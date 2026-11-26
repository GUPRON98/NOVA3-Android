.class public final Le;
.super Ljava/lang/Object;


# static fields
.field private static A:I

.field private static B:I

.field private static C:I

.field private static J:I

.field private static K:I

.field private static L:I

.field private static M:I

.field private static N:I

.field private static P:I

.field private static Q:I

.field static a:C

.field static a:I

.field static a:Z

.field private static a:[C

.field static a:[I

.field private static a:[S

.field private static a:[[Le;

.field private static a:[[S

.field static b:I

.field static b:Z

.field static b:[I

.field static c:I

.field private static c:Z

.field static c:[I

.field static d:I

.field private static final d:Z

.field private static d:[I

.field static e:I

.field private static e:[I

.field static f:I

.field private static f:[I

.field static g:I

.field static h:I

.field private static h:[I

.field static i:I

.field private static j:I

.field private static k:I

.field private static l:Z

.field private static m:Z

.field private static n:Z

.field private static o:I

.field private static o:Z

.field private static p:I

.field private static p:[I

.field private static q:I

.field private static q:[I

.field private static r:[I

.field private static s:[I

.field private static x:I

.field private static y:I

.field private static z:I


# instance fields
.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private O:I

.field private a:S

.field private a:[B

.field private a:[Ljavax/microedition/lcdui/Image;

.field private a:[[B

.field private a:[[Ljavax/microedition/lcdui/Image;

.field private a:[[[B

.field a:[[[I

.field private a:[[[Ljavax/microedition/lcdui/Image;

.field private a:[[[S

.field private b:S

.field private b:[B

.field private b:[S

.field private b:[[S

.field private b:[[[I

.field private c:[B

.field private c:[S

.field private c:[[S

.field private c:[[[I

.field private d:[B

.field private d:[S

.field private d:[[S

.field private e:Z

.field private e:[B

.field private e:[S

.field private f:Z

.field private f:[B

.field private f:[S

.field private g:Z

.field private g:[B

.field private g:[I

.field private g:[S

.field private h:Z

.field private h:[B

.field private h:[S

.field private i:Z

.field private i:[B

.field private i:[I

.field private i:[S

.field private j:Z

.field private j:[B

.field private j:[I

.field private j:[S

.field private k:Z

.field private k:[B

.field private k:[I

.field private k:[S

.field private l:I

.field private l:[B

.field private l:[I

.field private l:[S

.field private m:I

.field private m:[B

.field private m:[I

.field private m:[S

.field private n:I

.field private n:[B

.field private n:[I

.field private n:[S

.field private o:[B

.field private o:[I

.field private o:[S

.field private p:[B

.field private p:[S

.field private q:[B

.field private q:[S

.field private r:I

.field private r:[B

.field private s:I

.field private s:[B

.field private t:I

.field private t:[B

.field private t:[I

.field private u:I

.field private u:[B

.field private v:I

.field private w:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    sput-boolean v0, Le;->a:Z

    sput-boolean v0, Le;->c:Z

    sput v0, Le;->j:I

    sput v0, Le;->k:I

    const/4 v1, 0x1

    sput-boolean v1, Le;->d:Z

    const/4 v2, 0x0

    sput-object v2, Le;->f:[I

    const/4 v2, -0x1

    sput v2, Le;->x:I

    sput v2, Le;->y:I

    sput v2, Le;->z:I

    sput v2, Le;->A:I

    sput v2, Le;->B:I

    sput v0, Le;->C:I

    const/16 v3, 0x320

    sput v3, Le;->a:I

    const/16 v3, 0x1e0

    sput v3, Le;->b:I

    sput v0, Le;->J:I

    const/16 v3, 0x8

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    sput-object v4, Le;->p:[I

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    sput-object v4, Le;->q:[I

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    sput-object v4, Le;->r:[I

    new-array v3, v3, [I

    fill-array-data v3, :array_3

    sput-object v3, Le;->s:[I

    const/4 v3, 0x4

    new-array v3, v3, [I

    sput-object v3, Le;->c:[I

    sput-boolean v1, Le;->m:Z

    sput-boolean v0, Le;->b:Z

    const/16 v1, 0x7c

    sput-char v1, Le;->a:C

    sput-boolean v0, Le;->n:Z

    sput-boolean v0, Le;->o:Z

    sput v2, Le;->P:I

    sput v2, Le;->Q:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x3
        0x5
        0x7
        0x4
        0x6
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x0
        0x3
        0x2
        0x6
        0x7
        0x4
        0x5
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x3
        0x0
        0x1
        0x5
        0x4
        0x7
        0x6
    .end array-data

    :array_3
    .array-data 4
        0x4
        0x5
        0x6
        0x7
        0x3
        0x2
        0x1
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Le;->l:I

    iput v0, p0, Le;->m:I

    iput v0, p0, Le;->n:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Le;->e:Z

    iput-boolean v1, p0, Le;->f:Z

    iput v1, p0, Le;->u:I

    iput-boolean v1, p0, Le;->g:Z

    iput-boolean v1, p0, Le;->h:Z

    const/4 v2, 0x0

    iput-object v2, p0, Le;->a:[B

    iput v0, p0, Le;->w:I

    const/4 v2, 0x4

    new-array v2, v2, [I

    iput-object v2, p0, Le;->g:[I

    iput-boolean v1, p0, Le;->i:Z

    iput v0, p0, Le;->O:I

    return-void
.end method

.method private static a([BI[SIIZ)I
    .locals 2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p4, :cond_1

    add-int/lit8 v0, p1, 0x1

    if-eqz p5, :cond_0

    aget-byte p1, p0, p1

    int-to-short p1, p1

    goto :goto_1

    :cond_0
    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr p1, v0

    int-to-short p1, p1

    move v0, v1

    :goto_1
    aput-short p1, p2, p3

    add-int/lit8 p3, p3, 0x1

    move p1, v0

    goto :goto_0

    :cond_1
    return p1
.end method

.method private static final a([SI)I
    .locals 0

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    aget-short p0, p0, p1

    return p0
.end method

.method private a(II)Ljava/lang/Object;
    .locals 1

    if-ltz p2, :cond_0

    iget v0, p0, Le;->G:I

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Le;->a:[[[I

    if-eqz v0, :cond_0

    iget-object v0, p0, Le;->a:[[[I

    aget-object v0, v0, p1

    array-length v0, v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Le;->a:[[[I

    aget-object p1, v0, p1

    aget-object p1, p1, p2

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(II)Ljavax/microedition/lcdui/Image;
    .locals 2

    iget-object v0, p0, Le;->a:[[[Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_1

    iget-object v0, p0, Le;->a:[[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Le;->E:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Le;->a:[[[Ljavax/microedition/lcdui/Image;

    aget-object p2, v1, p2

    aget-object p2, p2, v0

    aget-object p1, p2, p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static final a(II)V
    .locals 0

    sput p0, Le;->a:I

    sput p1, Le;->b:I

    return-void
.end method

.method private final a(ILjava/lang/Object;)V
    .locals 6

    iget v0, p0, Le;->l:I

    if-ltz v0, :cond_7

    iget v0, p0, Le;->I:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Le;->b:[[[I

    iget v1, p0, Le;->H:I

    aget-object v0, v0, v1

    aget-object v0, v0, p1

    if-eqz v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Le;->H:I

    aget-object v0, v0, v1

    aget-object v0, v0, p1

    if-nez v0, :cond_7

    :cond_1
    sget-object v0, Le;->d:[I

    iget v1, p0, Le;->l:I

    aget v0, v0, v1

    sget-object v1, Le;->a:[[S

    iget v2, p0, Le;->l:I

    aget-object v1, v1, v2

    aget-short v1, v1, v0

    shr-int/lit8 v2, v1, 0xa

    and-int/lit16 v3, v1, 0x3ff

    if-ltz v1, :cond_3

    sget-object v1, Le;->a:[[Le;

    iget v4, p0, Le;->l:I

    aget-object v1, v1, v4

    aget-object v1, v1, v0

    if-eqz v1, :cond_3

    iget v4, p0, Le;->I:I

    and-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v1, v1, Le;->b:[[[I

    aget-object v1, v1, v2

    aput-object v5, v1, v3

    goto :goto_0

    :cond_2
    iget-object v1, v1, Le;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v2

    aput-object v5, v1, v3

    :cond_3
    :goto_0
    and-int/lit16 v1, p1, 0x3ff

    iget v2, p0, Le;->H:I

    shl-int/lit8 v2, v2, 0xa

    add-int/2addr v1, v2

    int-to-short v1, v1

    sget-object v2, Le;->a:[[S

    iget v3, p0, Le;->l:I

    aget-object v2, v2, v3

    aput-short v1, v2, v0

    sget-object v1, Le;->a:[[Le;

    iget v2, p0, Le;->l:I

    aget-object v1, v1, v2

    aput-object p0, v1, v0

    sget-object v0, Le;->d:[I

    iget v1, p0, Le;->l:I

    sget-object v2, Le;->d:[I

    iget v3, p0, Le;->l:I

    aget v2, v2, v3

    add-int/lit8 v2, v2, 0x1

    sget-object v3, Le;->e:[I

    iget v4, p0, Le;->l:I

    aget v3, v3, v4

    rem-int/2addr v2, v3

    aput v2, v0, v1

    iget v0, p0, Le;->I:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Le;->b:[[[I

    iget v1, p0, Le;->H:I

    aget-object v0, v0, v1

    aget-object v0, v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Le;->b:[[[I

    iget v2, p0, Le;->H:I

    aget-object v0, v0, v2

    aget-object v0, v0, p1

    array-length v0, v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Le;->b:[[[I

    iget v2, p0, Le;->H:I

    aget-object v0, v0, v2

    new-array v2, v1, [I

    aput-object v2, v0, p1

    :cond_5
    check-cast p2, [I

    iget-object v0, p0, Le;->b:[[[I

    iget v2, p0, Le;->H:I

    aget-object v0, v0, v2

    aget-object p1, v0, p1

    invoke-static {p2, v1, p1, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_6
    iget-object v0, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Le;->H:I

    aget-object v0, v0, v1

    check-cast p2, Ljavax/microedition/lcdui/Image;

    aput-object p2, v0, p1

    :cond_7
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;IIII[I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p3

    move/from16 v14, p4

    and-int/lit8 v2, p5, 0x1

    const/4 v15, 0x1

    if-eqz v2, :cond_0

    and-int/lit8 v3, p5, 0x2

    if-nez v3, :cond_2

    :cond_0
    if-eqz v2, :cond_1

    and-int/lit8 v2, p5, -0x2

    or-int/lit8 v2, v2, 0x2

    :goto_0
    move v11, v2

    goto :goto_1

    :cond_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_2

    and-int/lit8 v2, p5, -0x3

    or-int/2addr v2, v15

    goto :goto_0

    :cond_2
    move/from16 v11, p5

    :goto_1
    sget v2, Le;->b:I

    sub-int/2addr v2, v14

    iget-object v3, v0, Le;->c:[B

    aget-byte v3, v3, p2

    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_3

    iget-object v3, v0, Le;->b:[B

    aget-byte v3, v3, p2

    :cond_3
    if-gez v3, :cond_4

    add-int/lit16 v3, v3, 0xff

    :cond_4
    const/16 v6, 0xd

    invoke-static {v6}, Lh;->d(I)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Lh;->o()I

    move-result v7

    mul-int v3, v3, v7

    div-int/lit8 v3, v3, 0x64

    :cond_5
    sub-int v3, v2, v3

    iget v2, v0, Le;->E:I

    if-ltz v2, :cond_6

    iget-object v2, v0, Le;->c:[[S

    iget v7, v0, Le;->E:I

    aget-object v2, v2, v7

    aget-short v2, v2, p2

    move v10, v2

    goto :goto_2

    :cond_6
    move/from16 v10, p2

    :goto_2
    const/4 v12, 0x0

    aget v23, p6, v12

    aget v19, p6, v15

    if-eqz v5, :cond_7

    move/from16 v7, v19

    move/from16 v2, v23

    goto :goto_3

    :cond_7
    move/from16 v2, v19

    move/from16 v7, v23

    :goto_3
    invoke-direct {v0, v10}, Le;->i(I)I

    move-result v8

    if-eqz v8, :cond_c

    if-eqz v1, :cond_c

    invoke-static {v6}, Lh;->d(I)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, Lh;->n()I

    move-result v3

    invoke-static {}, Lh;->o()I

    move-result v5

    mul-int v2, v2, v3

    div-int/lit8 v2, v2, 0x64

    mul-int v7, v7, v5

    div-int/lit8 v7, v7, 0x64

    :cond_8
    iget-object v3, v0, Le;->t:[I

    aget v3, v3, v10

    invoke-virtual {v1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v3, v0, Le;->t:[B

    aget-byte v3, v3, v10

    packed-switch v3, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    iget-object v3, v0, Le;->t:[I

    aget v3, v3, v10

    const/high16 v5, -0x1000000

    and-int/2addr v3, v5

    if-eq v3, v5, :cond_a

    iget-object v3, v0, Le;->t:[I

    aget v3, v3, v10

    and-int/2addr v3, v5

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    iget-object v3, v0, Le;->t:[I

    aget v3, v3, v10

    invoke-static {v3}, Lh;->j(I)V

    invoke-static {v1, v4, v14, v7, v2}, Lh;->e(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_5

    :cond_a
    :goto_4
    const/16 v3, 0xc

    invoke-static {v3}, Lh;->d(I)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v3, v15}, Lh;->i(II)I

    move-result v3

    iget-object v5, v0, Le;->t:[I

    aget v5, v5, v10

    const v6, 0xffffff

    and-int/2addr v5, v6

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v3, v5

    invoke-static {v3}, Lh;->j(I)V

    invoke-static {v1, v4, v14, v7, v2}, Lh;->e(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_b
    invoke-static {v1, v4, v14, v7, v2}, Lh;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    :goto_5
    return-void

    :cond_c
    sget v6, Le;->C:I

    if-ne v6, v15, :cond_13

    if-eqz v5, :cond_d

    move/from16 v24, v23

    move/from16 v23, v19

    move/from16 v19, v24

    :cond_d
    invoke-direct {v0, v10}, Le;->i(I)I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_e

    shr-int/lit8 v1, v23, 0x1

    sub-int v1, v4, v1

    shr-int/lit8 v2, v19, 0x1

    sub-int v2, v14, v2

    move v14, v2

    goto :goto_6

    :cond_e
    move v1, v4

    :goto_6
    sget v2, Le;->K:I

    if-ge v1, v2, :cond_f

    sput v1, Le;->K:I

    :cond_f
    sget v2, Le;->L:I

    if-ge v14, v2, :cond_10

    sput v14, Le;->L:I

    :cond_10
    add-int v1, v1, v23

    sget v2, Le;->M:I

    if-le v1, v2, :cond_11

    sput v1, Le;->M:I

    :cond_11
    add-int v14, v14, v19

    sget v1, Le;->N:I

    if-le v14, v1, :cond_12

    sput v14, Le;->N:I

    :cond_12
    return-void

    :cond_13
    invoke-direct {v0, v10}, Le;->i(I)I

    move-result v5

    if-eqz v5, :cond_14

    return-void

    :cond_14
    if-lez v2, :cond_37

    if-gtz v7, :cond_15

    goto/16 :goto_14

    :cond_15
    invoke-static {v1}, Lh;->a(Ljavax/microedition/lcdui/Graphics;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v1, v4, v14, v7, v2}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIII)Z

    move-result v5

    if-nez v5, :cond_16

    return-void

    :cond_16
    iget v5, v0, Le;->F:I

    const v6, 0x1000008

    and-int/2addr v5, v6

    if-eqz v5, :cond_37

    iget-object v5, v0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 v6, 0x0

    if-eqz v5, :cond_17

    iget-object v5, v0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    iget v8, v0, Le;->H:I

    aget-object v5, v5, v8

    if-eqz v5, :cond_17

    iget-object v5, v0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    iget v8, v0, Le;->H:I

    aget-object v5, v5, v8

    aget-object v5, v5, v10

    move-object/from16 v16, v5

    goto :goto_7

    :cond_17
    move-object/from16 v16, v6

    :goto_7
    iget-object v5, v0, Le;->b:[[[I

    if-eqz v5, :cond_18

    iget-object v5, v0, Le;->b:[[[I

    iget v8, v0, Le;->H:I

    aget-object v5, v5, v8

    if-eqz v5, :cond_18

    iget-object v5, v0, Le;->b:[[[I

    iget v6, v0, Le;->H:I

    aget-object v5, v5, v6

    aget-object v6, v5, v10

    :cond_18
    iget-boolean v8, v0, Le;->j:Z

    iget v5, v0, Le;->I:I

    and-int/2addr v5, v15

    if-eqz v5, :cond_1f

    if-nez v6, :cond_19

    invoke-direct {v0, v10}, Le;->c(I)[I

    move-result-object v6

    const/4 v5, 0x0

    goto :goto_8

    :cond_19
    const/4 v5, 0x1

    :goto_8
    move-object v2, v6

    sget-boolean v6, Lh;->x:Z

    if-eqz v6, :cond_1c

    invoke-static {}, Lh;->m()I

    move-result v6

    if-eqz v6, :cond_1c

    if-nez v5, :cond_1a

    sget-object v5, Le;->s:[I

    and-int/lit8 v6, p5, 0x7

    aget v5, v5, v6

    and-int/lit8 v6, p5, -0x8

    or-int v11, v5, v6

    move/from16 v6, v19

    move/from16 v5, v23

    goto :goto_9

    :cond_1a
    move/from16 v5, v19

    move/from16 v6, v23

    :goto_9
    move v7, v11

    iget-boolean v9, v0, Le;->k:Z

    invoke-static/range {v1 .. v9}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I

    move-result-object v2

    if-nez v2, :cond_1b

    return-void

    :cond_1b
    sget-boolean v8, Lh;->y:Z

    sget v3, Lh;->n_:I

    sget v4, Lh;->o_:I

    sget v19, Lh;->l_:I

    sget v23, Lh;->m_:I

    const/4 v11, 0x0

    goto :goto_a

    :cond_1c
    move/from16 v4, p3

    move v15, v5

    :goto_a
    move v9, v8

    if-nez v2, :cond_1d

    goto :goto_c

    :cond_1d
    xor-int/lit8 v13, v15, 0x1

    if-nez v15, :cond_1e

    move/from16 v5, p3

    move/from16 v11, p5

    move v6, v14

    move/from16 v8, v19

    move/from16 v4, v23

    goto :goto_b

    :cond_1e
    move v5, v3

    move v6, v4

    move/from16 v4, v19

    move/from16 v8, v23

    :goto_b
    const/4 v3, 0x0

    iget v12, v0, Le;->O:I

    move v7, v4

    move v10, v9

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v13}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    :goto_c
    return-void

    :cond_1f
    if-nez v16, :cond_31

    if-nez v6, :cond_20

    invoke-direct {v0, v10}, Le;->c(I)[I

    move-result-object v6

    :cond_20
    if-nez v6, :cond_21

    return-void

    :cond_21
    sget-boolean v1, Lh;->x:Z

    if-eqz v1, :cond_23

    invoke-static {}, Lh;->m()I

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Le;->s:[I

    and-int/lit8 v2, p5, 0x7

    aget v1, v1, v2

    and-int/lit8 v2, p5, -0x8

    or-int v7, v1, v2

    iget-boolean v9, v0, Le;->k:Z

    move-object/from16 v1, p1

    move/from16 v4, p3

    move-object v2, v6

    move/from16 v6, v19

    move/from16 v5, v23

    invoke-static/range {v1 .. v9}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I

    move-result-object v2

    if-nez v2, :cond_22

    return-void

    :cond_22
    sget-boolean v9, Lh;->y:Z

    sget v5, Lh;->n_:I

    sget v6, Lh;->o_:I

    sget v4, Lh;->l_:I

    sget v8, Lh;->m_:I

    const/4 v1, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    move v7, v4

    move/from16 v16, v10

    move v10, v9

    move-object/from16 v1, p1

    move/from16 v15, v16

    const/16 v17, 0x1

    invoke-static/range {v1 .. v13}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    move/from16 v19, v4

    move v3, v9

    const/4 v11, 0x0

    const/4 v12, 0x1

    move v9, v6

    move v4, v8

    move v6, v4

    move v8, v5

    move/from16 v5, v19

    goto :goto_d

    :cond_23
    move-object/from16 v1, p1

    move v15, v10

    move/from16 v5, v19

    const/16 v17, 0x1

    move v4, v8

    move v8, v3

    move v3, v4

    move/from16 v9, p3

    move/from16 v19, v5

    move/from16 v4, v23

    const/4 v12, 0x0

    move v5, v2

    move-object v2, v6

    move v6, v7

    :goto_d
    iget v7, v0, Le;->l:I

    if-ltz v7, :cond_2f

    iget-object v3, v0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez v3, :cond_24

    iget v3, v0, Le;->G:I

    new-array v3, v3, [[Ljavax/microedition/lcdui/Image;

    iput-object v3, v0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 v3, 0x0

    :goto_e
    iget v4, v0, Le;->G:I

    if-ge v3, v4, :cond_24

    iget-object v4, v0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    iget v7, v0, Le;->D:I

    new-array v7, v7, [Ljavax/microedition/lcdui/Image;

    aput-object v7, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_24
    if-nez v12, :cond_29

    mul-int v3, v5, v6

    new-array v3, v3, [I

    and-int/lit8 v4, v11, 0x4

    if-eqz v4, :cond_25

    move v7, v5

    move v10, v6

    goto :goto_f

    :cond_25
    move v10, v5

    move v7, v6

    :goto_f
    const/4 v13, 0x0

    :goto_10
    if-ge v13, v7, :cond_27

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v10, :cond_26

    sub-int v16, v10, v14

    add-int/lit8 v16, v16, -0x1

    mul-int v19, v13, v10

    add-int v16, v16, v19

    mul-int v19, v7, v14

    add-int v19, v13, v19

    aget v19, v2, v19

    aput v19, v3, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_26
    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_27
    iget-boolean v2, v0, Le;->j:Z

    if-eqz v4, :cond_28

    invoke-static {v3, v6, v5, v2}, Lh;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    goto :goto_12

    :cond_28
    invoke-static {v3, v5, v6, v2}, Lh;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    goto :goto_12

    :cond_29
    and-int/lit8 v3, v11, 0x4

    iget-boolean v4, v0, Le;->j:Z

    if-eqz v3, :cond_2a

    invoke-static {v2, v6, v5, v4}, Lh;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    goto :goto_12

    :cond_2a
    invoke-static {v2, v5, v6, v4}, Lh;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    :goto_12
    invoke-direct {v0, v15, v2}, Le;->a(ILjava/lang/Object;)V

    if-eqz v12, :cond_2b

    return-void

    :cond_2b
    sget-object v3, Le;->p:[I

    and-int/lit8 v4, v11, 0x7

    aget v3, v3, v4

    if-nez v2, :cond_2c

    goto :goto_13

    :cond_2c
    sget-object v3, Le;->p:[I

    aget v3, v3, v4

    if-nez v3, :cond_2d

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v8, v9, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_2d
    and-int/lit8 v3, v11, 0x4

    if-eqz v3, :cond_2e

    sget-object v3, Le;->p:[I

    aget v7, v3, v4

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v24, v6

    move v6, v5

    move/from16 v5, v24

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void

    :cond_2e
    sget-object v1, Le;->p:[I

    aget v7, v1, v4

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :goto_13
    return-void

    :cond_2f
    if-eqz v12, :cond_30

    return-void

    :cond_30
    move v9, v3

    const/4 v3, 0x0

    move v7, v4

    move v10, v9

    move-object/from16 v1, p1

    move/from16 v5, p3

    move/from16 v11, p5

    move v6, v14

    move/from16 v8, v19

    invoke-static/range {v1 .. v11}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZI)V

    return-void

    :cond_31
    move v15, v10

    move/from16 v5, v19

    sget-boolean v1, Lh;->x:Z

    if-eqz v1, :cond_33

    invoke-static {}, Lh;->m()I

    move-result v1

    if-eqz v1, :cond_33

    iget-boolean v9, v0, Le;->k:Z

    move-object/from16 v1, p1

    move/from16 v4, p3

    move v7, v11

    move-object/from16 v2, v16

    move/from16 v6, v23

    invoke-static/range {v1 .. v9}, Lh;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIZZ)[I

    move-result-object v2

    if-nez v2, :cond_32

    return-void

    :cond_32
    sget-boolean v9, Lh;->y:Z

    sget v5, Lh;->n_:I

    sget v6, Lh;->o_:I

    sget v4, Lh;->l_:I

    sget v8, Lh;->m_:I

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move v7, v4

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v13}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    return-void

    :cond_33
    move-object/from16 v2, v16

    move/from16 v6, v23

    sget-object v1, Le;->b:[I

    if-eqz v1, :cond_34

    sget-object v1, Le;->b:[I

    invoke-static {v1}, Le;->a([I)[I

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    move/from16 v22, v5

    move-object/from16 v16, v2

    move/from16 v19, v5

    move/from16 v23, v6

    invoke-static/range {v16 .. v23}, Lh;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    const/4 v12, -0x1

    const/4 v13, 0x0

    move v2, v3

    const/4 v3, 0x0

    move v7, v5

    move v10, v8

    move-object/from16 v1, p1

    move v4, v5

    move v9, v8

    move v5, v2

    move v8, v6

    move-object/from16 v2, v17

    move/from16 v6, p3

    invoke-static/range {v1 .. v13}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    return-void

    :cond_34
    move-object/from16 v1, p1

    move/from16 v4, p3

    invoke-direct {v0, v15, v2}, Le;->a(ILjava/lang/Object;)V

    sget-object v7, Le;->p:[I

    and-int/lit8 v8, v11, 0x7

    aget v7, v7, v8

    if-nez v2, :cond_35

    goto :goto_14

    :cond_35
    sget-object v7, Le;->p:[I

    aget v7, v7, v8

    if-nez v7, :cond_36

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v3, v4, v7}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_36
    sget-object v7, Le;->p:[I

    aget v7, v7, v8

    const/4 v10, 0x0

    move v8, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v9, p3

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_37
    :goto_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V
    .locals 9

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v8}, Le;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[CIIIZZ)V

    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[CIIIZZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    if-nez v6, :cond_0

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget v1, v0, Le;->w:I

    iget v2, v0, Le;->v:I

    if-ltz v1, :cond_1

    iget v1, v0, Le;->w:I

    mul-int v2, v2, v1

    shr-int/lit8 v1, v2, 0x8

    add-int v1, p5, v1

    goto :goto_0

    :cond_1
    add-int v1, p5, v2

    :goto_0
    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v0, v6, v7}, Le;->a(Ljava/lang/String;[C)V

    and-int/lit8 v3, p6, 0x2b

    const/4 v10, 0x2

    if-eqz v3, :cond_7

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_3

    sget v3, Le;->p:I

    :goto_2
    sub-int v3, p4, v3

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_4

    sget v3, Le;->p:I

    shr-int/2addr v3, v8

    goto :goto_2

    :cond_4
    move/from16 v3, p4

    :goto_3
    and-int/lit8 v4, p6, 0x20

    if-eqz v4, :cond_5

    sget v4, Le;->q:I

    :goto_4
    sub-int/2addr v1, v4

    goto :goto_5

    :cond_5
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_6

    sget v4, Le;->q:I

    shr-int/2addr v4, v8

    goto :goto_4

    :cond_6
    :goto_5
    move v11, v3

    goto :goto_6

    :cond_7
    move/from16 v11, p4

    :goto_6
    if-eqz p7, :cond_8

    iget v3, v0, Le;->H:I

    sput v3, Le;->o:I

    :cond_8
    sget v3, Le;->x:I

    if-ltz v3, :cond_9

    sget v2, Le;->x:I

    :cond_9
    sget v3, Le;->y:I

    if-eqz v9, :cond_b

    if-ltz v3, :cond_a

    :goto_7
    sget v3, Le;->y:I

    goto :goto_8

    :cond_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_8

    :cond_b
    if-ltz v3, :cond_c

    goto :goto_7

    :cond_c
    array-length v3, v7

    :goto_8
    sget v4, Le;->z:I

    if-ltz v4, :cond_d

    sget v4, Le;->z:I

    if-le v3, v4, :cond_d

    sget v3, Le;->z:I

    :cond_d
    move v12, v3

    move v4, v1

    move v13, v2

    move v14, v11

    :goto_9
    if-ge v13, v12, :cond_1e

    if-eqz v9, :cond_e

    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_a

    :cond_e
    aget-char v1, v7, v13

    :goto_a
    const/16 v2, 0x5c

    const/16 v15, 0x5f

    if-ne v1, v2, :cond_12

    add-int/lit8 v13, v13, 0x1

    if-eqz v9, :cond_f

    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_b

    :cond_f
    aget-char v1, v7, v13

    :goto_b
    if-ne v1, v15, :cond_10

    iget-boolean v1, v0, Le;->g:Z

    xor-int/2addr v1, v8

    iput-boolean v1, v0, Le;->g:Z

    goto/16 :goto_12

    :cond_10
    const/16 v2, 0x5e

    if-ne v1, v2, :cond_11

    iget-boolean v1, v0, Le;->h:Z

    xor-int/2addr v1, v8

    iput-boolean v1, v0, Le;->h:Z

    goto/16 :goto_12

    :cond_11
    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x30

    invoke-virtual {v0, v1}, Le;->e(I)V

    goto/16 :goto_12

    :cond_12
    sget-char v2, Le;->a:C

    if-eq v1, v2, :cond_1d

    const/16 v2, 0x20

    if-le v1, v2, :cond_13

    invoke-direct {v0, v1}, Le;->q(I)I

    move-result v1

    :goto_c
    move v2, v1

    goto :goto_f

    :cond_13
    if-ne v1, v2, :cond_15

    iget-boolean v1, v0, Le;->g:Z

    if-eqz v1, :cond_14

    invoke-direct {v0, v15}, Le;->q(I)I

    move-result v2

    invoke-direct {v0}, Le;->i()I

    move-result v1

    invoke-direct {v0, v2}, Le;->r(I)I

    move-result v3

    sub-int/2addr v1, v3

    shr-int/2addr v1, v8

    add-int v3, v14, v1

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_14
    invoke-direct {v0}, Le;->i()I

    move-result v1

    :goto_d
    add-int/2addr v14, v1

    goto/16 :goto_12

    :cond_15
    const/16 v2, 0xa

    if-ne v1, v2, :cond_16

    invoke-virtual {v0}, Le;->e()I

    move-result v1

    invoke-virtual {v0}, Le;->f()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v4, v1

    move v14, v11

    goto/16 :goto_12

    :cond_16
    if-ne v1, v8, :cond_19

    add-int/lit8 v13, v13, 0x1

    if-eqz v9, :cond_17

    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_e

    :cond_17
    aget-char v1, v7, v13

    :goto_e
    iget v2, v0, Le;->G:I

    if-ge v1, v2, :cond_18

    invoke-virtual {v0, v1}, Le;->e(I)V

    :cond_18
    const/16 v2, 0xff

    if-ne v1, v2, :cond_1d

    sget v1, Le;->o:I

    iput v1, v0, Le;->H:I

    goto :goto_12

    :cond_19
    if-ne v1, v10, :cond_1d

    add-int/lit8 v13, v13, 0x1

    if-eqz v9, :cond_1a

    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_c

    :cond_1a
    aget-char v1, v7, v13

    goto :goto_c

    :goto_f
    const/4 v5, 0x0

    move-object/from16 v1, p1

    move v3, v14

    invoke-virtual/range {v0 .. v5}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    move v1, v2

    iget-boolean v2, v0, Le;->g:Z

    if-eqz v2, :cond_1b

    invoke-direct {v0, v15}, Le;->q(I)I

    move-result v2

    invoke-direct {v0, v1}, Le;->r(I)I

    move-result v3

    invoke-direct {v0, v2}, Le;->r(I)I

    move-result v5

    sub-int/2addr v3, v5

    shr-int/2addr v3, v8

    add-int/2addr v3, v14

    const/4 v5, 0x0

    move v15, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_10

    :cond_1b
    move v15, v1

    :goto_10
    iget-boolean v1, v0, Le;->h:Z

    if-eqz v1, :cond_1c

    add-int/lit8 v3, v14, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move v2, v15

    invoke-virtual/range {v0 .. v5}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    move v14, v3

    goto :goto_11

    :cond_1c
    move v2, v15

    :goto_11
    invoke-direct {v0, v2}, Le;->r(I)I

    move-result v1

    invoke-direct {v0}, Le;->j()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_d

    :cond_1d
    :goto_12
    add-int/2addr v13, v8

    goto/16 :goto_9

    :cond_1e
    if-eqz p7, :cond_1f

    sget v1, Le;->o:I

    iput v1, v0, Le;->H:I

    :cond_1f
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIIIIZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move/from16 v8, p6

    const/4 v9, 0x0

    aget-short v10, v7, v9

    invoke-virtual {v0}, Le;->f()I

    move-result v1

    const/4 v11, -0x1

    move/from16 v3, p7

    if-ne v3, v11, :cond_0

    move v3, v10

    :cond_0
    add-int v4, v8, v3

    if-le v4, v10, :cond_1

    sub-int v3, v10, v8

    :cond_1
    move v12, v3

    invoke-virtual {v0}, Le;->e()I

    move-result v3

    add-int v13, v3, v1

    and-int/lit8 v14, p8, 0x20

    const/4 v15, 0x1

    if-eqz v14, :cond_2

    add-int/lit8 v1, v12, -0x1

    mul-int v1, v1, v13

    :goto_0
    sub-int v1, p5, v1

    move/from16 v16, v1

    goto :goto_1

    :cond_2
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_3

    add-int/lit8 v1, v12, -0x1

    mul-int v1, v1, v13

    shr-int/2addr v1, v15

    goto :goto_0

    :cond_3
    move/from16 v16, p5

    :goto_1
    iget v1, v0, Le;->H:I

    sput v1, Le;->o:I

    iget-boolean v1, v0, Le;->h:Z

    iget-boolean v3, v0, Le;->g:Z

    if-ltz p9, :cond_5

    if-lez v8, :cond_4

    add-int/lit8 v4, v8, -0x1

    invoke-static {v7, v4}, Le;->a([SI)I

    move-result v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    sput v4, Le;->z:I

    add-int v4, v4, p9

    sput v4, Le;->z:I

    :cond_5
    invoke-static/range {p1 .. p1}, Lh;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v4

    invoke-static/range {p1 .. p1}, Lh;->d(Ljavax/microedition/lcdui/Graphics;)I

    move-result v5

    add-int/2addr v5, v4

    sub-int/2addr v4, v13

    add-int/2addr v5, v13

    const/16 v6, 0xa

    if-eqz p10, :cond_14

    sub-int/2addr v10, v15

    :goto_3
    if-lt v10, v8, :cond_13

    const/16 v17, -0x1

    add-int/lit8 v11, v12, -0x1

    if-gt v9, v11, :cond_12

    if-lez v10, :cond_6

    add-int/lit8 v11, v10, -0x1

    invoke-static {v7, v11}, Le;->a([SI)I

    move-result v11

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :goto_4
    sput v11, Le;->x:I

    invoke-static {v7, v10}, Le;->a([SI)I

    move-result v11

    sput v11, Le;->y:I

    sget v11, Le;->x:I

    const/16 p7, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v11, v15, :cond_7

    sget v11, Le;->x:I

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v6, :cond_7

    sget v11, Le;->x:I

    add-int/lit8 v11, v11, 0x1

    sput v11, Le;->x:I

    :cond_7
    mul-int v11, v9, v13

    add-int v11, v16, v11

    if-lt v11, v4, :cond_11

    if-gt v11, v5, :cond_12

    and-int/lit8 v15, p8, 0x2b

    if-eqz v15, :cond_d

    iget v15, v0, Le;->w:I

    if-ltz v15, :cond_9

    and-int/lit8 v15, p8, 0x8

    if-eqz v15, :cond_8

    invoke-static {v7, v10}, Le;->b([SI)I

    move-result v15

    iget v6, v0, Le;->w:I

    mul-int v15, v15, v6

    shr-int/lit8 v6, v15, 0x8

    goto :goto_5

    :cond_8
    and-int/lit8 v6, p8, 0x1

    if-eqz v6, :cond_b

    invoke-static {v7, v10}, Le;->b([SI)I

    move-result v6

    iget v15, v0, Le;->w:I

    mul-int v6, v6, v15

    shr-int/lit8 v6, v6, 0x9

    goto :goto_5

    :cond_9
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_a

    invoke-static {v7, v10}, Le;->b([SI)I

    move-result v6

    :goto_5
    sub-int v6, p4, v6

    goto :goto_6

    :cond_a
    and-int/lit8 v6, p8, 0x1

    if-eqz v6, :cond_b

    invoke-static {v7, v10}, Le;->b([SI)I

    move-result v6

    shr-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    move/from16 v6, p4

    :goto_6
    if-eqz v14, :cond_c

    invoke-virtual {v0}, Le;->f()I

    move-result v15

    :goto_7
    sub-int/2addr v11, v15

    goto :goto_8

    :cond_c
    and-int/lit8 v15, p8, 0x2

    if-eqz v15, :cond_e

    invoke-virtual {v0}, Le;->f()I

    move-result v15

    shr-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_d
    move/from16 v6, p4

    :cond_e
    :goto_8
    invoke-static {v7, v10}, Le;->c([SI)I

    move-result v15

    move/from16 v18, v1

    and-int/lit16 v1, v15, 0x1000

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    :goto_9
    iput-boolean v1, v0, Le;->h:Z

    and-int/lit16 v1, v15, 0x2000

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    :goto_a
    iput-boolean v1, v0, Le;->g:Z

    and-int/lit16 v1, v15, 0xfff

    invoke-virtual {v0, v1}, Le;->e(I)V

    move v1, v5

    const/4 v5, 0x0

    move v15, v3

    move v3, v6

    const/4 v6, 0x0

    move v8, v4

    move v4, v11

    move/from16 v19, v12

    move/from16 v11, v18

    const/16 v12, 0xa

    move/from16 v18, v9

    move v9, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Le;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    goto :goto_b

    :cond_11
    move v11, v1

    move v15, v3

    move v8, v4

    move/from16 v18, v9

    move/from16 v19, v12

    const/16 v12, 0xa

    move v9, v5

    :goto_b
    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v1, v18, 0x1

    move v4, v8

    move v5, v9

    move v3, v15

    move/from16 v12, v19

    const/16 v6, 0xa

    const/4 v15, 0x1

    move/from16 v8, p6

    move v9, v1

    move v1, v11

    const/4 v11, -0x1

    goto/16 :goto_3

    :cond_12
    move v11, v1

    move v15, v3

    goto/16 :goto_15

    :cond_13
    move v11, v1

    move v15, v3

    const/16 v17, -0x1

    goto/16 :goto_15

    :cond_14
    move v11, v1

    move v15, v3

    move v8, v4

    move v9, v5

    move/from16 v19, v12

    const/16 p7, 0x1

    const/16 v17, -0x1

    move/from16 v1, p6

    const/4 v3, 0x0

    :goto_c
    const/16 v12, 0xa

    if-ge v1, v10, :cond_21

    add-int/lit8 v4, v19, -0x1

    if-gt v3, v4, :cond_21

    if-lez v1, :cond_15

    add-int/lit8 v4, v1, -0x1

    invoke-static {v7, v4}, Le;->a([SI)I

    move-result v4

    goto :goto_d

    :cond_15
    const/4 v4, 0x0

    :goto_d
    sput v4, Le;->x:I

    invoke-static {v7, v1}, Le;->a([SI)I

    move-result v4

    sput v4, Le;->y:I

    sget v4, Le;->x:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_16

    sget v4, Le;->x:I

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v12, :cond_16

    sget v4, Le;->x:I

    add-int/lit8 v4, v4, 0x1

    sput v4, Le;->x:I

    :cond_16
    mul-int v4, v3, v13

    add-int v4, v16, v4

    if-lt v4, v8, :cond_20

    if-gt v4, v9, :cond_21

    and-int/lit8 v5, p8, 0x2b

    if-eqz v5, :cond_1c

    iget v5, v0, Le;->w:I

    if-ltz v5, :cond_18

    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_17

    invoke-static {v7, v1}, Le;->b([SI)I

    move-result v5

    iget v6, v0, Le;->w:I

    mul-int v5, v5, v6

    shr-int/lit8 v5, v5, 0x8

    goto :goto_e

    :cond_17
    and-int/lit8 v5, p8, 0x1

    if-eqz v5, :cond_1a

    invoke-static {v7, v1}, Le;->b([SI)I

    move-result v5

    iget v6, v0, Le;->w:I

    mul-int v5, v5, v6

    shr-int/lit8 v5, v5, 0x9

    goto :goto_e

    :cond_18
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_19

    invoke-static {v7, v1}, Le;->b([SI)I

    move-result v5

    :goto_e
    sub-int v5, p4, v5

    goto :goto_f

    :cond_19
    and-int/lit8 v5, p8, 0x1

    if-eqz v5, :cond_1a

    invoke-static {v7, v1}, Le;->b([SI)I

    move-result v5

    shr-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1a
    move/from16 v5, p4

    :goto_f
    if-eqz v14, :cond_1b

    invoke-virtual {v0}, Le;->f()I

    move-result v6

    :goto_10
    sub-int/2addr v4, v6

    goto :goto_11

    :cond_1b
    and-int/lit8 v6, p8, 0x2

    if-eqz v6, :cond_1d

    invoke-virtual {v0}, Le;->f()I

    move-result v6

    shr-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_1c
    move/from16 v5, p4

    :cond_1d
    :goto_11
    invoke-static {v7, v1}, Le;->c([SI)I

    move-result v6

    and-int/lit16 v12, v6, 0x1000

    if-eqz v12, :cond_1e

    const/4 v12, 0x1

    goto :goto_12

    :cond_1e
    const/4 v12, 0x0

    :goto_12
    iput-boolean v12, v0, Le;->h:Z

    and-int/lit16 v12, v6, 0x2000

    if-eqz v12, :cond_1f

    const/4 v12, 0x1

    goto :goto_13

    :cond_1f
    const/4 v12, 0x0

    :goto_13
    iput-boolean v12, v0, Le;->g:Z

    and-int/lit16 v6, v6, 0xfff

    invoke-virtual {v0, v6}, Le;->e(I)V

    move v6, v3

    move v3, v5

    const/4 v5, 0x0

    move v12, v6

    const/4 v6, 0x0

    move/from16 v18, v12

    move v12, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Le;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    goto :goto_14

    :cond_20
    move v12, v1

    move/from16 v18, v3

    :goto_14
    add-int/lit8 v1, v12, 0x1

    add-int/lit8 v3, v18, 0x1

    move-object/from16 v2, p2

    goto/16 :goto_c

    :cond_21
    :goto_15
    sput v17, Le;->x:I

    sput v17, Le;->y:I

    sput v17, Le;->z:I

    sget v1, Le;->o:I

    iput v1, v0, Le;->H:I

    iput-boolean v11, v0, Le;->h:Z

    iput-boolean v15, v0, Le;->g:Z

    return-void
.end method

.method private static a([IIII)V
    .locals 0

    if-nez p0, :cond_0

    invoke-static {}, Lh;->f()I

    move-result p1

    invoke-static {}, Lh;->g()I

    move-result p2

    :cond_0
    sput-object p0, Le;->b:[I

    sput p1, Le;->a:I

    sput p2, Le;->b:I

    sput p3, Le;->e:I

    sput p2, Le;->c:I

    sput p1, Le;->d:I

    const/4 p0, 0x0

    invoke-static {p0, p0, p1, p2}, Lh;->a(IIII)V

    return-void
.end method

.method private a([IIIII)V
    .locals 6

    const p3, 0x7fffffff

    sput p3, Le;->K:I

    sput p3, Le;->L:I

    const/high16 p3, -0x80000000

    sput p3, Le;->M:I

    sput p3, Le;->N:I

    const/4 p3, 0x1

    sput p3, Le;->C:I

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 p2, 0x0

    sput p2, Le;->C:I

    sget p4, Le;->K:I

    aput p4, p1, p2

    sget p2, Le;->L:I

    aput p2, p1, p3

    const/4 p2, 0x2

    sget p3, Le;->M:I

    aput p3, p1, p2

    const/4 p2, 0x3

    sget p3, Le;->N:I

    aput p3, p1, p2

    return-void
.end method

.method static a([IIIIIIIII)V
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p8

    if-lez p6, :cond_16

    if-gtz p7, :cond_0

    goto/16 :goto_e

    :cond_0
    if-lez p4, :cond_1

    move/from16 v3, p4

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    add-int v4, p4, p6

    if-ge v4, v0, :cond_2

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    if-lez p5, :cond_3

    move/from16 v5, p5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    add-int v6, p5, p7

    move/from16 v7, p2

    if-ge v6, v7, :cond_4

    move v7, v6

    :cond_4
    sget v6, Le;->f:I

    if-le v3, v6, :cond_5

    goto :goto_3

    :cond_5
    sget v3, Le;->f:I

    :goto_3
    sget v6, Le;->f:I

    sget v8, Le;->h:I

    add-int/2addr v6, v8

    if-ge v4, v6, :cond_6

    goto :goto_4

    :cond_6
    sget v4, Le;->f:I

    sget v6, Le;->h:I

    add-int/2addr v4, v6

    :goto_4
    sget v6, Le;->g:I

    if-le v5, v6, :cond_7

    goto :goto_5

    :cond_7
    sget v5, Le;->g:I

    :goto_5
    sget v6, Le;->g:I

    sget v8, Le;->i:I

    add-int/2addr v6, v8

    if-ge v7, v6, :cond_8

    goto :goto_6

    :cond_8
    sget v6, Le;->g:I

    sget v7, Le;->i:I

    add-int/2addr v7, v6

    :goto_6
    if-gt v3, v4, :cond_16

    if-le v5, v7, :cond_9

    goto/16 :goto_e

    :cond_9
    ushr-int/lit8 v6, v1, 0x18

    if-nez v6, :cond_a

    return-void

    :cond_a
    sub-int/2addr v4, v3

    sub-int/2addr v7, v5

    sub-int v8, v0, v4

    mul-int v5, v5, v0

    add-int/2addr v5, v3

    add-int/lit8 v5, v5, -0x1

    const/16 v0, 0xff

    if-ne v6, v0, :cond_c

    :goto_7
    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_16

    move v0, v4

    :goto_8
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_b

    add-int/lit8 v5, v5, 0x1

    aput v1, p0, v5

    goto :goto_8

    :cond_b
    add-int/2addr v5, v8

    goto :goto_7

    :cond_c
    const v3, 0xff00ff

    and-int v9, v1, v3

    const v10, 0xff00

    and-int v11, v1, v10

    const/high16 v12, -0x1000000

    if-nez p3, :cond_e

    sub-int/2addr v0, v6

    :goto_9
    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_16

    move v1, v4

    :goto_a
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_d

    add-int/lit8 v5, v5, 0x1

    aget v2, p0, v5

    and-int/2addr v2, v3

    sub-int/2addr v2, v9

    mul-int v2, v2, v0

    shr-int/lit8 v2, v2, 0x8

    add-int/2addr v2, v9

    and-int/2addr v2, v3

    or-int/2addr v2, v12

    aget v6, p0, v5

    and-int/2addr v6, v10

    sub-int/2addr v6, v11

    mul-int v6, v6, v0

    shr-int/lit8 v6, v6, 0x8

    add-int/2addr v6, v11

    and-int/2addr v6, v10

    or-int/2addr v2, v6

    aput v2, p0, v5

    goto :goto_a

    :cond_d
    add-int/2addr v5, v8

    goto :goto_9

    :cond_e
    :goto_b
    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_16

    move v13, v4

    :goto_c
    add-int/lit8 v13, v13, -0x1

    if-ltz v13, :cond_15

    add-int/lit8 v5, v5, 0x1

    aget v14, p0, v5

    ushr-int/lit8 v14, v14, 0x18

    if-nez v14, :cond_f

    aput v1, p0, v5

    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_f
    if-ne v14, v0, :cond_10

    rsub-int v6, v6, 0xff

    aget v14, p0, v5

    and-int/2addr v14, v3

    sub-int/2addr v14, v9

    mul-int v14, v14, v6

    shr-int/lit8 v14, v14, 0x8

    add-int/2addr v14, v9

    and-int/2addr v14, v3

    or-int/2addr v14, v12

    aget v15, p0, v5

    and-int/2addr v15, v10

    sub-int/2addr v15, v11

    mul-int v15, v15, v6

    shr-int/lit8 v15, v15, 0x8

    add-int/2addr v15, v11

    and-int/2addr v15, v10

    or-int/2addr v14, v15

    aput v14, p0, v5

    goto :goto_c

    :cond_10
    rsub-int v15, v14, 0xff

    const/16 v16, 0x0

    rsub-int v2, v6, 0xff

    mul-int v15, v15, v2

    const v17, 0xfe01

    sub-int v17, v17, v15

    shr-int/lit8 v15, v17, 0x8

    if-nez v15, :cond_11

    aput v16, p0, v5

    goto :goto_d

    :cond_11
    mul-int v2, v2, v14

    aget v14, p0, v5

    shr-int/lit8 v14, v14, 0x10

    and-int/2addr v14, v0

    shr-int/lit8 v3, v1, 0x10

    and-int/2addr v3, v0

    mul-int v3, v3, v6

    mul-int v14, v14, v2

    shr-int/lit8 v14, v14, 0x8

    add-int/2addr v3, v14

    div-int/2addr v3, v15

    aget v14, p0, v5

    shr-int/lit8 v14, v14, 0x8

    and-int/2addr v14, v0

    shr-int/lit8 v10, v1, 0x8

    and-int/2addr v10, v0

    mul-int v10, v10, v6

    mul-int v14, v14, v2

    shr-int/lit8 v14, v14, 0x8

    add-int/2addr v10, v14

    div-int/2addr v10, v15

    aget v14, p0, v5

    and-int/2addr v14, v0

    and-int/lit16 v12, v1, 0xff

    mul-int v12, v12, v6

    mul-int v2, v2, v14

    shr-int/lit8 v2, v2, 0x8

    add-int/2addr v12, v2

    div-int/2addr v12, v15

    if-le v3, v0, :cond_12

    const/16 v3, 0xff

    :cond_12
    if-le v10, v0, :cond_13

    const/16 v10, 0xff

    :cond_13
    if-le v12, v0, :cond_14

    const/16 v12, 0xff

    :cond_14
    shl-int/lit8 v2, v15, 0x18

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    shl-int/lit8 v3, v10, 0x8

    or-int/2addr v2, v3

    or-int/2addr v2, v12

    aput v2, p0, v5

    :goto_d
    const v3, 0xff00ff

    const v10, 0xff00

    const/high16 v12, -0x1000000

    goto/16 :goto_c

    :cond_15
    const/16 v16, 0x0

    add-int/2addr v5, v8

    const v3, 0xff00ff

    const v10, 0xff00

    const/high16 v12, -0x1000000

    goto/16 :goto_b

    :cond_16
    :goto_e
    return-void
.end method

.method static a([IIIIII[IIIIII)V
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p9

    if-lez p7, :cond_29

    if-gtz p8, :cond_0

    goto/16 :goto_18

    :cond_0
    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_1

    move/from16 v3, p7

    move/from16 v2, p8

    goto :goto_0

    :cond_1
    move/from16 v2, p7

    move/from16 v3, p8

    :goto_0
    if-lez p4, :cond_2

    move/from16 v5, p4

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    add-int v6, p4, v2

    if-ge v6, v0, :cond_3

    goto :goto_2

    :cond_3
    move v6, v0

    :goto_2
    if-lez p5, :cond_4

    move/from16 v7, p5

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    add-int v8, p5, v3

    move/from16 v9, p2

    if-ge v8, v9, :cond_5

    goto :goto_4

    :cond_5
    move v8, v9

    :goto_4
    sget v9, Le;->f:I

    if-le v5, v9, :cond_6

    goto :goto_5

    :cond_6
    sget v5, Le;->f:I

    :goto_5
    sget v9, Le;->f:I

    sget v10, Le;->h:I

    add-int/2addr v9, v10

    if-ge v6, v9, :cond_7

    goto :goto_6

    :cond_7
    sget v6, Le;->f:I

    sget v9, Le;->h:I

    add-int/2addr v6, v9

    :goto_6
    sget v9, Le;->g:I

    if-le v7, v9, :cond_8

    goto :goto_7

    :cond_8
    sget v7, Le;->g:I

    :goto_7
    sget v9, Le;->g:I

    sget v10, Le;->i:I

    add-int/2addr v9, v10

    if-ge v8, v9, :cond_9

    goto :goto_8

    :cond_9
    sget v8, Le;->g:I

    sget v9, Le;->i:I

    add-int/2addr v8, v9

    :goto_8
    if-gt v5, v6, :cond_29

    if-le v7, v8, :cond_a

    goto/16 :goto_18

    :cond_a
    sub-int v9, v6, v5

    sub-int v10, v8, v7

    sub-int v11, v2, v9

    const/4 v12, 0x7

    and-int/lit8 v13, p10, 0x7

    and-int/lit8 v14, v13, 0x4

    if-eqz v14, :cond_b

    sub-int v11, v3, v10

    move/from16 v17, v3

    move v3, v2

    move/from16 v2, v17

    move/from16 v17, v10

    move v10, v9

    move/from16 v9, v17

    :cond_b
    const/4 v14, 0x3

    const/16 p7, 0x0

    const/4 v4, 0x1

    if-nez v13, :cond_c

    sub-int v3, v0, v9

    mul-int v0, v0, v7

    add-int/2addr v0, v5

    sub-int/2addr v0, v4

    sub-int v7, v7, p5

    mul-int v7, v7, v2

    sub-int v5, v5, p4

    add-int/2addr v7, v5

    sub-int/2addr v7, v4

    move v6, v0

    const/16 p2, -0x1

    :goto_9
    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_c
    if-ne v13, v4, :cond_d

    add-int v3, v0, v9

    mul-int v0, v0, v7

    add-int/2addr v0, v6

    sub-int v7, v7, p5

    mul-int v7, v7, v2

    sub-int v6, v6, p4

    sub-int/2addr v2, v6

    add-int/2addr v7, v2

    sub-int/2addr v7, v4

    move v6, v0

    const/16 p2, -0x1

    :goto_a
    const/4 v0, -0x1

    goto/16 :goto_b

    :cond_d
    const/16 p2, -0x1

    const/4 v15, 0x2

    if-ne v13, v15, :cond_e

    add-int v6, v0, v9

    neg-int v6, v6

    add-int/lit8 v7, v8, -0x1

    mul-int v7, v7, v0

    add-int/2addr v7, v5

    add-int/lit8 v0, v7, -0x1

    sub-int v8, v8, p5

    sub-int/2addr v3, v8

    mul-int v3, v3, v2

    sub-int v5, v5, p4

    add-int/2addr v3, v5

    add-int/lit8 v7, v3, -0x1

    move v3, v6

    move v6, v0

    goto :goto_9

    :cond_e
    if-ne v13, v14, :cond_f

    sub-int v5, v0, v9

    neg-int v5, v5

    add-int/lit8 v7, v8, -0x1

    mul-int v7, v7, v0

    add-int v0, v7, v6

    sub-int v8, v8, p5

    sub-int/2addr v3, v8

    mul-int v3, v3, v2

    sub-int v6, v6, p4

    sub-int/2addr v2, v6

    add-int/2addr v3, v2

    add-int/lit8 v7, v3, -0x1

    move v6, v0

    move v3, v5

    goto :goto_a

    :cond_f
    const/4 v15, 0x4

    if-ne v13, v15, :cond_10

    mul-int v5, v0, v9

    neg-int v5, v5

    sub-int/2addr v5, v4

    add-int/lit8 v8, v7, -0x1

    mul-int v8, v8, v0

    add-int/2addr v8, v6

    sub-int/2addr v8, v4

    sub-int v6, v6, p4

    sub-int/2addr v3, v6

    mul-int v3, v3, v2

    sub-int v7, v7, p5

    add-int/2addr v3, v7

    add-int/lit8 v7, v3, -0x1

    move v3, v5

    move v6, v8

    goto :goto_b

    :cond_10
    const/4 v15, 0x5

    if-ne v13, v15, :cond_11

    neg-int v5, v0

    mul-int v7, v0, v9

    sub-int/2addr v7, v4

    mul-int v0, v0, v8

    add-int/2addr v0, v6

    sub-int/2addr v0, v4

    sub-int v6, v6, p4

    sub-int/2addr v3, v6

    mul-int v3, v3, v2

    sub-int v8, v8, p5

    sub-int/2addr v2, v8

    add-int/2addr v3, v2

    add-int/lit8 v2, v3, -0x1

    move v6, v0

    move v0, v5

    move v3, v7

    move v7, v2

    goto :goto_b

    :cond_11
    const/4 v3, 0x6

    if-ne v13, v3, :cond_12

    mul-int v3, v0, v9

    neg-int v3, v3

    add-int/2addr v3, v4

    add-int/lit8 v6, v7, -0x1

    mul-int v6, v6, v0

    add-int/2addr v6, v5

    sub-int v5, v5, p4

    mul-int v5, v5, v2

    sub-int v7, v7, p5

    add-int/2addr v5, v7

    add-int/lit8 v7, v5, -0x1

    goto :goto_b

    :cond_12
    if-ne v13, v12, :cond_13

    neg-int v3, v0

    mul-int v6, v0, v9

    add-int/2addr v6, v4

    mul-int v0, v0, v8

    add-int/2addr v0, v5

    sub-int v5, v5, p4

    mul-int v5, v5, v2

    sub-int v8, v8, p5

    sub-int/2addr v2, v8

    add-int/2addr v5, v2

    add-int/lit8 v7, v5, -0x1

    move/from16 v17, v6

    move v6, v0

    move v0, v3

    move/from16 v3, v17

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_b
    if-nez v1, :cond_15

    :goto_c
    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_29

    move v1, v9

    :goto_d
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_14

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    aget v2, p6, v7

    aput v2, p0, v6

    goto :goto_d

    :cond_14
    add-int/2addr v6, v3

    add-int/2addr v7, v11

    goto :goto_c

    :cond_15
    const/high16 v2, -0x1000000

    if-ne v1, v4, :cond_18

    :goto_e
    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_29

    move v1, v9

    :cond_16
    :goto_f
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_17

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    aget v4, p6, v7

    and-int/2addr v4, v2

    if-eqz v4, :cond_16

    aget v4, p6, v7

    aput v4, p0, v6

    goto :goto_f

    :cond_17
    add-int/2addr v6, v3

    add-int/2addr v7, v11

    goto :goto_e

    :cond_18
    const v4, 0xff00

    const v5, 0xff00ff

    const/16 v8, 0xff

    if-nez p3, :cond_1c

    :goto_10
    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_29

    move v1, v9

    :cond_19
    :goto_11
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1b

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    aget v12, p6, v7

    ushr-int/lit8 v12, v12, 0x18

    if-ne v12, v8, :cond_1a

    aget v12, p6, v7

    aput v12, p0, v6

    goto :goto_11

    :cond_1a
    if-eqz v12, :cond_19

    aget v13, p0, v6

    and-int/2addr v13, v5

    aget v14, p6, v7

    and-int/2addr v14, v5

    sub-int/2addr v14, v13

    mul-int v14, v14, v12

    shr-int/lit8 v14, v14, 0x8

    add-int/2addr v13, v14

    and-int/2addr v13, v5

    or-int/2addr v13, v2

    aget v14, p0, v6

    and-int/2addr v14, v4

    aget v15, p6, v7

    and-int/2addr v15, v4

    sub-int/2addr v15, v14

    mul-int v15, v15, v12

    shr-int/lit8 v12, v15, 0x8

    add-int/2addr v14, v12

    and-int v12, v14, v4

    or-int/2addr v12, v13

    aput v12, p0, v6

    goto :goto_11

    :cond_1b
    add-int/2addr v6, v3

    add-int/2addr v7, v11

    goto :goto_10

    :cond_1c
    if-ne v1, v14, :cond_1f

    :goto_12
    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_29

    move v1, v9

    :goto_13
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1e

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    aget v2, p6, v7

    const/4 v12, -0x1

    if-eq v2, v12, :cond_1d

    aget v2, p6, v7

    aput v2, p0, v6

    :cond_1d
    const/16 p2, -0x1

    goto :goto_13

    :cond_1e
    const/4 v12, -0x1

    add-int/2addr v6, v3

    add-int/2addr v7, v11

    const/16 p2, -0x1

    goto :goto_12

    :cond_1f
    :goto_14
    const/4 v12, -0x1

    add-int/2addr v10, v12

    if-ltz v10, :cond_29

    move v1, v9

    :goto_15
    add-int/2addr v1, v12

    if-ltz v1, :cond_28

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    aget v13, p0, v6

    ushr-int/lit8 v13, v13, 0x18

    aget v14, p6, v7

    ushr-int/lit8 v14, v14, 0x18

    if-eqz v13, :cond_26

    if-ne v14, v8, :cond_20

    goto/16 :goto_16

    :cond_20
    if-eqz v14, :cond_27

    if-ne v13, v8, :cond_21

    aget v13, p0, v6

    and-int/2addr v13, v5

    aget v15, p6, v7

    and-int/2addr v15, v5

    sub-int/2addr v15, v13

    mul-int v15, v15, v14

    shr-int/lit8 v15, v15, 0x8

    add-int/2addr v13, v15

    and-int/2addr v13, v5

    or-int/2addr v13, v2

    aget v15, p0, v6

    and-int/2addr v15, v4

    aget v16, p6, v7

    and-int v16, v16, v4

    sub-int v16, v16, v15

    mul-int v16, v16, v14

    shr-int/lit8 v14, v16, 0x8

    add-int/2addr v15, v14

    and-int v14, v15, v4

    or-int/2addr v13, v14

    aput v13, p0, v6

    goto :goto_17

    :cond_21
    rsub-int v15, v13, 0xff

    rsub-int v2, v14, 0xff

    mul-int v15, v15, v2

    const v16, 0xfe01

    sub-int v16, v16, v15

    shr-int/lit8 v15, v16, 0x8

    if-nez v15, :cond_22

    aput p7, p0, v6

    goto :goto_17

    :cond_22
    mul-int v2, v2, v13

    aget v13, p0, v6

    shr-int/lit8 v13, v13, 0x10

    and-int/2addr v13, v8

    aget v16, p6, v7

    shr-int/lit8 v4, v16, 0x10

    and-int/2addr v4, v8

    mul-int v4, v4, v14

    mul-int v13, v13, v2

    shr-int/lit8 v13, v13, 0x8

    add-int/2addr v4, v13

    div-int/2addr v4, v15

    aget v13, p0, v6

    shr-int/lit8 v13, v13, 0x8

    and-int/2addr v13, v8

    aget v16, p6, v7

    shr-int/lit8 v5, v16, 0x8

    and-int/2addr v5, v8

    mul-int v5, v5, v14

    mul-int v13, v13, v2

    shr-int/lit8 v13, v13, 0x8

    add-int/2addr v5, v13

    div-int/2addr v5, v15

    aget v13, p0, v6

    and-int/2addr v13, v8

    aget v12, p6, v7

    and-int/2addr v12, v8

    mul-int v12, v12, v14

    mul-int v2, v2, v13

    shr-int/lit8 v2, v2, 0x8

    add-int/2addr v12, v2

    div-int/2addr v12, v15

    if-le v4, v8, :cond_23

    const/16 v4, 0xff

    :cond_23
    if-le v5, v8, :cond_24

    const/16 v5, 0xff

    :cond_24
    if-le v12, v8, :cond_25

    const/16 v12, 0xff

    :cond_25
    shl-int/lit8 v2, v15, 0x18

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v2, v4

    shl-int/lit8 v4, v5, 0x8

    or-int/2addr v2, v4

    or-int/2addr v2, v12

    aput v2, p0, v6

    goto :goto_17

    :cond_26
    :goto_16
    aget v2, p6, v7

    aput v2, p0, v6

    :cond_27
    :goto_17
    const/high16 v2, -0x1000000

    const v4, 0xff00

    const v5, 0xff00ff

    const/4 v12, -0x1

    goto/16 :goto_15

    :cond_28
    add-int/2addr v6, v3

    add-int/2addr v7, v11

    const/high16 v2, -0x1000000

    const v4, 0xff00

    const v5, 0xff00ff

    goto/16 :goto_14

    :cond_29
    :goto_18
    return-void
.end method

.method static a([III[IIIIIII)V
    .locals 3

    const/4 v0, 0x0

    if-lez p6, :cond_0

    move v1, p6

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr p6, p8

    if-ge p6, p1, :cond_1

    move v2, p6

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    if-lez p7, :cond_2

    move v0, p7

    :cond_2
    add-int/2addr p7, p9

    if-ge p7, p2, :cond_3

    move p2, p7

    :cond_3
    if-gt v1, v2, :cond_6

    if-le v0, p2, :cond_4

    goto :goto_4

    :cond_4
    sub-int/2addr v2, v1

    sub-int/2addr p8, v2

    sub-int/2addr p2, v0

    sub-int/2addr p9, p2

    mul-int p9, p9, p5

    add-int/2addr p8, p9

    add-int/lit8 p8, p8, -0x1

    add-int/2addr p8, p4

    sub-int/2addr p6, v2

    sub-int/2addr p7, p2

    mul-int p7, p7, p1

    add-int/2addr p6, p7

    add-int/lit8 p6, p6, -0x1

    :goto_2
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_6

    move p4, v2

    :goto_3
    add-int/lit8 p4, p4, -0x1

    if-ltz p4, :cond_5

    add-int/lit8 p8, p8, 0x1

    add-int/lit8 p6, p6, 0x1

    aget p7, p0, p6

    aput p7, p3, p8

    goto :goto_3

    :cond_5
    sub-int p4, p5, v2

    add-int/2addr p8, p4

    sub-int p4, p1, v2

    add-int/2addr p6, p4

    goto :goto_2

    :cond_6
    :goto_4
    return-void
.end method

.method private a(I[BIII)Z
    .locals 7

    mul-int p4, p4, p5

    sget-object p5, Le;->a:[I

    if-nez p5, :cond_0

    const p5, 0x12c00

    new-array p5, p5, [I

    sput-object p5, Le;->a:[I

    :cond_0
    iget p5, p0, Le;->H:I

    invoke-direct {p0, p1, p5}, Le;->a(II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 p5, 0x0

    if-nez p1, :cond_1

    return p5

    :cond_1
    iget-short v0, p0, Le;->b:S

    const/16 v1, 0x200

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    and-int/lit8 v0, p4, 0x7

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    :goto_0
    add-int/2addr p4, v0

    shr-int/lit8 p4, p4, 0x3

    :goto_1
    add-int/lit8 p4, p4, -0x1

    if-ltz p4, :cond_c

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    sget-object v1, Le;->a:[I

    add-int/lit8 v3, p5, 0x1

    shr-int/lit8 v4, p3, 0x7

    and-int/2addr v4, v2

    aget v4, p1, v4

    aput v4, v1, p5

    sget-object p5, Le;->a:[I

    add-int/lit8 v1, v3, 0x1

    shr-int/lit8 v4, p3, 0x6

    and-int/2addr v4, v2

    aget v4, p1, v4

    aput v4, p5, v3

    sget-object p5, Le;->a:[I

    add-int/lit8 v3, v1, 0x1

    shr-int/lit8 v4, p3, 0x5

    and-int/2addr v4, v2

    aget v4, p1, v4

    aput v4, p5, v1

    sget-object p5, Le;->a:[I

    add-int/lit8 v1, v3, 0x1

    shr-int/lit8 v4, p3, 0x4

    and-int/2addr v4, v2

    aget v4, p1, v4

    aput v4, p5, v3

    sget-object p5, Le;->a:[I

    add-int/lit8 v3, v1, 0x1

    shr-int/lit8 v4, p3, 0x3

    and-int/2addr v4, v2

    aget v4, p1, v4

    aput v4, p5, v1

    sget-object p5, Le;->a:[I

    add-int/lit8 v1, v3, 0x1

    shr-int/lit8 v4, p3, 0x2

    and-int/2addr v4, v2

    aget v4, p1, v4

    aput v4, p5, v3

    sget-object p5, Le;->a:[I

    add-int/lit8 v3, v1, 0x1

    shr-int/lit8 v4, p3, 0x1

    and-int/2addr v4, v2

    aget v4, p1, v4

    aput v4, p5, v1

    sget-object p5, Le;->a:[I

    add-int/lit8 v1, v3, 0x1

    and-int/2addr p3, v2

    aget p3, p1, p3

    aput p3, p5, v3

    move p3, v0

    move p5, v1

    goto :goto_1

    :cond_3
    iget-short v0, p0, Le;->b:S

    const/16 v1, 0x5602

    if-ne v0, v1, :cond_4

    :goto_2
    add-int/lit8 p4, p4, -0x1

    if-ltz p4, :cond_c

    sget-object v0, Le;->a:[I

    add-int/lit8 v1, p5, 0x1

    add-int/lit8 v3, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    aget p3, p1, p3

    aput p3, v0, p5

    move p5, v1

    move p3, v3

    goto :goto_2

    :cond_4
    iget-short v0, p0, Le;->b:S

    const/16 v1, -0x5a9e

    const v3, 0xffffff

    if-ne v0, v1, :cond_5

    :goto_3
    add-int/lit8 p4, p4, -0x1

    if-ltz p4, :cond_c

    sget-object v0, Le;->a:[I

    add-int/lit8 v1, p5, 0x1

    add-int/lit8 v4, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    shl-int/lit8 p3, p3, 0x18

    add-int/lit8 v5, v4, 0x1

    aget-byte v4, p2, v4

    and-int/lit16 v4, v4, 0xff

    aget v4, p1, v4

    and-int/2addr v4, v3

    or-int/2addr p3, v4

    aput p3, v0, p5

    move p5, v1

    move p3, v5

    goto :goto_3

    :cond_5
    iget-short v0, p0, Le;->b:S

    const/16 v1, -0x5daa

    if-ne v0, v1, :cond_c

    const/4 v0, 0x0

    :goto_4
    if-ge v0, p4, :cond_9

    add-int/lit8 v1, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    const/16 v4, 0x7f

    if-le p3, v4, :cond_7

    add-int/lit8 p3, p3, -0x80

    :goto_5
    add-int/lit8 v4, p3, -0x1

    if-lez p3, :cond_6

    sget-object p3, Le;->a:[I

    add-int/lit8 v5, v0, 0x1

    add-int/lit8 v6, v1, 0x1

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    aget v1, p1, v1

    aput v1, p3, v0

    move p3, v4

    move v0, v5

    move v1, v6

    goto :goto_5

    :cond_6
    move p3, v1

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v1, 0x1

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    aget v1, p1, v1

    :goto_6
    add-int/lit8 v5, p3, -0x1

    if-lez p3, :cond_8

    sget-object p3, Le;->a:[I

    add-int/lit8 v6, v0, 0x1

    aput v1, p3, v0

    move p3, v5

    move v0, v6

    goto :goto_6

    :cond_8
    move p3, v4

    goto :goto_4

    :cond_9
    :goto_7
    if-ge p5, p4, :cond_c

    add-int/lit8 p1, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    const/16 v0, 0xfe

    if-ne p3, v0, :cond_b

    add-int/lit8 p3, p1, 0x1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    :goto_8
    add-int/lit8 v1, p1, -0x1

    if-lez p1, :cond_a

    sget-object p1, Le;->a:[I

    shl-int/lit8 v4, p3, 0x18

    sget-object v5, Le;->a:[I

    aget v5, v5, p5

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    aput v4, p1, p5

    add-int/lit8 p5, p5, 0x1

    move p1, v1

    goto :goto_8

    :cond_a
    move p3, v0

    goto :goto_7

    :cond_b
    sget-object v0, Le;->a:[I

    shl-int/lit8 p3, p3, 0x18

    sget-object v1, Le;->a:[I

    aget v1, v1, p5

    and-int/2addr v1, v3

    or-int/2addr p3, v1

    aput p3, v0, p5

    add-int/lit8 p5, p5, 0x1

    move p3, p1

    goto :goto_7

    :cond_c
    return v2
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIII)Z
    .locals 6

    invoke-static {p0}, Lh;->a(Ljavax/microedition/lcdui/Graphics;)I

    move-result v0

    invoke-static {p0}, Lh;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v1

    invoke-static {p0}, Lh;->c(Ljavax/microedition/lcdui/Graphics;)I

    move-result v2

    invoke-static {p0}, Lh;->d(Ljavax/microedition/lcdui/Graphics;)I

    move-result p0

    const/16 v3, 0xd

    invoke-static {v3}, Lh;->d(I)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-static {}, Lh;->n()I

    move-result v3

    invoke-static {}, Lh;->o()I

    move-result v5

    mul-int p3, p3, v3

    div-int/lit8 p3, p3, 0x64

    mul-int p4, p4, v5

    div-int/lit8 p4, p4, 0x64

    goto :goto_0

    :cond_0
    const/16 v3, 0xf

    invoke-static {v3}, Lh;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    return v4

    :cond_1
    :goto_0
    add-int/2addr p3, p1

    if-lt p3, v0, :cond_3

    add-int/2addr p4, p2

    if-lt p4, v1, :cond_3

    add-int/2addr v0, v2

    if-ge p1, v0, :cond_3

    add-int/2addr v1, p0

    if-lt p2, v1, :cond_2

    goto :goto_1

    :cond_2
    return v4

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;[ILjavax/microedition/lcdui/Image;IIIII)Z
    .locals 16

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    iget-boolean v8, v0, Le;->j:Z

    iget-boolean v9, v0, Le;->k:Z

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I

    move-result-object v2

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_2

    if-nez p2, :cond_2

    iget-boolean v10, v0, Le;->j:Z

    iget-boolean v11, v0, Le;->k:Z

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-static/range {v3 .. v11}, Lh;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIZZ)[I

    move-result-object v2

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    sget v6, Lh;->l_:I

    sget v9, Lh;->l_:I

    sget v10, Lh;->m_:I

    sget-boolean v11, Lh;->y:Z

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object/from16 v3, p1

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-static/range {v3 .. v15}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    :cond_1
    const/4 v1, 0x1

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method private a(III)[I
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Le;->a(II[III)[I

    move-result-object p1

    return-object p1
.end method

.method private a(I[III)[I
    .locals 7

    invoke-direct {p0, p1}, Le;->h(I)I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    const/4 v4, 0x5

    if-ge v1, p3, :cond_2

    invoke-virtual {p0, p1, v1}, Le;->e(II)I

    move-result v5

    invoke-direct {p0, p1, v1}, Le;->g(II)I

    move-result v6

    and-int/lit8 v6, v6, 0x10

    if-nez v6, :cond_1

    invoke-direct {p0, v5}, Le;->i(I)I

    move-result v6

    if-ne v6, v4, :cond_1

    if-eq p4, v3, :cond_0

    if-ne p4, v5, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-lez v2, :cond_8

    shl-int/lit8 p3, v2, 0x1

    if-eqz p2, :cond_3

    array-length v1, p2

    if-ge v1, p3, :cond_4

    :cond_3
    new-array p2, p3, [I

    :cond_4
    invoke-direct {p0, p1}, Le;->h(I)I

    move-result p3

    const/4 v1, 0x0

    :goto_1
    if-ge v0, p3, :cond_7

    invoke-virtual {p0, p1, v0}, Le;->e(II)I

    move-result v2

    invoke-direct {p0, p1, v0}, Le;->g(II)I

    move-result v5

    and-int/lit8 v5, v5, 0x10

    if-nez v5, :cond_6

    invoke-direct {p0, v2}, Le;->i(I)I

    move-result v5

    if-ne v5, v4, :cond_6

    if-eq p4, v3, :cond_5

    if-ne p4, v2, :cond_6

    :cond_5
    invoke-direct {p0, p1, v0}, Le;->h(II)I

    move-result v2

    aput v2, p2, v1

    add-int/lit8 v2, v1, 0x1

    invoke-direct {p0, p1, v0}, Le;->i(II)I

    move-result v5

    aput v5, p2, v2

    add-int/lit8 v1, v1, 0x2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    return-object p2

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method

.method static a([I)[I
    .locals 2

    const v0, 0x12c00

    if-eqz p0, :cond_4

    sget-object v1, Le;->a:[I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_2

    sget-object v1, Le;->h:[I

    if-eq p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Le;->h:[I

    if-nez p0, :cond_3

    new-array p0, v0, [I

    sput-object p0, Le;->h:[I

    :cond_3
    sget-object p0, Le;->h:[I

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Le;->a:[I

    if-nez p0, :cond_5

    new-array p0, v0, [I

    sput-object p0, Le;->a:[I

    :cond_5
    sget-object p0, Le;->a:[I

    return-object p0
.end method

.method static final a([III)[I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Le;->a([I)[I

    move-result-object v0

    if-ne v0, p0, :cond_0

    mul-int p1, p1, p2

    new-array v0, p1, [I

    :cond_0
    return-object v0
.end method

.method static final a([IIII)[I
    .locals 6

    and-int/lit8 p3, p3, 0x7

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2}, Le;->a([III)[I

    move-result-object v0

    const/4 v1, 0x0

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    mul-int p3, p1, p2

    sub-int v1, p3, p2

    move v2, p2

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_6

    add-int/lit8 v3, v1, 0x1

    move v4, p1

    :goto_1
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_1

    add-int/lit8 p3, p3, -0x1

    aget v5, p0, v1

    aput v5, v0, p3

    sub-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_0

    :pswitch_1
    mul-int p3, p1, p2

    add-int/lit8 v1, p3, -0x1

    move v2, p2

    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_6

    add-int/lit8 v3, v1, -0x1

    move v4, p1

    :goto_3
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_2

    add-int/lit8 p3, p3, -0x1

    aget v5, p0, v1

    aput v5, v0, p3

    sub-int/2addr v1, p2

    goto :goto_3

    :cond_2
    move v1, v3

    goto :goto_2

    :pswitch_2
    mul-int p3, p1, p2

    move v1, p2

    :cond_3
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    add-int/lit8 v2, p2, -0x1

    sub-int/2addr v2, v1

    move v3, p1

    :goto_4
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_3

    add-int/lit8 p3, p3, -0x1

    aget v4, p0, v2

    aput v4, v0, p3

    add-int/2addr v2, p2

    goto :goto_4

    :pswitch_3
    mul-int p3, p1, p2

    move v1, p2

    :cond_4
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    move v2, p1

    move v3, v1

    :goto_5
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_4

    add-int/lit8 p3, p3, -0x1

    aget v4, p0, v3

    aput v4, v0, p3

    add-int/2addr v3, p2

    goto :goto_5

    :pswitch_4
    mul-int p1, p1, p2

    add-int/lit8 p1, p1, -0x1

    :goto_6
    if-ltz p1, :cond_6

    add-int/lit8 p2, v1, 0x1

    add-int/lit8 p3, p1, -0x1

    aget p1, p0, p1

    aput p1, v0, v1

    move v1, p2

    move p1, p3

    goto :goto_6

    :pswitch_5
    add-int/lit8 p3, p2, -0x1

    mul-int p3, p3, p1

    :goto_7
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_6

    invoke-static {p0, v1, v0, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr p3, p1

    add-int/2addr v1, p1

    goto :goto_7

    :pswitch_6
    mul-int p3, p1, p2

    add-int/lit8 v1, p2, -0x1

    mul-int v1, v1, p1

    :goto_8
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_6

    move v2, p1

    :goto_9
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_5

    add-int/lit8 p3, p3, -0x1

    add-int/lit8 v3, v1, 0x1

    aget v1, p0, v1

    aput v1, v0, p3

    move v1, v3

    goto :goto_9

    :cond_5
    shl-int/lit8 v2, p1, 0x1

    sub-int/2addr v1, v2

    goto :goto_8

    :cond_6
    :goto_a
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final b([SI)I
    .locals 0

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x2

    aget-short p0, p0, p1

    return p0
.end method

.method static b(I)V
    .locals 1

    new-array v0, p0, [[S

    sput-object v0, Le;->a:[[S

    new-array v0, p0, [[Le;

    sput-object v0, Le;->a:[[Le;

    new-array v0, p0, [I

    sput-object v0, Le;->d:[I

    new-array p0, p0, [I

    sput-object p0, Le;->e:[I

    return-void
.end method

.method private b([IIIII)V
    .locals 7

    mul-int v0, p2, p3

    iget v1, p0, Le;->I:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Le;->b:[[[I

    aget-object v1, v1, p4

    aget-object v1, v1, p5

    if-eqz v1, :cond_0

    iget-object v1, p0, Le;->b:[[[I

    aget-object v1, v1, p4

    aget-object v1, v1, p5

    array-length v1, v1

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Le;->b:[[[I

    aget-object v1, v1, p4

    new-array v2, v0, [I

    aput-object v2, v1, p5

    :cond_1
    invoke-static {p1, p3, p2, v3}, Le;->a([IIII)[I

    move-result-object p1

    iget-object p2, p0, Le;->b:[[[I

    aget-object p2, p2, p4

    aget-object p2, p2, p5

    invoke-static {p1, v4, p2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget v5, p1, v1

    const/high16 v6, -0x1000000

    and-int/2addr v5, v6

    if-eq v5, v6, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p4, v0, p4

    invoke-static {p1, p3, p2, v3}, Le;->a([IIII)[I

    move-result-object p1

    invoke-static {p1, p3, p2, v2}, Lh;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    aput-object p1, p4, p5

    return-void
.end method

.method static b([IIIIIIIII)V
    .locals 17

    add-int v6, p4, p6

    move/from16 v7, p5

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v8, p8

    invoke-static/range {v0 .. v8}, Le;->c([IIIIIIIII)V

    add-int v7, p5, p7

    move/from16 v14, p4

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v16, p8

    move v15, v7

    invoke-static/range {v8 .. v16}, Le;->c([IIIIIIIII)V

    move v4, v6

    move/from16 v8, p8

    invoke-static/range {v0 .. v8}, Le;->c([IIIIIIIII)V

    move v0, v7

    move/from16 v4, p4

    move v5, v7

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Le;->c([IIIIIIIII)V

    return-void
.end method

.method private b(I)[I
    .locals 2

    iget v0, p0, Le;->H:I

    iget-object v1, p0, Le;->c:[[[I

    if-eqz v1, :cond_0

    iget-object v1, p0, Le;->c:[[[I

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v1, p0, Le;->c:[[[I

    aget-object v0, v1, v0

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static final c()I
    .locals 1

    sget v0, Le;->p:I

    return v0
.end method

.method private static final c([SI)I
    .locals 0

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x3

    aget-short p0, p0, p1

    return p0
.end method

.method static c(I)V
    .locals 2

    sget-object v0, Le;->a:[[S

    const/4 v1, 0x0

    aput-object v1, v0, p0

    sget-object v0, Le;->a:[[Le;

    aput-object v1, v0, p0

    sget-object v0, Le;->d:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    sget-object v0, Le;->e:[I

    aput v1, v0, p0

    return-void
.end method

.method static c(II)V
    .locals 2

    sget-object v0, Le;->e:[I

    aput p1, v0, p0

    sget-object v0, Le;->a:[[S

    new-array v1, p1, [S

    aput-object v1, v0, p0

    sget-object v0, Le;->a:[[Le;

    new-array p1, p1, [Le;

    aput-object p1, v0, p0

    const/4 p1, 0x0

    :goto_0
    sget-object v0, Le;->a:[[S

    aget-object v0, v0, p0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    sget-object v0, Le;->a:[[S

    aget-object v0, v0, p0

    const/4 v1, -0x1

    aput-short v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private c(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void
.end method

.method static c([IIIIIIIII)V
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    ushr-int/lit8 v6, v5, 0x18

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget v7, Le;->f:I

    if-lez v7, :cond_1

    sget v7, Le;->f:I

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    sget v9, Le;->f:I

    sget v10, Le;->h:I

    add-int/2addr v9, v10

    if-ge v9, v0, :cond_2

    sget v9, Le;->f:I

    sget v10, Le;->h:I

    add-int/2addr v9, v10

    goto :goto_1

    :cond_2
    move v9, v0

    :goto_1
    sget v10, Le;->g:I

    if-lez v10, :cond_3

    sget v10, Le;->g:I

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    sget v11, Le;->g:I

    sget v12, Le;->i:I

    add-int/2addr v11, v12

    move/from16 v12, p2

    if-ge v11, v12, :cond_4

    sget v11, Le;->g:I

    sget v12, Le;->i:I

    add-int/2addr v11, v12

    goto :goto_3

    :cond_4
    move v11, v12

    :goto_3
    const/4 v12, -0x1

    add-int/2addr v9, v12

    add-int/2addr v11, v12

    if-le v1, v3, :cond_5

    move v13, v1

    goto :goto_4

    :cond_5
    move v13, v3

    :goto_4
    if-lt v13, v7, :cond_26

    if-ge v1, v3, :cond_6

    move v13, v1

    goto :goto_5

    :cond_6
    move v13, v3

    :goto_5
    if-gt v13, v9, :cond_26

    if-le v2, v4, :cond_7

    move v13, v2

    goto :goto_6

    :cond_7
    move v13, v4

    :goto_6
    if-lt v13, v10, :cond_26

    if-ge v2, v4, :cond_8

    move v13, v2

    goto :goto_7

    :cond_8
    move v13, v4

    :goto_7
    if-le v13, v11, :cond_9

    goto/16 :goto_12

    :cond_9
    sub-int v13, v3, v1

    sub-int v14, v4, v2

    if-gez v14, :cond_a

    neg-int v14, v14

    :cond_a
    if-gez v13, :cond_b

    neg-int v13, v13

    :cond_b
    const/4 v15, 0x1

    if-le v14, v13, :cond_c

    move v13, v2

    move v2, v1

    move v1, v13

    move v13, v4

    move v4, v3

    move v3, v13

    move v13, v10

    move v10, v7

    move v7, v13

    const/4 v13, 0x1

    goto :goto_8

    :cond_c
    move v13, v11

    move v11, v9

    move v9, v13

    const/4 v13, 0x0

    :goto_8
    if-le v1, v3, :cond_d

    goto :goto_9

    :cond_d
    move/from16 v21, v3

    move v3, v1

    move/from16 v1, v21

    move/from16 v21, v4

    move v4, v2

    move/from16 v2, v21

    :goto_9
    sub-int v14, v1, v3

    const/16 v16, 0x0

    sub-int v8, v2, v4

    if-gez v8, :cond_e

    neg-int v8, v8

    :cond_e
    div-int/lit8 v17, v14, 0x2

    if-ge v4, v2, :cond_f

    const/4 v2, 0x1

    goto :goto_a

    :cond_f
    const/4 v2, -0x1

    :goto_a
    if-ge v3, v7, :cond_11

    :goto_b
    if-ge v3, v7, :cond_12

    sub-int v17, v17, v8

    if-gez v17, :cond_10

    add-int/2addr v4, v2

    add-int v17, v17, v14

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_11
    move v7, v3

    :cond_12
    :goto_c
    if-lt v4, v10, :cond_24

    if-le v4, v9, :cond_13

    goto/16 :goto_11

    :cond_13
    if-ge v1, v11, :cond_14

    move v11, v1

    :cond_14
    add-int/lit8 v1, v7, -0x1

    sub-int/2addr v11, v1

    if-eqz v13, :cond_15

    mul-int v7, v7, v0

    add-int/2addr v7, v4

    move v15, v0

    move v0, v2

    goto :goto_d

    :cond_15
    mul-int v1, v4, v0

    add-int/2addr v7, v1

    if-lez v2, :cond_16

    goto :goto_d

    :cond_16
    neg-int v0, v0

    :goto_d
    const/16 v1, 0xff

    if-ne v6, v1, :cond_18

    :cond_17
    add-int/2addr v11, v12

    if-ltz v11, :cond_23

    aput v5, p0, v7

    add-int/2addr v7, v15

    sub-int v17, v17, v8

    if-gez v17, :cond_17

    add-int/2addr v4, v2

    add-int/2addr v7, v0

    add-int v17, v17, v14

    if-lt v4, v10, :cond_23

    if-le v4, v9, :cond_17

    return-void

    :cond_18
    const/high16 v3, -0x1000000

    const v13, 0xff00

    const v18, 0xff00ff

    if-nez p3, :cond_1b

    :cond_19
    add-int/2addr v11, v12

    if-ltz v11, :cond_1a

    aget v1, p0, v7

    and-int v1, v1, v18

    and-int v16, v5, v18

    sub-int v16, v16, v1

    mul-int v16, v16, v6

    shr-int/lit8 v16, v16, 0x8

    add-int v1, v1, v16

    and-int v1, v1, v18

    or-int/2addr v1, v3

    aget v16, p0, v7

    and-int v16, v16, v13

    and-int v19, v5, v13

    sub-int v19, v19, v16

    mul-int v19, v19, v6

    shr-int/lit8 v19, v19, 0x8

    add-int v16, v16, v19

    and-int v16, v16, v13

    or-int v1, v1, v16

    aput v1, p0, v7

    add-int/2addr v7, v15

    sub-int v17, v17, v8

    if-gez v17, :cond_19

    add-int/2addr v4, v2

    add-int/2addr v7, v0

    add-int v17, v17, v14

    if-lt v4, v10, :cond_1a

    if-le v4, v9, :cond_19

    :cond_1a
    return-void

    :cond_1b
    :goto_e
    add-int/2addr v11, v12

    if-ltz v11, :cond_23

    aget v19, p0, v7

    const/high16 p1, -0x1000000

    ushr-int/lit8 v3, v19, 0x18

    if-nez v3, :cond_1c

    aput v5, p0, v7

    :goto_f
    move/from16 p5, v0

    move/from16 p6, v2

    const/16 v3, 0xff

    goto/16 :goto_10

    :cond_1c
    if-ne v3, v1, :cond_1d

    aget v3, p0, v7

    and-int v3, v3, v18

    and-int v19, v5, v18

    sub-int v19, v19, v3

    mul-int v19, v19, v6

    shr-int/lit8 v19, v19, 0x8

    add-int v3, v3, v19

    and-int v3, v3, v18

    or-int v3, v3, p1

    aget v19, p0, v7

    and-int v19, v19, v13

    and-int v20, v5, v13

    sub-int v20, v20, v19

    mul-int v20, v20, v6

    shr-int/lit8 v20, v20, 0x8

    add-int v19, v19, v20

    and-int v19, v19, v13

    or-int v3, v3, v19

    aput v3, p0, v7

    goto :goto_f

    :cond_1d
    rsub-int v12, v3, 0xff

    rsub-int v13, v6, 0xff

    mul-int v12, v12, v13

    const v19, 0xfe01

    sub-int v19, v19, v12

    shr-int/lit8 v12, v19, 0x8

    if-nez v12, :cond_1e

    aput v16, p0, v7

    goto :goto_f

    :cond_1e
    mul-int v13, v13, v3

    aget v3, p0, v7

    shr-int/lit8 v3, v3, 0x10

    and-int/2addr v3, v1

    move/from16 p5, v0

    shr-int/lit8 v0, v5, 0x10

    and-int/2addr v0, v1

    mul-int v0, v0, v6

    mul-int v3, v3, v13

    shr-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    div-int/2addr v0, v12

    aget v3, p0, v7

    shr-int/lit8 v3, v3, 0x8

    and-int/2addr v3, v1

    move/from16 p6, v2

    shr-int/lit8 v2, v5, 0x8

    and-int/2addr v2, v1

    mul-int v2, v2, v6

    mul-int v3, v3, v13

    shr-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    div-int/2addr v2, v12

    aget v3, p0, v7

    and-int/2addr v3, v1

    and-int/lit16 v1, v5, 0xff

    mul-int v1, v1, v6

    mul-int v13, v13, v3

    shr-int/lit8 v3, v13, 0x8

    add-int/2addr v1, v3

    div-int/2addr v1, v12

    const/16 v3, 0xff

    if-le v0, v3, :cond_1f

    const/16 v0, 0xff

    :cond_1f
    if-le v2, v3, :cond_20

    const/16 v2, 0xff

    :cond_20
    if-le v1, v3, :cond_21

    const/16 v1, 0xff

    :cond_21
    shl-int/lit8 v12, v12, 0x18

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v12

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    or-int/2addr v0, v1

    aput v0, p0, v7

    :goto_10
    add-int/2addr v7, v15

    sub-int v17, v17, v8

    if-gez v17, :cond_22

    add-int v4, v4, p6

    add-int v7, v7, p5

    add-int v17, v17, v14

    if-lt v4, v10, :cond_23

    if-gt v4, v9, :cond_23

    :cond_22
    move/from16 v0, p5

    move/from16 v2, p6

    const/16 v1, 0xff

    const/high16 v3, -0x1000000

    const/4 v12, -0x1

    const v13, 0xff00

    goto/16 :goto_e

    :cond_23
    return-void

    :cond_24
    :goto_11
    move/from16 p6, v2

    add-int/lit8 v7, v7, 0x1

    sub-int v17, v17, v8

    if-gez v17, :cond_25

    add-int v4, v4, p6

    add-int v17, v17, v14

    :cond_25
    move/from16 v2, p6

    const/4 v12, -0x1

    goto/16 :goto_c

    :cond_26
    :goto_12
    return-void
.end method

.method private c(I)Z
    .locals 1

    iget-object p1, p0, Le;->i:[I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Le;->r:[B

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private c(I)[I
    .locals 7

    invoke-direct {p0, p1}, Le;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Le;->n(I)I

    move-result v2

    iget-object v3, p0, Le;->r:[B

    invoke-direct {p0, p1}, Le;->o(I)I

    move-result v4

    invoke-direct {p0, p1}, Le;->j(I)I

    move-result v5

    invoke-direct {p0, p1}, Le;->k(I)I

    move-result v6

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Le;->a(I[BIII)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Le;->a:[I

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static final d()I
    .locals 1

    sget v0, Le;->q:I

    return v0
.end method

.method static final d(II)V
    .locals 0

    sput p0, Le;->x:I

    sput p1, Le;->y:I

    return-void
.end method

.method private g(II)I
    .locals 2

    iget-object v0, p0, Le;->i:[B

    iget-object v1, p0, Le;->f:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method private g(I)V
    .locals 3

    iget-object v0, p0, Le;->t:[B

    if-nez v0, :cond_0

    new-array v0, p1, [B

    iput-object v0, p0, Le;->t:[B

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Le;->t:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le;->t:[I

    if-nez v0, :cond_1

    new-array p1, p1, [I

    iput-object p1, p0, Le;->t:[I

    :cond_1
    return-void
.end method

.method private h(I)I
    .locals 1

    iget-object v0, p0, Le;->d:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method private h(II)I
    .locals 1

    iget-object v0, p0, Le;->f:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Le;->l:[S

    aget-short p1, p2, p1

    return p1
.end method

.method private h(I)V
    .locals 2

    iget v0, p0, Le;->I:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Le;->b:[[[I

    if-nez v0, :cond_0

    iget v0, p0, Le;->G:I

    new-array v0, v0, [[[I

    iput-object v0, p0, Le;->b:[[[I

    :cond_0
    iget-object v0, p0, Le;->b:[[[I

    aget-object v0, v0, p1

    if-nez v0, :cond_3

    iget-object v0, p0, Le;->b:[[[I

    iget v1, p0, Le;->D:I

    new-array v1, v1, [[I

    aput-object v1, v0, p1

    return-void

    :cond_1
    iget-object v0, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_2

    iget v0, p0, Le;->G:I

    new-array v0, v0, [[Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    :cond_2
    iget-object v0, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p1

    if-nez v0, :cond_3

    iget-object v0, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Le;->D:I

    new-array v1, v1, [Ljavax/microedition/lcdui/Image;

    aput-object v1, v0, p1

    :cond_3
    return-void
.end method

.method private i()I
    .locals 2

    iget v0, p0, Le;->w:I

    iget v1, p0, Le;->t:I

    if-ltz v0, :cond_0

    iget v0, p0, Le;->w:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method private i(I)I
    .locals 1

    iget-object v0, p0, Le;->t:[B

    if-eqz v0, :cond_0

    iget-object v0, p0, Le;->t:[B

    aget-byte p1, v0, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private i(II)I
    .locals 1

    iget-object v0, p0, Le;->f:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Le;->m:[S

    aget-short p1, p2, p1

    return p1
.end method

.method private j()I
    .locals 2

    iget v0, p0, Le;->w:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    iget v0, p0, Le;->w:I

    mul-int/lit8 v0, v0, 0x0

    shr-int/lit8 v0, v0, 0x8

    return v0

    :cond_0
    return v1
.end method

.method private j(I)I
    .locals 1

    iget-object v0, p0, Le;->b:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method private k(I)I
    .locals 1

    iget-object v0, p0, Le;->c:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method private l(I)I
    .locals 2

    iget v0, p0, Le;->F:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Le;->p:[S

    aget-short p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Le;->o:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method private m(I)I
    .locals 2

    iget v0, p0, Le;->F:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Le;->q:[S

    aget-short p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Le;->p:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method private n(I)I
    .locals 1

    iget-object v0, p0, Le;->u:[B

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Le;->u:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method private o(I)I
    .locals 1

    iget-object v0, p0, Le;->i:[I

    if-eqz v0, :cond_0

    iget-object v0, p0, Le;->i:[I

    aget p1, v0, p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private p(I)I
    .locals 5

    iget v0, p0, Le;->I:I

    and-int/lit8 v0, v0, 0x1

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Le;->b:[[[I

    if-eqz v0, :cond_1

    iget-object v0, p0, Le;->b:[[[I

    array-length v0, v0

    if-lt p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    iget-object v2, p0, Le;->b:[[[I

    new-array v0, v0, [[[I

    iput-object v0, p0, Le;->b:[[[I

    array-length v0, v2

    :goto_0
    add-int/2addr v0, v1

    if-ltz v0, :cond_2

    iget-object v3, p0, Le;->b:[[[I

    aget-object v4, v2, v0

    aput-object v4, v3, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_1

    iget-object v0, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    array-length v0, v0

    if-lt p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    iget-object v2, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    new-array v0, v0, [[Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    array-length v0, v2

    :goto_1
    add-int/2addr v0, v1

    if-ltz v0, :cond_2

    iget-object v3, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v4, v2, v0

    aput-object v4, v3, v0

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :cond_2
    if-le p1, v1, :cond_4

    iget v0, p0, Le;->G:I

    if-gt v0, p1, :cond_3

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Le;->G:I

    :cond_3
    invoke-direct {p0, p1}, Le;->h(I)V

    :cond_4
    return p1
.end method

.method private q(I)I
    .locals 5

    iget-object v0, p0, Le;->b:[[S

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-short v0, p0, Le;->a:S

    rem-int v0, p1, v0

    iget-object v2, p0, Le;->b:[[S

    aget-object v2, v2, v0

    aget-short v1, v2, v1

    iget-object v2, p0, Le;->b:[[S

    const/4 v3, 0x1

    if-ne v1, p1, :cond_1

    aget-object p1, v2, v0

    aget-short p1, p1, v3

    return p1

    :cond_1
    aget-object v1, v2, v0

    array-length v1, v1

    const/4 v2, 0x2

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v4, p0, Le;->b:[[S

    aget-object v4, v4, v0

    aget-short v4, v4, v2

    if-eq v4, p1, :cond_2

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    if-lt v2, v1, :cond_3

    return v3

    :cond_3
    iget-object p1, p0, Le;->b:[[S

    aget-object p1, p1, v0

    add-int/2addr v2, v3

    aget-short p1, p1, v2

    return p1
.end method

.method private final r(I)I
    .locals 2

    iget v0, p0, Le;->w:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Le;->h(II)I

    move-result p1

    if-ltz v0, :cond_0

    iget v0, p0, Le;->w:I

    mul-int p1, p1, v0

    shr-int/lit8 p1, p1, 0x8

    :cond_0
    return p1
.end method


# virtual methods
.method final a()I
    .locals 1

    iget-object v0, p0, Le;->d:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Le;->d:[B

    array-length v0, v0

    return v0
.end method

.method final a(I)I
    .locals 1

    iget-object v0, p0, Le;->k:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method final a(II)I
    .locals 2

    iget-object v0, p0, Le;->n:[B

    iget-object v1, p0, Le;->n:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method final a(III)I
    .locals 2

    iget-object v0, p0, Le;->q:[B

    iget-object v1, p0, Le;->n:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit8 p1, p1, 0xf

    and-int/lit8 p2, p3, 0x1

    if-eqz p2, :cond_0

    sget-object p2, Le;->q:[I

    and-int/lit8 v0, p1, 0x7

    aget p2, p2, v0

    and-int/lit8 p1, p1, -0x8

    or-int/2addr p1, p2

    :cond_0
    and-int/lit8 p2, p3, 0x2

    if-eqz p2, :cond_1

    sget-object p2, Le;->r:[I

    and-int/lit8 v0, p1, 0x7

    aget p2, p2, v0

    and-int/lit8 p1, p1, -0x8

    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p3, 0x4

    if-eqz p2, :cond_2

    sget-object p2, Le;->s:[I

    and-int/lit8 p3, p1, 0x7

    aget p2, p2, p3

    and-int/lit8 p1, p1, -0x8

    or-int/2addr p1, p2

    :cond_2
    return p1
.end method

.method final a()V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, Le;->c:[S

    iput-object v0, p0, Le;->b:[S

    iput-object v0, p0, Le;->b:[B

    iput-object v0, p0, Le;->c:[B

    iput-object v0, p0, Le;->k:[S

    iput-object v0, p0, Le;->d:[B

    iput-object v0, p0, Le;->o:[S

    iput-object v0, p0, Le;->m:[B

    iput-object v0, p0, Le;->k:[B

    iput-object v0, p0, Le;->f:[S

    iput-object v0, p0, Le;->e:[B

    iput-object v0, p0, Le;->g:[S

    iput-object v0, p0, Le;->f:[B

    iput-object v0, p0, Le;->h:[S

    iput-object v0, p0, Le;->g:[B

    iput-object v0, p0, Le;->i:[S

    iput-object v0, p0, Le;->j:[S

    iput-object v0, p0, Le;->h:[B

    iput-object v0, p0, Le;->n:[S

    iput-object v0, p0, Le;->l:[B

    iget-object v1, p0, Le;->c:[[S

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Le;->c:[[S

    array-length v3, v3

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Le;->c:[[S

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Le;->c:[[S

    :cond_1
    iget-object v1, p0, Le;->a:[[B

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Le;->a:[[B

    array-length v3, v3

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Le;->a:[[B

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput-object v0, p0, Le;->a:[[B

    :cond_3
    iget-object v1, p0, Le;->d:[[S

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    :goto_2
    iget-object v3, p0, Le;->d:[[S

    array-length v3, v3

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Le;->d:[[S

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iput-object v0, p0, Le;->d:[[S

    :cond_5
    iget-object v1, p0, Le;->a:[[[I

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    :goto_3
    iget-object v3, p0, Le;->a:[[[I

    array-length v3, v3

    if-ge v1, v3, :cond_6

    iget-object v3, p0, Le;->a:[[[I

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    iput-object v0, p0, Le;->a:[[[I

    :cond_7
    iget v1, p0, Le;->I:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    iget-object v1, p0, Le;->b:[[[I

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    :goto_4
    iget-object v3, p0, Le;->b:[[[I

    array-length v3, v3

    if-ge v1, v3, :cond_a

    iget-object v3, p0, Le;->b:[[[I

    aget-object v3, v3, v1

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    :goto_5
    iget-object v4, p0, Le;->b:[[[I

    aget-object v4, v4, v1

    array-length v4, v4

    iget-object v5, p0, Le;->b:[[[I

    if-ge v3, v4, :cond_8

    aget-object v4, v5, v1

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    aput-object v0, v5, v1

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    iput-object v0, p0, Le;->b:[[[I

    goto :goto_7

    :cond_b
    iget-object v1, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v1, :cond_d

    :goto_6
    iget-object v1, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    array-length v1, v1

    if-ge v2, v1, :cond_c

    iget-object v1, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    iput-object v0, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    :cond_d
    :goto_7
    iput-object v0, p0, Le;->a:[Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Le;->k:[I

    iput-object v0, p0, Le;->l:[I

    iput-object v0, p0, Le;->m:[I

    iput-object v0, p0, Le;->n:[I

    iput-object v0, p0, Le;->o:[I

    return-void
.end method

.method final a(I)V
    .locals 0

    iput p1, p0, Le;->E:I

    return-void
.end method

.method final a(IIII)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Le;->h(I)V

    iget v1, v0, Le;->D:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    move/from16 v2, p3

    if-ne v2, v1, :cond_1

    iget v1, v0, Le;->D:I

    add-int/lit8 v1, v1, -0x1

    move v6, v1

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    iget v1, v0, Le;->F:I

    const v2, 0x1000008

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    iget v7, v0, Le;->H:I

    move/from16 v4, p1

    iput v4, v0, Le;->H:I

    sget-boolean v1, Le;->m:Z

    if-eqz v1, :cond_2


    :cond_2
    move/from16 v5, p2

    :goto_1
    if-gt v5, v6, :cond_5

    invoke-direct {v0, v5}, Le;->i(I)I

    move-result v1

    if-nez v1, :cond_4

    invoke-direct {v0, v5}, Le;->j(I)I

    move-result v12

    invoke-direct {v0, v5}, Le;->k(I)I

    move-result v13

    if-lez v12, :cond_4

    if-lez v13, :cond_4

    invoke-direct {v0, v5}, Le;->c(I)[I

    move-result-object v9

    if-eqz v9, :cond_4

    sget-boolean v1, Lh;->x:Z

    if-eqz v1, :cond_3

    invoke-static {}, Lh;->m()I

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v15, v0, Le;->j:Z

    iget-boolean v1, v0, Le;->k:Z

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move/from16 v16, v1

    invoke-static/range {v8 .. v17}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZZ)[I

    move-result-object v9

    sget v12, Lh;->p_:I

    sget v13, Lh;->q_:I

    :cond_3
    move-object v1, v9

    move v2, v12

    move v3, v13

    invoke-direct/range {v0 .. v5}, Le;->b([IIIII)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, p1

    goto :goto_1

    :cond_5
    sget-boolean v1, Le;->m:Z

    if-eqz v1, :cond_6


    :cond_6
    iput v7, v0, Le;->H:I

    :cond_7
    sget-boolean v1, Le;->m:Z

    if-eqz v1, :cond_8


    :cond_8
    return-void
.end method

.method final a(IIIZI)V
    .locals 6

    invoke-virtual {p0}, Le;->a()I

    move-result p1

    const/16 p2, 0x9

    if-lt p2, p1, :cond_0

    add-int/lit8 p3, p1, -0x1

    :cond_0
    iget p2, p0, Le;->I:I

    and-int/lit8 p2, p2, 0x1

    const/4 p4, 0x5

    const/4 p5, 0x0

    const/4 v0, 0x2

    if-eqz p2, :cond_4

    iget-object p2, p0, Le;->c:[[[I

    if-nez p2, :cond_1

    iget p2, p0, Le;->G:I

    new-array p2, p2, [[[I

    iput-object p2, p0, Le;->c:[[[I

    :cond_1
    iget-object p2, p0, Le;->c:[[[I

    aget-object p2, p2, v0

    if-nez p2, :cond_2

    iget-object p2, p0, Le;->c:[[[I

    new-array p1, p1, [[I

    aput-object p1, p2, v0

    :cond_2
    :goto_0
    if-gt p4, p3, :cond_3

    iget-object p1, p0, Le;->c:[[[I

    aget-object p1, p1, v0

    invoke-direct {p0, p4, v0, p5}, Le;->a(III)[I

    move-result-object p2

    aput-object p2, p1, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    iget-object p2, p0, Le;->a:[[[Ljavax/microedition/lcdui/Image;

    if-nez p2, :cond_5

    iget p2, p0, Le;->G:I

    new-array p2, p2, [[[Ljavax/microedition/lcdui/Image;

    iput-object p2, p0, Le;->a:[[[Ljavax/microedition/lcdui/Image;

    :cond_5
    iget p2, p0, Le;->E:I

    add-int/lit8 p2, p2, 0x1

    iget-object v1, p0, Le;->a:[[[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v0

    if-nez v1, :cond_9

    iget-object v1, p0, Le;->c:[[S

    if-eqz v1, :cond_8

    iget-object v1, p0, Le;->c:[[S

    array-length v1, v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_6

    iget-object v1, p0, Le;->c:[[S

    array-length v1, v1

    goto :goto_2

    :cond_6
    const/16 v1, 0xf

    :goto_1
    if-ltz v1, :cond_7

    iget-object v2, p0, Le;->c:[[S

    aget-object v2, v2, v1

    if-nez v2, :cond_7

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Le;->a:[[[Ljavax/microedition/lcdui/Image;

    new-array v1, v1, [[Ljavax/microedition/lcdui/Image;

    aput-object v1, v2, v0

    :cond_9
    iget-object v1, p0, Le;->a:[[[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v0

    aget-object v1, v1, p2

    if-nez v1, :cond_a

    iget-object v1, p0, Le;->a:[[[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v0

    new-array p1, p1, [Ljavax/microedition/lcdui/Image;

    aput-object p1, v1, p2

    :cond_a
    :goto_3
    if-gt p4, p3, :cond_10

    iget-object p1, p0, Le;->a:[[[Ljavax/microedition/lcdui/Image;

    aget-object p1, p1, v0

    aget-object p1, p1, p2

    invoke-virtual {p0, p4}, Le;->b(I)I

    move-result v1

    invoke-virtual {p0, p4}, Le;->c(I)I

    move-result v2

    const/16 v3, 0xd

    invoke-static {v3}, Lh;->d(I)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Lh;->n()I

    move-result v3

    invoke-static {}, Lh;->o()I

    move-result v4

    mul-int v1, v1, v3

    div-int/lit8 v1, v1, 0x64

    mul-int v2, v2, v4

    div-int/lit8 v2, v2, 0x64

    :cond_b
    const/4 v3, 0x0

    if-eqz v1, :cond_f

    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    invoke-direct {p0, p4, v0, p5}, Le;->a(III)[I

    move-result-object v4

    sget-object v5, Le;->s:[I

    aget v5, v5, p5

    or-int/2addr v5, p5

    if-nez v4, :cond_d

    goto :goto_4

    :cond_d
    and-int/lit8 v3, v5, 0x4

    if-eqz v3, :cond_e

    sget-boolean v3, Le;->l:Z

    invoke-static {v4, v2, v1, v3}, Lh;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    goto :goto_4

    :cond_e
    sget-boolean v3, Le;->l:Z

    invoke-static {v4, v1, v2, v3}, Lh;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    :cond_f
    :goto_4
    aput-object v3, p1, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_10
    return-void
.end method

.method final a(III[II)V
    .locals 4

    iget-object v0, p0, Le;->n:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget p2, p0, Le;->F:I

    const/high16 v0, 0x200000

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    iget-object p2, p0, Le;->o:[S

    aget-short p2, p2, p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Le;->m:[B

    aget-byte p2, p2, p1

    and-int/lit16 p2, p2, 0xff

    :goto_0
    iget v1, p0, Le;->F:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Le;->q:[B

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xc0

    shl-int/2addr v0, v1

    or-int/2addr p2, v0

    :cond_1
    iget-object v0, p0, Le;->q:[B

    aget-byte p1, v0, p1

    and-int/lit8 p1, p1, 0xf

    xor-int/2addr p1, p5

    iget-object p5, p0, Le;->j:[S

    if-eqz p5, :cond_6

    if-eqz p4, :cond_6

    iget-object p5, p0, Le;->j:[S

    aget-short p5, p5, p2

    iget-object v0, p0, Le;->j:[S

    const/4 v2, 0x1

    add-int/2addr p2, v2

    aget-short p2, v0, p2

    sub-int/2addr p2, p5

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-lez p2, :cond_5

    if-ge p3, p2, :cond_5

    add-int/2addr p5, p3

    shl-int/lit8 p2, p5, 0x2

    iget p3, p0, Le;->F:I

    and-int/lit16 p3, p3, 0x400

    if-eqz p3, :cond_2

    iget-object p3, p0, Le;->i:[S

    if-eqz p3, :cond_3

    iget-object p3, p0, Le;->i:[S

    aget-short p3, p3, p2

    aput p3, p4, v3

    iget-object p3, p0, Le;->i:[S

    add-int/lit8 p5, p2, 0x1

    aget-short p3, p3, p5

    aput p3, p4, v2

    iget-object p3, p0, Le;->i:[S

    add-int/lit8 p5, p2, 0x2

    aget-short p3, p3, p5

    const p5, 0xffff

    and-int/2addr p3, p5

    aput p3, p4, v1

    iget-object p3, p0, Le;->i:[S

    add-int/2addr p2, v0

    aget-short p2, p3, p2

    and-int/2addr p2, p5

    aput p2, p4, v0

    goto :goto_1

    :cond_2
    iget-object p3, p0, Le;->g:[B

    if-eqz p3, :cond_3

    iget-object p3, p0, Le;->g:[B

    aget-byte p3, p3, p2

    aput p3, p4, v3

    iget-object p3, p0, Le;->g:[B

    add-int/lit8 p5, p2, 0x1

    aget-byte p3, p3, p5

    aput p3, p4, v2

    iget-object p3, p0, Le;->g:[B

    add-int/lit8 p5, p2, 0x2

    aget-byte p3, p3, p5

    and-int/lit16 p3, p3, 0xff

    aput p3, p4, v1

    iget-object p3, p0, Le;->g:[B

    add-int/2addr p2, v0

    aget-byte p2, p3, p2

    and-int/lit16 p2, p2, 0xff

    aput p2, p4, v0

    :cond_3
    :goto_1
    and-int/lit8 p2, p1, 0x1

    if-eqz p2, :cond_4

    aget p2, p4, v3

    neg-int p2, p2

    aget p3, p4, v1

    sub-int/2addr p2, p3

    aput p2, p4, v3

    :cond_4
    and-int/2addr p1, v1

    if-eqz p1, :cond_6

    aget p1, p4, v2

    neg-int p1, p1

    aget p2, p4, v0

    sub-int/2addr p1, p2

    aput p1, p4, v2

    return-void

    :cond_5
    aput v3, p4, v3

    aput v3, p4, v2

    aput v3, p4, v1

    aput v3, p4, v0

    :cond_6
    return-void
.end method

.method final a(I[B)V
    .locals 4

    iget-object v0, p0, Le;->c:[[S

    aget-object v0, v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Le;->c:[[S

    iget v2, p0, Le;->D:I

    new-array v2, v2, [S

    aput-object v2, v0, p1

    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Le;->D:I

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Le;->c:[[S

    aget-object v2, v2, p1

    int-to-short v3, v0

    aput-short v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    :goto_1
    array-length v0, p2

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, p2, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v2, v0

    iget-object v0, p0, Le;->c:[[S

    aget-object v0, v0, p1

    int-to-short v2, v2

    aput-short v2, v0, v1

    move v1, v3

    goto :goto_1

    :cond_2
    return-void
.end method

.method final a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Le;->a(Ljava/lang/String;[C)V

    return-void
.end method

.method final a(Ljava/lang/String;[C)V
    .locals 10

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput v0, Le;->p:I

    invoke-virtual {p0}, Le;->f()I

    move-result v1

    sput v1, Le;->q:I

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget v3, Le;->x:I

    if-ltz v3, :cond_2

    sget v3, Le;->x:I

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    sget v4, Le;->y:I

    if-eqz v2, :cond_4

    if-ltz v4, :cond_3

    :goto_2
    sget v4, Le;->y:I

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_3

    :cond_4
    if-ltz v4, :cond_5

    goto :goto_2

    :cond_5
    array-length v4, p2

    :goto_3
    iget-boolean v5, p0, Le;->h:Z

    const/4 v6, 0x0

    :goto_4
    if-ge v3, v4, :cond_12

    if-eqz v2, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_5

    :cond_6
    aget-char v7, p2, v3

    :goto_5
    const/16 v8, 0x5c

    if-ne v7, v8, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_6

    :cond_7
    aget-char v7, p2, v3

    :goto_6
    const/16 v8, 0x5e

    if-ne v7, v8, :cond_11

    xor-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_8
    const/16 v8, 0x20

    if-le v7, v8, :cond_9

    invoke-direct {p0, v7}, Le;->q(I)I

    move-result v7

    goto :goto_8

    :cond_9
    if-eq v7, v8, :cond_10

    sget-char v9, Le;->a:C

    if-ne v7, v9, :cond_a

    goto :goto_9

    :cond_a
    if-ne v7, v8, :cond_b

    :goto_7
    invoke-direct {p0}, Le;->i()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_a

    :cond_b
    const/16 v8, 0xa

    if-ne v7, v8, :cond_d

    sget v7, Le;->p:I

    if-le v6, v7, :cond_c

    sput v6, Le;->p:I

    :cond_c
    sget v6, Le;->q:I

    invoke-virtual {p0}, Le;->e()I

    move-result v7

    invoke-virtual {p0}, Le;->f()I

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    sput v6, Le;->q:I

    const/4 v6, 0x0

    goto :goto_a

    :cond_d
    if-ne v7, v1, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_e
    const/4 v8, 0x2

    if-ne v7, v8, :cond_11

    add-int/lit8 v3, v3, 0x1

    if-eqz v2, :cond_f

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_8

    :cond_f
    aget-char v7, p2, v3

    :goto_8
    invoke-direct {p0, v7}, Le;->r(I)I

    move-result v7

    invoke-direct {p0}, Le;->j()I

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    if-eqz v5, :cond_11

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_10
    :goto_9
    if-ne v7, v8, :cond_11

    goto :goto_7

    :cond_11
    :goto_a
    add-int/2addr v3, v1

    goto :goto_4

    :cond_12
    sget p1, Le;->p:I

    if-le v6, p1, :cond_13

    sput v6, Le;->p:I

    :cond_13
    sget p1, Le;->p:I

    if-lez p1, :cond_14

    sget p1, Le;->p:I

    invoke-direct {p0}, Le;->j()I

    move-result p2

    sub-int/2addr p1, p2

    sput p1, Le;->p:I

    :cond_14
    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Le;->c(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v8}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v13, p2

    sget v2, Le;->C:I

    const/16 v14, 0xd

    const/4 v15, 0x0

    const/4 v9, 0x1

    if-nez v2, :cond_1a

    iget v2, v0, Le;->H:I

    iget v3, v0, Le;->E:I

    add-int/2addr v3, v9

    iget-object v4, v0, Le;->a:[[[Ljavax/microedition/lcdui/Image;

    if-eqz v4, :cond_0

    iget-object v4, v0, Le;->a:[[[Ljavax/microedition/lcdui/Image;

    aget-object v4, v4, v2

    if-eqz v4, :cond_0

    iget-object v4, v0, Le;->a:[[[Ljavax/microedition/lcdui/Image;

    aget-object v4, v4, v2

    aget-object v3, v4, v3

    aget-object v3, v3, v13

    if-nez v3, :cond_2

    :cond_0
    iget-object v3, v0, Le;->c:[[[I

    if-eqz v3, :cond_1

    iget-object v3, v0, Le;->c:[[[I

    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    iget-object v3, v0, Le;->c:[[[I

    aget-object v3, v3, v2

    aget-object v3, v3, v13

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, v0, Le;->a:[[[B

    if-eqz v3, :cond_1a

    iget-object v3, v0, Le;->a:[[[B

    aget-object v3, v3, v2

    if-eqz v3, :cond_1a

    iget-object v3, v0, Le;->a:[[[B

    aget-object v2, v3, v2

    aget-object v2, v2, v13

    if-nez v2, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v0, v13}, Le;->b(I)I

    move-result v7

    invoke-virtual {v0, v13}, Le;->c(I)I

    move-result v6

    invoke-virtual {v0, v13}, Le;->d(I)I

    move-result v2

    invoke-virtual {v0, v13}, Le;->e(I)I

    move-result v3

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_3

    move/from16 v18, v3

    move v3, v2

    move/from16 v2, v18

    :cond_3
    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_4

    neg-int v2, v2

    sub-int/2addr v2, v7

    :cond_4
    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_5

    neg-int v3, v3

    sub-int/2addr v3, v6

    :cond_5
    if-eqz v4, :cond_6

    neg-int v3, v3

    sub-int/2addr v3, v6

    move/from16 v18, v3

    move v3, v2

    move/from16 v2, v18

    :cond_6
    add-int v4, p3, v2

    add-int v10, p4, v3

    invoke-static {v14}, Lh;->d(I)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {}, Lh;->n()I

    move-result v11

    invoke-static {}, Lh;->o()I

    move-result v12

    mul-int v11, v11, v2

    div-int/lit8 v11, v11, 0x64

    sub-int/2addr v2, v11

    mul-int v12, v12, v3

    div-int/lit8 v12, v12, 0x64

    sub-int/2addr v3, v12

    sub-int/2addr v4, v2

    sub-int/2addr v10, v3

    :cond_7
    const/16 v11, 0xf

    invoke-static {v11}, Lh;->d(I)Z

    move-result v11

    if-eqz v11, :cond_8

    sub-int/2addr v4, v2

    sub-int/2addr v10, v3

    :cond_8
    invoke-static {v1}, Lh;->a(Ljavax/microedition/lcdui/Graphics;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v1, v4, v10, v7, v6}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIII)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    move-object v14, v0

    const/16 v17, 0xd

    goto/16 :goto_7

    :cond_a
    if-eqz v5, :cond_b

    if-nez v8, :cond_d

    :cond_b
    if-eqz v5, :cond_c

    and-int/lit8 v2, p5, -0x2

    or-int/lit8 v2, v2, 0x2

    :goto_0
    move v8, v2

    goto :goto_1

    :cond_c
    if-eqz v8, :cond_d

    and-int/lit8 v2, p5, -0x3

    or-int/2addr v2, v9

    goto :goto_0

    :cond_d
    move/from16 v8, p5

    :goto_1
    invoke-static {v14}, Lh;->d(I)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Lh;->o()I

    move-result v2

    mul-int v2, v2, v6

    div-int/lit8 v2, v2, 0x64

    goto :goto_2

    :cond_e
    move v2, v6

    :goto_2
    invoke-static {}, Lh;->h()I

    move-result v3

    sub-int/2addr v3, v10

    sub-int/2addr v3, v2

    iget v2, v0, Le;->I:I

    and-int/2addr v2, v9

    if-eqz v2, :cond_14

    invoke-direct {v0, v13}, Le;->b(I)[I

    move-result-object v2

    if-eqz v2, :cond_10

    sget-boolean v5, Lh;->x:Z

    if-eqz v5, :cond_f

    invoke-static {}, Lh;->m()I

    move-result v5

    if-eqz v5, :cond_f

    move v5, v4

    move v4, v3

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v8}, Le;->a(Ljavax/microedition/lcdui/Graphics;[ILjavax/microedition/lcdui/Image;IIIII)Z

    move-result v3

    move-object v1, v2

    if-nez v3, :cond_9

    goto :goto_3

    :cond_f
    move-object v1, v2

    move v5, v4

    move v4, v3

    :goto_3
    iget v11, v0, Le;->O:I

    const/4 v12, 0x0

    const/4 v2, 0x0

    move v10, v8

    const/4 v8, 0x1

    const/4 v3, 0x1

    const/4 v9, 0x1

    move v3, v6

    const/16 v16, 0x1

    move-object v14, v0

    const/16 v17, 0xd

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    goto/16 :goto_7

    :cond_10
    move-object v14, v0

    move v5, v4

    const/16 v17, 0xd

    move v4, v3

    iget v0, v14, Le;->H:I

    invoke-direct {v14, v13, v0}, Le;->a(II)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-boolean v0, Lh;->x:Z

    if-eqz v0, :cond_11

    invoke-static {}, Lh;->m()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v2, 0x0

    move-object v3, v1

    move-object v0, v14

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Le;->a(Ljavax/microedition/lcdui/Graphics;[ILjavax/microedition/lcdui/Image;IIIII)Z

    move-result v2

    if-eqz v2, :cond_12

    goto/16 :goto_7

    :cond_11
    move-object v3, v1

    move-object/from16 v1, p1

    :cond_12
    if-nez v8, :cond_13

    :goto_4
    invoke-virtual {v1, v3, v4, v5, v15}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_7

    :cond_13
    sget-object v0, Le;->p:[I

    and-int/lit8 v2, v8, 0x7

    aget v0, v0, v2

    :goto_5
    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    move v8, v5

    move v5, v7

    move v7, v4

    move v4, v6

    move v6, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v9}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto/16 :goto_7

    :cond_14
    move-object v14, v0

    move v5, v4

    const/16 v17, 0xd

    move v4, v3

    iget v0, v14, Le;->H:I

    invoke-direct {v14, v13, v0}, Le;->a(II)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-boolean v0, Lh;->x:Z

    if-eqz v0, :cond_15

    invoke-static {}, Lh;->m()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v2, 0x0

    move-object v3, v1

    move-object v0, v14

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Le;->a(Ljavax/microedition/lcdui/Graphics;[ILjavax/microedition/lcdui/Image;IIIII)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_6

    :cond_15
    move-object v3, v1

    move-object/from16 v1, p1

    :goto_6
    if-nez v8, :cond_16

    goto :goto_4

    :cond_16
    sget-object v0, Le;->p:[I

    and-int/lit8 v2, v8, 0x7

    aget v0, v0, v2

    goto :goto_5

    :cond_17
    invoke-direct {v14, v13}, Le;->b(I)[I

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-boolean v0, Lh;->x:Z

    if-eqz v0, :cond_18

    invoke-static {}, Lh;->m()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v3, 0x0

    move-object v2, v1

    move-object v0, v14

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Le;->a(Ljavax/microedition/lcdui/Graphics;[ILjavax/microedition/lcdui/Image;IIIII)Z

    move-result v3

    move-object v1, v2

    if-nez v3, :cond_19

    :cond_18
    move v10, v8

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v2, 0x0

    move v3, v6

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lh;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZI)V

    :cond_19
    :goto_7
    const/4 v0, -0x1

    const/4 v8, -0x1

    goto :goto_9

    :cond_1a
    :goto_8
    move-object v14, v0

    const/16 v17, 0xd

    :cond_1b
    invoke-direct {v14, v13}, Le;->h(I)I

    move-result v0

    move v8, v0

    :goto_9
    if-lez v8, :cond_26

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v8, :cond_26

    iget-object v0, v14, Le;->f:[S

    aget-short v0, v0, v13

    add-int/2addr v0, v9

    iget-object v1, v14, Le;->i:[B

    aget-byte v1, v1, v0

    and-int/lit16 v1, v1, 0xff

    iget-object v2, v14, Le;->k:[S

    aget-short v2, v2, v0

    iget v3, v14, Le;->F:I

    and-int/lit16 v3, v3, 0x4000

    if-eqz v3, :cond_1c

    iget v3, v14, Le;->I:I

    and-int/lit8 v3, v3, 0x10

    if-nez v3, :cond_1c

    iget-object v3, v14, Le;->j:[B

    aget-byte v3, v3, v0

    and-int/lit16 v3, v3, 0xff

    iput v3, v14, Le;->H:I

    :cond_1c
    and-int/lit8 v3, v1, 0x10

    if-nez v3, :cond_1d

    iget v4, v14, Le;->E:I

    if-ltz v4, :cond_1d

    iget-object v4, v14, Le;->c:[[S

    iget v5, v14, Le;->E:I

    aget-object v4, v4, v5

    aget-short v4, v4, v2

    goto :goto_b

    :cond_1d
    move v4, v2

    :goto_b
    if-nez v3, :cond_1e

    invoke-direct {v14, v4}, Le;->j(I)I

    move-result v3

    invoke-direct {v14, v4}, Le;->k(I)I

    move-result v5

    move v6, v3

    move v7, v5

    goto :goto_c

    :cond_1e
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_c
    iget-object v3, v14, Le;->l:[S

    aget-short v3, v3, v0

    add-int/2addr v3, v15

    iget-object v5, v14, Le;->m:[S

    aget-short v0, v5, v0

    add-int/2addr v0, v15

    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1f

    move v10, v6

    move v5, v7

    goto :goto_d

    :cond_1f
    move v5, v6

    move v10, v7

    :goto_d
    and-int/lit8 v11, p5, 0x1

    if-eqz v11, :cond_20

    sget-object v11, Le;->q:[I

    and-int/lit8 v12, v1, 0x7

    aget v11, v11, v12

    and-int/lit8 v1, v1, -0x8

    or-int/2addr v1, v11

    neg-int v3, v3

    sub-int/2addr v3, v5

    :cond_20
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_21

    sget-object v5, Le;->r:[I

    and-int/lit8 v11, v1, 0x7

    aget v5, v5, v11

    and-int/lit8 v1, v1, -0x8

    or-int/2addr v1, v5

    neg-int v0, v0

    sub-int/2addr v0, v10

    :cond_21
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_22

    sget-object v5, Le;->s:[I

    and-int/lit8 v11, v1, 0x7

    aget v5, v5, v11

    and-int/lit8 v1, v1, -0x8

    or-int/2addr v1, v5

    neg-int v0, v0

    sub-int/2addr v0, v10

    move/from16 v18, v3

    move v3, v0

    move/from16 v0, v18

    :cond_22
    invoke-static/range {v17 .. v17}, Lh;->d(I)Z

    move-result v5

    if-eqz v5, :cond_23

    sget v5, Le;->C:I

    const/4 v10, 0x1

    if-eq v5, v10, :cond_24

    invoke-static {}, Lh;->n()I

    move-result v5

    invoke-static {}, Lh;->o()I

    move-result v11

    mul-int v5, v5, v3

    div-int/lit8 v3, v5, 0x64

    mul-int v11, v11, v0

    div-int/lit8 v0, v11, 0x64

    goto :goto_e

    :cond_23
    const/4 v10, 0x1

    :cond_24
    :goto_e
    add-int v3, p3, v3

    add-int v0, p4, v0

    and-int/lit8 v5, v1, 0x10

    if-eqz v5, :cond_25

    and-int/lit8 v5, v1, 0xf

    move-object/from16 v1, p1

    move/from16 v6, p6

    move/from16 v7, p7

    move v2, v4

    move v4, v0

    move-object v0, v14

    invoke-direct/range {v0 .. v7}, Le;->c(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_f

    :cond_25
    move v4, v0

    and-int/lit8 v5, v1, 0xf

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Le;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :goto_f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v14, p0

    goto/16 :goto_a

    :cond_26
    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 8

    iget-object p7, p0, Le;->n:[S

    aget-short p2, p7, p2

    add-int/2addr p2, p3

    iget p3, p0, Le;->F:I

    const/high16 p7, 0x200000

    and-int/2addr p3, p7

    if-eqz p3, :cond_0

    iget-object p3, p0, Le;->o:[S

    aget-short p3, p3, p2

    goto :goto_0

    :cond_0
    iget-object p3, p0, Le;->m:[B

    aget-byte p3, p3, p2

    and-int/lit16 p3, p3, 0xff

    :goto_0
    iget v0, p0, Le;->F:I

    and-int/2addr p7, v0

    if-nez p7, :cond_1

    iget-object p7, p0, Le;->q:[B

    aget-byte p7, p7, p2

    and-int/lit16 p7, p7, 0xc0

    shl-int/lit8 p7, p7, 0x2

    or-int/2addr p3, p7

    :cond_1
    move v2, p3

    invoke-direct {p0, p2}, Le;->l(I)I

    move-result p3

    invoke-direct {p0, p2}, Le;->m(I)I

    move-result p7

    iget-object v0, p0, Le;->q:[B

    aget-byte p2, v0, p2

    and-int/lit8 p2, p2, 0xf

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Le;->q:[I

    and-int/lit8 v1, p2, 0x7

    aget v0, v0, v1

    and-int/lit8 p2, p2, -0x8

    or-int/2addr p2, v0

    neg-int p3, p3

    :cond_2
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_3

    sget-object v0, Le;->r:[I

    and-int/lit8 v1, p2, 0x7

    aget v0, v0, v1

    and-int/lit8 p2, p2, -0x8

    or-int/2addr p2, v0

    neg-int p7, p7

    :cond_3
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_4

    sget-object p6, Le;->s:[I

    and-int/lit8 v0, p2, 0x7

    aget p6, p6, v0

    and-int/lit8 p2, p2, -0x8

    or-int/2addr p2, p6

    neg-int p6, p7

    move p7, p3

    move p3, p6

    :cond_4
    move v5, p2

    const/16 p2, 0xd

    invoke-static {p2}, Lh;->d(I)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lh;->n()I

    move-result p2

    invoke-static {}, Lh;->o()I

    move-result p6

    mul-int p2, p2, p3

    div-int/lit8 p3, p2, 0x64

    mul-int p6, p6, p7

    div-int/lit8 p7, p6, 0x64

    :cond_5
    add-int v3, p4, p3

    add-int v4, p5, p7

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Le;->c(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Le;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIII)V
    .locals 11

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v10}, Le;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIIIIZ)V

    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIIII)V
    .locals 11

    const/16 v8, 0x14

    const/4 v10, 0x0

    const/4 v7, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Le;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIIIIZ)V

    return-void
.end method

.method final a(Z)V
    .locals 0

    iget p1, p0, Le;->I:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Le;->I:I

    return-void
.end method

.method final a([BI)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-boolean v0, Le;->m:Z

    if-eqz v0, :cond_1


    :cond_1
    const/4 v0, 0x2

    aget-byte v3, v2, v0

    const/16 v8, 0xff

    and-int/2addr v3, v8

    const/4 v9, 0x3

    aget-byte v4, v2, v9

    and-int/2addr v4, v8

    const/16 v10, 0x8

    shl-int/2addr v4, v10

    add-int/2addr v3, v4

    const/4 v11, 0x4

    aget-byte v4, v2, v11

    and-int/2addr v4, v8

    const/16 v12, 0x10

    shl-int/2addr v4, v12

    add-int/2addr v3, v4

    const/4 v4, 0x5

    aget-byte v5, v2, v4

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x18

    add-int/2addr v3, v5

    iput v3, v1, Le;->F:I

    const/4 v3, 0x6

    aget-byte v5, v2, v3

    and-int/2addr v5, v8

    const/4 v6, 0x7

    aget-byte v7, v2, v6

    and-int/2addr v7, v8

    shl-int/2addr v7, v10

    add-int/2addr v5, v7

    int-to-short v5, v5

    iput v5, v1, Le;->D:I

    iget v5, v1, Le;->D:I

    const/4 v14, 0x1

    if-lez v5, :cond_19

    iget v5, v1, Le;->F:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_2

    iget v5, v1, Le;->D:I

    new-array v5, v5, [S

    iput-object v5, v1, Le;->b:[S

    iget v5, v1, Le;->D:I

    new-array v5, v5, [S

    iput-object v5, v1, Le;->c:[S

    :cond_2
    iget v5, v1, Le;->D:I

    new-array v5, v5, [B

    iput-object v5, v1, Le;->b:[B

    iget v5, v1, Le;->D:I

    new-array v5, v5, [B

    iput-object v5, v1, Le;->c:[B

    iget v5, v1, Le;->F:I

    and-int/2addr v5, v11

    if-eqz v5, :cond_3

    iget v5, v1, Le;->D:I

    new-array v5, v5, [B

    iput-object v5, v1, Le;->u:[B

    :cond_3
    const/4 v5, 0x0

    const/16 p2, 0x6

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x5

    :goto_0
    iget v4, v1, Le;->D:I

    if-ge v7, v4, :cond_18

    aget-byte v4, v2, v16

    and-int/2addr v4, v8

    if-nez v4, :cond_5

    add-int/lit8 v16, v16, 0x1

    iget v4, v1, Le;->F:I

    and-int/2addr v4, v11

    if-eqz v4, :cond_4

    iget-object v4, v1, Le;->u:[B

    add-int/lit8 v17, v16, 0x1

    aget-byte v16, v2, v16

    aput-byte v16, v4, v7

    move/from16 v16, v17

    :cond_4
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    :goto_1
    const/16 v19, 0x1

    const/16 v21, 0x7

    :goto_2
    const/16 v22, 0x0

    goto/16 :goto_9

    :cond_5
    aget-byte v4, v2, v16

    and-int/2addr v4, v8

    if-ne v4, v8, :cond_6

    add-int/lit8 v16, v16, 0x1

    iget v4, v1, Le;->D:I

    invoke-direct {v1, v4}, Le;->g(I)V

    iget-object v4, v1, Le;->t:[B

    aput-byte v14, v4, v7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    goto :goto_1

    :cond_6
    aget-byte v4, v2, v16

    and-int/2addr v4, v8

    const/16 v21, 0x7

    const/16 v6, 0xfe

    if-ne v4, v6, :cond_7

    add-int/lit8 v16, v16, 0x1

    iget v4, v1, Le;->D:I

    invoke-direct {v1, v4}, Le;->g(I)V

    iget-object v4, v1, Le;->t:[B

    aput-byte v0, v4, v7

    :goto_3
    const/4 v4, 0x0

    :goto_4
    const/4 v6, 0x0

    :goto_5
    const/16 v17, 0x1

    :goto_6
    const/16 v18, 0x0

    const/16 v19, 0x1

    goto :goto_2

    :cond_7
    aget-byte v4, v2, v16

    and-int/2addr v4, v8

    const/16 v6, 0xfd

    if-ne v4, v6, :cond_8

    add-int/lit8 v16, v16, 0x1

    iget v4, v1, Le;->D:I

    invoke-direct {v1, v4}, Le;->g(I)V

    iget-object v4, v1, Le;->t:[B

    aput-byte v20, v4, v7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x0

    goto :goto_6

    :cond_8
    aget-byte v4, v2, v16

    and-int/2addr v4, v8

    const/16 v6, 0xfc

    if-ne v4, v6, :cond_9

    add-int/lit8 v16, v16, 0x1

    iget v4, v1, Le;->D:I

    invoke-direct {v1, v4}, Le;->g(I)V

    iget-object v4, v1, Le;->t:[B

    aput-byte v9, v4, v7

    :goto_7
    const/4 v4, 0x0

    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    aget-byte v4, v2, v16

    and-int/2addr v4, v8

    const/16 v6, 0xfb

    if-ne v4, v6, :cond_a

    add-int/lit8 v16, v16, 0x1

    iget v4, v1, Le;->D:I

    invoke-direct {v1, v4}, Le;->g(I)V

    iget-object v4, v1, Le;->t:[B

    aput-byte v11, v4, v7

    goto :goto_7

    :cond_a
    aget-byte v4, v2, v16

    and-int/2addr v4, v8

    const/16 v6, 0xfa

    if-ne v4, v6, :cond_b

    add-int/lit8 v16, v16, 0x1

    iget v4, v1, Le;->D:I

    invoke-direct {v1, v4}, Le;->g(I)V

    iget-object v4, v1, Le;->t:[B

    aput-byte p2, v4, v7

    :goto_8
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1

    goto :goto_9

    :cond_b
    aget-byte v4, v2, v16

    and-int/2addr v4, v8

    const/16 v6, 0xf9

    if-ne v4, v6, :cond_c

    add-int/lit8 v16, v16, 0x1

    iget v4, v1, Le;->D:I

    invoke-direct {v1, v4}, Le;->g(I)V

    iget-object v4, v1, Le;->t:[B

    aput-byte v21, v4, v7

    goto :goto_8

    :cond_c
    aget-byte v4, v2, v16

    and-int/2addr v4, v8

    const/16 v6, 0xf8

    if-ne v4, v6, :cond_d

    add-int/lit8 v16, v16, 0x1

    iget v4, v1, Le;->D:I

    invoke-direct {v1, v4}, Le;->g(I)V

    iget-object v4, v1, Le;->t:[B

    aput-byte v10, v4, v7

    goto/16 :goto_3

    :cond_d
    aget-byte v4, v2, v16

    and-int/2addr v4, v8

    const/16 v6, 0xf7

    if-ne v4, v6, :cond_e

    add-int/lit8 v16, v16, 0x1

    iget v4, v1, Le;->D:I

    invoke-direct {v1, v4}, Le;->g(I)V

    iget-object v4, v1, Le;->t:[B

    const/16 v6, 0x9

    aput-byte v6, v4, v7

    const/4 v4, 0x1

    goto/16 :goto_4

    :cond_e
    const/4 v4, 0x0

    const/4 v6, 0x0

    goto/16 :goto_2

    :goto_9
    if-eqz v17, :cond_f

    const/16 v23, 0x8

    iget-object v10, v1, Le;->t:[I

    add-int/lit8 v24, v16, 0x1

    const/16 v25, 0x10

    aget-byte v12, v2, v16

    and-int/2addr v12, v8

    add-int/lit8 v16, v24, 0x1

    const/16 v26, 0x1

    aget-byte v14, v2, v24

    and-int/2addr v14, v8

    shl-int/lit8 v14, v14, 0x8

    add-int/2addr v12, v14

    add-int/lit8 v14, v16, 0x1

    const/16 v24, 0x0

    aget-byte v13, v2, v16

    and-int/2addr v13, v8

    shl-int/lit8 v13, v13, 0x10

    add-int/2addr v12, v13

    add-int/lit8 v16, v14, 0x1

    aget-byte v13, v2, v14

    and-int/2addr v13, v8

    shl-int/lit8 v13, v13, 0x18

    add-int/2addr v12, v13

    aput v12, v10, v7

    goto :goto_a

    :cond_f
    const/16 v23, 0x8

    const/16 v24, 0x0

    const/16 v25, 0x10

    const/16 v26, 0x1

    :goto_a
    if-eqz v4, :cond_11

    if-nez v5, :cond_10

    iget v4, v1, Le;->D:I

    new-array v5, v4, [[S

    :cond_10
    add-int/lit8 v4, v16, 0x1

    aget-byte v10, v2, v16

    and-int/2addr v10, v8

    add-int/lit8 v12, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v10, v4

    add-int/lit8 v4, v12, 0x1

    aget-byte v12, v2, v12

    and-int/2addr v12, v8

    shl-int/lit8 v12, v12, 0x10

    add-int/2addr v10, v12

    add-int/lit8 v12, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x18

    add-int/2addr v10, v4

    int-to-short v4, v10

    shr-int/lit8 v10, v10, 0x10

    int-to-short v10, v10

    add-int/lit8 v16, v12, 0x1

    aget-byte v12, v2, v12

    int-to-short v12, v12

    new-array v13, v9, [S

    aput-short v4, v13, v24

    aput-short v10, v13, v26

    aput-short v12, v13, v0

    aput-object v13, v5, v7

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v3, v3, 0x3

    :cond_11
    if-eqz v18, :cond_12

    iget v4, v1, Le;->F:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_12

    iget-object v4, v1, Le;->b:[S

    add-int/lit8 v10, v16, 0x1

    aget-byte v12, v2, v16

    and-int/2addr v12, v8

    add-int/lit8 v13, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v12, v10

    int-to-short v10, v12

    aput-short v10, v4, v7

    iget-object v4, v1, Le;->c:[S

    add-int/lit8 v10, v13, 0x1

    aget-byte v12, v2, v13

    and-int/2addr v12, v8

    add-int/lit8 v16, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v12, v10

    int-to-short v10, v12

    aput-short v10, v4, v7

    :cond_12
    if-eqz v19, :cond_13

    iget-object v4, v1, Le;->b:[B

    add-int/lit8 v10, v16, 0x1

    aget-byte v12, v2, v16

    aput-byte v12, v4, v7

    iget-object v4, v1, Le;->c:[B

    add-int/lit8 v16, v10, 0x1

    aget-byte v10, v2, v10

    aput-byte v10, v4, v7

    :cond_13
    if-eqz v6, :cond_15

    if-nez v5, :cond_14

    iget v4, v1, Le;->D:I

    new-array v5, v4, [[S

    :cond_14
    add-int/lit8 v4, v16, 0x1

    aget-byte v6, v2, v16

    and-int/2addr v6, v8

    add-int/lit8 v10, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v6, v4

    int-to-short v4, v6

    add-int/lit8 v6, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    add-int/lit8 v16, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v10, v6

    int-to-short v6, v10

    new-array v10, v0, [S

    aput-short v4, v10, v24

    aput-short v6, v10, v26

    aput-object v10, v5, v7

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v3, v3, 0x2

    :cond_15
    if-eqz v22, :cond_17

    if-nez v5, :cond_16

    iget v4, v1, Le;->D:I

    new-array v5, v4, [[S

    :cond_16
    add-int/lit8 v4, v16, 0x1

    aget-byte v6, v2, v16

    and-int/2addr v6, v8

    add-int/lit8 v10, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v6, v4

    int-to-short v4, v6

    add-int/lit8 v6, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    add-int/lit8 v12, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v10, v6

    int-to-short v6, v10

    add-int/lit8 v10, v12, 0x1

    aget-byte v12, v2, v12

    and-int/2addr v12, v8

    add-int/lit8 v13, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v12, v10

    int-to-short v10, v12

    add-int/lit8 v12, v13, 0x1

    aget-byte v13, v2, v13

    and-int/2addr v13, v8

    add-int/lit8 v14, v12, 0x1

    aget-byte v12, v2, v12

    and-int/2addr v12, v8

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v13, v12

    int-to-short v12, v13

    new-array v13, v11, [S

    aput-short v4, v13, v24

    aput-short v6, v13, v26

    aput-short v10, v13, v0

    aput-short v12, v13, v9

    aput-object v13, v5, v7

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v3, v3, 0x4

    move/from16 v16, v14

    :cond_17
    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x7

    const/16 v10, 0x8

    const/16 v12, 0x10

    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_18
    const/16 v23, 0x8

    const/16 v24, 0x0

    const/16 v25, 0x10

    const/16 v26, 0x1

    if-lez v15, :cond_1a

    new-array v3, v3, [S

    iput-object v3, v1, Le;->d:[S

    shl-int/lit8 v3, v15, 0x1

    new-array v3, v3, [S

    iput-object v3, v1, Le;->e:[S

    goto :goto_b

    :cond_19
    const/16 v23, 0x8

    const/16 v24, 0x0

    const/16 v25, 0x10

    const/16 v26, 0x1

    const/16 v16, 0x8

    :cond_1a
    :goto_b
    add-int/lit8 v3, v16, 0x1

    aget-byte v4, v2, v16

    and-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v3, v4

    if-lez v3, :cond_1f

    new-array v4, v3, [S

    iput-object v4, v1, Le;->k:[S

    new-array v4, v3, [S

    iput-object v4, v1, Le;->l:[S

    new-array v4, v3, [S

    iput-object v4, v1, Le;->m:[S

    new-array v4, v3, [B

    iput-object v4, v1, Le;->i:[B

    iget v4, v1, Le;->F:I

    and-int/lit16 v4, v4, 0x4000

    if-eqz v4, :cond_1b

    new-array v4, v3, [B

    iput-object v4, v1, Le;->j:[B

    :cond_1b
    const/4 v4, 0x0

    :goto_c
    if-ge v4, v3, :cond_1f

    iget v6, v1, Le;->F:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v7, 0x100000

    and-int/2addr v6, v7

    iget-object v7, v1, Le;->k:[S

    if-eqz v6, :cond_1c

    add-int/lit8 v6, v5, 0x1

    :try_start_1
    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    add-int/lit8 v10, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v5, v6

    int-to-short v5, v5

    aput-short v5, v7, v4

    goto :goto_d

    :cond_1c
    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    int-to-short v5, v5

    aput-short v5, v7, v4

    :goto_d
    iget v5, v1, Le;->F:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    and-int/lit16 v5, v5, 0x400

    iget-object v6, v1, Le;->l:[S

    if-nez v5, :cond_1d

    add-int/lit8 v5, v10, 0x1

    :try_start_2
    aget-byte v7, v2, v10

    int-to-short v7, v7

    aput-short v7, v6, v4

    iget-object v6, v1, Le;->m:[S

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    int-to-short v5, v5

    aput-short v5, v6, v4

    goto :goto_e

    :cond_1d
    add-int/lit8 v5, v10, 0x1

    aget-byte v7, v2, v10

    and-int/2addr v7, v8

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v7, v5

    int-to-short v5, v7

    aput-short v5, v6, v4

    iget-object v5, v1, Le;->m:[S

    add-int/lit8 v6, v10, 0x1

    aget-byte v7, v2, v10

    and-int/2addr v7, v8

    add-int/lit8 v10, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v7, v6

    int-to-short v6, v7

    aput-short v6, v5, v4

    move v7, v10

    :goto_e
    iget v5, v1, Le;->F:I

    and-int/lit16 v5, v5, 0x4000

    if-eqz v5, :cond_1e

    iget-object v5, v1, Le;->j:[B

    add-int/lit8 v6, v7, 0x1

    aget-byte v7, v2, v7

    aput-byte v7, v5, v4

    move v7, v6

    :cond_1e
    iget-object v5, v1, Le;->i:[B

    add-int/lit8 v6, v7, 0x1

    aget-byte v7, v2, v7

    aput-byte v7, v5, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v6

    goto :goto_c

    :cond_1f
    iget v3, v1, Le;->F:I

    const v10, 0x8000

    and-int/2addr v3, v10

    if-eqz v3, :cond_21

    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v2, v5

    and-int/2addr v4, v8

    move v5, v3

    add-int/lit8 v3, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v4, v5

    int-to-short v4, v4

    iget v5, v1, Le;->F:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_20

    shl-int/2addr v4, v0

    new-array v5, v4, [B

    iput-object v5, v1, Le;->g:[B

    iget-object v5, v1, Le;->g:[B

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v5, v3, v4

    goto :goto_f

    :cond_20
    shl-int/lit8 v6, v4, 0x2

    new-array v4, v6, [S

    iput-object v4, v1, Le;->i:[S

    iget-object v4, v1, Le;->i:[S

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Le;->a([BI[SIIZ)I

    move-result v5

    :cond_21
    :goto_f
    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v2, v5

    and-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v3, v4

    if-lez v3, :cond_27

    new-array v4, v3, [B

    iput-object v4, v1, Le;->d:[B

    new-array v4, v3, [S

    iput-object v4, v1, Le;->f:[S

    iget v4, v1, Le;->F:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_22

    add-int/lit8 v4, v3, 0x1

    new-array v4, v4, [S

    iput-object v4, v1, Le;->j:[S

    :cond_22
    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_10
    if-ge v4, v3, :cond_24

    iget-object v7, v1, Le;->d:[B

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v2, v5

    aput-byte v5, v7, v4

    iget-object v5, v1, Le;->f:[S

    add-int/lit8 v7, v12, 0x1

    aget-byte v12, v2, v12

    and-int/2addr v12, v8

    add-int/lit8 v13, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v12, v7

    int-to-short v7, v12

    aput-short v7, v5, v4

    iget v5, v1, Le;->F:I

    and-int/2addr v5, v10

    if-eqz v5, :cond_23

    iget v5, v1, Le;->F:I

    and-int/2addr v5, v10

    if-eqz v5, :cond_23

    iget-object v5, v1, Le;->j:[S

    aput-short v6, v5, v4

    add-int/lit8 v5, v13, 0x1

    aget-byte v7, v2, v13

    add-int/2addr v6, v7

    int-to-short v6, v6

    goto :goto_11

    :cond_23
    move v5, v13

    :goto_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_24
    iget v4, v1, Le;->F:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_25

    iget-object v4, v1, Le;->j:[S

    iget-object v7, v1, Le;->j:[S

    array-length v7, v7

    add-int/lit8 v7, v7, -0x1

    aput-short v6, v4, v7

    :cond_25
    iget v4, v1, Le;->F:I

    and-int/lit16 v4, v4, 0x1000

    if-nez v4, :cond_27

    shl-int/2addr v3, v0

    iget v4, v1, Le;->F:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_26

    new-array v4, v3, [B

    iput-object v4, v1, Le;->e:[B

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_27

    iget-object v6, v1, Le;->e:[B

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    aput-byte v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_12

    :cond_26
    new-array v4, v3, [S

    iput-object v4, v1, Le;->g:[S

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v3, :cond_27

    iget-object v6, v1, Le;->g:[S

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    add-int/lit8 v10, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v5, v7

    int-to-short v5, v5

    aput-short v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v10

    goto :goto_13

    :cond_27
    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v2, v5

    and-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v3, v4

    if-lez v3, :cond_2d

    iget v4, v1, Le;->F:I

    const/high16 v6, 0x200000

    and-int/2addr v4, v6

    if-eqz v4, :cond_28

    new-array v4, v3, [S

    iput-object v4, v1, Le;->o:[S

    goto :goto_14

    :cond_28
    new-array v4, v3, [B

    iput-object v4, v1, Le;->m:[B

    :goto_14
    new-array v4, v3, [B

    iput-object v4, v1, Le;->n:[B

    iget v4, v1, Le;->F:I

    const/high16 v7, 0x40000

    and-int/2addr v4, v7

    if-eqz v4, :cond_29

    new-array v4, v3, [S

    iput-object v4, v1, Le;->p:[S

    new-array v4, v3, [S

    iput-object v4, v1, Le;->q:[S

    goto :goto_15

    :cond_29
    new-array v4, v3, [B

    iput-object v4, v1, Le;->o:[B

    new-array v4, v3, [B

    iput-object v4, v1, Le;->p:[B

    :goto_15
    new-array v4, v3, [B

    iput-object v4, v1, Le;->q:[B

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_2d

    iget v10, v1, Le;->F:I

    and-int/2addr v10, v6

    if-eqz v10, :cond_2a

    iget-object v10, v1, Le;->o:[S

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    add-int/lit8 v13, v12, 0x1

    aget-byte v12, v2, v12

    and-int/2addr v12, v8

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v5, v12

    int-to-short v5, v5

    aput-short v5, v10, v4

    goto :goto_17

    :cond_2a
    iget-object v10, v1, Le;->m:[B

    add-int/lit8 v13, v5, 0x1

    aget-byte v5, v2, v5

    aput-byte v5, v10, v4

    :goto_17
    iget-object v5, v1, Le;->n:[B

    add-int/lit8 v10, v13, 0x1

    aget-byte v12, v2, v13

    aput-byte v12, v5, v4

    iget v5, v1, Le;->F:I

    and-int/2addr v5, v7

    if-eqz v5, :cond_2c

    iget v5, v1, Le;->F:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    and-int/2addr v5, v7

    iget-object v12, v1, Le;->p:[S

    if-nez v5, :cond_2b

    add-int/lit8 v5, v10, 0x1

    :try_start_3
    aget-byte v10, v2, v10

    int-to-short v10, v10

    aput-short v10, v12, v4

    iget-object v10, v1, Le;->q:[S

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v2, v5

    int-to-short v5, v5

    aput-short v5, v10, v4

    goto :goto_18

    :cond_2b
    add-int/lit8 v5, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    add-int/lit8 v13, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v10, v5

    int-to-short v5, v10

    aput-short v5, v12, v4

    iget-object v5, v1, Le;->q:[S

    add-int/lit8 v10, v13, 0x1

    aget-byte v12, v2, v13

    and-int/2addr v12, v8

    add-int/lit8 v13, v10, 0x1

    aget-byte v10, v2, v10

    and-int/2addr v10, v8

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v12, v10

    int-to-short v10, v12

    aput-short v10, v5, v4

    move v12, v13

    goto :goto_18

    :cond_2c
    iget-object v5, v1, Le;->o:[B

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v2, v10

    aput-byte v10, v5, v4

    iget-object v5, v1, Le;->p:[B

    add-int/lit8 v10, v12, 0x1

    aget-byte v12, v2, v12

    aput-byte v12, v5, v4

    move v12, v10

    :goto_18
    iget-object v5, v1, Le;->q:[B

    add-int/lit8 v10, v12, 0x1

    aget-byte v12, v2, v12

    aput-byte v12, v5, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v10

    goto/16 :goto_16

    :cond_2d
    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v2, v5

    and-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v3, v4

    if-lez v3, :cond_2e

    new-array v4, v3, [B

    iput-object v4, v1, Le;->k:[B

    new-array v4, v3, [S

    iput-object v4, v1, Le;->n:[S

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_2e

    iget-object v6, v1, Le;->k:[B

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    aput-byte v5, v6, v4

    iget-object v5, v1, Le;->n:[S

    add-int/lit8 v6, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    add-int/lit8 v10, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v7, v6

    int-to-short v6, v7

    aput-short v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v10

    goto :goto_19

    :cond_2e
    iget v3, v1, Le;->D:I

    if-gtz v3, :cond_30

    sget-boolean v0, Le;->m:Z

    if-eqz v0, :cond_2f


    :cond_2f
    return-void

    :cond_30
    iget v3, v1, Le;->F:I

    const/high16 v4, 0x1000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_3e

    iget v3, v1, Le;->F:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_3e

    array-length v3, v2

    if-ge v5, v3, :cond_3e

    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v2, v5

    and-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v3, v4

    iget v4, v1, Le;->F:I

    const/high16 v6, 0x40000000    # 2.0f

    and-int/2addr v4, v6

    if-eqz v4, :cond_31

    add-int/lit8 v4, v5, 0x1

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    move/from16 v27, v5

    move v5, v4

    move/from16 v4, v27

    goto :goto_1a

    :cond_31
    const/4 v4, 0x1

    :goto_1a
    iget-object v6, v1, Le;->j:[I

    if-nez v6, :cond_32

    new-array v6, v4, [I

    iput-object v6, v1, Le;->j:[I

    :cond_32
    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v4, :cond_38

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    iput v5, v1, Le;->G:I

    add-int/lit8 v5, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    if-nez v7, :cond_33

    const/16 v7, 0x100

    :cond_33
    iget-object v10, v1, Le;->j:[I

    aput v7, v10, v6

    iget-object v10, v1, Le;->a:[[[I

    if-nez v10, :cond_34

    new-array v10, v0, [I

    aput v25, v10, v26

    const/16 v24, 0x0

    aput v4, v10, v24

    const-class v12, [I

    invoke-static {v12, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[[I

    iput-object v10, v1, Le;->a:[[[I

    :cond_34
    const/4 v10, 0x0

    :goto_1c
    iget v12, v1, Le;->G:I

    if-ge v10, v12, :cond_37

    iget-object v12, v1, Le;->a:[[[I

    aget-object v12, v12, v6

    new-array v13, v7, [I

    aput-object v13, v12, v10

    iget-object v12, v1, Le;->a:[[[I

    aget-object v12, v12, v6

    aget-object v12, v12, v10

    const/16 v13, -0x7778

    if-ne v3, v13, :cond_36

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v7, :cond_36

    add-int/lit8 v14, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    add-int/lit8 v15, v14, 0x1

    aget-byte v14, v2, v14

    and-int/2addr v14, v8

    shl-int/lit8 v14, v14, 0x8

    add-int/2addr v5, v14

    add-int/lit8 v14, v15, 0x1

    aget-byte v15, v2, v15

    and-int/2addr v15, v8

    shl-int/lit8 v15, v15, 0x10

    add-int/2addr v5, v15

    add-int/lit8 v15, v14, 0x1

    aget-byte v14, v2, v14

    and-int/2addr v14, v8

    shl-int/lit8 v14, v14, 0x18

    add-int/2addr v5, v14

    const/high16 v14, -0x1000000

    const/16 p2, 0x2

    and-int v0, v5, v14

    if-eq v0, v14, :cond_35

    const/4 v14, 0x1

    iput-boolean v14, v1, Le;->j:Z

    if-eqz v0, :cond_35

    iput-boolean v14, v1, Le;->k:Z

    :cond_35
    aput v5, v12, v13

    add-int/lit8 v13, v13, 0x1

    move v5, v15

    const/4 v0, 0x2

    const/16 v26, 0x1

    goto :goto_1d

    :cond_36
    const/16 p2, 0x2

    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x2

    const/16 v26, 0x1

    goto :goto_1c

    :cond_37
    const/16 p2, 0x2

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x2

    const/16 v26, 0x1

    goto/16 :goto_1b

    :cond_38
    const/16 p2, 0x2

    add-int/lit8 v0, v5, 0x1

    aget-byte v3, v2, v5

    and-int/2addr v3, v8

    add-int/lit8 v4, v0, 0x1

    aget-byte v0, v2, v0

    and-int/2addr v0, v8

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v3, v0

    int-to-short v0, v3

    iput-short v0, v1, Le;->b:S

    iget-short v0, v1, Le;->b:S

    const/16 v3, -0x5daa

    if-eq v0, v3, :cond_39

    iget-short v0, v1, Le;->b:S

    const/16 v3, -0x5a9e

    if-ne v0, v3, :cond_3a

    :cond_39
    const/4 v14, 0x1

    iput-boolean v14, v1, Le;->j:Z

    iput-boolean v14, v1, Le;->k:Z

    :cond_3a
    iget v0, v1, Le;->D:I

    if-lez v0, :cond_3f

    iget v0, v1, Le;->D:I

    new-array v0, v0, [I

    iput-object v0, v1, Le;->i:[I

    move v5, v4

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_1e
    iget v6, v1, Le;->D:I

    if-ge v0, v6, :cond_3c

    iget v6, v1, Le;->F:I

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_3b

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    add-int/lit8 v7, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v5, v6

    add-int/lit8 v6, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x10

    add-int/2addr v5, v7

    add-int/lit8 v7, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x18

    add-int/2addr v5, v6

    goto :goto_1f

    :cond_3b
    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    add-int/lit8 v7, v6, 0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v5, v6

    int-to-short v5, v5

    :goto_1f
    iget-object v6, v1, Le;->i:[I

    aput v3, v6, v0

    add-int/2addr v3, v5

    add-int/2addr v5, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_3c
    new-array v0, v3, [B

    iput-object v0, v1, Le;->r:[B

    const/4 v0, 0x0

    :goto_20
    iget v3, v1, Le;->D:I

    if-ge v0, v3, :cond_3f

    iget v3, v1, Le;->F:I

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_3d

    add-int/lit8 v3, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    add-int/lit8 v3, v5, 0x1

    aget-byte v5, v2, v5

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0x10

    add-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x18

    add-int/2addr v4, v3

    goto :goto_21

    :cond_3d
    add-int/lit8 v3, v4, 0x1

    aget-byte v4, v2, v4

    and-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v4, v4

    :goto_21
    iget-object v3, v1, Le;->r:[B

    invoke-direct {v1, v0}, Le;->o(I)I

    move-result v6

    invoke-static {v2, v5, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_3e
    const/16 p2, 0x2

    :cond_3f
    const/4 v0, -0x1

    iput v0, v1, Le;->E:I

    const/16 v0, 0x10

    new-array v0, v0, [[S

    iput-object v0, v1, Le;->c:[[S

    iget v0, v1, Le;->F:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_41

    invoke-virtual {v1}, Le;->a()I

    move-result v0

    if-lez v0, :cond_42

    iget v2, v1, Le;->F:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_40

    iget v2, v1, Le;->I:I

    and-int/2addr v2, v11

    if-nez v2, :cond_40

    shl-int/lit8 v2, v0, 0x2

    new-array v2, v2, [B

    iput-object v2, v1, Le;->e:[B

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_22
    if-ge v3, v0, :cond_42

    sget-object v2, Le;->c:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Le;->a([IIIII)V

    iget-object v2, v1, Le;->e:[B

    add-int/lit8 v4, v7, 0x1

    sget-object v5, Le;->c:[I

    const/16 v24, 0x0

    aget v5, v5, v24

    int-to-byte v5, v5

    aput-byte v5, v2, v7

    iget-object v2, v1, Le;->e:[B

    add-int/lit8 v5, v4, 0x1

    sget-object v6, Le;->c:[I

    const/16 v26, 0x1

    aget v6, v6, v26

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    iget-object v2, v1, Le;->e:[B

    add-int/lit8 v4, v5, 0x1

    sget-object v6, Le;->c:[I

    aget v6, v6, p2

    sget-object v7, Le;->c:[I

    const/16 v24, 0x0

    aget v7, v7, v24

    sub-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    iget-object v2, v1, Le;->e:[B

    add-int/lit8 v7, v4, 0x1

    sget-object v5, Le;->c:[I

    aget v5, v5, v9

    sget-object v6, Le;->c:[I

    const/16 v26, 0x1

    aget v6, v6, v26

    sub-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_40
    shl-int/lit8 v2, v0, 0x2

    new-array v2, v2, [S

    iput-object v2, v1, Le;->g:[S

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_23
    if-ge v3, v0, :cond_42

    sget-object v2, Le;->c:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Le;->a([IIIII)V

    iget-object v2, v1, Le;->g:[S

    add-int/lit8 v4, v7, 0x1

    sget-object v5, Le;->c:[I

    const/16 v24, 0x0

    aget v5, v5, v24

    int-to-short v5, v5

    aput-short v5, v2, v7

    iget-object v2, v1, Le;->g:[S

    add-int/lit8 v5, v4, 0x1

    sget-object v6, Le;->c:[I

    const/16 v26, 0x1

    aget v6, v6, v26

    int-to-short v6, v6

    aput-short v6, v2, v4

    iget-object v2, v1, Le;->g:[S

    add-int/lit8 v4, v5, 0x1

    sget-object v6, Le;->c:[I

    aget v6, v6, p2

    sget-object v7, Le;->c:[I

    const/16 v24, 0x0

    aget v7, v7, v24

    sub-int/2addr v6, v7

    int-to-short v6, v6

    aput-short v6, v2, v5

    iget-object v2, v1, Le;->g:[S

    add-int/lit8 v7, v4, 0x1

    sget-object v5, Le;->c:[I

    aget v5, v5, v9

    sget-object v6, Le;->c:[I

    const/16 v26, 0x1

    aget v6, v6, v26

    sub-int/2addr v5, v6

    int-to-short v5, v5

    aput-short v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_41
    iget v0, v1, Le;->I:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_42

    iget v0, v1, Le;->I:I

    and-int/lit8 v0, v0, -0x5

    iput v0, v1, Le;->I:I

    :cond_42
    sget-boolean v0, Le;->m:Z

    if-eqz v0, :cond_43

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_43
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method final a([IIIIII)V
    .locals 8

    const v0, 0x7fffffff

    sput v0, Le;->K:I

    sput v0, Le;->L:I

    const/high16 v0, -0x80000000

    sput v0, Le;->M:I

    sput v0, Le;->N:I

    const/4 v0, 0x1

    sput v0, Le;->C:I

    const/4 v2, 0x0

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    const/4 p2, 0x0

    sput p2, Le;->C:I

    sget p3, Le;->K:I

    aput p3, p1, p2

    sget p2, Le;->L:I

    aput p2, p1, v0

    const/4 p2, 0x2

    sget p3, Le;->M:I

    aput p3, p1, p2

    const/4 p2, 0x3

    sget p3, Le;->N:I

    aput p3, p1, p2

    return-void
.end method

.method final a([S)V
    .locals 11

    const/4 v0, 0x0

    aget-short v1, p1, v0

    iput-short v1, p0, Le;->a:S

    iget-short v1, p0, Le;->a:S

    new-array v1, v1, [[S

    iput-object v1, p0, Le;->b:[[S

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    iget-short v4, p0, Le;->a:S

    const/4 v5, 0x2

    if-ge v2, v4, :cond_0

    iget-object v4, p0, Le;->b:[[S

    new-array v5, v5, [S

    aput-object v5, v4, v2

    iget-object v4, p0, Le;->b:[[S

    aget-object v4, v4, v2

    add-int/lit8 v5, v3, 0x1

    aget-short v3, p1, v3

    aput-short v3, v4, v0

    iget-object v3, p0, Le;->b:[[S

    aget-object v3, v3, v2

    add-int/lit8 v4, v5, 0x1

    aget-short v5, p1, v5

    aput-short v5, v3, v1

    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_0

    :cond_0
    :goto_1
    array-length v2, p1

    if-ge v3, v2, :cond_2

    add-int/lit8 v2, v3, 0x1

    aget-short v3, p1, v3

    add-int/lit8 v4, v2, 0x1

    aget-short v2, p1, v2

    shl-int/lit8 v6, v2, 0x1

    add-int/2addr v6, v5

    new-array v6, v6, [S

    iget-object v7, p0, Le;->b:[[S

    aget-object v7, v7, v3

    aget-short v7, v7, v0

    aput-short v7, v6, v0

    iget-object v7, p0, Le;->b:[[S

    aget-object v7, v7, v3

    aget-short v7, v7, v1

    aput-short v7, v6, v1

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v2, :cond_1

    shl-int/lit8 v8, v7, 0x1

    add-int/lit8 v9, v8, 0x2

    add-int/lit8 v10, v4, 0x1

    aget-short v4, p1, v4

    aput-short v4, v6, v9

    add-int/lit8 v8, v8, 0x3

    add-int/lit8 v4, v10, 0x1

    aget-short v9, p1, v10

    aput-short v9, v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Le;->b:[[S

    aput-object v6, v2, v3

    move v3, v4

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0, v0}, Le;->i(II)I

    move-result p1

    neg-int p1, p1

    iput p1, p0, Le;->v:I

    invoke-direct {p0, v0, v1}, Le;->i(II)I

    move-result p1

    iget v2, p0, Le;->v:I

    add-int/2addr v2, p1

    iput v2, p0, Le;->r:I

    invoke-direct {p0, v0, v5}, Le;->i(II)I

    move-result p1

    invoke-direct {p0, v0, v1}, Le;->i(II)I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p0, Le;->s:I

    const/16 p1, 0x20

    invoke-direct {p0, p1}, Le;->q(I)I

    move-result p1

    invoke-direct {p0, p1, v0}, Le;->h(II)I

    move-result p1

    iput p1, p0, Le;->t:I

    return-void
.end method

.method final a(I)Z
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Le;->b:[[[I

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Le;->b:[[[I

    array-length v1, v1

    if-lt p1, v1, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, Le;->b:[[[I

    aget-object p1, v1, p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method final a(I)[I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Le;->a(I[III)[I

    move-result-object p1

    return-object p1
.end method

.method final a(II[I)[I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0, p2}, Le;->a(I[III)[I

    move-result-object p1

    return-object p1
.end method

.method final a(II[III)[I
    .locals 10

    invoke-virtual {p0, p1}, Le;->b(I)I

    move-result v0

    invoke-virtual {p0, p1}, Le;->c(I)I

    move-result v1

    invoke-virtual {p0, p1}, Le;->d(I)I

    move-result v2

    invoke-virtual {p0, p1}, Le;->e(I)I

    move-result v3

    and-int/lit8 v4, p5, 0x1

    if-eqz v4, :cond_0

    neg-int v2, v2

    sub-int/2addr v2, v0

    :cond_0
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_1

    neg-int v3, v3

    sub-int/2addr v3, v1

    :cond_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_2

    neg-int v3, v3

    sub-int/2addr v3, v1

    move v9, v3

    move v3, v2

    move v2, v9

    :cond_2
    neg-int v2, v2

    neg-int v3, v3

    const/16 v4, 0xd

    invoke-static {v4}, Lh;->d(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lh;->n()I

    move-result v4

    invoke-static {}, Lh;->o()I

    move-result v5

    mul-int v0, v0, v4

    div-int/lit8 v0, v0, 0x64

    mul-int v1, v1, v5

    div-int/lit8 v1, v1, 0x64

    mul-int v2, v2, v4

    div-int/lit8 v2, v2, 0x64

    mul-int v3, v3, v5

    div-int/lit8 v3, v3, 0x64

    :cond_3
    move v5, v2

    move v6, v3

    mul-int v2, v0, v1

    if-eqz v0, :cond_7

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    array-length v3, p3

    if-ge v3, v2, :cond_6

    :cond_5
    new-array p3, v2, [I

    :cond_6
    iget v8, p0, Le;->H:I

    iput p2, p0, Le;->H:I

    invoke-static {p3, v0, v1, p4}, Le;->a([IIII)V

    sget-object v3, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    move-object v2, p0

    move v4, p1

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p4, 0x2

    invoke-static {p1, p2, p2, p4}, Le;->a([IIII)V

    const/4 p1, 0x1

    sput-boolean p1, Le;->l:Z

    iput v8, p0, Le;->H:I

    :cond_7
    :goto_0
    return-object p3
.end method

.method final a(Ljava/lang/String;II)[S
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, Le;->a:[S

    if-nez v3, :cond_0

    const/16 v3, 0x3e8

    new-array v3, v3, [S

    sput-object v3, Le;->a:[S

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget-boolean v4, v0, Le;->h:Z

    iget-boolean v5, v0, Le;->g:Z

    iget v6, v0, Le;->H:I

    iget-boolean v7, v0, Le;->h:Z

    iget-boolean v8, v0, Le;->g:Z

    iget v9, v0, Le;->H:I

    and-int/lit16 v10, v9, 0xfff

    if-eqz v7, :cond_1

    const/16 v13, 0x1000

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    or-int/2addr v10, v13

    if-eqz v8, :cond_2

    const/16 v14, 0x2000

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    or-int/2addr v10, v14

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_2
    if-ge v15, v3, :cond_21

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v21, 0x0

    const/16 v12, 0x20

    if-eq v11, v12, :cond_17

    sget-char v13, Le;->a:C

    if-ne v11, v13, :cond_3

    goto/16 :goto_c

    :cond_3
    const/16 v13, 0x5c

    if-ne v11, v13, :cond_6

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x5e

    if-ne v11, v12, :cond_4

    xor-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_4
    const/16 v12, 0x5f

    if-ne v11, v12, :cond_5

    xor-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_5
    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v11, v11, -0x30

    iget v12, v0, Le;->G:I

    if-ge v11, v12, :cond_b

    move v9, v11

    goto :goto_5

    :cond_6
    const/16 v13, 0xa

    if-ne v11, v13, :cond_9

    sget-object v11, Le;->a:[S

    add-int/lit8 v12, v16, 0x1

    int-to-short v12, v12

    int-to-short v13, v15

    aput-short v13, v11, v16

    sget-object v11, Le;->a:[S

    add-int/lit8 v13, v12, 0x1

    int-to-short v13, v13

    aput-short v17, v11, v12

    sget-object v11, Le;->a:[S

    add-int/lit8 v12, v13, 0x1

    int-to-short v12, v12

    int-to-short v10, v10

    aput-short v10, v11, v13

    and-int/lit16 v10, v9, 0xfff

    if-eqz v7, :cond_7

    const/16 v11, 0x1000

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    or-int/2addr v10, v11

    if-eqz v8, :cond_8

    const/16 v11, 0x2000

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    or-int/2addr v10, v11

    move/from16 v16, v12

    const/4 v13, 0x0

    const/16 v17, 0x0

    goto :goto_6

    :cond_9
    if-ge v11, v12, :cond_c

    if-ne v11, v14, :cond_a

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_a
    const/4 v13, 0x2

    if-ne v11, v13, :cond_b

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v11

    goto :goto_7

    :cond_b
    :goto_5
    move/from16 v13, v18

    :goto_6
    const/16 v18, 0x1

    goto/16 :goto_12

    :cond_c
    invoke-direct {v0, v11}, Le;->q(I)I

    move-result v11

    :goto_7
    invoke-virtual {v0}, Le;->a()I

    move-result v13

    if-le v11, v13, :cond_d

    const/4 v11, 0x0

    :cond_d
    invoke-direct {v0, v11}, Le;->r(I)I

    move-result v11

    invoke-direct {v0}, Le;->j()I

    move-result v13

    add-int/2addr v11, v13

    if-eqz v7, :cond_e

    add-int/lit8 v11, v11, 0x1

    :cond_e
    int-to-short v11, v11

    add-int v13, v18, v11

    int-to-short v13, v13

    const/16 v18, 0x1

    add-int v14, v17, v11

    int-to-short v14, v14

    if-le v14, v2, :cond_16

    if-nez v19, :cond_f

    sub-int/2addr v14, v11

    int-to-short v14, v14

    add-int/lit8 v15, v15, -0x1

    int-to-short v11, v15

    move v15, v11

    goto :goto_8

    :cond_f
    move/from16 v15, v20

    :goto_8
    move v11, v15

    :goto_9
    if-ltz v11, :cond_12

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v12, :cond_10

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-char v12, Le;->a:C

    if-ne v0, v12, :cond_12

    :cond_10
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v12, 0x20

    if-ne v0, v12, :cond_11

    invoke-direct/range {p0 .. p0}, Le;->i()I

    move-result v0

    int-to-short v0, v0

    sub-int/2addr v14, v0

    int-to-short v0, v14

    move v14, v0

    :cond_11
    add-int/lit8 v11, v11, -0x1

    const/16 v12, 0x20

    move-object/from16 v0, p0

    goto :goto_9

    :cond_12
    if-nez v19, :cond_13

    move v4, v7

    move v5, v8

    move v6, v9

    const/4 v13, 0x0

    :cond_13
    sget-object v0, Le;->a:[S

    add-int/lit8 v7, v16, 0x1

    int-to-short v7, v7

    add-int/lit8 v8, v15, 0x1

    int-to-short v8, v8

    aput-short v8, v0, v16

    sget-object v0, Le;->a:[S

    add-int/lit8 v8, v7, 0x1

    int-to-short v8, v8

    sub-int/2addr v14, v13

    int-to-short v9, v14

    aput-short v9, v0, v7

    sget-object v0, Le;->a:[S

    add-int/lit8 v7, v8, 0x1

    int-to-short v7, v7

    int-to-short v9, v10

    aput-short v9, v0, v8

    and-int/lit16 v0, v6, 0xfff

    if-eqz v4, :cond_14

    const/16 v8, 0x1000

    goto :goto_a

    :cond_14
    const/4 v8, 0x0

    :goto_a
    or-int/2addr v0, v8

    if-eqz v5, :cond_15

    const/16 v8, 0x2000

    goto :goto_b

    :cond_15
    const/4 v8, 0x0

    :goto_b
    or-int/2addr v0, v8

    move v10, v0

    move v8, v5

    move v9, v6

    move/from16 v16, v7

    move/from16 v20, v15

    const/16 v17, 0x0

    const/16 v19, 0x0

    move v7, v4

    goto/16 :goto_12

    :cond_16
    move/from16 v17, v14

    goto/16 :goto_12

    :cond_17
    :goto_c
    const/16 v18, 0x1

    if-ne v11, v12, :cond_18

    invoke-direct/range {p0 .. p0}, Le;->i()I

    move-result v0

    int-to-short v0, v0

    add-int v0, v17, v0

    int-to-short v0, v0

    goto :goto_d

    :cond_18
    move/from16 v0, v17

    :goto_d
    int-to-short v4, v15

    if-le v0, v2, :cond_20

    move v5, v4

    :goto_e
    if-ltz v5, :cond_1b

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v12, 0x20

    if-eq v6, v12, :cond_19

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    sget-char v11, Le;->a:C

    if-ne v6, v11, :cond_1b

    :cond_19
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v12, :cond_1a

    invoke-direct/range {p0 .. p0}, Le;->i()I

    move-result v6

    int-to-short v6, v6

    sub-int/2addr v0, v6

    int-to-short v0, v0

    :cond_1a
    add-int/lit8 v5, v5, -0x1

    goto :goto_e

    :cond_1b
    :goto_f
    if-ge v4, v3, :cond_1d

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v12, 0x20

    if-eq v5, v12, :cond_1c

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    sget-char v6, Le;->a:C

    if-ne v5, v6, :cond_1d

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    int-to-short v4, v4

    goto :goto_f

    :cond_1d
    add-int/lit8 v4, v4, -0x1

    int-to-short v15, v4

    sget-object v4, Le;->a:[S

    add-int/lit8 v5, v16, 0x1

    int-to-short v5, v5

    add-int/lit8 v6, v15, 0x1

    int-to-short v6, v6

    aput-short v6, v4, v16

    sget-object v4, Le;->a:[S

    add-int/lit8 v6, v5, 0x1

    int-to-short v6, v6

    int-to-short v0, v0

    aput-short v0, v4, v5

    sget-object v0, Le;->a:[S

    add-int/lit8 v4, v6, 0x1

    int-to-short v4, v4

    int-to-short v5, v10

    aput-short v5, v0, v6

    and-int/lit16 v0, v9, 0xfff

    if-eqz v7, :cond_1e

    const/16 v5, 0x1000

    goto :goto_10

    :cond_1e
    const/4 v5, 0x0

    :goto_10
    or-int/2addr v0, v5

    if-eqz v8, :cond_1f

    const/16 v5, 0x2000

    goto :goto_11

    :cond_1f
    const/4 v5, 0x0

    :goto_11
    or-int/2addr v0, v5

    move v10, v0

    move/from16 v16, v4

    move v4, v7

    move v5, v8

    move v6, v9

    move/from16 v20, v15

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    goto :goto_12

    :cond_20
    move/from16 v17, v0

    move/from16 v20, v4

    move v4, v7

    move v5, v8

    move v6, v9

    const/4 v13, 0x0

    const/16 v19, 0x1

    :goto_12
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move/from16 v18, v13

    const/4 v14, 0x1

    goto/16 :goto_2

    :cond_21
    const/16 v21, 0x0

    sget-object v0, Le;->a:[S

    add-int/lit8 v1, v16, 0x1

    int-to-short v1, v1

    int-to-short v2, v3

    aput-short v2, v0, v16

    sget-object v0, Le;->a:[S

    add-int/lit8 v2, v1, 0x1

    int-to-short v2, v2

    aput-short v17, v0, v1

    sget-object v0, Le;->a:[S

    add-int/lit8 v1, v2, 0x1

    int-to-short v1, v1

    int-to-short v3, v10

    aput-short v3, v0, v2

    sget-object v0, Le;->a:[S

    div-int/lit8 v1, v1, 0x3

    int-to-short v1, v1

    aput-short v1, v0, v21

    sget-object v0, Le;->a:[S

    return-object v0
.end method

.method final a()[[S
    .locals 1

    iget-object v0, p0, Le;->b:[[S

    return-object v0
.end method

.method final b()I
    .locals 1

    iget v0, p0, Le;->G:I

    return v0
.end method

.method final b(I)I
    .locals 1

    iget v0, p0, Le;->F:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Le;->I:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Le;->e:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_0
    iget-object v0, p0, Le;->g:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method final b(II)I
    .locals 2

    iget-object v0, p0, Le;->q:[B

    iget-object v1, p0, Le;->n:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit8 p1, p1, 0xf

    return p1
.end method

.method final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Le;->s:[B

    iput-object v0, p0, Le;->a:[[[S

    iput-object v0, p0, Le;->a:[[[I

    iput-object v0, p0, Le;->r:[B

    iput-object v0, p0, Le;->i:[I

    sget-boolean v0, Le;->m:Z

    if-eqz v0, :cond_0


    :cond_0
    return-void
.end method

.method final b(II)V
    .locals 1

    iget p2, p0, Le;->I:I

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Le;->b:[[[I

    if-eqz p2, :cond_1

    iget-object p2, p0, Le;->b:[[[I

    array-length p2, p2

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Le;->b:[[[I

    aput-object v0, p2, p1

    return-void

    :cond_0
    iget-object p2, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz p2, :cond_1

    iget-object p2, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    array-length p2, p2

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    aput-object v0, p2, p1

    :cond_1
    return-void
.end method

.method final b(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 9

    const/16 v0, 0xd

    invoke-static {v0}, Lh;->k(I)V

    invoke-static {p6}, Lh;->m(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v8}, Le;->c(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    invoke-static {v0}, Lh;->l(I)V

    return-void
.end method

.method final b(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 8

    sget-object v0, Le;->c:[I

    const/4 v1, 0x0

    aput p6, v0, v1

    sget-object p6, Le;->c:[I

    const/4 v0, 0x1

    aput p7, p6, v0

    sget-object v7, Le;->c:[I

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIII[I)V

    return-void
.end method

.method final b(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 9

    iget v1, p0, Le;->F:I

    and-int/lit16 v1, v1, 0x400

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_0

    iget v1, p0, Le;->I:I

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_0

    sget-object v1, Le;->c:[I

    iget-object v6, p0, Le;->e:[B

    aget-byte v6, v6, v4

    aput v6, v1, v4

    sget-object v1, Le;->c:[I

    iget-object v6, p0, Le;->e:[B

    aget-byte v6, v6, v5

    aput v6, v1, v5

    sget-object v1, Le;->c:[I

    iget-object v6, p0, Le;->e:[B

    aget-byte v6, v6, v3

    and-int/lit16 v6, v6, 0xff

    sget-object v7, Le;->c:[I

    aget v7, v7, v4

    add-int/2addr v6, v7

    aput v6, v1, v3

    sget-object v1, Le;->c:[I

    iget-object v6, p0, Le;->e:[B

    aget-byte v6, v6, v2

    and-int/lit16 v6, v6, 0xff

    sget-object v7, Le;->c:[I

    aget v7, v7, v5

    add-int/2addr v6, v7

    aput v6, v1, v2

    goto :goto_0

    :cond_0
    sget-object v1, Le;->c:[I

    iget-object v6, p0, Le;->g:[S

    aget-short v6, v6, v4

    aput v6, v1, v4

    sget-object v1, Le;->c:[I

    iget-object v6, p0, Le;->g:[S

    aget-short v6, v6, v5

    aput v6, v1, v5

    sget-object v1, Le;->c:[I

    iget-object v6, p0, Le;->g:[S

    aget-short v6, v6, v3

    const v7, 0xffff

    and-int/2addr v6, v7

    sget-object v8, Le;->c:[I

    aget v8, v8, v4

    add-int/2addr v6, v8

    aput v6, v1, v3

    sget-object v1, Le;->c:[I

    iget-object v6, p0, Le;->g:[S

    aget-short v6, v6, v2

    and-int/2addr v6, v7

    sget-object v7, Le;->c:[I

    aget v7, v7, v5

    add-int/2addr v6, v7

    aput v6, v1, v2

    :goto_0
    sget-object v1, Le;->c:[I

    aget v1, v1, v4

    sget-object v6, Le;->c:[I

    aget v3, v6, v3

    sget-object v6, Le;->c:[I

    aget v4, v6, v4

    sub-int/2addr v3, v4

    shr-int/2addr v3, v5

    add-int/2addr v1, v3

    sub-int v3, p3, v1

    sget-object v1, Le;->c:[I

    aget v1, v1, v5

    sget-object v4, Le;->c:[I

    aget v2, v4, v2

    sget-object v4, Le;->c:[I

    aget v4, v4, v5

    sub-int/2addr v2, v4

    shr-int/2addr v2, v5

    add-int/2addr v1, v2

    sub-int v4, p4, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Le;->c(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void
.end method

.method final b(Z)V
    .locals 1

    iget v0, p0, Le;->I:I

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x10

    :goto_0
    iput p1, p0, Le;->I:I

    return-void

    :cond_0
    and-int/lit8 p1, v0, -0x11

    goto :goto_0
.end method

.method final b(I)Z
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    array-length v1, v1

    if-lt p1, v1, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p1, v1, p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method final c(I)I
    .locals 1

    iget v0, p0, Le;->F:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Le;->I:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Le;->e:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_0
    iget-object v0, p0, Le;->g:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method final c(II)I
    .locals 1

    iget-object v0, p0, Le;->n:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Le;->l(I)I

    move-result p1

    return p1
.end method

.method final c(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 14

    move/from16 v0, p2

    sget-object v1, Le;->a:[C

    const/16 v2, 0x21

    if-nez v1, :cond_0

    new-array v1, v2, [C

    sput-object v1, Le;->a:[C

    :cond_0
    array-length v3, v1

    add-int/lit8 v4, v3, -0x1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_2

    neg-int v0, v0

    :cond_2
    :goto_1
    const/16 v6, -0xa

    const/16 v7, 0x30

    if-gt v0, v6, :cond_3

    add-int/lit8 v6, v4, -0x1

    rem-int/lit8 v8, v0, 0xa

    sub-int/2addr v7, v8

    int-to-char v7, v7

    aput-char v7, v1, v4

    div-int/lit8 v0, v0, 0xa

    move v4, v6

    goto :goto_1

    :cond_3
    rsub-int/lit8 v0, v0, 0x30

    int-to-char v0, v0

    aput-char v0, v1, v4

    :goto_2
    sub-int v0, v3, v4

    const/4 v6, 0x2

    if-ge v0, v6, :cond_4

    add-int/lit8 v4, v4, -0x1

    aput-char v7, v1, v4

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    add-int/lit8 v4, v4, -0x1

    const/16 v0, 0x2d

    aput-char v0, v1, v4

    :cond_5
    sget v0, Le;->x:I

    sget v1, Le;->y:I

    invoke-static {v4, v2}, Le;->d(II)V

    sget-object v8, Le;->a:[C

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v7, 0x0

    const/4 v11, 0x6

    move-object v5, p0

    move-object v6, p1

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-direct/range {v5 .. v13}, Le;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[CIIIZZ)V

    invoke-static {v0, v1}, Le;->d(II)V

    return-void
.end method

.method final d(I)I
    .locals 1

    iget v0, p0, Le;->F:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Le;->I:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Le;->e:[B

    shl-int/lit8 p1, p1, 0x2

    aget-byte p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Le;->g:[S

    shl-int/lit8 p1, p1, 0x2

    aget-short p1, v0, p1

    return p1
.end method

.method final d(II)I
    .locals 1

    iget-object v0, p0, Le;->n:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Le;->m(I)I

    move-result p1

    return p1
.end method

.method final d(I)V
    .locals 2

    iput p1, p0, Le;->l:I

    iget p1, p0, Le;->I:I

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Le;->b:[[[I

    if-nez p1, :cond_2

    iget p1, p0, Le;->G:I

    new-array p1, p1, [[[I

    iput-object p1, p0, Le;->b:[[[I

    :goto_0
    iget p1, p0, Le;->G:I

    if-ge v0, p1, :cond_0

    iget-object p1, p0, Le;->b:[[[I

    iget v1, p0, Le;->D:I

    new-array v1, v1, [[I

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_2

    iget p1, p0, Le;->G:I

    new-array p1, p1, [[Ljavax/microedition/lcdui/Image;

    iput-object p1, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    :goto_1
    iget p1, p0, Le;->G:I

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Le;->D:I

    new-array v1, v1, [Ljavax/microedition/lcdui/Image;

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method final e()I
    .locals 2

    iget v0, p0, Le;->w:I

    iget v1, p0, Le;->s:I

    if-ltz v0, :cond_0

    iget v0, p0, Le;->w:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method final e(I)I
    .locals 1

    iget v0, p0, Le;->F:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Le;->I:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Le;->e:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Le;->g:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-short p1, v0, p1

    return p1
.end method

.method final e(II)I
    .locals 1

    iget-object v0, p0, Le;->f:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Le;->k:[S

    aget-short p1, p2, p1

    return p1
.end method

.method final e(I)V
    .locals 1

    iget v0, p0, Le;->G:I

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    iput p1, p0, Le;->H:I

    :cond_0
    return-void
.end method

.method final e(II)V
    .locals 4

    iget-boolean v0, p0, Le;->j:Z

    iget-boolean v1, p0, Le;->k:Z

    const/4 v2, 0x0

    invoke-direct {p0, v2, p1}, Le;->a(II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    array-length v2, p1

    const v3, 0xffffff

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_0

    aget v0, p1, v2

    ushr-int/lit8 v0, v0, 0x18

    mul-int v0, v0, p2

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    aget v1, p1, v2

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    aput v0, p1, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x18

    add-int/lit8 v2, v2, -0x1

    if-eqz v0, :cond_4

    :goto_1
    if-ltz v2, :cond_3

    aget v0, p1, v2

    and-int/2addr v0, v3

    const v1, 0xff00ff

    if-eq v0, v1, :cond_2

    aget v0, p1, v2

    shr-int/lit8 v0, v0, 0x18

    if-eqz v0, :cond_2

    aget v0, p1, v2

    and-int/2addr v0, v3

    or-int/2addr v0, p2

    aput v0, p1, v2

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    :goto_2
    if-ltz v2, :cond_5

    aget v0, p1, v2

    and-int/2addr v0, v3

    or-int/2addr v0, p2

    aput v0, p1, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method final f()I
    .locals 2

    iget v0, p0, Le;->w:I

    iget v1, p0, Le;->r:I

    if-ltz v0, :cond_0

    iget v0, p0, Le;->w:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method final f(I)I
    .locals 2

    iget-object v0, p0, Le;->j:[S

    if-eqz v0, :cond_0

    iget-object v0, p0, Le;->j:[S

    add-int/lit8 v1, p1, 0x1

    aget-short v0, v0, v1

    iget-object v1, p0, Le;->j:[S

    aget-short p1, v1, p1

    sub-int/2addr v0, p1

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final f(II)I
    .locals 2

    iget-object v0, p0, Le;->n:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget p2, p0, Le;->F:I

    const/high16 v0, 0x200000

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    iget-object p2, p0, Le;->o:[S

    aget-short p2, p2, p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Le;->m:[B

    aget-byte p2, p2, p1

    and-int/lit16 p2, p2, 0xff

    :goto_0
    iget v1, p0, Le;->F:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Le;->q:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xc0

    shl-int/lit8 p1, p1, 0x2

    or-int/2addr p2, p1

    :cond_1
    return p2
.end method

.method final f(I)V
    .locals 1

    iget v0, p0, Le;->G:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, p1, v0}, Le;->f(II)V

    return-void
.end method

.method final f(II)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Le;->j:Z

    iput-boolean v0, p0, Le;->k:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Le;->a(II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    invoke-direct {p0, v0, p2}, Le;->a(II)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget v1, p1, v0

    const v2, 0xffffff

    and-int/2addr v1, v2

    const v3, 0xff00ff

    if-eq v1, v3, :cond_0

    aget v1, p1, v0

    shr-int/lit8 v1, v1, 0x18

    if-eqz v1, :cond_0

    aget v1, p1, v0

    and-int/2addr v1, v2

    aput v1, p1, v0

    aget v1, p1, v0

    aget v2, p2, v0

    const/high16 v3, 0xff0000

    and-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    aput v1, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method final g()I
    .locals 1

    iget v0, p0, Le;->H:I

    return v0
.end method

.method final g(I)I
    .locals 2

    invoke-virtual {p0}, Le;->f()I

    move-result v0

    mul-int v0, v0, p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Le;->e()I

    move-result v1

    mul-int p1, p1, v1

    add-int/2addr v0, p1

    return v0
.end method

.method final g(II)V
    .locals 2

    iget-object p1, p0, Le;->a:[[[I

    const/4 v0, 0x0

    aget-object p1, p1, v0

    aget-object p1, p1, v0

    iget-object v1, p0, Le;->a:[[[I

    aget-object v1, v1, v0

    aget-object p2, v1, p2

    iget-object v1, p0, Le;->a:[[[I

    aget-object v1, v1, v0

    aget-object v1, v1, v0

    array-length v1, v1

    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method final h()I
    .locals 4

    iget v0, p0, Le;->G:I

    iget-object v1, p0, Le;->j:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v3, p0, Le;->a:[[[I

    aget-object v2, v3, v2

    new-array v1, v1, [I

    aput-object v1, v2, v0

    invoke-direct {p0, v0}, Le;->p(I)I

    move-result v1

    if-gez v1, :cond_0

    iget v1, p0, Le;->G:I

    if-lt v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Le;->G:I

    :cond_0
    return v0
.end method
