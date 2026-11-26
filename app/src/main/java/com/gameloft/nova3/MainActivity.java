package com.gameloft.nova3;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.HapticFeedbackConstants;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Toast;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import javax.microedition.lcdui.ResourceLoader;

public class MainActivity extends Activity {
    private static final String TAG = "NOVA3Port";
    private static final String PREFS = "NOVA3_PREFS_V2";
    private static final int GAME_W = 800;
    private static final int GAME_H = 480;

    private GameView gameView;
    private javax.microedition.midlet.MIDlet midlet;

    private int displayMode = 0; // 0 = Fullscreen Stretch, 1 = Aspect Ratio (800x480)
    private boolean hapticEnabled = true;
    private boolean showGamepad = false;
    private volatile boolean autoAmmoEnabled = false;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        SharedPreferences sp = getSharedPreferences(PREFS, MODE_PRIVATE);
        displayMode = sp.getInt("display_mode", 0);
        hapticEnabled = sp.getBoolean("haptic", true);
        showGamepad = sp.getBoolean("gamepad", false);
        int savedFps = sp.getInt("target_fps", 25);
        javax.microedition.lcdui.Canvas.setTargetFps(savedFps);

        setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_SENSOR_LANDSCAPE);

        requestWindowFeature(Window.FEATURE_NO_TITLE);
        getWindow().setFlags(WindowManager.LayoutParams.FLAG_FULLSCREEN,
                WindowManager.LayoutParams.FLAG_FULLSCREEN);
        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON);

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
            getWindow().getAttributes().layoutInDisplayCutoutMode =
                    WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES;
        }
        applyImmersiveFullscreen();

        ResourceLoader.appContext = getApplicationContext();
        System.setProperty("microedition.locale", "en");
        System.setProperty("microedition.platform", "SamsungS8000");

        gameView = new GameView(this);
        setContentView(gameView);

        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Thread.sleep(150);
                    Log.i(TAG, "Starting GloftNV3M MIDlet...");
                    Class<?> midletClass = Class.forName("GloftNV3M");
                    midlet = (javax.microedition.midlet.MIDlet) midletClass.getDeclaredConstructor().newInstance();
                    Method startAppMethod = midletClass.getDeclaredMethod("startApp");
                    startAppMethod.setAccessible(true);
                    startAppMethod.invoke(midlet);
                    Log.i(TAG, "GloftNV3M MIDlet started successfully!");
                } catch (Throwable t) {
                    Log.e(TAG, "Error starting GloftNV3M MIDlet", t);
                }
            }
        }).start();
    }

    @Override
    protected void onPause() {
        super.onPause();
        if (gameView != null) gameView.setRunning(false);
        if (midlet != null) {
            try {
                Method m = midlet.getClass().getDeclaredMethod("pauseApp");
                m.setAccessible(true);
                m.invoke(midlet);
            } catch (Throwable ignored) {}
        }
    }

    @Override
    protected void onResume() {
        super.onResume();
        if (gameView != null) gameView.setRunning(true);
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        if (midlet != null) {
            try { midlet.destroyApp(true); } catch (Throwable ignored) {}
        }
    }

    private void applyImmersiveFullscreen() {
        getWindow().getDecorView().setSystemUiVisibility(
                View.SYSTEM_UI_FLAG_LAYOUT_STABLE
                        | View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION
                        | View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN
                        | View.SYSTEM_UI_FLAG_HIDE_NAVIGATION
                        | View.SYSTEM_UI_FLAG_FULLSCREEN
                        | View.SYSTEM_UI_FLAG_IMMERSIVE_STICKY
        );
    }

    @Override
    public void onWindowFocusChanged(boolean hasFocus) {
        super.onWindowFocusChanged(hasFocus);
        if (hasFocus) applyImmersiveFullscreen();
    }

    @Override
    public void onBackPressed() {
        showOptionsMenu();
    }

    private Field findField(Class<?> cls, String name, Class<?> type) {
        for (Field f : cls.getDeclaredFields()) {
            if (name.equals(f.getName()) && f.getType() == type) {
                f.setAccessible(true);
                return f;
            }
        }
        return null;
    }

    private boolean unlockAllLevels() {
        try {
            Class<?> aClass = Class.forName("a");
            Field fT = findField(aClass, "T", boolean.class);
            if (fT != null) fT.setBoolean(null, true);
            Field fbArr = findField(aClass, "b", int[].class);
            if (fbArr != null) {
                int[] arr = (int[]) fbArr.get(null);
                if (arr != null) {
                    for (int i = 0; i < arr.length; i++) {
                        arr[i] = 10;
                    }
                }
            }
            Field fj = findField(aClass, "j", int.class);
            if (fj != null) fj.setInt(null, 10);
            Field faV = findField(aClass, "aV", int.class);
            if (faV != null) faV.setInt(null, 10);
            Field fm = findField(aClass, "m", boolean.class);
            if (fm != null) fm.setBoolean(null, true);
            try {
                Method saveM = aClass.getDeclaredMethod("L");
                saveM.setAccessible(true);
                saveM.invoke(null);
            } catch (Throwable ignored) {}
            return true;
        } catch (Throwable t) {
            Log.e(TAG, "unlockAllLevels failed", t);
            return false;
        }
    }

    private boolean refillAmmo(boolean showToast) {
        try {
            Class<?> gClass = Class.forName("g");
            Class<?> aClass = Class.forName("a");
            Field fgA = findField(gClass, "a", gClass);
            Field faB = findField(aClass, "b", gClass);
            Field fb = findField(gClass, "b", int[].class);
            Object p1 = fgA != null ? fgA.get(null) : null;
            Object p2 = faB != null ? faB.get(null) : null;
            boolean applied = false;
            int[] indices = new int[] { 36, 38, 40, 42, 44, 48, 50, 52, 54 };
            for (Object p : new Object[] { p1, p2 }) {
                if (p != null && fb != null) {
                    int[] stats = (int[]) fb.get(p);
                    if (stats != null) {
                        for (int idx : indices) {
                            if (idx < stats.length) {
                                stats[idx] = 999;
                            }
                        }
                        applied = true;
                    }
                }
            }
            if (!applied && showToast) {
                Toast.makeText(this, "Masuk ke gameplay dulu!", Toast.LENGTH_SHORT).show();
            }
            return applied;
        } catch (Throwable t) {
            if (showToast) Toast.makeText(this, "Masuk ke gameplay dulu!", Toast.LENGTH_SHORT).show();
            return false;
        }
    }

    private void startAutoAmmoThread() {
        new Thread(new Runnable() {
            @Override
            public void run() {
                while (autoAmmoEnabled) {
                    refillAmmo(false);
                    try { Thread.sleep(500); } catch (InterruptedException ignored) { break; }
                }
            }
        }).start();
    }

    private void showCheatDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                final String[] items = new String[] {
                        "🗺️ Buka Semua Level & Misi",
                        "🔫 Isi Penuh Amunisi (999)",
                        "♾️ Auto-Refill Amunisi: " + (autoAmmoEnabled ? "[AKTIF]" : "[NONAKTIF]"),
                        "⚡ Aktifkan Semua Sekaligus"
                };

                new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK)
                        .setTitle("⚡ CHEAT N.O.V.A. 3")
                        .setItems(items, new DialogInterface.OnClickListener() {
                            @Override
                            public void onClick(DialogInterface dialog, int which) {
                                if (which == 0) {
                                    if (unlockAllLevels()) {
                                        Toast.makeText(MainActivity.this, "🗺️ Semua Level Terbuka!", Toast.LENGTH_SHORT).show();
                                    }
                                } else if (which == 1) {
                                    if (refillAmmo(true)) {
                                        Toast.makeText(MainActivity.this, "🔫 Amunisi Penuh (999)!", Toast.LENGTH_SHORT).show();
                                    }
                                } else if (which == 2) {
                                    autoAmmoEnabled = !autoAmmoEnabled;
                                    if (autoAmmoEnabled) startAutoAmmoThread();
                                    Toast.makeText(MainActivity.this,
                                            autoAmmoEnabled ? "♾️ Auto-Refill Amunisi AKTIF!" : "♾️ Auto-Refill NONAKTIF",
                                            Toast.LENGTH_SHORT).show();
                                } else if (which == 3) {
                                    unlockAllLevels();
                                    refillAmmo(false);
                                    if (!autoAmmoEnabled) {
                                        autoAmmoEnabled = true;
                                        startAutoAmmoThread();
                                    }
                                    Toast.makeText(MainActivity.this, "⚡ Semua Cheat AKTIF!", Toast.LENGTH_SHORT).show();
                                }
                            }
                        })
                        .setNegativeButton("Tutup", null)
                        .show();
            }
        });
    }

    private void sendKeyPulse(final int keyCode) {
        final javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
        if (c == null) return;
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    c.keyPressed(keyCode);
                    Thread.sleep(70);
                    c.keyReleased(keyCode);
                } catch (Throwable ignored) {}
            }
        }).start();
    }

    private void showOptionsMenu() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String modeLabel = "Mode Layar: " + (displayMode == 0 ? "Layar Penuh (Stretch)" : "Aspek Asli (800x480)");
                String fpsLabel = "Kecepatan FPS: " + javax.microedition.lcdui.Canvas.targetFps + " FPS";
                String padLabel = "Tombol Virtual: " + (showGamepad ? "ON" : "OFF");
                String hapticLabel = "Getar Tombol: " + (hapticEnabled ? "ON" : "OFF");

                final String[] items = new String[] {
                        modeLabel,
                        fpsLabel,
                        padLabel,
                        hapticLabel,
                        "Softkey Kiri (LSK)",
                        "Softkey Kanan (RSK)",
                        "Keluar Game"
                };

                new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK)
                        .setTitle("⚙ OPSI N.O.V.A. 3")
                        .setItems(items, new DialogInterface.OnClickListener() {
                            @Override
                            public void onClick(DialogInterface dialog, int which) {
                                if (which == 0) {
                                    displayMode = (displayMode == 0) ? 1 : 0;
                                    getSharedPreferences(PREFS, MODE_PRIVATE).edit()
                                            .putInt("display_mode", displayMode).apply();
                                    if (gameView != null) gameView.forceRelayout();
                                } else if (which == 1) {
                                    int next = javax.microedition.lcdui.Canvas.cycleFps();
                                    getSharedPreferences(PREFS, MODE_PRIVATE).edit()
                                            .putInt("target_fps", next).apply();
                                    Toast.makeText(MainActivity.this, next + " FPS", Toast.LENGTH_SHORT).show();
                                } else if (which == 2) {
                                    showGamepad = !showGamepad;
                                    getSharedPreferences(PREFS, MODE_PRIVATE).edit()
                                            .putBoolean("gamepad", showGamepad).apply();
                                } else if (which == 3) {
                                    hapticEnabled = !hapticEnabled;
                                    getSharedPreferences(PREFS, MODE_PRIVATE).edit()
                                            .putBoolean("haptic", hapticEnabled).apply();
                                } else if (which == 4) {
                                    sendKeyPulse(-6);
                                } else if (which == 5) {
                                    sendKeyPulse(-7);
                                } else if (which == 6) {
                                    finish();
                                }
                            }
                        })
                        .setNegativeButton("Lanjut", null)
                        .show();
            }
        });
    }

    @Override
    public boolean onKeyDown(int keyCode, KeyEvent event) {
        if (keyCode == KeyEvent.KEYCODE_BACK) {
            showOptionsMenu();
            return true;
        }
        int j2meKey = mapAndroidKey(keyCode);
        if (j2meKey != 0) {
            javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
            if (c != null) c.keyPressed(j2meKey);
            return true;
        }
        return super.onKeyDown(keyCode, event);
    }

    @Override
    public boolean onKeyUp(int keyCode, KeyEvent event) {
        int j2meKey = mapAndroidKey(keyCode);
        if (j2meKey != 0) {
            javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
            if (c != null) c.keyReleased(j2meKey);
            return true;
        }
        return super.onKeyUp(keyCode, event);
    }

    private int mapAndroidKey(int keyCode) {
        switch (keyCode) {
            case KeyEvent.KEYCODE_DPAD_UP:
            case KeyEvent.KEYCODE_W: return -1;
            case KeyEvent.KEYCODE_DPAD_DOWN:
            case KeyEvent.KEYCODE_S: return -2;
            case KeyEvent.KEYCODE_DPAD_LEFT:
            case KeyEvent.KEYCODE_A: return -3;
            case KeyEvent.KEYCODE_DPAD_RIGHT:
            case KeyEvent.KEYCODE_D: return -4;
            case KeyEvent.KEYCODE_DPAD_CENTER:
            case KeyEvent.KEYCODE_ENTER:
            case KeyEvent.KEYCODE_SPACE: return -5;
            case KeyEvent.KEYCODE_MENU: return -6;
            case KeyEvent.KEYCODE_0: return 48;
            case KeyEvent.KEYCODE_1: return 49;
            case KeyEvent.KEYCODE_2: return 50;
            case KeyEvent.KEYCODE_3: return 51;
            case KeyEvent.KEYCODE_4: return 52;
            case KeyEvent.KEYCODE_5: return 53;
            case KeyEvent.KEYCODE_6: return 54;
            case KeyEvent.KEYCODE_7: return 55;
            case KeyEvent.KEYCODE_8: return 56;
            case KeyEvent.KEYCODE_9: return 57;
            default: return 0;
        }
    }

    private class GameView extends SurfaceView implements SurfaceHolder.Callback, Runnable {
        private Thread renderThread;
        private volatile boolean running = false;
        private boolean surfaceReady = false;

        private final RectF dstRect = new RectF();
        private final RectF cheatRect = new RectF();
        private final RectF opsiRect = new RectF();
        private final Matrix drawMatrix = new Matrix();

        // Virtual Gamepad buttons
        private final RectF btnUp = new RectF();
        private final RectF btnDown = new RectF();
        private final RectF btnLeft = new RectF();
        private final RectF btnRight = new RectF();
        private final RectF btnFire = new RectF();
        private final RectF btnLsk = new RectF();
        private final RectF btnRsk = new RectF();
        private final RectF btnK1 = new RectF();
        private final RectF btnK3 = new RectF();
        private final SparseIntArray pointerKeys = new SparseIntArray();
        private int activeGamePointerId = -1;

        private final Paint bitmapPaint = new Paint(Paint.FILTER_BITMAP_FLAG);
        private final Paint cheatBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint opsiBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint btnStrokePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint btnTextPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint padBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint padStrokePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint padTextPaint = new Paint(Paint.ANTI_ALIAS_FLAG);

        private int lastW = 0, lastH = 0;

        public GameView(MainActivity context) {
            super(context);
            getHolder().addCallback(this);
            setFocusable(true);
            setFocusableInTouchMode(true);

            btnStrokePaint.setStyle(Paint.Style.STROKE);
            btnStrokePaint.setStrokeWidth(2.4f);
            btnStrokePaint.setColor(Color.rgb(0, 210, 255));

            btnTextPaint.setColor(Color.WHITE);
            btnTextPaint.setTextAlign(Paint.Align.CENTER);
            btnTextPaint.setTypeface(Typeface.create(Typeface.DEFAULT, Typeface.BOLD));

            padBgPaint.setColor(Color.argb(95, 15, 35, 65));
            padStrokePaint.setStyle(Paint.Style.STROKE);
            padStrokePaint.setStrokeWidth(2.0f);
            padStrokePaint.setColor(Color.argb(170, 0, 200, 255));
            padTextPaint.setColor(Color.argb(230, 255, 255, 255));
            padTextPaint.setTextAlign(Paint.Align.CENTER);
            padTextPaint.setTypeface(Typeface.create(Typeface.DEFAULT, Typeface.BOLD));
        }

        public void forceRelayout() {
            lastW = 0;
            lastH = 0;
        }

        public void setRunning(boolean r) {
            if (r && !running && surfaceReady) {
                running = true;
                renderThread = new Thread(this);
                renderThread.start();
            } else if (!r) {
                running = false;
            }
        }

        @Override
        public void surfaceCreated(SurfaceHolder holder) {
            surfaceReady = true;
            setRunning(true);
        }

        @Override
        public void surfaceChanged(SurfaceHolder holder, int format, int width, int height) {
            updateLayout(width, height);
        }

        @Override
        public void surfaceDestroyed(SurfaceHolder holder) {
            surfaceReady = false;
            running = false;
            if (renderThread != null) {
                try { renderThread.join(300); } catch (InterruptedException ignored) {}
            }
        }

        private void updateLayout(int viewW, int viewH) {
            if (viewW <= 0 || viewH <= 0) return;
            if (viewW == lastW && viewH == lastH) return;
            lastW = viewW;
            lastH = viewH;

            if (displayMode == 0) {
                dstRect.set(0, 0, viewW, viewH);
                float sx = (float) viewW / GAME_W;
                float sy = (float) viewH / GAME_H;
                drawMatrix.setRotate(-90f);
                drawMatrix.postTranslate(0f, GAME_H);
                drawMatrix.postScale(sx, sy);
            } else {
                float scale = Math.min((float) viewW / GAME_W, (float) viewH / GAME_H);
                float drawW = GAME_W * scale;
                float drawH = GAME_H * scale;
                float left = (viewW - drawW) / 2f;
                float top = (viewH - drawH) / 2f;
                dstRect.set(left, top, left + drawW, top + drawH);
                drawMatrix.setRotate(-90f);
                drawMatrix.postTranslate(0f, GAME_H);
                drawMatrix.postScale(scale, scale);
                drawMatrix.postTranslate(left, top);
            }

            float density = getResources().getDisplayMetrics().density;
            float btnW = 90f * density;
            float btnH = 34f * density;
            float margin = 12f * density;

            cheatRect.set(margin, margin, margin + btnW, margin + btnH);
            opsiRect.set(viewW - margin - btnW, margin, viewW - margin, margin + btnH);
            cheatBgPaint.setShader(new LinearGradient(
                    0, margin, 0, margin + btnH,
                    Color.argb(190, 200, 35, 85), Color.argb(190, 95, 10, 40),
                    Shader.TileMode.CLAMP));
            opsiBgPaint.setShader(new LinearGradient(
                    0, margin, 0, margin + btnH,
                    Color.argb(190, 20, 60, 110), Color.argb(190, 10, 25, 50),
                    Shader.TileMode.CLAMP));
            btnTextPaint.setTextSize(12.5f * density);

            // Virtual D-pad bottom-left
            float dSize = 48f * density;
            float cx = 24f * density + dSize * 1.5f;
            float cy = viewH - 24f * density - dSize * 1.5f;
            btnUp.set(cx - dSize / 2f, cy - dSize * 1.5f, cx + dSize / 2f, cy - dSize / 2f);
            btnDown.set(cx - dSize / 2f, cy + dSize / 2f, cx + dSize / 2f, cy + dSize * 1.5f);
            btnLeft.set(cx - dSize * 1.5f, cy - dSize / 2f, cx - dSize / 2f, cy + dSize / 2f);
            btnRight.set(cx + dSize / 2f, cy - dSize / 2f, cx + dSize * 1.5f, cy + dSize / 2f);

            // Action buttons bottom-right
            float aSize = 54f * density;
            float rx = viewW - 22f * density;
            float by = viewH - 22f * density;
            btnFire.set(rx - aSize, by - aSize, rx, by);
            btnLsk.set(rx - aSize * 2.25f, by - aSize * 0.85f, rx - aSize * 1.15f, by);
            btnRsk.set(rx - aSize, by - aSize * 2.15f, rx, by - aSize * 1.15f);
            btnK1.set(rx - aSize * 2.25f, by - aSize * 2.0f, rx - aSize * 1.25f, by - aSize * 1.05f);
            btnK3.set(rx - aSize * 3.4f, by - aSize * 0.85f, rx - aSize * 2.4f, by);
            padTextPaint.setTextSize(14f * density);
        }

        private void drawPadButton(Canvas canvas, RectF r, String label) {
            canvas.drawRoundRect(r, 14f, 14f, padBgPaint);
            canvas.drawRoundRect(r, 14f, 14f, padStrokePaint);
            float ty = r.centerY() - (padTextPaint.descent() + padTextPaint.ascent()) / 2f;
            canvas.drawText(label, r.centerX(), ty, padTextPaint);
        }

        @Override
        public void run() {
            while (running && surfaceReady) {
                updateLayout(getWidth(), getHeight());
                Canvas canvas = null;
                try {
                    if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
                        canvas = getHolder().lockHardwareCanvas();
                    } else {
                        canvas = getHolder().lockCanvas();
                    }
                    if (canvas != null) {
                        canvas.drawColor(Color.BLACK);
                        synchronized (javax.microedition.lcdui.Canvas.swapLock) {
                            Bitmap bmp = javax.microedition.lcdui.Canvas.displayBitmap;
                            if (bmp != null && !bmp.isRecycled()) {
                                canvas.drawBitmap(bmp, drawMatrix, bitmapPaint);
                            }
                        }

                        canvas.drawRoundRect(cheatRect, 12f, 12f, cheatBgPaint);
                        canvas.drawRoundRect(cheatRect, 12f, 12f, btnStrokePaint);
                        float textYc = cheatRect.centerY() - (btnTextPaint.descent() + btnTextPaint.ascent()) / 2f;
                        canvas.drawText("⚡ CHEAT", cheatRect.centerX(), textYc, btnTextPaint);

                        canvas.drawRoundRect(opsiRect, 12f, 12f, opsiBgPaint);
                        canvas.drawRoundRect(opsiRect, 12f, 12f, btnStrokePaint);
                        float textY = opsiRect.centerY() - (btnTextPaint.descent() + btnTextPaint.ascent()) / 2f;
                        canvas.drawText("⚙ OPSI", opsiRect.centerX(), textY, btnTextPaint);

                        if (showGamepad) {
                            drawPadButton(canvas, btnUp, "▲");
                            drawPadButton(canvas, btnDown, "▼");
                            drawPadButton(canvas, btnLeft, "◀");
                            drawPadButton(canvas, btnRight, "▶");
                            drawPadButton(canvas, btnFire, "FIRE");
                            drawPadButton(canvas, btnLsk, "LSK");
                            drawPadButton(canvas, btnRsk, "RSK");
                            drawPadButton(canvas, btnK1, "1");
                            drawPadButton(canvas, btnK3, "3");
                        }
                    }
                } catch (Throwable ignored) {
                } finally {
                    if (canvas != null) {
                        try { getHolder().unlockCanvasAndPost(canvas); } catch (Throwable ignored) {}
                    }
                }

                try { Thread.sleep(16); } catch (InterruptedException ignored) {}
            }
        }

        private int hitTestKey(float x, float y) {
            if (!showGamepad) return 0;
            if (btnUp.contains(x, y)) return -1;
            if (btnDown.contains(x, y)) return -2;
            if (btnLeft.contains(x, y)) return -3;
            if (btnRight.contains(x, y)) return -4;
            if (btnFire.contains(x, y)) return -5;
            if (btnLsk.contains(x, y)) return -6;
            if (btnRsk.contains(x, y)) return -7;
            if (btnK1.contains(x, y)) return 49;
            if (btnK3.contains(x, y)) return 51;
            return 0;
        }

        @Override
        public boolean onTouchEvent(MotionEvent event) {
            int action = event.getActionMasked();
            int idx = event.getActionIndex();
            int pid = event.getPointerId(idx);
            float x = event.getX(idx);
            float y = event.getY(idx);

            javax.microedition.lcdui.Canvas j2meCanvas = javax.microedition.lcdui.Canvas.currentInstance;

            if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                if (cheatRect.contains(x, y)) {
                    if (hapticEnabled) performHapticFeedback(HapticFeedbackConstants.VIRTUAL_KEY);
                    showCheatDialog();
                    return true;
                }
                if (opsiRect.contains(x, y)) {
                    if (hapticEnabled) performHapticFeedback(HapticFeedbackConstants.VIRTUAL_KEY);
                    showOptionsMenu();
                    return true;
                }
                int key = hitTestKey(x, y);
                if (key != 0) {
                    if (hapticEnabled) performHapticFeedback(HapticFeedbackConstants.VIRTUAL_KEY);
                    pointerKeys.put(pid, key);
                    if (j2meCanvas != null) j2meCanvas.keyPressed(key);
                } else if (activeGamePointerId == -1) {
                    activeGamePointerId = pid;
                    if (j2meCanvas != null) {
                        j2meCanvas.pointerPressed(mapGameX(y), mapGameY(x));
                    }
                }
                return true;
            } else if (action == MotionEvent.ACTION_MOVE) {
                if (activeGamePointerId != -1) {
                    int gIdx = event.findPointerIndex(activeGamePointerId);
                    if (gIdx >= 0 && j2meCanvas != null) {
                        j2meCanvas.pointerDragged(mapGameX(event.getY(gIdx)), mapGameY(event.getX(gIdx)));
                    }
                }
                return true;
            } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP || action == MotionEvent.ACTION_CANCEL) {
                int oldKey = pointerKeys.get(pid, 0);
                if (oldKey != 0) {
                    pointerKeys.delete(pid);
                    if (j2meCanvas != null) j2meCanvas.keyReleased(oldKey);
                } else if (pid == activeGamePointerId || action == MotionEvent.ACTION_CANCEL) {
                    if (j2meCanvas != null) {
                        j2meCanvas.pointerReleased(mapGameX(y), mapGameY(x));
                    }
                    activeGamePointerId = -1;
                }
                return true;
            }
            return true;
        }

        private int mapGameX(float sy) {
            if (dstRect.height() <= 0) return 0;
            int ly = (int) (((sy - dstRect.top) / dstRect.height()) * GAME_H);
            int gx = (GAME_H - 1) - ly;
            if (gx < 0) gx = 0;
            if (gx >= GAME_H) gx = GAME_H - 1;
            return gx;
        }

        private int mapGameY(float sx) {
            if (dstRect.width() <= 0) return 0;
            int lx = (int) (((sx - dstRect.left) / dstRect.width()) * GAME_W);
            if (lx < 0) lx = 0;
            if (lx >= GAME_W) lx = GAME_W - 1;
            return lx;
        }
    }
}
