.class public abstract Lh;
.super Ljavax/microedition/lcdui/Canvas;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static A:I

.field private static B:I

.field private static C:I

.field private static D:I

.field private static E:I

.field private static F:I

.field private static a:I

.field private static a:J

.field static a:Lh;

.field private static a:Ljava/io/InputStream;

.field private static a:Ljava/lang/String;

.field private static a:Ljava/util/Hashtable;

.field private static a:Ljava/util/Random;

.field private static a:Ljavax/microedition/lcdui/Display;

.field public static a:Ljavax/microedition/lcdui/Graphics;

.field private static a:Ljavax/microedition/lcdui/Image;

.field static a:Ljavax/microedition/midlet/MIDlet;

.field private static a:Ljavax/microedition/rms/RecordStore;

.field private static a:S

.field private static a:Z

.field private static a:[B

.field private static a:[I

.field private static a:[Ljavax/microedition/lcdui/Image;

.field private static a:[S

.field private static a:[[B

.field private static a:[[I

.field private static a:[[Ljava/lang/String;

.field static a_:I

.field static final al:I

.field static final am:I

.field private static b:I

.field private static b:J

.field private static b:Ljava/lang/String;

.field private static b:Ljava/util/Hashtable;

.field private static b:Ljavax/microedition/lcdui/Graphics;

.field private static b:Ljavax/microedition/lcdui/Image;

.field private static b:S

.field private static b:Z

.field private static b:[B

.field private static b:[I

.field private static b:[S

.field private static b:[[B

.field private static b:[[I

.field static b_:I

.field private static c:I

.field private static c:Ljava/lang/String;

.field private static c:Ljavax/microedition/lcdui/Graphics;

.field private static c:Ljavax/microedition/lcdui/Image;

.field private static c:Z

.field private static c:[B

.field private static c:[I

.field private static c:[[I

.field static c_:I

.field private static d:I

.field private static d:J

.field private static d:Ljavax/microedition/lcdui/Graphics;

.field private static d:Z

.field private static d:[B

.field private static d:[I

.field static d_:I

.field private static e:I

.field private static e:J

.field private static e:Ljavax/microedition/lcdui/Graphics;

.field private static e:Z

.field private static e:[B

.field private static e:[I

.field static e_:I

.field private static f:I

.field private static f:J

.field private static f:Z

.field private static f:[B

.field private static f:[I

.field static f_:I

.field private static g:I

.field private static g:Z

.field private static g:[I

.field static g_:I

.field private static h:I

.field private static h:Z

.field static h_:I

.field private static i:I

.field static final i_:I

.field private static j:I

.field static final j_:I

.field private static k:I

.field static k_:I

.field private static l:I

.field static l_:I

.field private static m:I

.field static m_:I

.field private static n:I

.field static n_:I

.field private static o:I

.field static o_:I

.field private static p:I

.field static p_:I

.field private static q:I

.field static q_:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field static v:Z

.field private static w:I

.field static w:Z

.field private static x:I

.field static final x:Z

.field private static y:I

.field static y:Z

.field private static z:I


# instance fields
.field private c:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    sput-object v0, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    sput-object v0, Lh;->b:Ljavax/microedition/lcdui/Graphics;

    sput-object v0, Lh;->c:Ljavax/microedition/lcdui/Graphics;

    const/16 v1, 0x320

    sput v1, Lh;->b:I

    const/16 v1, 0x1e0

    sput v1, Lh;->c:I

    const/16 v1, 0x42

    sput v1, Lh;->d:I

    const/4 v1, -0x1

    sput v1, Lh;->e:I

    sput-object v0, Lh;->a:Ljavax/microedition/lcdui/Image;

    sput-object v0, Lh;->d:Ljavax/microedition/lcdui/Graphics;

    const/4 v2, 0x1

    sput-boolean v2, Lh;->b:Z

    const/4 v3, 0x0

    sput-boolean v3, Lh;->c:Z

    sput-object v0, Lh;->a:Ljava/lang/String;

    const/16 v4, -0x270f

    sput v4, Lh;->f:I

    const/16 v4, 0x19

    sput v4, Lh;->h:I

    const/16 v4, 0x1f4

    sput v4, Lh;->i:I

    const/4 v4, 0x5

    sput v4, Lh;->j:I

    const v4, 0xff00

    sput v4, Lh;->k:I

    sput v3, Lh;->l:I

    sput-boolean v3, Lh;->d:Z

    sput-boolean v2, Lh;->e:Z

    sput v1, Lh;->m:I

    const/16 v1, 0x100

    sput v1, Lh;->n:I

    const/16 v1, 0x80

    sput v1, Lh;->o:I

    const/16 v1, 0x400

    sput v1, Lh;->p:I

    const/16 v1, 0x5a

    invoke-static {v1}, Lh;->e(I)I

    move-result v1

    sput v1, Lh;->al:I

    const/16 v1, 0xb4

    invoke-static {v1}, Lh;->e(I)I

    move-result v1

    sput v1, Lh;->am:I

    const/16 v1, 0x10e

    invoke-static {v1}, Lh;->e(I)I

    move-result v1

    sput v1, Lh;->i_:I

    const/16 v1, 0x168

    invoke-static {v1}, Lh;->e(I)I

    move-result v1

    sput v1, Lh;->j_:I

    const/16 v1, 0x324

    sput v1, Lh;->q:I

    sput v3, Lh;->x:I

    sput v3, Lh;->y:I

    const-string v1, "UTF-8"

    sput-object v1, Lh;->c:Ljava/lang/String;

    const/16 v1, 0xc8

    sput v1, Lh;->z:I

    sput-boolean v2, Lh;->g:Z

    sput-boolean v2, Lh;->x:Z

    sput-boolean v3, Lh;->h:Z

    sput v3, Lh;->B:I

    sput-object v0, Lh;->c:[[I

    sput-object v0, Lh;->b:Ljavax/microedition/lcdui/Image;

    sput-object v0, Lh;->e:Ljavax/microedition/lcdui/Graphics;

    sput-object v0, Lh;->c:Ljavax/microedition/lcdui/Image;

    sput v3, Lh;->C:I

    sput v3, Lh;->D:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    sput-object p0, Lh;->a:Lh;

    const/4 v0, -0x1

    sput v0, Lh;->a:I

    const/4 v1, 0x1

    sput-boolean v1, Lh;->a:Z

    check-cast p1, Ljavax/microedition/midlet/MIDlet;

    sput-object p1, Lh;->a:Ljavax/microedition/midlet/MIDlet;

    check-cast p2, Ljavax/microedition/lcdui/Display;

    sput-object p2, Lh;->a:Ljavax/microedition/lcdui/Display;

    invoke-direct {p0}, Lh;->a()V

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    sput-object p1, Lh;->b:Ljava/util/Hashtable;

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    sput-object p1, Lh;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x30

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x31

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x32

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x33

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x34

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x35

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x36

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x37

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v6, 0xd

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x38

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x39

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0xf

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x23

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x11

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x2a

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x10

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x6

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x12

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x7

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x13

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x8

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x18

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x5

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v0, -0x2

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v0, -0x3

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v0, -0x4

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lh;->d:J

    sget-wide p1, Lh;->d:J

    iput-wide p1, p0, Lh;->c:J

    return-void
.end method

.method static final A()V
    .locals 0


    return-void
.end method

.method static final B()V
    .locals 7

    const/4 v0, 0x0

    sput v0, Lh;->B:I

    sget v1, Lh;->b:I

    sput v1, Lh;->E:I

    sget v1, Lh;->c:I

    sput v1, Lh;->F:I

    const/16 v1, 0x12

    new-array v1, v1, [[I

    sput-object v1, Lh;->c:[[I

    const/4 v2, 0x5

    new-array v3, v2, [I

    aput-object v3, v1, v0

    invoke-static {v0}, Lh;->e(I)V

    sget-object v1, Lh;->c:[[I

    const/4 v3, 0x6

    new-array v4, v3, [I

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {v5}, Lh;->e(I)V

    sget-object v1, Lh;->c:[[I

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/16 v6, 0xc

    aput-object v4, v1, v6

    invoke-static {v6}, Lh;->e(I)V

    sget-object v1, Lh;->c:[[I

    new-array v4, v2, [I

    const/16 v6, 0xd

    aput-object v4, v1, v6

    invoke-static {v6}, Lh;->e(I)V

    sget-object v1, Lh;->c:[[I

    new-array v4, v5, [I

    aput-object v4, v1, v2

    invoke-static {v2}, Lh;->e(I)V

    sget-object v1, Lh;->c:[[I

    new-array v2, v5, [I

    aput-object v2, v1, v3

    invoke-static {v3}, Lh;->e(I)V

    sget-boolean v1, Lh;->g:Z

    if-eqz v1, :cond_0

    sget v1, Lh;->E:I

    sget v2, Lh;->F:I

    sput v2, Lh;->E:I

    sput v1, Lh;->F:I

    sget v1, Lh;->E:I

    sget v2, Lh;->F:I

    invoke-static {v1, v2}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    sput-object v1, Lh;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v1

    sput-object v1, Lh;->e:Ljavax/microedition/lcdui/Graphics;

    :cond_0
    sput v0, Lh;->C:I

    sput-boolean v5, Lh;->h:Z

    return-void
.end method

.method static final C()V
    .locals 1

    const/4 v0, 0x1

    sput v0, Lh;->D:I

    return-void
.end method

.method static final D()V
    .locals 2

    sget v0, Lh;->B:I

    const v1, -0x3f7e1

    and-int/2addr v0, v1

    sput v0, Lh;->B:I

    return-void
.end method

.method private static a(I)B
    .locals 2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    sget-object p0, Lh;->a:Ljava/util/Hashtable;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    sget-object p0, Lh;->a:Ljava/util/Hashtable;

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->byteValue()B

    move-result p0

    return p0

    :cond_1
    sget-object p0, Lh;->b:Ljava/util/Hashtable;

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->byteValue()B

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method static a([BI)B
    .locals 0

    aget-byte p0, p0, p1

    return p0
.end method

.method private static a()I
    .locals 2

    :try_start_0
    sget-object v0, Lh;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    :goto_0
    sget v1, Lh;->t:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lh;->t:I

    return v0
.end method

.method private static a(I)I
    .locals 4

    sget-short v0, Lh;->b:S

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    sget-object v1, Lh;->a:[S

    aget-short v1, v1, v0

    if-le v1, p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    sget v1, Lh;->u:I

    const/4 v2, 0x0

    const-string v3, "."

    if-eq v1, v0, :cond_2

    sput v0, Lh;->u:I

    invoke-static {}, Lh;->z()V

    sget v0, Lh;->u:I

    if-nez v0, :cond_1

    :goto_1
    sget-object v0, Lh;->b:Ljava/lang/String;

    sput-object v2, Lh;->b:Ljava/lang/String;

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Lh;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lh;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Lh;->a:Ljava/io/InputStream;

    invoke-static {}, Lh;->b()V

    goto :goto_2

    :cond_2
    sget-object v0, Lh;->a:Ljava/io/InputStream;

    if-nez v0, :cond_4

    sget v0, Lh;->u:I

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Lh;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lh;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Lh;->a:Ljava/io/InputStream;

    :cond_4
    :goto_2
    sget-object v0, Lh;->a:[S

    sget v1, Lh;->u:I

    aget-short v0, v0, v1

    sub-int/2addr p0, v0

    sget-object v0, Lh;->d:[I

    aget v0, v0, p0

    sget-object v1, Lh;->d:[I

    add-int/lit8 v2, p0, 0x1

    aget v1, v1, v2

    sget-object v2, Lh;->d:[I

    aget p0, v2, p0

    sub-int/2addr v1, p0

    sget p0, Lh;->t:I

    if-eq p0, v0, :cond_7

    sget p0, Lh;->t:I

    if-le p0, v0, :cond_6

    invoke-static {}, Lh;->c()V

    sget p0, Lh;->u:I

    if-nez p0, :cond_5

    sget-object p0, Lh;->b:Ljava/lang/String;

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Lh;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget v2, Lh;->u:I

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lh;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Lh;->a:Ljava/io/InputStream;

    goto :goto_4

    :cond_6
    sget p0, Lh;->t:I

    sub-int/2addr v0, p0

    :goto_4
    invoke-static {v0}, Lh;->b(I)V

    :cond_7
    const/4 p0, 0x0

    sput-boolean p0, Lh;->f:Z

    if-lez v1, :cond_8

    invoke-static {}, Lh;->a()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lh;->a(I)V

    add-int/lit8 v1, v1, -0x1

    :cond_8
    return v1
.end method

.method private static a(II)I
    .locals 4

    const/4 v0, 0x1

    move v1, p1

    const/4 v2, 0x1

    :goto_0
    if-lez v1, :cond_0

    shl-int/lit8 v3, v2, 0x1

    add-int/2addr v2, p0

    invoke-static {v2}, Lh;->k(I)I

    move-result v2

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    shl-int p0, v0, p1

    sub-int/2addr v2, p0

    return v2
.end method

.method private static a(III)I
    .locals 2

    :goto_0
    add-int/lit8 v0, p0, 0x1

    if-ge v0, p1, :cond_1

    add-int v0, p0, p1

    shr-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lh;->h(I)I

    move-result v1

    if-le p2, v1, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lh;->h(I)I

    move-result v0

    if-lt p2, v0, :cond_2

    return p1

    :cond_2
    return p0
.end method

.method static final a(IIII)I
    .locals 0

    mul-int p0, p0, p2

    mul-int p1, p1, p3

    add-int/2addr p0, p1

    return p0
.end method

.method private static final a(IIIIII)I
    .locals 0

    mul-int p0, p0, p4

    mul-int/lit8 p1, p1, 0x2

    mul-int p1, p1, p3

    add-int/2addr p0, p1

    mul-int p2, p2, p5

    add-int/2addr p0, p2

    const/high16 p1, 0x10000

    div-int/2addr p0, p1

    return p0
.end method

.method static a(IIIIIIII)I
    .locals 21

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    sub-int v6, p2, v0

    int-to-long v6, v6

    sub-int v8, v2, v4

    int-to-long v8, v8

    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-gez v12, :cond_0

    move/from16 v13, p2

    move v12, v0

    goto :goto_0

    :cond_0
    move/from16 v12, p2

    move v13, v0

    :goto_0
    const/4 v14, 0x0

    cmp-long v15, v8, v10

    if-lez v15, :cond_2

    if-lt v12, v4, :cond_1

    if-ge v2, v13, :cond_3

    :cond_1
    return v14

    :cond_2
    if-lt v12, v2, :cond_12

    if-ge v4, v13, :cond_3

    goto/16 :goto_5

    :cond_3
    sub-int v4, p3, v1

    int-to-long v12, v4

    sub-int v4, v3, v5

    move-wide v15, v10

    int-to-long v10, v4

    cmp-long v4, v12, v15

    if-gez v4, :cond_4

    move/from16 v14, p3

    move v4, v1

    goto :goto_1

    :cond_4
    move/from16 v4, p3

    move v14, v1

    :goto_1
    const/16 p2, 0x0

    cmp-long v17, v10, v15

    if-lez v17, :cond_6

    if-lt v4, v5, :cond_5

    if-ge v3, v14, :cond_7

    :cond_5
    return p2

    :cond_6
    if-lt v4, v3, :cond_11

    if-ge v5, v14, :cond_7

    goto/16 :goto_4

    :cond_7
    sub-int v2, v0, v2

    int-to-long v4, v2

    sub-int v2, v1, v3

    int-to-long v2, v2

    mul-long v17, v10, v4

    mul-long v19, v8, v2

    sub-long v17, v17, v19

    mul-long v8, v8, v12

    mul-long v10, v10, v6

    sub-long/2addr v8, v10

    cmp-long v10, v8, v15

    if-lez v10, :cond_9

    cmp-long v10, v17, v15

    if-ltz v10, :cond_8

    cmp-long v10, v17, v8

    if-lez v10, :cond_a

    :cond_8
    return p2

    :cond_9
    cmp-long v10, v17, v15

    if-gtz v10, :cond_11

    cmp-long v10, v17, v8

    if-gez v10, :cond_a

    goto :goto_4

    :cond_a
    mul-long v2, v2, v6

    mul-long v4, v4, v12

    sub-long/2addr v2, v4

    cmp-long v4, v8, v15

    if-lez v4, :cond_c

    cmp-long v4, v2, v15

    if-ltz v4, :cond_b

    cmp-long v4, v2, v8

    if-lez v4, :cond_d

    :cond_b
    return p2

    :cond_c
    cmp-long v4, v2, v15

    if-gtz v4, :cond_11

    cmp-long v4, v2, v8

    if-gez v4, :cond_d

    goto :goto_4

    :cond_d
    cmp-long v2, v8, v15

    if-nez v2, :cond_e

    const/4 v0, -0x1

    return v0

    :cond_e
    mul-long v6, v6, v17

    invoke-static {v6, v7, v8, v9}, Lh;->a(JJ)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    shr-long v4, v8, v3

    goto :goto_2

    :cond_f
    neg-long v4, v8

    shr-long/2addr v4, v3

    :goto_2
    int-to-long v10, v0

    add-long/2addr v6, v4

    div-long/2addr v6, v8

    add-long/2addr v10, v6

    long-to-int v0, v10

    sput v0, Lh;->e_:I

    mul-long v4, v17, v12

    invoke-static {v4, v5, v8, v9}, Lh;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    shr-long v6, v8, v3

    goto :goto_3

    :cond_10
    neg-long v6, v8

    shr-long/2addr v6, v3

    :goto_3
    int-to-long v0, v1

    add-long/2addr v4, v6

    div-long/2addr v4, v8

    add-long/2addr v0, v4

    long-to-int v1, v0

    sput v1, Lh;->f_:I

    return v3

    :cond_11
    :goto_4
    return p2

    :cond_12
    :goto_5
    const/16 p2, 0x0

    return p2
.end method

.method private static a(Ljava/io/InputStream;)I
    .locals 1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-ltz p0, :cond_0

    sget v0, Lh;->y:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lh;->y:I

    :cond_0
    return p0
.end method

.method private static a(Ljava/io/InputStream;[BII)I
    .locals 2

    const/4 p2, 0x0

    move v0, p3

    :goto_0
    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v1

    add-int/2addr p2, v1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    sget p0, Lh;->y:I

    add-int/2addr p0, p3

    sput p0, Lh;->y:I

    return p3
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lh;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result p0

    return p0
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;Z)I
    .locals 1

    sget-object v0, Le;->b:[I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget p0, Le;->g:I

    return p0

    :cond_0
    sget p0, Le;->f:I

    return p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result p0

    return p0
.end method

.method static a([BI)I
    .locals 2

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p1, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr p1, v1

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method static a([BIB)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aput-byte p2, p0, p1

    return v0
.end method

.method static a([BII)I
    .locals 2

    add-int/lit8 v0, p1, 0x1

    int-to-byte v1, p2

    aput-byte v1, p0, p1

    add-int/lit8 p1, v0, 0x1

    ushr-int/lit8 v1, p2, 0x8

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, p1, 0x1

    ushr-int/lit8 v1, p2, 0x10

    int-to-byte v1, v1

    aput-byte v1, p0, p1

    add-int/lit8 p1, v0, 0x1

    ushr-int/lit8 p2, p2, 0x18

    int-to-byte p2, p2

    aput-byte p2, p0, v0

    return p1
.end method

.method static a([BIS)I
    .locals 2

    add-int/lit8 v0, p1, 0x1

    int-to-byte v1, p2

    aput-byte v1, p0, p1

    add-int/lit8 p1, v0, 0x1

    ushr-int/lit8 p2, p2, 0x8

    int-to-byte p2, p2

    aput-byte p2, p0, v0

    return p1
.end method

.method private static a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method static final a(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lh;->a(I)I

    const/4 v0, 0x0

    sput v0, Lh;->y:I

    sget-boolean v0, Lh;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lh;->b(I)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, Lh;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lh;->a:Ljava/io/InputStream;

    invoke-static {p0}, Lh;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    sget v0, Lh;->t:I

    sget v1, Lh;->y:I

    add-int/2addr v0, v1

    sput v0, Lh;->t:I

    :goto_0
    return-object p0
.end method

.method private static a(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    invoke-static {p0}, Lh;->a(Ljava/io/InputStream;)I

    move-result v0

    shr-int/lit8 v1, v0, 0x4

    and-int/lit8 v2, v0, 0x7

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-static {p0}, Lh;->b(Ljava/io/InputStream;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lh;->a(Ljava/io/InputStream;)I

    move-result v0

    :goto_0
    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    and-int/lit8 v2, v2, 0x3

    const/4 v4, 0x2

    packed-switch v2, :pswitch_data_1

    if-ne v1, v4, :cond_6

    new-array v1, v0, [[I

    goto/16 :goto_8

    :pswitch_0
    new-array v2, v0, [I

    if-nez v1, :cond_1

    :goto_1
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lh;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    :goto_2
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lh;->b(Ljava/io/InputStream;)I

    move-result v1

    int-to-short v1, v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lh;->c(Ljava/io/InputStream;)I

    move-result v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_1
    new-array v2, v0, [S

    if-nez v1, :cond_3

    :goto_4
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lh;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput-short v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    :goto_5
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lh;->b(Ljava/io/InputStream;)I

    move-result v1

    int-to-short v1, v1

    aput-short v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :pswitch_2
    new-array v2, v0, [B

    :goto_6
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lh;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :pswitch_3
    if-ne v1, v4, :cond_4

    new-array v1, v0, [[S

    goto :goto_8

    :cond_4
    new-array v1, v0, [[[S

    goto :goto_8

    :pswitch_4
    if-ne v1, v4, :cond_5

    new-array v1, v0, [[B

    goto :goto_8

    :cond_5
    new-array v1, v0, [[[B

    goto :goto_8

    :goto_7
    move-object v2, v1

    goto :goto_9

    :goto_8
    check-cast v1, [Ljava/lang/Object;

    goto :goto_7

    :cond_6
    new-array v1, v0, [[[I

    goto :goto_8

    :goto_9
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lh;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :catch_0
    move-exception p0

    const/4 v2, 0x0

    :cond_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/16 p1, 0x25

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_0

    return-object p0

    :cond_0
    const-string v3, ""

    move-object v4, v3

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/4 v5, -0x1

    if-ltz v2, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v0

    if-ne v2, v6, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x73

    if-ne v7, v8, :cond_4

    add-int/lit8 v7, v2, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_3

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v5, v5, -0x30

    :cond_3
    if-ltz v5, :cond_4

    const/16 v7, 0x9

    if-gt v5, v7, :cond_4

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    aget-object v4, v1, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x3

    move-object v4, v3

    move v3, v2

    goto :goto_1

    :cond_4
    move v2, v6

    goto :goto_1

    :cond_5
    :goto_0
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_1

    return-object v4
.end method

.method static final a()Ljavax/microedition/lcdui/Graphics;
    .locals 1

    sget-object v0, Lh;->c:Ljavax/microedition/lcdui/Graphics;

    return-object v0
.end method

.method static final a()Ljavax/microedition/lcdui/Image;
    .locals 1

    sget-object v0, Lh;->b:Ljavax/microedition/lcdui/Image;

    return-object v0
.end method

.method static final a([IIIZ)Ljavax/microedition/lcdui/Image;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method

.method static a([BI)S
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, p1

    int-to-short p0, p0

    return p0
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Canvas;->setFullScreenMode(Z)V

    sget-object v0, Lh;->a:Ljavax/microedition/lcdui/Display;

    if-eqz v0, :cond_0

    sget-object v0, Lh;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Display;->getCurrent()Ljavax/microedition/lcdui/Displayable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    sget-object v0, Lh;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :cond_0
    return-void
.end method

.method private static a(I)V
    .locals 1

    sput p0, Lh;->k_:I

    const/16 v0, 0x7f

    if-lt p0, v0, :cond_0

    sget p0, Lh;->k_:I

    sub-int/2addr p0, v0

    sput p0, Lh;->k_:I

    const/4 p0, 0x1

    sput-boolean p0, Lh;->f:Z

    :cond_0
    return-void
.end method

.method static final a(IIII)V
    .locals 1

    sget-object v0, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v0, p0, p1, p2, p3}, Lh;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method static final a(IIIIII)V
    .locals 8

    sget-object v0, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x168

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v7}, Lh;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIZ)V

    return-void
.end method

.method static a(IIIIIII)V
    .locals 6

    mul-int v5, p6, p6

    sget v0, Lh;->n:I

    sub-int/2addr v0, p6

    mul-int v4, v0, v0

    mul-int v3, v0, p6

    move v0, p0

    move v1, p2

    move v2, p4

    invoke-static/range {v0 .. v5}, Lh;->a(IIIIII)I

    move-result p0

    move p4, v4

    sput p0, Lh;->g_:I

    move p0, p1

    move p1, p3

    move p2, p5

    move p3, v3

    move p5, v5

    invoke-static/range {p0 .. p5}, Lh;->a(IIIIII)I

    move-result p0

    sput p0, Lh;->h_:I

    return-void
.end method

.method static a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method static a(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, Lh;->d(I)V

    invoke-static {p0}, Lh;->b(Ljava/lang/String;)V

    invoke-static {p1}, Lh;->a(I)I

    sget-object p0, Lh;->e:[I

    if-nez p0, :cond_1

    const/16 p0, 0x20

    new-array v0, p0, [I

    sput-object v0, Lh;->e:[I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    sget-object v1, Lh;->e:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-array v0, p0, [[B

    sput-object v0, Lh;->b:[[B

    new-array v0, p0, [[I

    sput-object v0, Lh;->a:[[I

    new-array v0, p0, [I

    sput-object v0, Lh;->f:[I

    new-array p0, p0, [[Ljava/lang/String;

    sput-object p0, Lh;->a:[[Ljava/lang/String;

    :cond_1
    sget-boolean p0, Lh;->f:Z

    if-eqz p0, :cond_2

    invoke-static {p1}, Lh;->b(I)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object p0, Lh;->e:[I

    invoke-static {v0}, Lh;->d(Ljava/io/InputStream;)I

    move-result v0

    aput v0, p0, p1

    goto :goto_1

    :cond_2
    sget-object p0, Lh;->e:[I

    sget-object v0, Lh;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lh;->d(Ljava/io/InputStream;)I

    move-result v0

    aput v0, p0, p1

    :goto_1
    invoke-static {}, Lh;->z()V

    sget-object p0, Lh;->e:[I

    aget p0, p0, p1

    invoke-static {p0}, Lh;->c(I)V

    return-void
.end method

.method static a(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0}, Lh;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lh;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    sput-object p0, Lh;->a:[I

    const/4 p0, 0x1

    invoke-static {p0}, Lh;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    sput-object p0, Lh;->b:[I

    invoke-static {}, Lh;->z()V

    return-void
.end method

.method static a(Ljava/lang/String;[B)V
    .locals 3

    const-string v0, ""

    invoke-virtual {v0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v1, v0}, Lh;->a(Ljava/lang/String;[BII[B)V

    return-void
.end method

.method private static a(Ljava/lang/String;[BII[B)V
    .locals 0

    :try_start_0
    invoke-static {p0}, Lh;->e(Ljava/lang/String;)V

    sget-object p0, Lh;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result p0

    if-lez p0, :cond_0

    sget-object p0, Lh;->a:Ljavax/microedition/rms/RecordStore;

    const/4 p4, 0x1

    invoke-virtual {p0, p4, p1, p2, p3}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V

    goto :goto_0

    :cond_0
    sget-object p0, Lh;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0, p1, p2, p3}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :goto_0
    invoke-static {}, Lh;->d()V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lh;->b:Ljavax/microedition/lcdui/Graphics;

    sput-object p0, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    return-void

    :cond_0
    sput-object p0, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 0

    shl-int/lit8 p1, p1, 0x10

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p1, p2

    or-int/2addr p1, p3

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 1

    sget v0, Le;->b:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    sget-object p2, Le;->b:[I

    if-eqz p2, :cond_4

    sget p0, Le;->h:I

    sget p2, Le;->f:I

    add-int/2addr p0, p2

    sput p0, Le;->h:I

    sget p0, Le;->i:I

    sget p2, Le;->g:I

    add-int/2addr p0, p2

    sput p0, Le;->i:I

    add-int/2addr p4, v0

    add-int/2addr p3, p1

    sget p0, Le;->f:I

    if-le p0, v0, :cond_0

    sget v0, Le;->f:I

    :cond_0
    sput v0, Le;->f:I

    sget p0, Le;->g:I

    if-le p0, p1, :cond_1

    sget p1, Le;->g:I

    :cond_1
    sput p1, Le;->g:I

    sget p0, Le;->h:I

    if-ge p0, p4, :cond_2

    sget p4, Le;->h:I

    :cond_2
    sput p4, Le;->h:I

    sget p0, Le;->i:I

    if-ge p0, p3, :cond_3

    sget p3, Le;->i:I

    :cond_3
    sput p3, Le;->i:I

    sget p0, Le;->h:I

    sget p1, Le;->f:I

    sub-int/2addr p0, p1

    sput p0, Le;->h:I

    sget p0, Le;->i:I

    sget p1, Le;->g:I

    sub-int/2addr p0, p1

    sput p0, Le;->i:I

    return-void

    :cond_4
    invoke-virtual {p0, v0, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->clipRect(IIII)V

    return-void
.end method

.method static a(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 8

    ushr-int/lit8 v6, p5, 0x18

    const v0, 0xffffff

    and-int v5, p5, v0

    move v7, v6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v7}, Lh;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    sub-int v5, v3, v1

    sub-int v6, v4, v2

    if-gez v5, :cond_0

    neg-int v5, v5

    :cond_0
    if-gez v6, :cond_1

    neg-int v6, v6

    :cond_1
    const/high16 v9, -0x1000000

    const v10, 0xffff

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-le v5, v6, :cond_b

    if-ge v3, v1, :cond_2

    move/from16 v5, p6

    move/from16 v6, p7

    goto :goto_0

    :cond_2
    move v5, v3

    move v3, v1

    move v1, v5

    move v5, v4

    move v4, v2

    move v2, v5

    move/from16 v6, p6

    move/from16 v5, p7

    :goto_0
    sub-int v7, v1, v3

    sub-int/2addr v2, v4

    if-eqz v7, :cond_3

    shl-int/lit8 v2, v2, 0x10

    div-int/2addr v2, v7

    move v13, v2

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_1
    shl-int/lit8 v2, v4, 0x10

    add-int/2addr v2, v11

    add-int/2addr v2, v13

    if-eqz v7, :cond_4

    sub-int/2addr v5, v6

    shl-int/lit8 v4, v5, 0x10

    div-int/2addr v4, v7

    move v14, v4

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_2
    const/4 v4, 0x0

    invoke-static {v4}, Le;->a([I)[I

    move-result-object v4

    shl-int/lit8 v5, v6, 0x10

    invoke-static {v0, v12}, Lh;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v6

    if-le v3, v6, :cond_5

    move v6, v3

    goto :goto_3

    :cond_5
    invoke-static {v0, v12}, Lh;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v6

    :goto_3
    invoke-static {v0, v12}, Lh;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v7

    invoke-static {v0, v12}, Lh;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v8

    add-int/2addr v7, v8

    if-ge v1, v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v0, v12}, Lh;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v1

    invoke-static {v0, v12}, Lh;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v7

    add-int/2addr v1, v7

    :goto_4
    move v15, v1

    sub-int v1, v6, v3

    mul-int v3, v13, v1

    add-int/2addr v2, v3

    mul-int v1, v1, v14

    add-int/2addr v5, v1

    invoke-static {v0, v12}, Lh;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v1

    invoke-static {v0, v12}, Lh;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v3

    add-int/2addr v1, v3

    invoke-static {v0, v12}, Lh;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v3

    move/from16 v16, v2

    move/from16 v17, v5

    const/4 v2, 0x0

    :goto_5
    if-ge v6, v15, :cond_a

    shr-int/lit8 v5, v16, 0x10

    if-lt v5, v3, :cond_8

    if-lt v5, v1, :cond_7

    goto :goto_6

    :cond_7
    and-int v2, v16, v10

    sub-int v7, v10, v2

    shr-int/lit8 v7, v7, 0x8

    mul-int v7, v7, v17

    and-int/2addr v7, v9

    or-int v7, v7, p5

    aput v7, v4, v11

    shr-int/lit8 v2, v2, 0x8

    mul-int v2, v2, v17

    and-int/2addr v2, v9

    or-int v2, v2, p5

    aput v2, v4, v12

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    move/from16 v18, v3

    const/4 v3, 0x1

    move/from16 v19, v1

    move-object v1, v4

    move v4, v6

    const/4 v6, 0x1

    invoke-static/range {v0 .. v8}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    add-int v16, v16, v13

    add-int v17, v17, v14

    const/4 v2, 0x1

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v19, v1

    move/from16 v18, v3

    move-object v1, v4

    move v4, v6

    add-int v16, v16, v13

    add-int v17, v17, v14

    if-eqz v2, :cond_9

    return-void

    :cond_9
    :goto_7
    add-int/lit8 v6, v4, 0x1

    move-object v4, v1

    move/from16 v3, v18

    move/from16 v1, v19

    goto :goto_5

    :cond_a
    return-void

    :cond_b
    if-ge v4, v2, :cond_c

    move/from16 v5, p6

    move/from16 v6, p7

    goto :goto_8

    :cond_c
    move v5, v3

    move v3, v1

    move v1, v5

    move v5, v4

    move v4, v2

    move v2, v5

    move/from16 v6, p6

    move/from16 v5, p7

    :goto_8
    sub-int/2addr v1, v3

    sub-int v7, v2, v4

    if-eqz v7, :cond_d

    shl-int/lit8 v1, v1, 0x10

    div-int/2addr v1, v7

    move v13, v1

    goto :goto_9

    :cond_d
    const/4 v13, 0x0

    :goto_9
    shl-int/lit8 v1, v3, 0x10

    add-int/2addr v1, v11

    add-int/2addr v1, v13

    if-eqz v7, :cond_e

    sub-int/2addr v5, v6

    shl-int/lit8 v3, v5, 0x10

    div-int/2addr v3, v7

    move v14, v3

    goto :goto_a

    :cond_e
    const/4 v14, 0x0

    :goto_a
    shl-int/lit8 v3, v6, 0x10

    move v5, v1

    sget-object v1, Le;->a:[I

    invoke-static {v0, v12}, Lh;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v6

    if-le v4, v6, :cond_f

    move v6, v4

    goto :goto_b

    :cond_f
    invoke-static {v0, v12}, Lh;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v6

    :goto_b
    invoke-static {v0, v12}, Lh;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v7

    invoke-static {v0, v12}, Lh;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v8

    add-int/2addr v7, v8

    if-ge v2, v7, :cond_10

    goto :goto_c

    :cond_10
    invoke-static {v0, v12}, Lh;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v2

    invoke-static {v0, v12}, Lh;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v7

    add-int/2addr v2, v7

    :goto_c
    move v15, v2

    sub-int v2, v6, v4

    mul-int v4, v13, v2

    add-int/2addr v4, v5

    mul-int v2, v2, v14

    add-int/2addr v3, v2

    invoke-static {v0, v12}, Lh;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v2

    invoke-static {v0, v12}, Lh;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v5

    add-int/2addr v2, v5

    invoke-static {v0, v12}, Lh;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v5

    move/from16 v16, v3

    move/from16 v17, v4

    const/4 v3, 0x0

    :goto_d
    if-ge v6, v15, :cond_14

    shr-int/lit8 v4, v17, 0x10

    if-lt v4, v5, :cond_12

    if-lt v4, v2, :cond_11

    goto :goto_e

    :cond_11
    and-int v3, v17, v10

    sub-int v7, v10, v3

    shr-int/lit8 v7, v7, 0x8

    mul-int v7, v7, v16

    and-int/2addr v7, v9

    or-int v7, v7, p5

    aput v7, v1, v11

    shr-int/lit8 v3, v3, 0x8

    mul-int v3, v3, v16

    and-int/2addr v3, v9

    or-int v3, v3, p5

    aput v3, v1, v12

    const/4 v7, 0x1

    const/4 v8, 0x1

    move v3, v2

    const/4 v2, 0x0

    move/from16 v18, v3

    const/4 v3, 0x2

    move/from16 v19, v5

    move v5, v6

    const/4 v6, 0x2

    invoke-static/range {v0 .. v8}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    add-int v17, v17, v13

    add-int v16, v16, v14

    const/4 v3, 0x1

    goto :goto_f

    :cond_12
    :goto_e
    move/from16 v18, v2

    move/from16 v19, v5

    move v5, v6

    add-int v17, v17, v13

    add-int v16, v16, v14

    if-eqz v3, :cond_13

    return-void

    :cond_13
    :goto_f
    add-int/lit8 v6, v5, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v18

    move/from16 v5, v19

    goto :goto_d

    :cond_14
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIIZ)V
    .locals 7

    if-eqz p7, :cond_0

    sget p7, Le;->b:I

    sub-int/2addr p7, p2

    sub-int/2addr p7, p4

    add-int/lit8 p5, p5, -0x5a

    move v2, p1

    move v4, p3

    move v3, p4

    move v1, p7

    goto :goto_0

    :cond_0
    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    :goto_0
    move-object v0, p0

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->fillArc(IIIIII)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V
    .locals 9

    sget p5, Le;->b:I

    sub-int/2addr p5, p2

    add-int/lit8 v4, p5, -0x1

    sget p2, Le;->b:I

    sub-int/2addr p2, p4

    add-int/lit8 v6, p2, -0x1

    sget-object p2, Le;->b:[I

    if-eqz p2, :cond_0

    sget-object v0, Le;->b:[I

    sget v1, Le;->c:I

    sget v2, Le;->d:I

    sget v3, Le;->e:I

    const/high16 p2, -0x1000000

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getColor()I

    move-result p0

    or-int v8, p0, p2

    move v5, p1

    move v7, p3

    invoke-static/range {v0 .. v8}, Le;->c([IIIIIIIII)V

    return-void

    :cond_0
    move v5, p1

    move v7, p3

    invoke-virtual {p0, v4, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIZ)V
    .locals 21

    sget-object v0, Le;->b:[I

    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    and-int/lit8 v1, p4, 0x8

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    sub-int v1, p2, v4

    :goto_0
    move v9, v1

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p4, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    shr-int/lit8 v1, v4, 0x1

    sub-int v1, p2, v1

    goto :goto_0

    :cond_1
    move/from16 v9, p2

    :goto_1
    and-int/lit8 v1, p4, 0x20

    const/16 v2, 0x20

    if-ne v1, v2, :cond_2

    sub-int v1, p3, v0

    :goto_2
    move v10, v1

    goto :goto_3

    :cond_2
    const/4 v1, 0x2

    and-int/lit8 v2, p4, 0x2

    if-ne v2, v1, :cond_3

    shr-int/lit8 v1, v0, 0x1

    sub-int v1, p3, v1

    goto :goto_2

    :cond_3
    move/from16 v10, p3

    :goto_3
    const/4 v1, 0x0

    invoke-static {v1}, Le;->a([I)[I

    move-result-object v2

    array-length v1, v2

    div-int/2addr v1, v4

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_4
    if-eqz v1, :cond_5

    sub-int v3, v0, v6

    if-ge v1, v3, :cond_4

    move v8, v1

    goto :goto_5

    :cond_4
    move v8, v3

    :goto_5
    const/4 v3, 0x0

    const/4 v5, 0x0

    move v7, v4

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lh;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    move v11, v6

    add-int v6, v10, v11

    move v5, v9

    const/4 v9, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v9}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    add-int v6, v11, v8

    move v9, v5

    move v1, v8

    goto :goto_4

    :cond_5
    return-void

    :cond_6
    if-eqz p5, :cond_7

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v15

    const/16 v16, 0x0

    const/16 v20, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p1

    move/from16 v17, p2

    move/from16 v18, p3

    move/from16 v19, p4

    invoke-static/range {v11 .. v20}, Lh;->a(Ljavax/microedition/lcdui/Image;IIIIIIIIZ)V

    goto :goto_6

    :cond_7
    invoke-virtual/range {p0 .. p4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_6
    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V
    .locals 11

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v10}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZI)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZI)V
    .locals 13

    const/4 v11, -0x1

    const/4 v12, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {v0 .. v12}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p12, :cond_3

    and-int/lit8 v3, p10, 0x4

    if-eqz v3, :cond_2

    and-int/lit8 v3, p10, -0x5

    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_0

    and-int/lit8 v3, v3, -0x3

    goto :goto_0

    :cond_0
    or-int/2addr v3, v2

    :goto_0
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_1

    and-int/lit8 v3, v3, -0x2

    goto :goto_1

    :cond_1
    or-int/2addr v3, v1

    :goto_1
    move/from16 v4, p6

    goto :goto_2

    :cond_2
    or-int/lit8 v3, p10, 0x4

    move/from16 v4, p7

    :goto_2
    sget v5, Le;->b:I

    sub-int v5, v5, p5

    sub-int/2addr v5, v4

    move/from16 v11, p4

    move/from16 v16, v3

    move v10, v5

    goto :goto_3

    :cond_3
    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v16, p10

    :goto_3
    sget-object v3, Le;->b:[I

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    sget-object v6, Le;->b:[I

    sget v7, Le;->c:I

    sget v8, Le;->d:I

    sget v9, Le;->e:I

    if-eqz p8, :cond_5

    if-eqz p9, :cond_4

    const/4 v15, 0x2

    goto :goto_4

    :cond_4
    const/4 v15, 0x1

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    const/16 v17, -0x1

    move-object/from16 v12, p1

    move/from16 v13, p6

    move/from16 v14, p7

    invoke-static/range {v6 .. v17}, Le;->a([IIIIII[IIIIII)V

    return-void

    :cond_6
    move/from16 v3, v16

    if-eqz v3, :cond_9

    and-int/lit8 v1, v3, 0x4

    if-eqz v1, :cond_7

    move/from16 v2, p3

    move/from16 v6, p6

    move/from16 v4, p7

    move v5, v4

    goto :goto_5

    :cond_7
    move/from16 v4, p3

    move/from16 v5, p6

    move/from16 v2, p7

    const/4 v6, 0x0

    :goto_5
    move-object/from16 v12, p1

    invoke-static {v12, v5, v2, v3}, Le;->a([IIII)[I

    move-result-object v3

    if-eqz v1, :cond_8

    move-object v1, v3

    move v3, v4

    move v7, v6

    goto :goto_6

    :cond_8
    move v7, v2

    move-object v1, v3

    move v3, v4

    :goto_6
    move v6, v5

    goto :goto_7

    :cond_9
    move-object/from16 v12, p1

    move/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v1, v12

    :goto_7
    invoke-virtual {v0}, Ljavax/microedition/lcdui/Graphics;->getTranslateX()I

    move-result v9

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Graphics;->getTranslateY()I

    move-result v12

    neg-int v2, v9

    neg-int v4, v12

    invoke-virtual {v0, v2, v4}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    add-int v4, v10, v9

    add-int v5, v11, v12

    move/from16 v2, p2

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    invoke-virtual {v0, v9, v12}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Image;)V
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lh;->b:Ljavax/microedition/lcdui/Graphics;

    :goto_0
    sput-object p0, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    return-void

    :cond_0
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p0

    goto :goto_0
.end method

.method private static final a(Ljavax/microedition/lcdui/Image;IIIIIIIIZ)V
    .locals 14

    move/from16 v0, p5

    and-int/lit8 v1, p8, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x10

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_1

    or-int/lit8 v1, v1, 0x20

    :cond_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_2

    or-int/lit8 v1, v1, 0x8

    :cond_2
    and-int/lit8 v3, p8, 0x20

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x4

    :cond_3
    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_4

    or-int/lit8 v1, v1, 0x2

    :cond_4
    const/4 v3, 0x2

    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v1, v1, 0x1

    :cond_5
    move v13, v1

    const/4 v1, 0x5

    if-nez v0, :cond_6

    const/4 v10, 0x5

    goto :goto_1

    :cond_6
    const/4 v4, 0x3

    if-ne v0, v1, :cond_7

    const/4 v10, 0x3

    goto :goto_1

    :cond_7
    const/4 v1, 0x6

    if-ne v0, v4, :cond_8

    const/4 v10, 0x6

    goto :goto_1

    :cond_8
    if-ne v0, v1, :cond_9

    const/4 v10, 0x0

    goto :goto_1

    :cond_9
    if-ne v0, v3, :cond_a

    const/4 v0, 0x7

    const/4 v10, 0x7

    goto :goto_1

    :cond_a
    move v10, v0

    :goto_1
    sget v0, Le;->b:I

    sub-int v11, v0, p7

    if-gez p1, :cond_b

    add-int p1, p3, p1

    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    move v6, p1

    move/from16 p1, p3

    :goto_2
    add-int v0, v6, p1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    if-lt v0, v1, :cond_c

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    add-int/2addr p1, v1

    :cond_c
    move v8, p1

    if-gez p2, :cond_d

    add-int p1, p4, p2

    const/4 v7, 0x0

    goto :goto_3

    :cond_d
    move/from16 v7, p2

    move/from16 p1, p4

    :goto_3
    add-int v0, v7, p1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    if-lt v0, v1, :cond_e

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    add-int/2addr p1, v1

    :cond_e
    move v9, p1

    if-lez v9, :cond_10

    if-gtz v8, :cond_f

    goto :goto_4

    :cond_f
    :try_start_0
    sget-object v4, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    move-object v5, p0

    move/from16 v12, p6

    invoke-virtual/range {v4 .. v13}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :cond_10
    :goto_4
    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Image;[IIIIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    return-void
.end method

.method public static a(ZII)V
    .locals 1

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    sget-object p1, Lh;->a:Ljava/util/Hashtable;

    invoke-virtual {p1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final a([IIII[IIIIIII)V
    .locals 16

    const/16 v0, 0xff

    move/from16 v1, p10

    and-int/2addr v1, v0

    shl-int/lit8 v1, v1, 0x18

    const/4 v2, 0x0

    move/from16 v2, p1

    move/from16 v3, p5

    move/from16 v5, p7

    const/4 v4, 0x0

    :goto_0
    if-eq v3, v5, :cond_4

    add-int v6, v2, p2

    move/from16 v7, p8

    :goto_1
    if-ltz v7, :cond_3

    aget v8, p0, v6

    aget v9, p4, v4

    const/high16 v10, 0xff0000

    and-int v11, v8, v10

    const v12, 0xff00

    and-int v13, v8, v12

    and-int/2addr v8, v0

    and-int v14, v9, v10

    and-int v15, v9, v12

    and-int/2addr v9, v0

    add-int/2addr v11, v14

    if-le v11, v10, :cond_0

    goto :goto_2

    :cond_0
    move v10, v11

    :goto_2
    add-int/2addr v13, v15

    if-le v13, v12, :cond_1

    goto :goto_3

    :cond_1
    move v12, v13

    :goto_3
    add-int/2addr v8, v9

    if-le v8, v0, :cond_2

    const/16 v8, 0xff

    :cond_2
    or-int v9, v1, v10

    or-int/2addr v9, v12

    or-int/2addr v8, v9

    aput v8, p4, v4

    add-int v6, v6, p9

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_3
    add-int v2, v2, p3

    add-int v3, v3, p6

    goto :goto_0

    :cond_4
    return-void
.end method

.method private static final a([IIII[IIIIIIII)V
    .locals 12

    move/from16 v0, p7

    const/16 v1, 0x80

    const/4 v2, 0x0

    move/from16 v2, p5

    const/4 v3, 0x0

    if-nez p11, :cond_5

    :goto_0
    if-eq v2, v0, :cond_4

    add-int v4, p1, p2

    move/from16 v5, p8

    :goto_1
    if-ltz v5, :cond_3

    aget v6, p4, v3

    aget v7, p0, v4

    shr-int/lit8 v8, v6, 0x10

    and-int/lit16 v8, v8, 0xff

    shr-int/lit8 v9, v6, 0x8

    and-int/lit16 v9, v9, 0xff

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v10, v7, 0x10

    and-int/lit16 v10, v10, 0xff

    shr-int/lit8 v11, v7, 0x8

    and-int/lit16 v11, v11, 0xff

    and-int/lit16 v7, v7, 0xff

    if-ge v10, v1, :cond_0

    mul-int v10, v10, v8

    shr-int/lit8 v8, v10, 0x7

    goto :goto_2

    :cond_0
    rsub-int v10, v10, 0xff

    rsub-int v8, v8, 0xff

    mul-int v10, v10, v8

    shr-int/lit8 v8, v10, 0x7

    rsub-int v8, v8, 0xff

    :goto_2
    if-ge v11, v1, :cond_1

    mul-int v11, v11, v9

    shr-int/lit8 v9, v11, 0x7

    goto :goto_3

    :cond_1
    rsub-int v10, v11, 0xff

    rsub-int v9, v9, 0xff

    mul-int v10, v10, v9

    shr-int/lit8 v9, v10, 0x7

    rsub-int v9, v9, 0xff

    :goto_3
    if-ge v7, v1, :cond_2

    mul-int v7, v7, v6

    shr-int/lit8 v6, v7, 0x7

    goto :goto_4

    :cond_2
    rsub-int v7, v7, 0xff

    rsub-int v6, v6, 0xff

    mul-int v7, v7, v6

    shr-int/lit8 v6, v7, 0x7

    rsub-int v6, v6, 0xff

    :goto_4
    shl-int/lit8 v7, p10, 0x18

    shl-int/lit8 v8, v8, 0x10

    or-int/2addr v7, v8

    shl-int/lit8 v8, v9, 0x8

    or-int/2addr v7, v8

    or-int/2addr v6, v7

    aput v6, p4, v3

    add-int v4, v4, p9

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    add-int/2addr p1, p3

    add-int v2, v2, p6

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    :goto_5
    if-eq v2, v0, :cond_a

    add-int v4, p1, p2

    move/from16 v5, p8

    :goto_6
    if-ltz v5, :cond_9

    aget v6, p0, v4

    aget v7, p4, v3

    shr-int/lit8 v8, v6, 0x10

    and-int/lit16 v8, v8, 0xff

    shr-int/lit8 v9, v6, 0x8

    and-int/lit16 v9, v9, 0xff

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v10, v7, 0x10

    and-int/lit16 v10, v10, 0xff

    shr-int/lit8 v11, v7, 0x8

    and-int/lit16 v11, v11, 0xff

    and-int/lit16 v7, v7, 0xff

    if-ge v10, v1, :cond_6

    mul-int v10, v10, v8

    shr-int/lit8 v8, v10, 0x7

    goto :goto_7

    :cond_6
    rsub-int v10, v10, 0xff

    rsub-int v8, v8, 0xff

    mul-int v10, v10, v8

    shr-int/lit8 v8, v10, 0x7

    rsub-int v8, v8, 0xff

    :goto_7
    if-ge v11, v1, :cond_7

    mul-int v11, v11, v9

    shr-int/lit8 v9, v11, 0x7

    goto :goto_8

    :cond_7
    rsub-int v10, v11, 0xff

    rsub-int v9, v9, 0xff

    mul-int v10, v10, v9

    shr-int/lit8 v9, v10, 0x7

    rsub-int v9, v9, 0xff

    :goto_8
    if-ge v7, v1, :cond_8

    mul-int v7, v7, v6

    shr-int/lit8 v6, v7, 0x7

    goto :goto_9

    :cond_8
    rsub-int v7, v7, 0xff

    rsub-int v6, v6, 0xff

    mul-int v7, v7, v6

    shr-int/lit8 v6, v7, 0x7

    rsub-int v6, v6, 0xff

    :goto_9
    shl-int/lit8 v7, p10, 0x18

    shl-int/lit8 v8, v8, 0x10

    or-int/2addr v7, v8

    shl-int/lit8 v8, v9, 0x8

    or-int/2addr v7, v8

    or-int/2addr v6, v7

    aput v6, p4, v3

    add-int v4, v4, p9

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_6

    :cond_9
    add-int/2addr p1, p3

    add-int v2, v2, p6

    goto :goto_5

    :cond_a
    return-void
.end method

.method private static a()Z
    .locals 1

    sget v0, Lh;->D:I

    if-nez v0, :cond_1

    sget v0, Lh;->C:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static a(I)Z
    .locals 1

    sget-object v0, Lh;->a:[B

    aget-byte p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(JJ)Z
    .locals 1

    xor-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long v0, p0, p2

    if-ltz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;)Z
    .locals 2

    sget-object v0, Le;->b:[I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final a(ZI)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method static final a([IIIII)Z
    .locals 2

    const/4 v0, 0x2

    aget v0, p0, v0

    const/4 v1, 0x0

    if-ge v0, p1, :cond_0

    return v1

    :cond_0
    aget p1, p0, v1

    if-le p1, p3, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x3

    aget p1, p0, p1

    if-ge p1, p2, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    aget p0, p0, p1

    if-le p0, p4, :cond_3

    return v1

    :cond_3
    return p1
.end method

.method static final a(I)[B
    .locals 0

    invoke-static {p0}, Lh;->b(I)[B

    move-result-object p0

    return-object p0
.end method

.method static a(Ljava/lang/String;)[B
    .locals 2

    const-string v0, ""

    invoke-virtual {v0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lh;->a(Ljava/lang/String;[B)[B

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;[B)[B
    .locals 1

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p0}, Lh;->e(Ljava/lang/String;)V

    sget-object p0, Lh;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result p0

    if-lez p0, :cond_0

    sget-object p0, Lh;->a:Ljavax/microedition/rms/RecordStore;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object p1
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    :goto_0
    invoke-static {}, Lh;->d()V

    return-object p1
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIZZ)[I
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Le;->a([I)[I

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, p4

    move-object v1, p1

    move v4, p4

    move v8, p5

    invoke-static/range {v1 .. v8}, Lh;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    move-object v1, p0

    move v3, p2

    move/from16 v7, p6

    move/from16 v9, p8

    move v5, v4

    move v6, v8

    move v4, p3

    move/from16 v8, p7

    invoke-static/range {v1 .. v9}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I

    move-result-object p0

    return-object p0
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I
    .locals 10

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v9}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZZ)[I

    move-result-object p0

    return-object p0
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZZ)[I
    .locals 24

    move-object/from16 v0, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v7, p6

    move/from16 v1, p8

    sput-boolean p7, Lh;->y:Z

    sput p4, Lh;->l_:I

    sput p5, Lh;->m_:I

    sput p4, Lh;->p_:I

    sput p5, Lh;->q_:I

    sput v3, Lh;->n_:I

    sput v4, Lh;->o_:I

    sget v2, Lh;->B:I

    and-int/lit16 v2, v2, 0x5600

    if-eqz v2, :cond_1

    and-int/lit8 v2, v7, 0x4

    if-eqz v2, :cond_0

    sput p5, Lh;->l_:I

    sput p4, Lh;->m_:I

    sget v2, Lh;->l_:I

    sget v5, Lh;->m_:I

    goto :goto_0

    :cond_0
    move/from16 v2, p4

    move/from16 v5, p5

    :goto_0
    move-object/from16 v6, p1

    invoke-static {v6, v2, v5, v7}, Le;->a([IIII)[I

    move-result-object v6

    move/from16 v23, v5

    move v5, v2

    move/from16 v2, v23

    goto :goto_1

    :cond_1
    move-object/from16 v6, p1

    move/from16 v5, p4

    move/from16 v2, p5

    :goto_1
    invoke-static {v6, v5, v2}, Le;->a([III)[I

    move-result-object v8

    sget v9, Lh;->B:I

    and-int/lit16 v9, v9, 0x2000

    const/4 v10, 0x0

    const/4 v12, 0x0

    if-eqz v9, :cond_29

    sget-object v9, Lh;->c:[[I

    const/16 v13, 0xd

    aget-object v9, v9, v13

    aget v9, v9, v12

    invoke-static {v1, v9}, Lh;->a(ZI)Z

    move-result v1

    invoke-static {}, Lh;->n()I

    move-result v9

    invoke-static {}, Lh;->o()I

    move-result v14

    sget-object v15, Lh;->c:[[I

    aget-object v13, v15, v13

    const/4 v15, 0x2

    aget v13, v13, v15

    and-int/lit8 v15, v7, -0x2

    and-int/lit8 v16, v7, 0x4

    if-eqz v16, :cond_2

    const/4 v15, 0x0

    goto :goto_2

    :cond_2
    move/from16 v23, v15

    move v15, v7

    move/from16 v7, v23

    :goto_2
    if-eqz v7, :cond_4

    and-int/lit8 v8, v7, 0x4

    if-eqz v8, :cond_3

    sput v2, Lh;->l_:I

    sput v5, Lh;->m_:I

    sget v2, Lh;->l_:I

    sget v5, Lh;->m_:I

    move/from16 v23, v5

    move v5, v2

    move/from16 v2, v23

    :cond_3
    invoke-static {v6, v5, v2, v7}, Le;->a([IIII)[I

    move-result-object v6

    invoke-static {v6, v5, v2}, Le;->a([III)[I

    move-result-object v8

    :cond_4
    move/from16 v16, v5

    move-object/from16 v17, v6

    mul-int v9, v9, v16

    div-int/lit8 v5, v9, 0x64

    rem-int/lit8 v9, v9, 0x64

    if-eqz v9, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    add-int/2addr v5, v6

    mul-int v14, v14, v2

    div-int/lit8 v6, v14, 0x64

    rem-int/lit8 v14, v14, 0x64

    if-eqz v14, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    add-int/2addr v6, v7

    sput v5, Lh;->p_:I

    sput v6, Lh;->q_:I

    if-lez v5, :cond_28

    if-gtz v6, :cond_7

    goto/16 :goto_1d

    :cond_7
    shl-int/lit8 v7, v16, 0x8

    div-int/2addr v7, v5

    shl-int/lit8 v2, v2, 0x8

    div-int v9, v2, v6

    invoke-static {v0, v12}, Lh;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v2

    invoke-static {v0, v12}, Lh;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v14

    invoke-static {v0, v12}, Lh;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v18

    invoke-static {v0, v12}, Lh;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v19

    if-ge v3, v2, :cond_9

    sub-int v3, v2, v3

    sub-int v20, v5, v3

    if-gtz v20, :cond_8

    return-object v10

    :cond_8
    move-object/from16 p1, v10

    move v10, v3

    move v3, v2

    goto :goto_5

    :cond_9
    move/from16 v20, v5

    move-object/from16 p1, v10

    const/4 v10, 0x0

    :goto_5
    if-ge v4, v14, :cond_b

    sub-int v4, v14, v4

    sub-int/2addr v6, v4

    if-gtz v6, :cond_a

    return-object p1

    :cond_a
    move/from16 v21, v6

    move v6, v4

    move v4, v14

    goto :goto_6

    :cond_b
    move/from16 v21, v6

    const/4 v6, 0x0

    :goto_6
    const/16 p4, 0x1

    add-int v11, v3, v20

    add-int v2, v2, v18

    if-le v11, v2, :cond_d

    sub-int v20, v2, v3

    if-gtz v20, :cond_c

    return-object p1

    :cond_c
    add-int v2, v10, v20

    move v11, v2

    goto :goto_7

    :cond_d
    move v11, v5

    :goto_7
    add-int v2, v4, v21

    add-int v14, v14, v19

    if-le v2, v14, :cond_e

    sub-int v21, v14, v4

    if-gtz v21, :cond_e

    return-object p1

    :cond_e
    move/from16 v14, v21

    array-length v2, v8

    div-int v18, v2, v20

    if-gtz v18, :cond_f

    return-object p1

    :cond_f
    if-gez v13, :cond_16

    mul-int v12, v18, v20

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_10

    sub-int/2addr v5, v11

    mul-int v5, v5, v7

    goto :goto_8

    :cond_10
    add-int/lit8 v1, v11, -0x1

    mul-int v5, v1, v7

    neg-int v7, v7

    :goto_8
    move v13, v5

    move v15, v7

    div-int v1, v14, v18

    mul-int v1, v1, v18

    sub-int v1, v14, v1

    if-nez v1, :cond_11

    move/from16 v1, v18

    :cond_11
    mul-int v2, v1, v20

    add-int/2addr v4, v14

    sub-int/2addr v4, v1

    add-int/2addr v6, v14

    mul-int v6, v6, v9

    move v7, v1

    move v5, v4

    :goto_9
    add-int/lit8 v14, v14, -0x1

    if-ltz v14, :cond_15

    sub-int v19, v6, v9

    shr-int/lit8 v4, v19, 0x8

    mul-int v4, v4, v16

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v13

    move v6, v11

    :goto_a
    add-int/lit8 v6, v6, -0x1

    if-lt v6, v10, :cond_12

    add-int/lit8 v2, v2, -0x1

    shr-int/lit8 v21, v4, 0x8

    aget v21, v17, v21

    aput v21, v8, v2

    add-int/2addr v4, v15

    goto :goto_a

    :cond_12
    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_14

    if-eqz p9, :cond_13

    const/4 v2, 0x0

    move/from16 v6, v20

    move v4, v3

    move-object v1, v8

    move/from16 v3, v20

    move/from16 v8, p7

    invoke-static/range {v0 .. v8}, Lh;->b(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    move-object v8, v1

    move v0, v3

    move v3, v4

    goto :goto_b

    :cond_13
    move/from16 v0, v20

    :goto_b
    sub-int v5, v5, v18

    move/from16 v20, v0

    move v2, v12

    move/from16 v1, v18

    move v7, v1

    move/from16 v6, v19

    move-object/from16 v0, p0

    goto :goto_9

    :cond_14
    move-object/from16 v0, p0

    move/from16 v6, v19

    goto :goto_9

    :cond_15
    move-object v1, v8

    goto/16 :goto_1c

    :cond_16
    move/from16 v0, v20

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_17

    sub-int/2addr v5, v10

    add-int/lit8 v5, v5, -0x1

    mul-int v5, v5, v7

    neg-int v7, v7

    goto :goto_c

    :cond_17
    mul-int v5, v10, v7

    :goto_c
    move v10, v5

    move v11, v7

    const v15, 0xffffff

    if-nez v1, :cond_1c

    if-nez p7, :cond_1c

    and-int/lit16 v1, v13, 0xff

    shl-int/lit8 v13, v1, 0x18

    mul-int v6, v6, v9

    move v5, v4

    move/from16 v19, v6

    move/from16 v2, v18

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_d
    if-ge v1, v14, :cond_1b

    shr-int/lit8 v6, v19, 0x8

    mul-int v6, v6, v16

    move/from16 v20, v10

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v0, :cond_18

    shr-int/lit8 v21, v20, 0x8

    add-int v21, v6, v21

    add-int/lit8 v22, v4, 0x1

    aget v21, v17, v21

    and-int v21, v21, v15

    or-int v21, v13, v21

    aput v21, v8, v4

    add-int/lit8 v7, v7, 0x1

    add-int v20, v20, v11

    move/from16 v4, v22

    goto :goto_e

    :cond_18
    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_1a

    if-eqz p9, :cond_19

    const/4 v2, 0x0

    move v4, v1

    move-object v1, v8

    const/4 v8, 0x1

    move v6, v0

    move/from16 v7, v18

    move/from16 v18, v4

    move v4, v3

    move v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lh;->b(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    move-object v8, v1

    move v0, v3

    move v3, v4

    goto :goto_f

    :cond_19
    move/from16 v7, v18

    move/from16 v18, v1

    :goto_f
    add-int/2addr v5, v7

    move v2, v7

    const/4 v4, 0x0

    goto :goto_10

    :cond_1a
    move/from16 v7, v18

    move/from16 v18, v1

    :goto_10
    add-int/lit8 v1, v18, 0x1

    add-int v19, v19, v9

    move/from16 v18, v7

    goto :goto_d

    :cond_1b
    move v4, v3

    move/from16 v7, v18

    :goto_11
    move v3, v0

    goto/16 :goto_1b

    :cond_1c
    move/from16 v7, v18

    if-nez v1, :cond_22

    if-eqz p7, :cond_22

    and-int/lit16 v1, v13, 0xff

    shl-int/lit8 v13, v1, 0x18

    mul-int v6, v6, v9

    move v5, v4

    move/from16 v18, v6

    move v1, v7

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_12
    if-ge v2, v14, :cond_21

    shr-int/lit8 v6, v18, 0x8

    mul-int v6, v6, v16

    move/from16 v19, v10

    const/16 p5, 0x0

    :goto_13
    if-ge v12, v0, :cond_1e

    shr-int/lit8 v20, v19, 0x8

    add-int v20, v6, v20

    aget v20, v17, v20

    const p2, 0xffffff

    and-int v15, v20, p2

    move/from16 v20, v0

    const v0, 0xff00ff

    if-eq v15, v0, :cond_1d

    if-eqz v15, :cond_1d

    add-int/lit8 v0, v4, 0x1

    or-int/2addr v15, v13

    aput v15, v8, v4

    goto :goto_14

    :cond_1d
    add-int/lit8 v0, v4, 0x1

    aput p5, v8, v4

    :goto_14
    move v4, v0

    add-int/lit8 v12, v12, 0x1

    add-int v19, v19, v11

    move/from16 v0, v20

    const v15, 0xffffff

    goto :goto_13

    :cond_1e
    move/from16 v20, v0

    const p2, 0xffffff

    add-int/lit8 v1, v1, -0x1

    move v12, v2

    if-nez v1, :cond_20

    if-eqz p9, :cond_1f

    const/4 v2, 0x0

    move-object v1, v8

    const/4 v8, 0x1

    move/from16 v6, v20

    move-object/from16 v0, p0

    move v4, v3

    move/from16 v3, v20

    invoke-static/range {v0 .. v8}, Lh;->b(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    move-object v8, v1

    move v0, v3

    move v3, v4

    goto :goto_15

    :cond_1f
    move/from16 v0, v20

    :goto_15
    add-int/2addr v5, v7

    move v1, v7

    const/4 v4, 0x0

    goto :goto_16

    :cond_20
    move/from16 v0, v20

    :goto_16
    add-int/lit8 v2, v12, 0x1

    add-int v18, v18, v9

    const/4 v12, 0x0

    const v15, 0xffffff

    goto :goto_12

    :cond_21
    move v2, v1

    move v4, v3

    goto :goto_11

    :cond_22
    const p2, 0xffffff

    const/16 p5, 0x0

    mul-int v6, v6, v9

    move v5, v4

    move v12, v6

    move/from16 v18, v7

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_17
    if-ge v15, v14, :cond_26

    shr-int/lit8 v2, v12, 0x8

    mul-int v2, v2, v16

    move v6, v10

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v0, :cond_23

    shr-int/lit8 v19, v6, 0x8

    add-int v19, v2, v19

    aget v20, v17, v19

    ushr-int/lit8 v20, v20, 0x18

    mul-int v20, v20, v13

    move/from16 v21, v0

    shr-int/lit8 v0, v20, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v20, v1, 0x1

    aget v19, v17, v19

    and-int v19, v19, p2

    or-int v0, v0, v19

    aput v0, v8, v1

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v6, v11

    move/from16 v1, v20

    move/from16 v0, v21

    goto :goto_18

    :cond_23
    move/from16 v21, v0

    add-int/lit8 v18, v18, -0x1

    if-nez v18, :cond_25

    if-eqz p9, :cond_24

    const/4 v2, 0x0

    move-object v1, v8

    const/4 v8, 0x1

    move/from16 v6, v21

    move-object/from16 v0, p0

    move v4, v3

    move/from16 v3, v21

    invoke-static/range {v0 .. v8}, Lh;->b(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    move-object v8, v1

    goto :goto_19

    :cond_24
    move v4, v3

    move/from16 v3, v21

    :goto_19
    add-int/2addr v5, v7

    move/from16 v18, v7

    const/4 v1, 0x0

    goto :goto_1a

    :cond_25
    move v4, v3

    move/from16 v3, v21

    :goto_1a
    add-int/lit8 v15, v15, 0x1

    add-int/2addr v12, v9

    move v0, v3

    move v3, v4

    goto :goto_17

    :cond_26
    move v4, v3

    move v3, v0

    move/from16 v2, v18

    :goto_1b
    if-eqz p9, :cond_15

    if-eq v2, v7, :cond_15

    sub-int/2addr v7, v2

    move-object v1, v8

    const/4 v8, 0x1

    const/4 v2, 0x0

    move v6, v3

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lh;->b(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    :goto_1c
    if-eqz p9, :cond_27

    return-object p1

    :cond_27
    return-object v1

    :cond_28
    :goto_1d
    move-object/from16 p1, v10

    return-object p1

    :cond_29
    move-object/from16 p1, v10

    const/16 p4, 0x1

    const/16 p5, 0x0

    sget v0, Lh;->B:I

    const/high16 v9, 0x20000

    and-int/2addr v0, v9

    if-nez v0, :cond_2c

    sget v0, Lh;->B:I

    const/high16 v9, 0x10000

    and-int/2addr v0, v9

    if-nez v0, :cond_2c

    sget v0, Lh;->B:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_2a

    sget-object v0, Lh;->c:[[I

    const/16 v3, 0xc

    aget-object v0, v0, v3

    aget v0, v0, p5

    invoke-static {v1, v0}, Lh;->a(ZI)Z

    move-result v0

    mul-int v5, v5, v2

    sget-object v1, Lh;->c:[[I

    aget-object v1, v1, v3

    aget v1, v1, p4

    move/from16 p4, p7

    move/from16 p5, v0

    move/from16 p3, v1

    move/from16 p2, v5

    move-object/from16 p0, v6

    move-object/from16 p1, v8

    invoke-static/range {p0 .. p5}, Lh;->a([I[IIIZZ)[I

    move-result-object v0

    return-object v0

    :cond_2a
    move-object v1, v6

    move v6, v2

    move-object v2, v8

    sget v0, Lh;->B:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_2c

    sget v0, Lh;->B:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_2c

    sget v0, Lh;->B:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2b

    sget v0, Lh;->B:I

    and-int/lit16 v8, v0, 0x1e0

    sget-object v0, Lh;->c:[[I

    const/4 v9, 0x5

    aget-object v0, v0, v9

    aget v9, v0, p5

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[I[IIIIIIIIIZ)[I

    move-result-object v0

    return-object v0

    :cond_2b
    sget v0, Lh;->B:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_2c

    sget v0, Lh;->B:I

    and-int/lit16 v8, v0, 0x1e0

    sget-object v0, Lh;->c:[[I

    const/4 v3, 0x6

    aget-object v0, v0, v3

    aget v9, v0, p5

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v0, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v7, p6

    invoke-static/range {v0 .. v11}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[I[IIIIIIIIIZ)[I

    move-result-object v0

    return-object v0

    :cond_2c
    return-object p1
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[I[IIIIIIIIIZ)[I
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v12, p8

    const/4 v13, 0x1

    invoke-static {v0, v13}, Lh;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v3

    invoke-static {v0, v13}, Lh;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v4

    invoke-static {v0, v13}, Lh;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v5

    invoke-static {v0, v13}, Lh;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v0

    sget v6, Le;->b:I

    sub-int/2addr v6, v4

    sub-int/2addr v6, v0

    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_0

    move/from16 v15, p5

    move/from16 v14, p6

    goto :goto_0

    :cond_0
    move/from16 v14, p5

    move/from16 v15, p6

    :goto_0
    add-int v4, v2, v15

    add-int/2addr v5, v3

    if-le v4, v5, :cond_1

    sub-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v15

    :goto_1
    add-int v4, v1, v14

    add-int/2addr v0, v6

    if-le v4, v0, :cond_2

    sub-int/2addr v0, v1

    goto :goto_2

    :cond_2
    move v0, v14

    :goto_2
    const/16 v16, 0x0

    if-ge v1, v6, :cond_3

    sub-int/2addr v6, v1

    sub-int/2addr v0, v6

    add-int/2addr v1, v6

    move v11, v6

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    move v4, v1

    if-ge v2, v3, :cond_4

    sub-int/2addr v3, v2

    sub-int/2addr v5, v3

    add-int v1, v2, v3

    move/from16 v17, v3

    move v7, v5

    move v5, v1

    goto :goto_4

    :cond_4
    move v7, v5

    const/16 v17, 0x0

    move v5, v2

    :goto_4
    if-lez v14, :cond_19

    if-gtz v0, :cond_5

    goto/16 :goto_d

    :cond_5
    if-lez v15, :cond_19

    if-gtz v7, :cond_6

    goto/16 :goto_d

    :cond_6
    if-eqz p11, :cond_9

    sget-object v1, Le;->b:[I

    move v3, v0

    if-eqz v1, :cond_7

    sget-object v0, Le;->b:[I

    sget v1, Le;->c:I

    sget v2, Le;->d:I

    move v6, v4

    const/4 v4, 0x0

    move v8, v3

    move v9, v7

    move v7, v5

    move v5, v3

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v9}, Le;->a([III[IIIIIII)V

    move-object/from16 v4, p2

    move v3, v5

    move v7, v9

    goto :goto_5

    :cond_7
    move v6, v4

    sget-boolean v0, Lh;->g:Z

    if-eqz v0, :cond_8

    sget-object v0, Lh;->b:Ljavax/microedition/lcdui/Image;

    const/4 v2, 0x0

    move v4, v6

    move v6, v3

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lh;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    move-object v4, v1

    goto :goto_5

    :cond_8
    move-object/from16 v4, p2

    goto :goto_5

    :cond_9
    move-object/from16 v4, p2

    move v3, v0

    :goto_5
    if-ne v3, v14, :cond_a

    if-eq v7, v15, :cond_b

    :cond_a
    sub-int/2addr v7, v13

    :goto_6
    if-ltz v7, :cond_b

    mul-int v0, v7, v3

    add-int v1, v7, v17

    mul-int v1, v1, v14

    add-int/2addr v1, v11

    invoke-static {v4, v0, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_6

    :cond_b
    const/4 v0, -0x1

    if-eqz v10, :cond_11

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_c

    add-int/lit8 v1, v15, -0x1

    const/4 v3, -0x1

    const/4 v7, -0x1

    goto :goto_7

    :cond_c
    move v7, v15

    const/4 v1, 0x0

    const/4 v3, 0x1

    :goto_7
    add-int/lit8 v8, v14, -0x1

    neg-int v0, v15

    mul-int v2, v8, v15

    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_d

    move v9, v15

    const/4 v2, 0x0

    goto :goto_8

    :cond_d
    move v9, v0

    :goto_8
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_e

    move v5, v1

    move v6, v3

    move-object/from16 v0, p1

    move/from16 v10, p9

    invoke-static/range {v0 .. v10}, Lh;->a([IIII[IIIIIII)V

    :cond_e
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_f

    move v5, v1

    move v6, v3

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move/from16 v10, p9

    invoke-static/range {v0 .. v10}, Lh;->b([IIII[IIIIIII)V

    :cond_f
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_10

    move v5, v1

    move v6, v3

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-static/range {v0 .. v11}, Lh;->a([IIII[IIIIIIII)V

    :cond_10
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_17

    move v5, v1

    move v6, v3

    goto :goto_b

    :cond_11
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_12

    add-int/lit8 v1, v15, -0x1

    move v5, v1

    const/4 v6, -0x1

    const/4 v7, -0x1

    goto :goto_9

    :cond_12
    move v7, v15

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_9
    add-int/lit8 v8, v14, -0x1

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_13

    move v2, v8

    const/4 v9, -0x1

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    const/4 v9, 0x1

    :goto_a
    mul-int v3, v6, p5

    mul-int v1, v5, p5

    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_14

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move/from16 v10, p9

    invoke-static/range {v0 .. v10}, Lh;->a([IIII[IIIIIII)V

    :cond_14
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_15

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move/from16 v10, p9

    invoke-static/range {v0 .. v10}, Lh;->b([IIII[IIIIIII)V

    :cond_15
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_16

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-static/range {v0 .. v11}, Lh;->a([IIII[IIIIIIII)V

    :cond_16
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_17

    :goto_b
    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move/from16 v10, p9

    invoke-static/range {v0 .. v10}, Lh;->c([IIII[IIIIIII)V

    :cond_17
    sput v14, Lh;->l_:I

    sput v15, Lh;->m_:I

    const/16 v0, 0xff

    move/from16 v10, p9

    if-ge v10, v0, :cond_18

    goto :goto_c

    :cond_18
    const/4 v13, 0x0

    :goto_c
    sput-boolean v13, Lh;->y:Z

    return-object p2

    :cond_19
    :goto_d
    return-object p1
.end method

.method private static final a([I[IIIZZ)[I
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0xff

    if-gez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    if-le p3, v1, :cond_1

    const/16 p3, 0xff

    :cond_1
    :goto_0
    and-int/2addr p3, v1

    const v2, 0xffffff

    if-eqz p5, :cond_3

    :goto_1
    if-lez p2, :cond_6

    add-int/lit8 p2, p2, -0x1

    aget p4, p0, p2

    ushr-int/lit8 p4, p4, 0x18

    if-eqz p4, :cond_2

    mul-int p4, p4, p3

    shr-int/lit8 p4, p4, 0x8

    and-int/2addr p4, v1

    shl-int/lit8 p4, p4, 0x18

    aget p5, p0, p2

    and-int/2addr p5, v2

    or-int/2addr p4, p5

    aput p4, p1, p2

    goto :goto_1

    :cond_2
    aput v0, p1, p2

    goto :goto_1

    :cond_3
    shl-int/lit8 p3, p3, 0x18

    if-eqz p4, :cond_5

    :goto_2
    if-lez p2, :cond_6

    add-int/lit8 p2, p2, -0x1

    aget p4, p0, p2

    const/high16 p5, -0x1000000

    and-int/2addr p4, p5

    if-eqz p4, :cond_4

    aget p4, p0, p2

    and-int/2addr p4, v2

    or-int/2addr p4, p3

    aput p4, p1, p2

    goto :goto_2

    :cond_4
    aput v0, p1, p2

    goto :goto_2

    :cond_5
    :goto_3
    if-lez p2, :cond_6

    add-int/lit8 p2, p2, -0x1

    aget p4, p0, p2

    and-int/2addr p4, v2

    or-int/2addr p4, p3

    aput p4, p1, p2

    goto :goto_3

    :cond_6
    const/4 p0, 0x1

    sput-boolean p0, Lh;->y:Z

    return-object p1
.end method

.method public static b()I
    .locals 2

    sget v0, Lh;->h:I

    :cond_0
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_1

    sget-object v1, Lh;->a:[B

    aget-byte v1, v1, v0

    if-lez v1, :cond_0

    return v0

    :cond_1
    return v1
.end method

.method static final b(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x8

    return p0
.end method

.method static b(II)I
    .locals 1

    if-eq p1, p0, :cond_1

    sget-object v0, Lh;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    :cond_0
    sub-int/2addr p1, p0

    rem-int/2addr v0, p1

    add-int/2addr p0, v0

    return p0

    :cond_1
    return p1
.end method

.method private static b(Ljava/io/InputStream;)I
    .locals 1

    invoke-static {p0}, Lh;->a(Ljava/io/InputStream;)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0}, Lh;->a(Ljava/io/InputStream;)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method static final b(Ljavax/microedition/lcdui/Graphics;)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lh;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result p0

    return p0
.end method

.method private static b(Ljavax/microedition/lcdui/Graphics;Z)I
    .locals 1

    sget-object v0, Le;->b:[I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget p0, Le;->b:I

    sget p1, Le;->f:I

    sub-int/2addr p0, p1

    sget p1, Le;->h:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    sget p0, Le;->g:I

    return p0

    :cond_1
    if-eqz p1, :cond_2

    sget p1, Le;->b:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result p0

    sub-int/2addr p1, p0

    return p1

    :cond_2
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result p0

    return p0
.end method

.method private static b([BII)I
    .locals 2

    const/4 p1, 0x0

    move v0, p2

    :goto_0
    if-lez v0, :cond_0

    :try_start_0
    sget-object v1, Lh;->a:Ljava/io/InputStream;

    invoke-virtual {v1, p0, p1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v1

    add-int/2addr p1, v1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    sget p0, Lh;->t:I

    add-int/2addr p0, p2

    sput p0, Lh;->t:I

    return p2
.end method

.method private static b(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 4

    sget v0, Lh;->r:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    sget-object v0, Lh;->c:[B

    sget v1, Lh;->s:I

    sget-object v2, Lh;->c:[B

    array-length v2, v2

    sget v3, Lh;->s:I

    sub-int/2addr v2, v3

    invoke-direct {p0, v0, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    goto :goto_0

    :cond_0
    sget v0, Lh;->r:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    sget v0, Lh;->r:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lh;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static b(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Lh;->a:[[B

    array-length v0, v0

    const-string v1, ""

    if-lt p0, v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    sget-object v2, Lh;->a:[[B

    aget-object p0, v2, p0

    const-string v2, "UTF-8"

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    return-object v1
.end method

.method static final b()Ljavax/microedition/lcdui/Graphics;
    .locals 1

    sget-object v0, Lh;->e:Ljavax/microedition/lcdui/Graphics;

    return-object v0
.end method

.method private static b()V
    .locals 6

    sget v0, Lh;->u:I

    sget-short v1, Lh;->b:S

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    sget-short v0, Lh;->a:S

    sget-object v1, Lh;->a:[S

    sget v2, Lh;->u:I

    aget-short v1, v1, v2

    goto :goto_0

    :cond_0
    sget-object v0, Lh;->a:[S

    sget v1, Lh;->u:I

    add-int/lit8 v1, v1, 0x1

    aget-short v0, v0, v1

    sget-object v1, Lh;->a:[S

    sget v2, Lh;->u:I

    aget-short v1, v1, v2

    :goto_0
    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [I

    sput-object v1, Lh;->d:[I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    sget-object v2, Lh;->d:[I

    invoke-static {}, Lh;->a()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-static {}, Lh;->a()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    invoke-static {}, Lh;->a()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    invoke-static {}, Lh;->a()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v4, v5

    or-int/2addr v3, v4

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static b(I)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget v0, Lh;->r:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget v0, Lh;->t:I

    add-int/2addr v0, p0

    sput v0, Lh;->t:I

    :goto_0
    if-lez p0, :cond_1

    int-to-long v0, p0

    :try_start_0
    sget-object p0, Lh;->a:Ljava/io/InputStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v0, v2

    long-to-int p0, v0

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lh;->d:[B

    const/16 v1, 0x100

    if-nez v0, :cond_3

    new-array v0, v1, [B

    sput-object v0, Lh;->d:[B

    :cond_3
    :goto_1
    const/4 v0, 0x0

    if-le p0, v1, :cond_4

    sget-object v2, Lh;->d:[B

    invoke-static {v2, v0, v1}, Lh;->b([BII)I

    add-int/lit16 p0, p0, -0x100

    goto :goto_1

    :cond_4
    if-lez p0, :cond_5

    sget-object v1, Lh;->d:[B

    invoke-static {v1, v0, p0}, Lh;->b([BII)I

    :cond_5
    return-void
.end method

.method static final b(III)V
    .locals 0

    sget-object p0, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    return-void
.end method

.method static final b(IIII)V
    .locals 6

    sget-object v0, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v5, 0x1

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Lh;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void
.end method

.method static b(IIIIIII)V
    .locals 7

    sget-object v0, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    shr-int/lit8 v1, p4, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, p4, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 p4, p4, 0xff

    shr-int/lit8 v3, p5, 0x10

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v4, p5, 0x8

    and-int/lit16 v4, v4, 0xff

    and-int/lit16 p5, p5, 0xff

    sub-int/2addr v3, v1

    sub-int/2addr v4, v2

    sub-int/2addr p5, p4

    add-int/2addr p2, p0

    add-int/lit8 p2, p2, -0x1

    add-int/2addr p3, p1

    add-int/lit8 p3, p3, -0x1

    const/16 v5, 0x10

    shl-int/2addr v1, v5

    shl-int/2addr v2, v5

    shl-int/2addr p4, v5

    const/4 v6, 0x4

    if-ne p6, v6, :cond_1

    sub-int p6, p2, p0

    shl-int/2addr v3, v5

    div-int/2addr v3, p6

    shl-int/2addr v4, v5

    div-int/2addr v4, p6

    shl-int/2addr p5, v5

    div-int/2addr p5, p6

    :goto_0
    if-lt p2, p0, :cond_0

    shr-int/lit8 p6, v1, 0x10

    shr-int/lit8 v5, v2, 0x10

    shr-int/lit8 v6, p4, 0x10

    invoke-static {v0, p6, v5, v6}, Lh;->a(Ljavax/microedition/lcdui/Graphics;III)V

    invoke-static {v0, p2, p1, p2, p3}, Lh;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v1, v3

    add-int/2addr v2, v4

    add-int/2addr p4, p5

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/16 v6, 0x8

    if-ne p6, v6, :cond_3

    sub-int p6, p2, p0

    shl-int/2addr v3, v5

    div-int/2addr v3, p6

    shl-int/2addr v4, v5

    div-int/2addr v4, p6

    shl-int/2addr p5, v5

    div-int/2addr p5, p6

    :goto_1
    if-gt p0, p2, :cond_2

    shr-int/lit8 p6, v1, 0x10

    shr-int/lit8 v5, v2, 0x10

    shr-int/lit8 v6, p4, 0x10

    invoke-static {v0, p6, v5, v6}, Lh;->a(Ljavax/microedition/lcdui/Graphics;III)V

    invoke-static {v0, p0, p1, p0, p3}, Lh;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v1, v3

    add-int/2addr v2, v4

    add-int/2addr p4, p5

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    if-ne p6, v5, :cond_5

    sub-int p6, p3, p1

    shl-int/2addr v3, v5

    div-int/2addr v3, p6

    shl-int/2addr v4, v5

    div-int/2addr v4, p6

    shl-int/2addr p5, v5

    div-int/2addr p5, p6

    :goto_2
    if-lt p3, p1, :cond_4

    shr-int/lit8 p6, v1, 0x10

    shr-int/lit8 v5, v2, 0x10

    shr-int/lit8 v6, p4, 0x10

    invoke-static {v0, p6, v5, v6}, Lh;->a(Ljavax/microedition/lcdui/Graphics;III)V

    invoke-static {v0, p0, p3, p2, p3}, Lh;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v1, v3

    add-int/2addr v2, v4

    add-int/2addr p4, p5

    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    const/16 v6, 0x20

    if-ne p6, v6, :cond_6

    sub-int p6, p3, p1

    shl-int/2addr v3, v5

    div-int/2addr v3, p6

    shl-int/2addr v4, v5

    div-int/2addr v4, p6

    shl-int/2addr p5, v5

    div-int/2addr p5, p6

    :goto_3
    if-gt p1, p3, :cond_6

    shr-int/lit8 p6, v1, 0x10

    shr-int/lit8 v5, v2, 0x10

    shr-int/lit8 v6, p4, 0x10

    invoke-static {v0, p6, v5, v6}, Lh;->a(Ljavax/microedition/lcdui/Graphics;III)V

    invoke-static {v0, p0, p1, p2, p1}, Lh;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v1, v3

    add-int/2addr v2, v4

    add-int/2addr p4, p5

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method static final b(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    sput v0, Lh;->r:I

    sget-object v0, Lh;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, Lh;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, Lh;->z()V

    sput-object p0, Lh;->b:Ljava/lang/String;

    const/4 p0, 0x0

    sput-object p0, Lh;->c:[B

    const/4 p0, 0x0

    sput p0, Lh;->s:I

    sget-object v0, Lh;->b:Ljava/lang/String;

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Lh;->a:Ljava/io/InputStream;

    invoke-static {}, Lh;->p()I

    move-result v0

    int-to-short v0, v0

    sput-short v0, Lh;->a:S

    invoke-static {}, Lh;->p()I

    move-result v0

    int-to-short v0, v0

    sput-short v0, Lh;->b:S

    new-array v0, v0, [S

    sput-object v0, Lh;->a:[S

    const/4 v0, 0x0

    :goto_0
    sget-short v1, Lh;->b:S

    if-ge v0, v1, :cond_1

    sget-object v1, Lh;->a:[S

    invoke-static {}, Lh;->p()I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sput p0, Lh;->u:I

    invoke-static {}, Lh;->b()V

    :cond_2
    return-void
.end method

.method static final b(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 1

    sget v0, Le;->b:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    sget-object p2, Le;->b:[I

    if-eqz p2, :cond_0

    sput v0, Le;->f:I

    sput p1, Le;->g:I

    sput p4, Le;->h:I

    sput p3, Le;->i:I

    return-void

    :cond_0
    invoke-virtual {p0, v0, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method private static b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V
    .locals 9

    sget p5, Le;->b:I

    sub-int/2addr p5, p2

    sub-int v4, p5, p4

    sget-object p2, Le;->b:[I

    if-eqz p2, :cond_0

    sget-object v0, Le;->b:[I

    sget v1, Le;->c:I

    sget v2, Le;->d:I

    sget v3, Le;->e:I

    const/high16 p2, -0x1000000

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getColor()I

    move-result p0

    or-int v8, p0, p2

    move v5, p1

    move v7, p3

    move v6, p4

    invoke-static/range {v0 .. v8}, Le;->a([IIIIIIIII)V

    return-void

    :cond_0
    move v5, p1

    move v7, p3

    move v6, p4

    invoke-virtual {p0, v4, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method private static final b(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V
    .locals 13

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v12}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    return-void
.end method

.method private static final b([IIII[IIIIIII)V
    .locals 13

    const/16 v0, 0xff

    move/from16 v1, p10

    and-int/2addr v1, v0

    shl-int/lit8 v1, v1, 0x18

    const/4 v2, 0x0

    move/from16 v2, p5

    move/from16 v4, p7

    const/4 v3, 0x0

    :goto_0
    if-eq v2, v4, :cond_4

    add-int v5, p1, p2

    move/from16 v6, p8

    :goto_1
    if-ltz v6, :cond_3

    aget v7, p0, v5

    aget v8, p4, v3

    shr-int/lit8 v9, v7, 0x10

    and-int/2addr v9, v0

    shr-int/lit8 v10, v7, 0x8

    and-int/2addr v10, v0

    and-int/2addr v7, v0

    shr-int/lit8 v11, v8, 0x10

    and-int/2addr v11, v0

    shr-int/lit8 v12, v8, 0x8

    and-int/2addr v12, v0

    and-int/2addr v8, v0

    mul-int v9, v9, v11

    shr-int/lit8 v9, v9, 0x6

    add-int/2addr v9, v11

    if-le v9, v0, :cond_0

    const/16 v9, 0xff

    :cond_0
    mul-int v10, v10, v12

    shr-int/lit8 v10, v10, 0x6

    add-int/2addr v10, v12

    if-le v10, v0, :cond_1

    const/16 v10, 0xff

    :cond_1
    mul-int v7, v7, v8

    shr-int/lit8 v7, v7, 0x6

    add-int/2addr v7, v8

    if-le v7, v0, :cond_2

    const/16 v7, 0xff

    :cond_2
    shl-int/lit8 v8, v9, 0x10

    or-int/2addr v8, v1

    shl-int/lit8 v9, v10, 0x8

    or-int/2addr v8, v9

    or-int/2addr v7, v8

    aput v7, p4, v3

    add-int v5, v5, p9

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_3
    add-int p1, p1, p3

    add-int v2, v2, p6

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static b(I)Z
    .locals 1

    sget-object v0, Lh;->a:[B

    aget-byte p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(I)[B
    .locals 27

    invoke-static/range {p0 .. p0}, Lh;->a(I)I

    move-result v0

    sget-boolean v1, Lh;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    :try_start_0
    sget-object v3, Lh;->a:Ljava/io/InputStream;

    add-int/lit8 v4, v0, 0x1

    new-array v5, v4, [B

    invoke-static {v3, v5, v2, v0}, Lh;->a(Ljava/io/InputStream;[BII)I

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x4

    if-ge v3, v7, :cond_0

    add-int/lit8 v7, v3, 0x5

    aget-byte v7, v5, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v8, v3, 0x3

    shl-int/2addr v7, v8

    add-int/2addr v6, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aget-byte v3, v5, v2

    and-int/lit16 v3, v3, 0xff

    div-int/lit8 v8, v3, 0x2d

    rem-int/lit8 v3, v3, 0x2d

    div-int/lit8 v9, v3, 0x9

    const/16 v10, 0x9

    rem-int/2addr v3, v10

    add-int v11, v3, v9

    const/16 v12, 0x300

    shl-int v11, v12, v11

    add-int/lit16 v11, v11, 0x736

    new-array v13, v6, [B

    sput-object v13, Lh;->f:[B

    new-array v13, v11, [S

    sput-object v13, Lh;->b:[S

    sget-object v13, Lh;->b:[S

    const/4 v14, 0x1

    shl-int v8, v14, v8

    sub-int/2addr v8, v14

    shl-int v9, v14, v9

    sub-int/2addr v9, v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v11, :cond_1

    const/16 v16, 0x400

    aput-short v16, v13, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    sput-object v5, Lh;->e:[B

    sput v4, Lh;->v:I

    const/16 v4, 0xd

    sput v4, Lh;->w:I

    const-wide/16 v15, 0x0

    sput-wide v15, Lh;->f:J

    const-wide v15, 0xffffffffL

    sput-wide v15, Lh;->e:J

    sget v4, Lh;->v:I

    sub-int/2addr v4, v14

    const/4 v11, -0x1

    aput-byte v11, v5, v4

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x5

    const/16 v13, 0x8

    if-ge v4, v5, :cond_2

    sget-wide v15, Lh;->f:J

    shl-long/2addr v15, v13

    sget-object v5, Lh;->e:[B

    sget v13, Lh;->w:I

    add-int/lit8 v17, v13, 0x1

    sput v17, Lh;->w:I

    aget-byte v5, v5, v13

    and-int/lit16 v5, v5, 0xff

    const/16 v17, -0x1

    int-to-long v10, v5

    or-long/2addr v10, v15

    sput-wide v10, Lh;->f:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    add-int/lit8 v4, v4, 0x1

    const/16 v10, 0x9

    const/4 v11, -0x1

    goto :goto_2

    :cond_2
    const/16 v17, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    :goto_3
    const/16 v20, 0x0

    if-ge v4, v6, :cond_1b

    and-int v1, v4, v8

    const/16 v21, 0x8

    shl-int/lit8 v13, v5, 0x4

    add-int/lit8 v22, v13, 0x0

    add-int v22, v22, v1

    :try_start_1
    invoke-static/range {v22 .. v22}, Lh;->k(I)I

    move-result v22

    const/16 v2, 0xa

    if-nez v22, :cond_a

    and-int v1, v4, v9

    shl-int/2addr v1, v3

    and-int/lit16 v10, v10, 0xff

    rsub-int/lit8 v13, v3, 0x8

    shr-int/2addr v10, v13

    add-int/2addr v1, v10

    mul-int/lit16 v1, v1, 0x300

    add-int/lit16 v1, v1, 0x736

    if-ge v5, v7, :cond_3

    const/4 v5, 0x0

    goto :goto_4

    :cond_3
    if-ge v5, v2, :cond_4

    add-int/lit8 v5, v5, -0x3

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, -0x6

    :goto_4
    const/16 v2, 0x100

    if-eqz v18, :cond_8

    sget-object v10, Lh;->f:[B

    sub-int v13, v4, v16

    aget-byte v10, v10, v13

    const/4 v13, 0x1

    :goto_5
    shr-int/lit8 v18, v10, 0x7

    and-int/lit8 v12, v18, 0x1

    shl-int/2addr v10, v14

    int-to-byte v10, v10

    add-int/lit8 v18, v12, 0x1

    shl-int/lit8 v18, v18, 0x8

    add-int v18, v1, v18

    add-int v18, v18, v13

    invoke-static/range {v18 .. v18}, Lh;->k(I)I

    move-result v7

    shl-int/lit8 v13, v13, 0x1

    or-int/2addr v13, v7

    if-eq v12, v7, :cond_5

    :goto_6
    if-ge v13, v2, :cond_6

    shl-int/lit8 v7, v13, 0x1

    add-int/2addr v13, v1

    invoke-static {v13}, Lh;->k(I)I

    move-result v10

    or-int v13, v7, v10

    goto :goto_6

    :cond_5
    if-lt v13, v2, :cond_7

    :cond_6
    and-int/lit16 v1, v13, 0xff

    const/16 v18, 0x0

    goto :goto_7

    :cond_7
    const/4 v7, 0x4

    const/16 v12, 0x300

    goto :goto_5

    :cond_8
    const/4 v7, 0x1

    :cond_9
    shl-int/lit8 v10, v7, 0x1

    add-int/2addr v7, v1

    invoke-static {v7}, Lh;->k(I)I

    move-result v7

    or-int/2addr v7, v10

    if-lt v7, v2, :cond_9

    and-int/lit16 v1, v7, 0xff

    :goto_7
    move v10, v1

    sget-object v1, Lh;->f:[B

    add-int/lit8 v2, v4, 0x1

    int-to-byte v7, v10

    aput-byte v7, v1, v4

    move v4, v2

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/16 v12, 0x300

    const/16 v13, 0x8

    goto/16 :goto_3

    :cond_a
    add-int/lit16 v7, v5, 0xc0

    invoke-static {v7}, Lh;->k(I)I

    move-result v7

    const/4 v10, 0x7

    if-ne v7, v14, :cond_11

    add-int/lit16 v2, v5, 0xcc

    invoke-static {v2}, Lh;->k(I)I

    move-result v2

    const/16 v7, 0xb

    if-nez v2, :cond_c

    add-int/lit16 v13, v13, 0xf0

    add-int/2addr v13, v1

    invoke-static {v13}, Lh;->k(I)I

    move-result v2

    if-nez v2, :cond_f

    if-ge v5, v10, :cond_b

    const/16 v5, 0x9

    goto :goto_8

    :cond_b
    const/16 v5, 0xb

    :goto_8
    sget-object v1, Lh;->f:[B

    sub-int v2, v4, v16

    aget-byte v1, v1, v2

    and-int/lit16 v10, v1, 0xff

    sget-object v1, Lh;->f:[B

    add-int/lit8 v2, v4, 0x1

    int-to-byte v7, v10

    aput-byte v7, v1, v4

    move v4, v2

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/16 v12, 0x300

    const/16 v13, 0x8

    :goto_9
    const/16 v18, 0x1

    goto/16 :goto_3

    :cond_c
    add-int/lit16 v2, v5, 0xd8

    invoke-static {v2}, Lh;->k(I)I

    move-result v2

    if-nez v2, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit16 v2, v5, 0xe4

    invoke-static {v2}, Lh;->k(I)I

    move-result v2

    if-nez v2, :cond_e

    goto :goto_a

    :cond_e
    move/from16 v26, v19

    move/from16 v19, v11

    move/from16 v11, v26

    :goto_a
    move/from16 v26, v15

    move v15, v11

    move/from16 v11, v26

    :goto_b
    move/from16 v26, v16

    move/from16 v16, v15

    move/from16 v15, v26

    :cond_f
    const/16 v2, 0x534

    invoke-static {v2, v1}, Lh;->j(II)I

    move-result v1

    if-ge v5, v10, :cond_10

    const/16 v7, 0x8

    :cond_10
    const/4 v5, 0x4

    const/16 v25, 0x1

    goto/16 :goto_11

    :cond_11
    if-ge v5, v10, :cond_12

    const/4 v2, 0x7

    :cond_12
    const/16 v5, 0x332

    invoke-static {v5, v1}, Lh;->j(II)I

    move-result v1

    const/4 v5, 0x4

    if-ge v1, v5, :cond_13

    move v7, v1

    goto :goto_c

    :cond_13
    const/4 v7, 0x3

    :goto_c
    const/4 v10, 0x6

    shl-int/2addr v7, v10

    const/16 v12, 0x1b0

    add-int/2addr v12, v7

    invoke-static {v12, v10}, Lh;->a(II)I

    move-result v7

    if-lt v7, v5, :cond_18

    shr-int/lit8 v5, v7, 0x1

    sub-int/2addr v5, v14

    and-int/lit8 v10, v7, 0x1

    or-int/lit8 v10, v10, 0x2

    shl-int/2addr v10, v5

    const/16 v12, 0xe

    if-ge v7, v12, :cond_14

    add-int/lit16 v12, v10, 0x2b0

    sub-int/2addr v12, v7

    sub-int/2addr v12, v14

    invoke-static {v12, v5}, Lh;->k(II)I

    move-result v5

    add-int v7, v10, v5

    move/from16 v24, v1

    move/from16 v23, v2

    const/4 v5, 0x4

    goto :goto_f

    :cond_14
    add-int/lit8 v5, v5, -0x4

    sget-wide v12, Lh;->e:J

    sget-wide v18, Lh;->f:J

    const/4 v7, 0x0

    :goto_d
    if-lez v5, :cond_17

    shr-long/2addr v12, v14

    shl-int/lit8 v7, v7, 0x1

    cmp-long v23, v18, v12

    if-ltz v23, :cond_15

    sub-long v18, v18, v12

    or-int/lit8 v7, v7, 0x1

    :cond_15
    const-wide/32 v23, 0x1000000

    cmp-long v25, v12, v23

    if-gez v25, :cond_16

    shl-long v12, v12, v21

    shl-long v18, v18, v21

    sget-object v23, Lh;->e:[B

    sget v24, Lh;->w:I

    add-int/lit8 v25, v24, 0x1

    sput v25, Lh;->w:I

    const/16 v25, 0x1

    aget-byte v14, v23, v24

    and-int/lit16 v14, v14, 0xff

    move/from16 v24, v1

    move/from16 v23, v2

    int-to-long v1, v14

    or-long v1, v18, v1

    move-wide/from16 v18, v1

    goto :goto_e

    :cond_16
    move/from16 v24, v1

    move/from16 v23, v2

    const/16 v25, 0x1

    :goto_e
    add-int/lit8 v5, v5, -0x1

    move/from16 v2, v23

    move/from16 v1, v24

    const/4 v14, 0x1

    goto :goto_d

    :cond_17
    move/from16 v24, v1

    move/from16 v23, v2

    const/16 v25, 0x1

    sput-wide v12, Lh;->e:J

    sput-wide v18, Lh;->f:J

    shl-int/lit8 v1, v7, 0x4

    add-int/2addr v10, v1

    const/16 v1, 0x322

    const/4 v5, 0x4

    invoke-static {v1, v5}, Lh;->k(II)I

    move-result v1

    add-int v7, v10, v1

    goto :goto_10

    :cond_18
    move/from16 v24, v1

    move/from16 v23, v2

    :goto_f
    const/16 v25, 0x1

    :goto_10
    add-int/lit8 v7, v7, 0x1

    move/from16 v19, v11

    move v11, v15

    move/from16 v15, v16

    move/from16 v1, v24

    move/from16 v16, v7

    move/from16 v7, v23

    :goto_11
    add-int/lit8 v1, v1, 0x2

    :goto_12
    sget-object v2, Lh;->f:[B

    sub-int v10, v4, v16

    aget-byte v2, v2, v10

    and-int/lit16 v10, v2, 0xff

    sget-object v2, Lh;->f:[B

    add-int/lit8 v12, v4, 0x1

    int-to-byte v13, v10

    aput-byte v13, v2, v4

    add-int/lit8 v1, v1, -0x1

    if-lez v1, :cond_1a

    if-lt v12, v6, :cond_19

    goto :goto_13

    :cond_19
    move v4, v12

    goto :goto_12

    :cond_1a
    :goto_13
    move v5, v7

    move v4, v12

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/16 v12, 0x300

    const/16 v13, 0x8

    const/4 v14, 0x1

    goto/16 :goto_9

    :cond_1b
    sput-object v20, Lh;->b:[S

    sput-object v20, Lh;->e:[B


    sget v1, Lh;->t:I

    add-int/2addr v1, v0

    sput v1, Lh;->t:I

    sget-object v1, Lh;->f:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sput-object v20, Lh;->f:[B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_15

    :catch_0
    move-exception v0

    goto :goto_15

    :catch_1
    move-exception v0

    goto :goto_14

    :catch_2
    move-exception v0

    const/16 v20, 0x0

    :goto_14
    move-object/from16 v1, v20

    goto :goto_15

    :cond_1c
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lh;->b([BII)I

    :goto_15
    return-object v1
.end method

.method public static c()I
    .locals 3

    sget v0, Lh;->h:I

    :cond_0
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_1

    sget-object v1, Lh;->a:[B

    aget-byte v1, v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v0

    :cond_1
    return v1
.end method

.method static final c(I)I
    .locals 0

    add-int/lit16 p0, p0, 0x80

    shr-int/lit8 p0, p0, 0x8

    return p0
.end method

.method static c(II)I
    .locals 7

    sget-object v0, Lh;->c:[I

    const/4 v1, 0x0

    if-nez v0, :cond_8

    sget v0, Lh;->n:I

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    sput-object v0, Lh;->c:[I

    const/4 v0, 0x0

    :goto_0
    sget v2, Lh;->n:I

    add-int/lit8 v2, v2, 0x1

    if-ge v0, v2, :cond_8

    sget-object v2, Lh;->c:[I

    sget v3, Lh;->n:I

    if-lez v3, :cond_2

    if-lez v0, :cond_0

    sget v4, Lh;->al:I

    sget v5, Lh;->n:I

    mul-int v5, v5, v0

    div-int/2addr v5, v3

    invoke-static {v1, v4, v5}, Lh;->a(III)I

    move-result v3

    goto :goto_3

    :cond_0
    if-nez v0, :cond_1

    :goto_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_1
    sget v4, Lh;->i_:I

    sget v5, Lh;->j_:I

    goto :goto_2

    :cond_2
    if-nez v3, :cond_5

    if-lez v0, :cond_3

    sget v3, Lh;->al:I

    goto :goto_3

    :cond_3
    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget v3, Lh;->i_:I

    goto :goto_3

    :cond_5
    if-lez v0, :cond_6

    sget v4, Lh;->al:I

    sget v5, Lh;->am:I

    :goto_2
    sget v6, Lh;->n:I

    mul-int v6, v6, v0

    div-int/2addr v6, v3

    invoke-static {v4, v5, v6}, Lh;->a(III)I

    move-result v3

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    sget v3, Lh;->am:I

    goto :goto_3

    :cond_7
    sget v4, Lh;->am:I

    sget v5, Lh;->i_:I

    goto :goto_2

    :goto_3
    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    if-nez p0, :cond_b

    if-lez p1, :cond_9

    sget p0, Lh;->al:I

    return p0

    :cond_9
    if-nez p1, :cond_a

    return v1

    :cond_a
    sget p0, Lh;->i_:I

    return p0

    :cond_b
    if-lez p0, :cond_f

    if-ltz p1, :cond_d

    sget v0, Lh;->n:I

    if-lt p0, p1, :cond_c

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget-object p0, Lh;->c:[I

    aget p0, p0, p1

    return p0

    :cond_c
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lh;->al:I

    sget-object v0, Lh;->c:[I

    aget p0, v0, p0

    sub-int/2addr p1, p0

    return p1

    :cond_d
    neg-int p1, p1

    sget v0, Lh;->n:I

    if-lt p0, p1, :cond_e

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget p0, Lh;->j_:I

    sget-object v0, Lh;->c:[I

    aget p1, v0, p1

    sub-int/2addr p0, p1

    return p0

    :cond_e
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lh;->i_:I

    sget-object v0, Lh;->c:[I

    aget p0, v0, p0

    add-int/2addr p1, p0

    return p1

    :cond_f
    neg-int p0, p0

    if-ltz p1, :cond_11

    sget v0, Lh;->n:I

    if-lt p0, p1, :cond_10

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget p0, Lh;->am:I

    sget-object v0, Lh;->c:[I

    aget p1, v0, p1

    sub-int/2addr p0, p1

    return p0

    :cond_10
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lh;->al:I

    sget-object v0, Lh;->c:[I

    aget p0, v0, p0

    add-int/2addr p1, p0

    return p1

    :cond_11
    neg-int p1, p1

    sget v0, Lh;->n:I

    if-lt p0, p1, :cond_12

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget p0, Lh;->am:I

    sget-object v0, Lh;->c:[I

    aget p1, v0, p1

    add-int/2addr p0, p1

    return p0

    :cond_12
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lh;->i_:I

    sget-object v0, Lh;->c:[I

    aget p0, v0, p0

    sub-int/2addr p1, p0

    return p1
.end method

.method private static c(Ljava/io/InputStream;)I
    .locals 2

    invoke-static {p0}, Lh;->a(Ljava/io/InputStream;)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0}, Lh;->a(Ljava/io/InputStream;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {p0}, Lh;->a(Ljava/io/InputStream;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    invoke-static {p0}, Lh;->a(Ljava/io/InputStream;)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method static final c(Ljavax/microedition/lcdui/Graphics;)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lh;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result p0

    return p0
.end method

.method private static c(Ljavax/microedition/lcdui/Graphics;Z)I
    .locals 1

    sget-object v0, Le;->b:[I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget p0, Le;->i:I

    return p0

    :cond_0
    sget p0, Le;->h:I

    return p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result p0

    return p0
.end method

.method static c(I)Ljava/lang/String;
    .locals 6

    shr-int/lit8 v0, p0, 0xa

    and-int/lit16 p0, p0, 0x3ff

    sget-object v1, Lh;->a:[[Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, Lh;->a:[[Ljava/lang/String;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    sget-object v1, Lh;->a:[[Ljava/lang/String;

    aget-object v0, v1, v0

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lh;->a:[[I

    aget-object v2, v2, v0

    add-int/lit8 v3, p0, 0x1

    aget v2, v2, v3

    sget-object v3, Lh;->a:[[I

    aget-object v3, v3, v0

    aget v3, v3, p0

    sub-int/2addr v2, v3

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    new-instance v3, Ljava/lang/String;

    sget-object v4, Lh;->b:[[B

    aget-object v4, v4, v0

    sget-object v5, Lh;->a:[[I

    aget-object v0, v5, v0

    aget p0, v0, p0

    sget-object v0, Lh;->c:Ljava/lang/String;

    invoke-direct {v3, v4, p0, v2, v0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p0

    return-object v1
.end method

.method private static final c()V
    .locals 1

    sget-object v0, Lh;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lh;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lh;->a:Ljava/io/InputStream;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lh;->t:I

    return-void
.end method

.method private static c(I)V
    .locals 3

    sget-object v0, Lh;->f:[I

    aget v0, v0, p0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lh;->f:[I

    aget v0, v0, p0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lh;->f:[I

    aget v2, v2, p0

    if-ge v1, v2, :cond_1

    shl-int/lit8 v2, p0, 0xa

    add-int/2addr v2, v1

    invoke-static {v2}, Lh;->c(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lh;->a:[[Ljava/lang/String;

    aput-object v0, v1, p0

    sget-object v0, Lh;->a:[[I

    const/4 v1, 0x0

    aput-object v1, v0, p0

    sget-object v0, Lh;->b:[[B

    aput-object v1, v0, p0


    return-void
.end method

.method static final c(III)V
    .locals 1

    sget-object v0, Lh;->c:[[I

    aget-object p0, v0, p0

    aput p2, p0, p1

    return-void
.end method

.method static final c(IIII)V
    .locals 6

    sget-object v0, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v5, 0x1

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Lh;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void
.end method

.method static c(IIIIIII)V
    .locals 22

    move/from16 v0, p6

    const/16 v1, 0x20

    const/16 v2, 0x10

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v3, p2

    move/from16 v4, p3

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v4, p2

    move/from16 v3, p3

    :goto_1
    const/4 v5, 0x4

    if-eq v0, v5, :cond_3

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v6, p4

    move/from16 v7, p5

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 v7, p4

    move/from16 v6, p5

    :goto_3
    const/4 v8, 0x0

    invoke-static {v8}, Le;->a([I)[I

    move-result-object v10

    array-length v8, v10

    div-int/2addr v8, v3

    if-ge v4, v8, :cond_4

    move v12, v4

    goto :goto_4

    :cond_4
    array-length v8, v10

    div-int/2addr v8, v3

    move v12, v8

    :goto_4
    ushr-int/lit8 v8, v6, 0x18

    shr-int/lit8 v9, v6, 0x10

    and-int/lit16 v9, v9, 0xff

    shr-int/lit8 v11, v6, 0x8

    and-int/lit16 v11, v11, 0xff

    and-int/lit16 v13, v6, 0xff

    ushr-int/lit8 v14, v7, 0x18

    shr-int/lit8 v15, v7, 0x10

    and-int/lit16 v15, v15, 0xff

    shr-int/lit8 v1, v7, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v14, v8

    shl-int/2addr v14, v2

    div-int/2addr v14, v3

    sub-int/2addr v15, v9

    shl-int/2addr v15, v2

    div-int/2addr v15, v3

    sub-int/2addr v1, v11

    shl-int/2addr v1, v2

    div-int/2addr v1, v3

    sub-int/2addr v7, v13

    shl-int/2addr v7, v2

    div-int/2addr v7, v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    shl-int/2addr v8, v2

    shl-int/2addr v9, v2

    shl-int/2addr v11, v2

    shl-int/2addr v13, v2

    const/16 v18, 0x0

    const/16 v2, 0x8

    if-eq v0, v5, :cond_6

    if-ne v0, v2, :cond_5

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    mul-int v2, p2, v12

    neg-int v2, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 v17, p2

    :goto_6
    const/4 v5, 0x0

    const/16 v19, 0x0

    :goto_7
    if-ge v5, v3, :cond_8

    move/from16 v20, v12

    :goto_8
    add-int/lit8 v20, v20, -0x1

    if-ltz v20, :cond_7

    aput v6, v10, v19

    add-int v19, v19, v17

    goto :goto_8

    :cond_7
    add-int/2addr v8, v14

    add-int/2addr v9, v15

    add-int/2addr v11, v1

    add-int/2addr v13, v7

    shl-int/lit8 v6, v8, 0x8

    const/high16 v20, -0x1000000

    and-int v6, v6, v20

    const/high16 v20, 0xff0000

    and-int v20, v9, v20

    or-int v6, v6, v20

    shr-int/lit8 v20, v11, 0x8

    const v21, 0xff00

    and-int v20, v20, v21

    or-int v6, v6, v20

    move/from16 p5, v1

    shr-int/lit8 v1, v13, 0x10

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v6, v1

    add-int v19, v19, v2

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p5

    goto :goto_7

    :cond_8
    const/4 v1, 0x4

    if-eq v0, v1, :cond_c

    const/16 v1, 0x8

    if-ne v0, v1, :cond_9

    goto :goto_b

    :cond_9
    const/16 v1, 0x10

    if-eq v0, v1, :cond_a

    const/16 v1, 0x20

    if-ne v0, v1, :cond_e

    :cond_a
    move/from16 v13, p0

    :goto_9
    if-lez v4, :cond_e

    sget-object v9, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    if-ge v12, v4, :cond_b

    move v15, v12

    goto :goto_a

    :cond_b
    move v15, v4

    :goto_a
    const/16 v17, 0x1

    const/4 v11, 0x0

    move/from16 v14, p1

    move/from16 v16, p3

    invoke-static/range {v9 .. v17}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    move v8, v12

    add-int/2addr v13, v8

    sub-int/2addr v4, v8

    goto :goto_9

    :cond_c
    :goto_b
    move v8, v12

    move/from16 v14, p1

    :goto_c
    if-lez v4, :cond_e

    sget-object v9, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    if-ge v8, v4, :cond_d

    move/from16 v16, v8

    goto :goto_d

    :cond_d
    move/from16 v16, v4

    :goto_d
    const/16 v17, 0x1

    const/4 v11, 0x0

    move/from16 v15, p2

    move/from16 v13, p0

    move/from16 v12, p2

    invoke-static/range {v9 .. v17}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    add-int/2addr v14, v8

    sub-int/2addr v4, v8

    goto :goto_c

    :cond_e
    return-void
.end method

.method static c(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lh;->a:[[B

    if-nez v0, :cond_1

    sget-object v0, Lh;->a:Ljava/io/InputStream;

    invoke-static {p0}, Lh;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Lh;->a:Ljava/io/InputStream;

    invoke-static {}, Lh;->a()I

    move-result p0

    new-array v1, p0, [[B

    sput-object v1, Lh;->a:[[B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-static {}, Lh;->a()I

    move-result v3

    sget-object v4, Lh;->a:[[B

    new-array v5, v3, [B

    aput-object v5, v4, v2

    sget-object v4, Lh;->a:[[B

    aget-object v4, v4, v2

    invoke-static {v4, v1, v3}, Lh;->b([BII)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object p0, Lh;->a:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    sput-object v0, Lh;->a:Ljava/io/InputStream;

    :cond_1
    return-void
.end method

.method static final c(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lh;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void
.end method

.method private static c(Ljavax/microedition/lcdui/Graphics;IIIIZ)V
    .locals 9

    if-eqz p5, :cond_0

    sget p5, Le;->b:I

    sub-int/2addr p5, p2

    sub-int/2addr p5, p4

    add-int/lit8 p5, p5, -0x1

    move v5, p1

    move v7, p3

    move v6, p4

    move v4, p5

    goto :goto_0

    :cond_0
    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    :goto_0
    sget-object p1, Le;->b:[I

    if-eqz p1, :cond_1

    sget-object v0, Le;->b:[I

    sget v1, Le;->c:I

    sget v2, Le;->d:I

    sget v3, Le;->e:I

    const/high16 p1, -0x1000000

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getColor()I

    move-result p0

    or-int v8, p0, p1

    invoke-static/range {v0 .. v8}, Le;->b([IIIIIIIII)V

    return-void

    :cond_1
    invoke-virtual {p0, v4, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    return-void
.end method

.method private static final c([IIII[IIIIIII)V
    .locals 12

    const/4 v0, 0x0

    move/from16 v0, p5

    move/from16 v2, p7

    const/4 v1, 0x0

    :goto_0
    if-eq v0, v2, :cond_7

    add-int v3, p1, p2

    move/from16 v4, p8

    :goto_1
    if-ltz v4, :cond_6

    aget v5, p4, v1

    aget v6, p0, v3

    shr-int/lit8 v7, v5, 0x10

    const/16 v8, 0xff

    and-int/2addr v7, v8

    shr-int/lit8 v9, v5, 0x8

    and-int/2addr v9, v8

    and-int/2addr v5, v8

    shr-int/lit8 v10, v6, 0x10

    and-int/2addr v10, v8

    shr-int/lit8 v11, v6, 0x8

    and-int/2addr v11, v8

    and-int/2addr v6, v8

    if-ne v10, v8, :cond_0

    :goto_2
    const/16 v7, 0xff

    goto :goto_3

    :cond_0
    shl-int/lit8 v7, v7, 0x8

    rsub-int v10, v10, 0xff

    div-int/2addr v7, v10

    if-le v7, v8, :cond_1

    goto :goto_2

    :cond_1
    :goto_3
    if-ne v11, v8, :cond_2

    :goto_4
    const/16 v9, 0xff

    goto :goto_5

    :cond_2
    shl-int/lit8 v9, v9, 0x8

    rsub-int v10, v11, 0xff

    div-int/2addr v9, v10

    if-le v9, v8, :cond_3

    goto :goto_4

    :cond_3
    :goto_5
    if-ne v6, v8, :cond_4

    goto :goto_6

    :cond_4
    shl-int/lit8 v5, v5, 0x8

    rsub-int v6, v6, 0xff

    div-int/2addr v5, v6

    if-le v5, v8, :cond_5

    goto :goto_6

    :cond_5
    move v8, v5

    :goto_6
    shl-int/lit8 v5, p10, 0x18

    shl-int/lit8 v6, v7, 0x10

    or-int/2addr v5, v6

    shl-int/lit8 v6, v9, 0x8

    or-int/2addr v5, v6

    or-int/2addr v5, v8

    aput v5, p4, v1

    add-int v3, v3, p9

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_6
    add-int/2addr p1, p3

    add-int v0, v0, p6

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static c(I)Z
    .locals 1

    sget-object v0, Lh;->a:[B

    aget-byte p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d()I
    .locals 2

    sget v0, Lh;->h:I

    :cond_0
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_1

    sget-object v1, Lh;->a:[B

    aget-byte v1, v1, v0

    if-gez v1, :cond_0

    return v0

    :cond_1
    return v1
.end method

.method static final d(I)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    shr-int v1, p0, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method static final d(II)I
    .locals 2

    int-to-long v0, p0

    int-to-long p0, p1

    mul-long v0, v0, p0

    const-wide/16 p0, 0x80

    add-long/2addr v0, p0

    const/16 p0, 0x8

    shr-long p0, v0, p0

    long-to-int p1, p0

    return p1
.end method

.method private static d(Ljava/io/InputStream;)I
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lh;->a(Ljava/io/InputStream;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v2, Lh;->f:[I

    invoke-static {p0}, Lh;->c(Ljava/io/InputStream;)I

    move-result v3

    aput v3, v2, v1

    sget-object v2, Lh;->f:[I

    aget v2, v2, v1

    const/16 v3, 0x400

    if-le v2, v3, :cond_0

    sget-object v2, Lh;->f:[I

    aput v3, v2, v1

    :cond_0
    sget-object v2, Lh;->a:[[I

    sget-object v3, Lh;->f:[I

    aget v3, v3, v1

    const/4 v4, 0x1

    add-int/2addr v3, v4

    new-array v3, v3, [I

    aput-object v3, v2, v1

    const/4 v2, 0x1

    :goto_0
    sget-object v3, Lh;->f:[I

    aget v3, v3, v1

    add-int/2addr v3, v4

    if-ge v2, v3, :cond_1

    sget-object v3, Lh;->a:[[I

    aget-object v3, v3, v1

    invoke-static {p0}, Lh;->c(Ljava/io/InputStream;)I

    move-result v5

    aput v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lh;->b:[[B

    sget-object v3, Lh;->a:[[I

    aget-object v3, v3, v1

    sget-object v4, Lh;->f:[I

    aget v4, v4, v1

    aget v3, v3, v4

    new-array v3, v3, [B

    aput-object v3, v2, v1

    sget-object v2, Lh;->b:[[B

    aget-object v2, v2, v1

    sget-object v3, Lh;->b:[[B

    aget-object v3, v3, v1

    array-length v3, v3

    invoke-static {p0, v2, v0, v3}, Lh;->a(Ljava/io/InputStream;[BII)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    move v0, v1

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    move v1, v0

    :goto_2
    return v1
.end method

.method static final d(Ljavax/microedition/lcdui/Graphics;)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lh;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result p0

    return p0
.end method

.method private static d(Ljavax/microedition/lcdui/Graphics;Z)I
    .locals 1

    sget-object v0, Le;->b:[I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget p0, Le;->h:I

    return p0

    :cond_0
    sget p0, Le;->i:I

    return p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result p0

    return p0
.end method

.method private static d()V
    .locals 1

    sget-object v0, Lh;->a:Ljavax/microedition/rms/RecordStore;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lh;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lh;->a:Ljavax/microedition/rms/RecordStore;

    return-void
.end method

.method private static d(I)V
    .locals 6

    sget-object v0, Lh;->e:[I

    if-eqz v0, :cond_3

    sget-object v0, Lh;->e:[I

    aget v0, v0, p0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lh;->a:[[Ljava/lang/String;

    aget-object v2, v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    sget-object v5, Lh;->f:[I

    aget v5, v5, v0

    if-ge v2, v5, :cond_1

    sget-object v5, Lh;->a:[[Ljava/lang/String;

    aget-object v5, v5, v0

    aput-object v4, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lh;->a:[[Ljava/lang/String;

    aput-object v4, v2, v0

    :cond_2
    sget-object v2, Lh;->a:[[I

    aput-object v4, v2, v0

    sget-object v2, Lh;->b:[[B

    aput-object v4, v2, v0

    sget-object v2, Lh;->f:[I

    aput v3, v2, v0

    sget-object v0, Lh;->e:[I

    aput v1, v0, p0

    :cond_3
    return-void
.end method

.method static final d(IIII)V
    .locals 6

    sget-object v0, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v5, 0x1

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Lh;->c(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void
.end method

.method static final d(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lh;->c:Ljava/lang/String;

    return-void
.end method

.method static final d(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lh;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void
.end method

.method static final d(I)Z
    .locals 2

    sget v0, Lh;->B:I

    const/4 v1, 0x1

    shl-int p0, v1, p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final e()I
    .locals 1

    sget-object v0, Lh;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    return v0
.end method

.method static final e(I)I
    .locals 1

    sget v0, Lh;->p:I

    mul-int p0, p0, v0

    div-int/lit16 p0, p0, 0x168

    return p0
.end method

.method static final e(II)I
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x8

    shl-long/2addr v0, p0

    const/4 p0, 0x1

    shl-long/2addr v0, p0

    int-to-long v2, p1

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-int p1, v0

    shr-int/lit8 p0, p1, 0x1

    return p0
.end method

.method private static e(I)V
    .locals 7

    const/4 v0, 0x3

    const/16 v1, 0xfa

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/16 v4, 0xff

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    return-void

    :pswitch_2
    sget-object p0, Lh;->c:[[I

    const/16 v0, 0x10

    aget-object p0, p0, v0

    aput v6, p0, v6

    :pswitch_3
    return-void

    :pswitch_4
    sget-object p0, Lh;->c:[[I

    const/16 v1, 0xd

    aget-object p0, p0, v1

    const/16 v4, 0x64

    aput v4, p0, v5

    sget-object p0, Lh;->c:[[I

    aget-object p0, p0, v1

    const/4 v5, 0x2

    aput v3, p0, v5

    sget-object p0, Lh;->c:[[I

    aget-object p0, p0, v1

    aput v3, p0, v6

    sget-object p0, Lh;->c:[[I

    aget-object p0, p0, v1

    aput v4, p0, v0

    sget-object p0, Lh;->c:[[I

    aget-object p0, p0, v1

    aput v4, p0, v2

    return-void

    :pswitch_5
    sget-object p0, Lh;->c:[[I

    const/16 v0, 0xc

    aget-object p0, p0, v0

    aput v4, p0, v5

    sget-object p0, Lh;->c:[[I

    aget-object p0, p0, v0

    aput v3, p0, v6

    :pswitch_6
    return-void

    :pswitch_7
    sget-object p0, Lh;->c:[[I

    const/4 v0, 0x6

    aget-object p0, p0, v0

    aput v4, p0, v6

    goto :goto_0

    :pswitch_8
    sget-object p0, Lh;->c:[[I

    const/4 v0, 0x5

    aget-object p0, p0, v0

    aput v4, p0, v6

    return-void

    :pswitch_9
    sget-object p0, Lh;->c:[[I

    aget-object p0, p0, v5

    aput v1, p0, v0

    return-void

    :pswitch_a
    sget-object p0, Lh;->c:[[I

    aget-object p0, p0, v6

    aput v1, p0, v2

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static e(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0

    sput-object p0, Lh;->a:Ljavax/microedition/rms/RecordStore;

    return-void
.end method

.method static e(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 11

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lh;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v1

    invoke-static {p0, v0}, Lh;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v2

    invoke-static {p0, v0}, Lh;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v3

    invoke-static {p0, v0}, Lh;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v0

    if-le p1, v1, :cond_0

    move v4, p1

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-le p2, v2, :cond_1

    move v5, p2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    add-int/2addr p1, p3

    add-int p3, v1, v3

    if-ge p1, p3, :cond_2

    goto :goto_2

    :cond_2
    move p1, p3

    :goto_2
    sub-int/2addr p1, v4

    add-int/2addr p2, p4

    add-int p3, v2, v0

    if-ge p2, p3, :cond_3

    goto :goto_3

    :cond_3
    move p2, p3

    :goto_3
    sub-int/2addr p2, v5

    if-lez p1, :cond_7

    if-gtz p2, :cond_4

    goto :goto_6

    :cond_4
    invoke-static {p0, v4, v5, p1, p2}, Lh;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget p3, Le;->b:I

    sub-int/2addr p3, v5

    sub-int/2addr p3, p2

    add-int/2addr p2, p3

    add-int/2addr p1, v4

    move v7, p3

    :goto_4
    if-ge v7, p2, :cond_6

    move v8, v4

    :goto_5
    if-ge v8, p1, :cond_5

    sget-object p3, Lh;->a:[Ljavax/microedition/lcdui/Image;

    sget p4, Lh;->A:I

    aget-object v6, p3, p4

    const/16 v9, 0x14

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lh;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIZ)V

    add-int/lit16 v8, v8, 0x80

    goto :goto_5

    :cond_5
    move-object v5, p0

    add-int/lit16 v7, v7, 0x80

    goto :goto_4

    :cond_6
    move-object v5, p0

    invoke-static {v5, v1, v2, v3, v0}, Lh;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_7
    :goto_6
    return-void
.end method

.method static final f()I
    .locals 1

    sget v0, Lh;->b:I

    return v0
.end method

.method static final f(I)I
    .locals 1

    sget v0, Lh;->al:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Lh;->g(I)I

    move-result p0

    return p0
.end method

.method static final f(II)I
    .locals 7

    int-to-long v0, p0

    mul-long v0, v0, v0

    int-to-long p0, p1

    mul-long p0, p0, p0

    add-long/2addr v0, p0

    sget p0, Lh;->o:I

    int-to-long p0, p0

    add-long/2addr v0, p0

    const/16 p0, 0x8

    shr-long p0, v0, p0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-eqz v2, :cond_8

    sget v2, Lh;->n:I

    int-to-long v2, v2

    cmp-long v4, p0, v2

    if-nez v4, :cond_0

    goto :goto_3

    :cond_0
    const-wide/32 v2, 0x7fffffff

    cmp-long v4, p0, v2

    if-gez v4, :cond_4

    long-to-int p1, p0

    if-eqz p1, :cond_6

    sget p0, Lh;->n:I

    if-ne p1, p0, :cond_1

    goto :goto_2

    :cond_1
    int-to-long p0, p1

    const-wide/32 v2, 0x40000000

    :goto_0
    const-wide/16 v4, 0x100

    cmp-long v6, v2, v4

    if-ltz v6, :cond_3

    add-long v4, v0, v2

    cmp-long v6, p0, v4

    if-ltz v6, :cond_2

    sub-long/2addr p0, v4

    add-long/2addr v4, v2

    move-wide v0, v4

    :cond_2
    const/4 v4, 0x1

    shl-long/2addr p0, v4

    shr-long/2addr v2, v4

    goto :goto_0

    :cond_3
    const/16 p0, 0xc

    shr-long p0, v0, p0

    long-to-int p1, p0

    return p1

    :cond_4
    const/16 v0, 0x16

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    :goto_1
    add-int v3, v2, v2

    add-int/2addr v3, v1

    int-to-long v3, v3

    shl-long/2addr v3, v0

    cmp-long v5, p0, v3

    if-ltz v5, :cond_5

    add-int/2addr v2, v1

    sub-long/2addr p0, v3

    :cond_5
    shr-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, v0, -0x1

    if-gez v0, :cond_7

    move p1, v2

    :cond_6
    :goto_2
    return p1

    :cond_7
    move v0, v3

    goto :goto_1

    :cond_8
    :goto_3
    long-to-int p1, p0

    return p1
.end method

.method static final g()I
    .locals 1

    sget v0, Lh;->c:I

    return v0
.end method

.method static g(I)I
    .locals 1

    if-gez p0, :cond_0

    neg-int p0, p0

    :cond_0
    sget v0, Lh;->j_:I

    add-int/lit8 v0, v0, -0x1

    and-int/2addr p0, v0

    sget v0, Lh;->al:I

    if-gt p0, v0, :cond_1

    sget-object v0, Lh;->a:[I

    aget p0, v0, p0

    return p0

    :cond_1
    sget v0, Lh;->am:I

    if-ge p0, v0, :cond_2

    sget v0, Lh;->am:I

    sub-int/2addr v0, p0

    sget-object p0, Lh;->a:[I

    aget p0, p0, v0

    neg-int p0, p0

    return p0

    :cond_2
    sget v0, Lh;->i_:I

    if-gt p0, v0, :cond_3

    sget v0, Lh;->am:I

    sub-int/2addr p0, v0

    sget-object v0, Lh;->a:[I

    aget p0, v0, p0

    neg-int p0, p0

    return p0

    :cond_3
    sget v0, Lh;->j_:I

    sub-int/2addr v0, p0

    sget-object p0, Lh;->a:[I

    aget p0, p0, v0

    return p0
.end method

.method static final g(II)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static final g()Z
    .locals 1

    sget-boolean v0, Lh;->h:Z

    return v0
.end method

.method static final h()I
    .locals 1

    sget v0, Le;->b:I

    return v0
.end method

.method static h(I)I
    .locals 1

    invoke-static {p0}, Lh;->g(I)I

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-static {p0}, Lh;->f(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x8

    div-int/2addr p0, v0

    return p0
.end method

.method static final h(II)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method static final h(I)V
    .locals 0

    sput p0, Lh;->e:I

    return-void
.end method

.method static final i()I
    .locals 2

    sget-object v0, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lh;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v0

    return v0
.end method

.method static i(I)I
    .locals 1

    const/high16 v0, 0x10000

    if-lt p0, v0, :cond_7

    const/high16 v0, 0x1000000

    if-lt p0, v0, :cond_3

    const/high16 v0, 0x10000000

    if-lt p0, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-lt p0, v0, :cond_0

    sget-object v0, Lh;->b:[I

    shr-int/lit8 p0, p0, 0x18

    aget p0, v0, p0

    shl-int/lit8 p0, p0, 0x8

    return p0

    :cond_0
    sget-object v0, Lh;->b:[I

    shr-int/lit8 p0, p0, 0x16

    aget p0, v0, p0

    shl-int/lit8 p0, p0, 0x7

    return p0

    :cond_1
    const/high16 v0, 0x4000000

    if-lt p0, v0, :cond_2

    sget-object v0, Lh;->b:[I

    shr-int/lit8 p0, p0, 0x14

    aget p0, v0, p0

    shl-int/lit8 p0, p0, 0x6

    return p0

    :cond_2
    sget-object v0, Lh;->b:[I

    shr-int/lit8 p0, p0, 0x12

    aget p0, v0, p0

    shl-int/lit8 p0, p0, 0x5

    return p0

    :cond_3
    const/high16 v0, 0x100000

    if-lt p0, v0, :cond_5

    const/high16 v0, 0x400000

    if-lt p0, v0, :cond_4

    sget-object v0, Lh;->b:[I

    shr-int/lit8 p0, p0, 0x10

    aget p0, v0, p0

    shl-int/lit8 p0, p0, 0x4

    return p0

    :cond_4
    sget-object v0, Lh;->b:[I

    shr-int/lit8 p0, p0, 0xe

    aget p0, v0, p0

    shl-int/lit8 p0, p0, 0x3

    return p0

    :cond_5
    const/high16 v0, 0x40000

    if-lt p0, v0, :cond_6

    sget-object v0, Lh;->b:[I

    shr-int/lit8 p0, p0, 0xc

    aget p0, v0, p0

    shl-int/lit8 p0, p0, 0x2

    return p0

    :cond_6
    sget-object v0, Lh;->b:[I

    shr-int/lit8 p0, p0, 0xa

    aget p0, v0, p0

    shl-int/lit8 p0, p0, 0x1

    return p0

    :cond_7
    const/16 v0, 0x100

    if-lt p0, v0, :cond_b

    const/16 v0, 0x1000

    if-lt p0, v0, :cond_9

    const/16 v0, 0x4000

    if-lt p0, v0, :cond_8

    sget-object v0, Lh;->b:[I

    shr-int/lit8 p0, p0, 0x8

    aget p0, v0, p0

    return p0

    :cond_8
    sget-object v0, Lh;->b:[I

    shr-int/lit8 p0, p0, 0x6

    aget p0, v0, p0

    shr-int/lit8 p0, p0, 0x1

    return p0

    :cond_9
    const/16 v0, 0x400

    if-lt p0, v0, :cond_a

    sget-object v0, Lh;->b:[I

    shr-int/lit8 p0, p0, 0x4

    aget p0, v0, p0

    shr-int/lit8 p0, p0, 0x2

    return p0

    :cond_a
    sget-object v0, Lh;->b:[I

    shr-int/lit8 p0, p0, 0x2

    aget p0, v0, p0

    shr-int/lit8 p0, p0, 0x3

    return p0

    :cond_b
    if-ltz p0, :cond_c

    sget-object v0, Lh;->b:[I

    aget p0, v0, p0

    shr-int/lit8 p0, p0, 0x4

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method static final i(II)I
    .locals 1

    sget-object v0, Lh;->c:[[I

    aget-object p0, v0, p0

    aget p0, p0, p1

    return p0
.end method

.method static final i(I)V
    .locals 1

    sget-object v0, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    return-void
.end method

.method static final j()I
    .locals 2

    sget-object v0, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lh;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v0

    return v0
.end method

.method static final j(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method private static j(II)I
    .locals 3

    invoke-static {p0}, Lh;->k(I)I

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    add-int/lit8 p0, p0, 0x2

    shl-int/2addr p1, v1

    add-int/2addr p0, p1

    invoke-static {p0, v1}, Lh;->a(II)I

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Lh;->k(I)I

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    add-int/lit16 p0, p0, 0x82

    shl-int/2addr p1, v1

    add-int/2addr p0, p1

    invoke-static {p0, v1}, Lh;->a(II)I

    move-result p0

    add-int/2addr p0, v2

    return p0

    :cond_1
    add-int/lit16 p0, p0, 0x102

    invoke-static {p0, v2}, Lh;->a(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x10

    return p0
.end method

.method static j(I)V
    .locals 5

    sget-object v0, Lh;->g:[I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-array v0, v1, [I

    sput-object v0, Lh;->g:[I

    new-array v0, v1, [[I

    sput-object v0, Lh;->b:[[I

    new-array v0, v1, [Ljavax/microedition/lcdui/Image;

    sput-object v0, Lh;->a:[Ljavax/microedition/lcdui/Image;

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lh;->g:[I

    array-length v3, v3

    const/4 v4, -0x1

    if-ge v2, v3, :cond_2

    sget-object v3, Lh;->g:[I

    aget v3, v3, v2

    if-ne v3, p0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-eq v2, v4, :cond_4

    sget-object v3, Lh;->a:[Ljavax/microedition/lcdui/Image;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move v0, v2

    goto :goto_4

    :cond_4
    :goto_2
    sget v2, Lh;->A:I

    add-int/2addr v2, v1

    sput v2, Lh;->A:I

    sget-object v2, Lh;->g:[I

    aput p0, v2, v0

    sget-object v2, Lh;->b:[[I

    sget-object v3, Le;->a:[I

    aput-object v3, v2, v0

    sget-object v2, Lh;->b:[[I

    aget-object v2, v2, v0

    const/16 v3, 0x4000

    if-nez v2, :cond_5

    sget-object v2, Lh;->b:[[I

    new-array v4, v3, [I

    aput-object v4, v2, v0

    :cond_5
    :goto_3
    if-lez v3, :cond_6

    sget-object v2, Lh;->b:[[I

    aget-object v2, v2, v0

    add-int/lit8 v3, v3, -0x1

    aput p0, v2, v3

    goto :goto_3

    :cond_6
    sget-object p0, Lh;->a:[Ljavax/microedition/lcdui/Image;

    sget-object v2, Lh;->b:[[I

    aget-object v2, v2, v0

    const/16 v3, 0x80

    invoke-static {v2, v3, v3, v1}, Lh;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    aput-object v1, p0, v0

    :goto_4
    sput v0, Lh;->A:I

    return-void
.end method

.method static final k()I
    .locals 2

    sget-object v0, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lh;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v0

    return v0
.end method

.method private static k(I)I
    .locals 8

    sget-wide v0, Lh;->e:J

    const/16 v2, 0xb

    shr-long/2addr v0, v2

    sget-object v2, Lh;->b:[S

    aget-short v2, v2, p0

    int-to-long v2, v2

    mul-long v0, v0, v2

    sget-wide v2, Lh;->f:J

    const-wide/32 v4, 0x1000000

    const/16 v6, 0x8

    cmp-long v7, v2, v0

    if-gez v7, :cond_1

    sput-wide v0, Lh;->e:J

    sget-object v0, Lh;->b:[S

    aget-short v1, v0, p0

    sget-object v2, Lh;->b:[S

    aget-short v2, v2, p0

    rsub-int v2, v2, 0x800

    shr-int/lit8 v2, v2, 0x5

    add-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, p0

    sget-wide v0, Lh;->e:J

    cmp-long p0, v0, v4

    if-gez p0, :cond_0

    sget-wide v0, Lh;->f:J

    shl-long/2addr v0, v6

    sget-object p0, Lh;->e:[B

    sget v2, Lh;->w:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lh;->w:I

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-long v2, p0

    or-long/2addr v0, v2

    sput-wide v0, Lh;->f:J

    sget-wide v0, Lh;->e:J

    shl-long/2addr v0, v6

    sput-wide v0, Lh;->e:J

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget-wide v2, Lh;->e:J

    sub-long/2addr v2, v0

    sput-wide v2, Lh;->e:J

    sget-wide v2, Lh;->f:J

    sub-long/2addr v2, v0

    sput-wide v2, Lh;->f:J

    sget-object v0, Lh;->b:[S

    aget-short v1, v0, p0

    sget-object v2, Lh;->b:[S

    aget-short v2, v2, p0

    shr-int/lit8 v2, v2, 0x5

    sub-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, p0

    sget-wide v0, Lh;->e:J

    cmp-long p0, v0, v4

    if-gez p0, :cond_2

    sget-wide v0, Lh;->f:J

    shl-long/2addr v0, v6

    sget-object p0, Lh;->e:[B

    sget v2, Lh;->w:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lh;->w:I

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-long v2, p0

    or-long/2addr v0, v2

    sput-wide v0, Lh;->f:J

    sget-wide v0, Lh;->e:J

    shl-long/2addr v0, v6

    sput-wide v0, Lh;->e:J

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static k(II)I
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    if-ge v1, p1, :cond_0

    add-int v4, p0, v3

    invoke-static {v4}, Lh;->k(I)I

    move-result v4

    shl-int/2addr v3, v0

    add-int/2addr v3, v4

    shl-int/2addr v4, v1

    or-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method static final k(I)V
    .locals 2

    sget v0, Lh;->B:I

    const/4 v1, 0x1

    shl-int p0, v1, p0

    or-int/2addr v0, p0

    sput v0, Lh;->B:I

    and-int/lit8 v0, p0, 0x1f

    if-eqz v0, :cond_0

    sget v0, Lh;->C:I

    or-int/2addr p0, v0

    sput p0, Lh;->C:I

    :cond_0
    return-void
.end method

.method static final l()I
    .locals 2

    sget-object v0, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lh;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v0

    return v0
.end method

.method static final l(I)V
    .locals 3

    if-nez p0, :cond_0

    sget-object v0, Lh;->c:[[I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v2, 0x3

    aget v0, v0, v2

    if-eq v0, v2, :cond_0

    sget-object p0, Lh;->c:[[I

    aget-object p0, p0, v1

    aget p0, p0, v2

    const/4 v0, 0x2

    if-ge p0, v0, :cond_1

    sget-object p0, Lh;->c:[[I

    aget-object p0, p0, v1

    aput v0, p0, v2

    return-void

    :cond_0
    sget v0, Lh;->B:I

    const/4 v1, 0x1

    shl-int p0, v1, p0

    xor-int/lit8 v1, p0, -0x1

    and-int/2addr v0, v1

    sput v0, Lh;->B:I

    and-int/lit8 p0, p0, 0x1f

    if-eqz p0, :cond_1

    sget p0, Lh;->C:I

    and-int/2addr p0, v1

    sput p0, Lh;->C:I

    :cond_1
    return-void
.end method

.method static final m()I
    .locals 2

    sget v0, Lh;->B:I

    const v1, 0x3f7e0

    and-int/2addr v0, v1

    return v0
.end method

.method static final m(I)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0xd

    invoke-static {v1, v0, p0}, Lh;->c(III)V

    const/4 v0, 0x3

    invoke-static {v1, v0, p0}, Lh;->c(III)V

    const/4 v0, 0x4

    invoke-static {v1, v0, p0}, Lh;->c(III)V

    return-void
.end method

.method static final n()I
    .locals 3

    sget-object v0, Lh;->c:[[I

    const/16 v1, 0xd

    aget-object v0, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    const/16 v2, 0x64

    if-eq v0, v2, :cond_0

    return v0

    :cond_0
    sget-object v0, Lh;->c:[[I

    aget-object v0, v0, v1

    const/4 v1, 0x3

    aget v0, v0, v1

    return v0
.end method

.method static final o()I
    .locals 3

    sget-object v0, Lh;->c:[[I

    const/16 v1, 0xd

    aget-object v0, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    const/16 v2, 0x64

    if-eq v0, v2, :cond_0

    return v0

    :cond_0
    sget-object v0, Lh;->c:[[I

    aget-object v0, v0, v1

    const/4 v1, 0x4

    aget v0, v0, v1

    return v0
.end method

.method private static p()I
    .locals 2

    invoke-static {}, Lh;->a()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {}, Lh;->a()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method protected static final x()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lh;->a:I

    return-void
.end method

.method public static y()V
    .locals 3

    sget-object v0, Lh;->a:[B

    if-eqz v0, :cond_0

    sget-object v0, Lh;->b:[B

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Lh;->h:I

    if-ge v1, v2, :cond_0

    sget-object v2, Lh;->a:[B

    aput-byte v0, v2, v1

    sget-object v2, Lh;->b:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static final z()V
    .locals 2

    invoke-static {}, Lh;->c()V

    sget v0, Lh;->r:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lh;->c:[B

    :cond_0

    return-void
.end method


# virtual methods
.method public addCommand(Ljavax/microedition/lcdui/Command;)V
    .locals 0

    invoke-super {p0, p1}, Ljavax/microedition/lcdui/Displayable;->addCommand(Ljavax/microedition/lcdui/Command;)V

    return-void
.end method

.method public hideNotify()V
    .locals 0

    invoke-virtual {p0}, Lh;->u()V

    return-void
.end method

.method protected keyPressed(I)V
    .locals 2

    invoke-static {p1}, Lh;->a(I)B

    move-result p1

    sget-object v0, Lh;->b:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lh;->b:[B

    aget-byte v0, v0, p1

    if-lez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lh;->b:[B

    aget-byte v0, v0, p1

    if-gez v0, :cond_2

    sget-object v0, Lh;->b:[B

    const/4 v1, 0x0

    aput-byte v1, v0, p1

    :cond_2
    sget-object v0, Lh;->b:[B

    aget-byte v0, v0, p1

    const/16 v1, 0x7e

    if-ge v0, v1, :cond_3

    sget-object v0, Lh;->b:[B

    aget-byte v1, v0, p1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    :cond_3
    return-void
.end method

.method protected keyReleased(I)V
    .locals 2

    invoke-static {p1}, Lh;->a(I)B

    move-result p1

    sget-object v0, Lh;->b:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lh;->b:[B

    aget-byte v0, v0, p1

    if-lez v0, :cond_1

    sget-object v0, Lh;->b:[B

    aget-byte v1, v0, p1

    neg-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    :cond_1
    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 9

    sput-object p1, Lh;->c:Ljavax/microedition/lcdui/Graphics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lh;->b:J

    sub-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lh;->b:J

    const-wide/16 v2, 0x708

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-wide v0, Lh;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lh;->u()V

    invoke-virtual {p0}, Lh;->v()V

    :cond_0
    sget-boolean v0, Lh;->v:Z

    const/4 v1, 0x0

    if-nez v0, :cond_d

    sget-boolean v0, Lh;->a:Z

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lh;->a:Z

    const/4 v2, 0x0

    :goto_0
    sget v3, Lh;->h:I

    if-ge v2, v3, :cond_4

    sget-object v3, Lh;->a:[B

    sget-object v4, Lh;->b:[B

    aget-byte v4, v4, v2

    aput-byte v4, v3, v2

    sget-object v3, Lh;->b:[B

    aget-byte v3, v3, v2

    if-eqz v3, :cond_3

    sget-object v3, Lh;->b:[B

    aget-byte v3, v3, v2

    if-gez v3, :cond_2

    sget-object v3, Lh;->b:[B

    aput-byte v1, v3, v2

    goto :goto_1

    :cond_2
    sget-object v3, Lh;->b:[B

    aget-byte v3, v3, v2

    const/16 v4, 0x7e

    if-ge v3, v4, :cond_3

    sget-object v3, Lh;->b:[B

    aget-byte v4, v3, v2

    add-int/2addr v4, v0

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    const/16 v3, 0x12

    if-lt v2, v3, :cond_3

    sget-object v3, Lh;->b:[B

    aget-byte v4, v3, v2

    neg-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    sget v2, Lh;->g:I

    if-lez v2, :cond_6

    sget v2, Lh;->g:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_5

    sget v2, Lh;->g:I

    sget v3, Lh;->a_:I

    sub-int/2addr v2, v3

    sput v2, Lh;->g:I

    :cond_5
    invoke-static {}, Lh;->y()V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lh;->a:J

    sget-wide v4, Lh;->d:J

    sub-long/2addr v2, v4

    long-to-int v3, v2

    sput v3, Lh;->a_:I

    if-gez v3, :cond_7

    sput v1, Lh;->a_:I

    :cond_7
    sget v2, Lh;->a_:I

    const/16 v3, 0x3e8

    if-le v2, v3, :cond_8

    sput v3, Lh;->a_:I

    :cond_8
    sget-wide v2, Lh;->a:J

    sput-wide v2, Lh;->d:J

    sget v2, Lh;->b_:I

    sget v3, Lh;->a_:I

    add-int/2addr v2, v3

    sput v2, Lh;->b_:I

    const v2, 0x186a0

    sget v3, Lh;->d_:I

    mul-int v3, v3, v2

    sget v2, Lh;->b_:I

    add-int/2addr v2, v0

    div-int/2addr v3, v2

    sput v3, Lh;->c_:I

    sget v2, Lh;->d_:I

    add-int/2addr v2, v0

    sput v2, Lh;->d_:I

    :try_start_0
    sget-boolean v2, Lh;->g:Z

    if-eqz v2, :cond_9

    invoke-static {}, Lh;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lh;->e:Ljavax/microedition/lcdui/Graphics;

    sput-object v2, Lh;->b:Ljavax/microedition/lcdui/Graphics;

    sput-object v2, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    goto :goto_2

    :cond_9
    sput-object p1, Lh;->b:Ljavax/microedition/lcdui/Graphics;

    sput-object p1, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    :goto_2
    invoke-virtual {p0}, Lh;->t()V

    sget-boolean v2, Lh;->g:Z

    if-eqz v2, :cond_c

    sget-boolean v2, Lh;->h:Z

    if-eqz v2, :cond_c

    sget-object v2, Lh;->c:[[I

    aget-object v2, v2, v0

    const/4 v3, 0x4

    aget v2, v2, v3

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    :goto_3
    sget-object v4, Lh;->c:[[I

    aget-object v0, v4, v0

    aput v1, v0, v3

    invoke-static {}, Lh;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v2, :cond_b

    sput-object p1, Lh;->b:Ljavax/microedition/lcdui/Graphics;

    sput-object p1, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v4, Lh;->b:Ljavax/microedition/lcdui/Image;

    const/16 v7, 0x14

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lh;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIZ)V

    :cond_b
    sput v1, Lh;->D:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const/4 p1, -0x1

    sput p1, Lh;->a:I

    :cond_c
    :goto_4
    sput-boolean v1, Lh;->a:Z

    const/4 p1, 0x0

    sput-object p1, Lh;->c:Ljavax/microedition/lcdui/Graphics;

    :cond_d
    :goto_5
    sput-boolean v1, Lh;->w:Z

    return-void
.end method

.method protected pointerDragged(II)V
    .locals 0

    return-void
.end method

.method protected pointerPressed(II)V
    .locals 0

    return-void
.end method

.method protected pointerReleased(II)V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 9

    :try_start_0
    invoke-direct {p0}, Lh;->a()V

    const/4 v0, 0x0

    sput-boolean v0, Lh;->a:Z

    :goto_0
    sget v0, Lh;->a:I

    if-ltz v0, :cond_3

    sget-boolean v0, Lh;->v:Z

    const-wide/16 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lh;->c:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lh;->c:J

    sget v0, Lh;->e:I

    if-ltz v0, :cond_1

    sget v0, Lh;->e:I

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_1

    :cond_0
    sget v0, Lh;->e:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_1

    :cond_1
    sget v0, Lh;->d:I

    int-to-long v5, v0

    iget-wide v7, p0, Lh;->c:J

    sub-long/2addr v3, v7

    sub-long/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lh;->c:J

    goto :goto_0

    :cond_2
    iget-wide v3, p0, Lh;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lh;->c:J

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, -0x1

    sput v0, Lh;->a:I

    :cond_3
    const/4 v0, 0x0

    sput-object v0, Lh;->a:[B

    sput-object v0, Lh;->b:[B

    sput-object v0, Lh;->a:[[B


    sget-object v0, Lh;->a:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void
.end method

.method public showNotify()V
    .locals 0

    invoke-virtual {p0}, Lh;->v()V

    return-void
.end method

.method public sizeChanged(II)V
    .locals 0

    return-void
.end method

.method abstract t()V
.end method

.method protected u()V
    .locals 1

    sget-boolean v0, Lh;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lh;->v:Z

    invoke-static {}, Ll;->e()V

    :cond_0
    return-void
.end method

.method protected v()V
    .locals 2

    sget-boolean v0, Lh;->v:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lh;->a:J

    sput-wide v0, Lh;->d:J

    iput-wide v0, p0, Lh;->c:J

    const/4 v0, 0x0

    sput-boolean v0, Lh;->v:Z

    invoke-direct {p0}, Lh;->a()V

    const/4 v0, 0x1

    sput-boolean v0, Lh;->w:Z

    sget-boolean v0, Lh;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_0
    invoke-static {}, Lh;->y()V

    :cond_1
    return-void
.end method

.method protected final w()V
    .locals 3

    sget v0, Lh;->a:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x320

    sput v0, Lh;->b:I

    const/16 v0, 0x1e0

    sput v0, Lh;->c:I

    sget v0, Lh;->h:I

    new-array v0, v0, [B

    sput-object v0, Lh;->a:[B

    sget v0, Lh;->h:I

    new-array v0, v0, [B

    sput-object v0, Lh;->b:[B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lh;->a:Ljava/util/Random;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2, v0, v1}, Ljava/util/Random;-><init>(J)V

    sput-object v2, Lh;->a:Ljava/util/Random;

    goto :goto_0

    :cond_1
    sget-object v2, Lh;->a:Ljava/util/Random;

    invoke-virtual {v2, v0, v1}, Ljava/util/Random;->setSeed(J)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lh;->a:I

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
