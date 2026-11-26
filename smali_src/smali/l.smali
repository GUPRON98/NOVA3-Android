.class final Ll;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static a:[I

.field private static a:[Le;

.field private static a:[Ljavax/microedition/media/Player;

.field private static a:[[B

.field private static a:[[I

.field private static a:[[Ljavax/microedition/lcdui/Graphics;

.field private static a:[[Ljavax/microedition/lcdui/Image;

.field private static a:[[[B

.field private static a:[[[I

.field private static b:Z

.field private static b:[I

.field private static c:Z

.field private static c:[I

.field static d:I

.field private static d:Z

.field private static d:[I

.field private static e:[I

.field private static f:[I

.field private static g:[I

.field private static h:[I

.field private static i:[I

.field private static j:[I

.field private static k:[I

.field private static l:I

.field private static final n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static final t:I

.field private static final u:I

.field private static v:I


# instance fields
.field a:I

.field a:Le;

.field private a:Z

.field b:I

.field c:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x42

    sput v0, Ll;->l:I

    const/4 v0, 0x2

    sput v0, Ll;->n:I

    const/4 v0, 0x0

    sput-boolean v0, Ll;->c:Z

    sput-boolean v0, Ll;->d:Z

    const/16 v1, 0x10

    sput v1, Ll;->p:I

    const/4 v1, -0x1

    sput v1, Ll;->q:I

    sput v1, Ll;->r:I

    sput v0, Ll;->s:I

    const/16 v0, 0x14

    sput v0, Ll;->t:I

    const/4 v0, 0x6

    sput v0, Ll;->u:I

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ll;->a()V

    return-void
.end method

.method constructor <init>(Le;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ll;->a()V

    iput p2, p0, Ll;->a:I

    iput p3, p0, Ll;->b:I

    invoke-virtual {p0, p1}, Ll;->a(Le;)V

    return-void
.end method

.method private static final a(II)I
    .locals 0

    mul-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x5

    mul-int/lit8 p1, p1, 0x5

    add-int/2addr p0, p1

    return p0
.end method

.method private static a(IIIZ)I
    .locals 0

    if-eqz p3, :cond_0

    sget-object p3, Ll;->a:[[[B

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    shl-int/lit8 p1, p2, 0x1

    invoke-static {p0, p1}, Lh;->a([BI)S

    move-result p0

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0

    :cond_0
    sget-object p3, Ll;->a:[[[B

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    aget-byte p0, p0, p2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method static final a(III)V
    .locals 5

    sget-object v0, Ll;->a:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xd

    aput p1, v0, v1

    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    invoke-static {p0, p2}, Ll;->b(II)I

    move-result p2

    const/16 v0, 0xe

    aput p2, p1, v0

    const/16 p1, 0x10

    invoke-static {p0, p1}, Ll;->a(II)Z

    move-result p1

    const/4 p2, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v1

    if-gez p1, :cond_0

    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    aput v2, p1, v1

    goto :goto_0

    :cond_0
    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v1

    sget-object v3, Ll;->k:[I

    aget v3, v3, v2

    add-int/2addr p1, v3

    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, p0

    const/4 v4, 0x5

    aget v3, v3, v4

    if-lt p1, v3, :cond_1

    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, p0

    aget v3, v3, v4

    sget-object v4, Ll;->k:[I

    aget v4, v4, v2

    sub-int/2addr v3, v4

    sub-int/2addr v3, p2

    aput v3, p1, v1

    :cond_1
    :goto_0
    const/16 p1, 0x20

    invoke-static {p0, p1}, Ll;->a(II)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v0

    if-gez p1, :cond_2

    sget-object p1, Ll;->a:[[I

    aget-object p0, p1, p0

    aput v2, p0, v0

    goto :goto_1

    :cond_2
    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v0

    sget-object v1, Ll;->k:[I

    aget v1, v1, p2

    add-int/2addr p1, v1

    sget-object v1, Ll;->a:[[I

    aget-object v1, v1, p0

    const/4 v2, 0x6

    aget v1, v1, v2

    if-lt p1, v1, :cond_3

    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    sget-object v1, Ll;->a:[[I

    aget-object p0, v1, p0

    aget p0, p0, v2

    sget-object v1, Ll;->k:[I

    aget v1, v1, p2

    sub-int/2addr p0, v1

    sub-int/2addr p0, p2

    aput p0, p1, v0

    :cond_3
    :goto_1
    return-void
.end method

.method static a(IIII)V
    .locals 5

    const/16 p2, 0x8

    new-array p2, p2, [I

    sput-object p2, Ll;->k:[I

    sget p2, Ll;->p:I

    sget p3, Ll;->t:I

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x1

    aput p3, v1, v2

    const/4 p3, 0x0

    aput p2, v1, p3

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[I

    sput-object p2, Ll;->a:[[I

    sget p2, Ll;->p:I

    new-array v1, v0, [I

    aput v2, v1, v2

    aput p2, v1, p3

    const-class p2, Ljavax/microedition/lcdui/Image;

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[Ljavax/microedition/lcdui/Image;

    sput-object p2, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    sget p2, Ll;->p:I

    new-array v1, v0, [I

    aput v2, v1, v2

    aput p2, v1, p3

    const-class p2, Ljavax/microedition/lcdui/Graphics;

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[Ljavax/microedition/lcdui/Graphics;

    sput-object p2, Ll;->a:[[Ljavax/microedition/lcdui/Graphics;

    sget p2, Ll;->p:I

    new-array v1, v0, [I

    aput v0, v1, v2

    aput p2, v1, p3

    const-class p2, [B

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[[B

    sput-object p2, Ll;->a:[[[B

    sget p2, Ll;->p:I

    new-array p2, p2, [Le;

    sput-object p2, Ll;->a:[Le;

    sget-object p2, Ll;->k:[I

    const/16 v1, 0x28

    aput v1, p2, v0

    sget-object p2, Ll;->k:[I

    const/4 v3, 0x4

    aput p3, p2, v3

    sget-object p2, Ll;->k:[I

    const/4 v4, 0x5

    aput v1, p2, v4

    sget-object p2, Ll;->k:[I

    const/4 v1, 0x7

    aput p3, p2, v1

    sget p2, Ll;->p:I

    sget v1, Ll;->u:I

    const/4 v4, 0x3

    new-array v4, v4, [I

    aput v3, v4, v0

    aput v1, v4, v2

    aput p2, v4, p3

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p2, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[[I

    sput-object p2, Ll;->a:[[[I

    sget-object p2, Ll;->k:[I

    aput p0, p2, p3

    sget-object p0, Ll;->k:[I

    aput p1, p0, v2

    sput-boolean v2, Ll;->d:Z

    return-void
.end method

.method static a(IIIII)V
    .locals 6

    if-gez p1, :cond_0

    return-void

    :cond_0
    const/16 v4, 0x64

    const/4 v5, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    move v2, p1

    move v3, p4

    invoke-static/range {v0 .. v5}, Ll;->b(IIIIII)V

    return-void
.end method

.method private static a(IIIIII)V
    .locals 7

    sget-boolean v0, Ll;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ll;->h:[I

    aget v0, v0, p0

    sget-object v1, Ll;->i:[I

    aget v1, v1, p0

    add-int/2addr v0, v1

    invoke-static {v0}, Ll;->e(I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_4

    sub-int v5, v0, v3

    sub-int/2addr v5, v4

    invoke-static {v5}, Ll;->e(I)I

    move-result v5

    invoke-static {p0, v5}, Ll;->a(II)I

    move-result v5

    sget-object v6, Ll;->g:[I

    aget v6, v6, v5

    if-ne v6, p1, :cond_3

    const/4 v6, 0x3

    if-eq p1, v6, :cond_1

    if-ne p1, v4, :cond_2

    :cond_1
    sget-object v4, Ll;->g:[I

    add-int/lit8 v6, v5, 0x2

    aget v4, v4, v6

    if-lt v4, p3, :cond_3

    :cond_2
    sget-object v4, Ll;->g:[I

    aput v2, v4, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p0, v0}, Ll;->a(II)I

    move-result v0

    sget-object v1, Ll;->g:[I

    aput p1, v1, v0

    sget-object p1, Ll;->g:[I

    add-int/lit8 v1, v0, 0x1

    aput p2, p1, v1

    sget-object p1, Ll;->g:[I

    add-int/lit8 p2, v0, 0x2

    aput p3, p1, p2

    sget-object p1, Ll;->g:[I

    add-int/lit8 p2, v0, 0x3

    aput p4, p1, p2

    sget-object p1, Ll;->g:[I

    add-int/lit8 v0, v0, 0x4

    aput p5, p1, v0

    sget-object p1, Ll;->i:[I

    aget p2, p1, p0

    add-int/2addr p2, v4

    aput p2, p1, p0

    return-void
.end method

.method private static a(IIZ)V
    .locals 1

    const/16 v0, 0xf

    if-eqz p2, :cond_0

    sget-object p2, Ll;->a:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    or-int/2addr p1, p2

    aput p1, p0, v0

    return-void

    :cond_0
    sget-object p2, Ll;->a:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, p2

    aput p1, p0, v0

    return-void
.end method

.method private static a(IZ)V
    .locals 2

    sget-boolean v0, Ll;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ll;->a:[[I

    sget v1, Ll;->t:I

    new-array v1, v1, [I

    aput-object v1, v0, p0

    if-eqz p1, :cond_1

    sget-object p1, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x1

    new-array v1, v0, [Ljavax/microedition/lcdui/Image;

    aput-object v1, p1, p0

    sget-object p1, Ll;->a:[[Ljavax/microedition/lcdui/Graphics;

    new-array v0, v0, [Ljavax/microedition/lcdui/Graphics;

    aput-object v0, p1, p0

    :cond_1
    sget-object p1, Ll;->a:[[[B

    const/4 v0, 0x2

    new-array v0, v0, [[B

    aput-object v0, p1, p0

    sget-object p1, Ll;->a:[Le;

    const/4 v0, 0x0

    aput-object v0, p1, p0

    return-void
.end method

.method static a(I[B[B[BLe;IIII)V
    .locals 4

    sget-boolean p6, Ll;->d:Z

    if-eqz p6, :cond_7

    const/4 p6, 0x0

    invoke-static {p0, p6}, Ll;->a(IZ)V

    sget-object p7, Ll;->a:[[I

    aget-object p7, p7, p0

    const/16 p8, 0x12

    aput p6, p7, p8

    sget-object p7, Ll;->a:[[I

    aget-object p7, p7, p0

    const/16 v0, 0x13

    aput p6, p7, v0

    sget-object p7, Ll;->a:[[I

    aget-object p7, p7, p0

    sget-object v1, Ll;->k:[I

    aget v1, v1, p6

    aput v1, p7, p8

    sget-object p7, Ll;->a:[[I

    aget-object p7, p7, p0

    sget-object v1, Ll;->k:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    aput v1, p7, v0

    sget-object p7, Ll;->a:[[[B

    aget-object p7, p7, p0

    aput-object p2, p7, p6

    sget-object p2, Ll;->a:[[[B

    aget-object p2, p2, p0

    aput-object p3, p2, v2

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    invoke-static {p1, p6}, Lh;->a([BI)S

    move-result p3

    const/4 p7, 0x2

    aput p3, p2, p7

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    invoke-static {p1, p7}, Lh;->a([BI)S

    move-result p1

    const/4 p3, 0x3

    aput p1, p2, p3

    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    aget p2, p2, p7

    sget-object v1, Ll;->k:[I

    aget v1, v1, p7

    mul-int p2, p2, v1

    const/4 v1, 0x5

    aput p2, p1, v1

    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, p0

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    aget p2, p2, p3

    sget-object p3, Ll;->k:[I

    aget p3, p3, v1

    mul-int p2, p2, p3

    const/4 p3, 0x6

    aput p2, p1, p3

    sget-object p1, Ll;->a:[Le;

    aput-object p4, p1, p0

    const/16 p1, 0x8

    const/4 p2, -0x1

    if-le p5, p2, :cond_6

    sget-object p3, Ll;->k:[I

    aget p3, p3, p6

    sget-object p4, Ll;->k:[I

    aget p4, p4, v2

    if-ltz p0, :cond_0

    sget-object p3, Ll;->a:[[I

    aget-object p3, p3, p0

    aget p3, p3, p8

    sget-object p4, Ll;->a:[[I

    aget-object p4, p4, p0

    aget p4, p4, v0

    :cond_0
    sget-object p8, Ll;->k:[I

    aget p8, p8, p7

    rem-int p8, p3, p8

    if-eqz p8, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v0, v2

    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, p0

    sub-int/2addr p3, p8

    sget-object p8, Ll;->k:[I

    aget p8, p8, p7

    mul-int v0, v0, p8

    add-int/2addr p3, v0

    const/4 p8, 0x7

    aput p3, v3, p8

    sget-object p3, Ll;->k:[I

    aget p3, p3, v1

    rem-int p3, p4, p3

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    add-int/2addr v0, v2

    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, p0

    sub-int/2addr p4, p3

    sget-object p3, Ll;->k:[I

    aget p3, p3, v1

    mul-int v0, v0, p3

    add-int/2addr p4, v0

    aput p4, v3, p1

    const/16 p3, 0x40

    sget-object p4, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    if-ne p5, p0, :cond_5

    aget-object p4, p4, p0

    aget-object p4, p4, p6

    if-eqz p4, :cond_3

    sget-object p4, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p4, p4, p0

    aget-object p4, p4, p6

    invoke-virtual {p4}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p4

    sget-object p5, Ll;->a:[[I

    aget-object p5, p5, p0

    aget p5, p5, p1

    if-ne p4, p5, :cond_3

    sget-object p4, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p4, p4, p0

    aget-object p4, p4, p6

    invoke-virtual {p4}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p4

    sget-object p5, Ll;->a:[[I

    aget-object p5, p5, p0

    aget p5, p5, p8

    if-eq p4, p5, :cond_4

    :cond_3
    invoke-static {p0}, Ll;->l(I)V

    :cond_4
    invoke-static {p0, p3, v2}, Ll;->a(IIZ)V

    goto :goto_2

    :cond_5
    aget-object p4, p4, p0

    sget-object p8, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p8, p8, p5

    aget-object p8, p8, p6

    aput-object p8, p4, p6

    sget-object p4, Ll;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object p4, p4, p0

    sget-object p8, Ll;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object p5, p8, p5

    aget-object p5, p5, p6

    aput-object p5, p4, p6

    :goto_2
    const/4 p4, 0x4

    invoke-static {p0, p4, v2}, Ll;->a(IIZ)V

    invoke-static {p0, p3}, Ll;->a(II)Z

    move-result p3

    if-eqz p3, :cond_6

    const/16 p3, 0x80

    invoke-static {p0, p3, v2}, Ll;->a(IIZ)V

    :cond_6
    sget-object p3, Ll;->a:[[I

    aget-object p3, p3, p0

    const/16 p4, 0x9

    aput p2, p3, p4

    sget-object p3, Ll;->a:[[I

    aget-object p3, p3, p0

    const/16 p4, 0xa

    aput p2, p3, p4

    sget-object p3, Ll;->a:[[I

    aget-object p3, p3, p0

    const/16 p4, 0xb

    aput p2, p3, p4

    sget-object p3, Ll;->a:[[I

    aget-object p3, p3, p0

    const/16 p4, 0xc

    aput p2, p3, p4

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    aput v2, p2, p6

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    aput v2, p2, v2

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0xd

    aput p6, p2, p3

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0xe

    aput p6, p2, p3

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0x10

    aput p6, p2, p3

    sget-object p2, Ll;->a:[[I

    aget-object p2, p2, p0

    const/16 p4, 0x11

    aput p6, p2, p4

    invoke-static {p0, v2, p6}, Ll;->a(IIZ)V

    invoke-static {p0, p3, v2}, Ll;->a(IIZ)V

    invoke-static {p0, p7, p6}, Ll;->a(IIZ)V

    const/16 p2, 0x20

    invoke-static {p0, p2, v2}, Ll;->a(IIZ)V

    invoke-static {p0, p1, p6}, Ll;->a(IIZ)V

    :cond_7
    return-void
.end method

.method private static a(I[I)V
    .locals 4

    sget-object v0, Ll;->i:[I

    aget v0, v0, p0

    const/4 v1, 0x5

    aput v0, p1, v1

    sget-object v0, Ll;->i:[I

    aget v0, v0, p0

    if-lez v0, :cond_0

    sget-object v0, Ll;->h:[I

    aget v0, v0, p0

    invoke-static {p0, v0}, Ll;->a(II)I

    move-result v0

    sget-object v2, Ll;->g:[I

    const/4 v3, 0x0

    invoke-static {v2, v0, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Ll;->h:[I

    sget-object v0, Ll;->h:[I

    aget v0, v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll;->e(I)I

    move-result v0

    aput v0, p1, p0

    sget-object p1, Ll;->i:[I

    aget v0, p1, p0

    add-int/lit8 v0, v0, -0x1

    aput v0, p1, p0

    :cond_0
    return-void
.end method

.method static a(Ljava/lang/String;IZI)V
    .locals 0

    sget-boolean p2, Ll;->b:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lh;->b(Ljava/lang/String;)V

    invoke-static {p1}, Lh;->a(I)[B

    move-result-object p0

    sget p2, Lh;->k_:I

    sget-boolean p3, Ll;->b:Z

    if-eqz p3, :cond_3

    if-eqz p0, :cond_3

    array-length p3, p0

    if-gtz p3, :cond_2

    goto :goto_0

    :cond_2
    sget-object p3, Ll;->a:[[B

    aput-object p0, p3, p1

    sget-object p0, Ll;->a:[I

    aput p2, p0, p1

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1}, Ll;->a(Ljavax/microedition/lcdui/Graphics;III)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p3

    sget-boolean v3, Ll;->d:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v3, -0x1

    const/4 v11, 0x0

    if-ne v4, v3, :cond_3

    :goto_0
    sget v3, Ll;->p:I

    if-ge v11, v3, :cond_2

    sget v3, Ll;->r:I

    if-eq v11, v3, :cond_1

    invoke-static {v0, v1, v2, v11}, Ll;->a(Ljavax/microedition/lcdui/Graphics;III)V

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, v4

    const/16 v5, 0x12

    aget v3, v3, v5

    sget-object v6, Ll;->a:[[I

    aget-object v6, v6, v4

    const/16 v7, 0x13

    aget v12, v6, v7

    if-nez v3, :cond_4

    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, v4

    sget-object v6, Ll;->k:[I

    aget v6, v6, v11

    aput v6, v3, v5

    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, v4

    aget v3, v3, v5

    :cond_4
    const/4 v6, 0x1

    if-nez v12, :cond_5

    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, v4

    sget-object v8, Ll;->k:[I

    aget v8, v8, v6

    aput v8, v3, v7

    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, v4

    aget v3, v3, v5

    :cond_5
    move v13, v3

    sget-object v3, Ll;->a:[[I

    aget-object v14, v3, v4

    aget v3, v14, v11

    if-ne v3, v6, :cond_2e

    aget v3, v14, v6

    if-eq v3, v6, :cond_6

    goto/16 :goto_1e

    :cond_6
    const/16 v3, 0xd

    aget v3, v14, v3

    const/16 v5, 0x10

    aget v5, v14, v5

    add-int v15, v3, v5

    const/16 v3, 0xe

    aget v3, v14, v3

    const/16 v5, 0x11

    aget v5, v14, v5

    add-int/2addr v3, v5

    const/4 v5, 0x4

    invoke-static {v4, v5}, Ll;->a(II)Z

    move-result v5

    const/4 v7, 0x2

    const/16 v16, 0x5

    if-eqz v5, :cond_29

    invoke-static {v0}, Lh;->a(Ljavax/microedition/lcdui/Graphics;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v0}, Lh;->a(Ljavax/microedition/lcdui/Graphics;)I

    move-result v5

    invoke-static {v0}, Lh;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v8

    invoke-static {v0}, Lh;->c(Ljavax/microedition/lcdui/Graphics;)I

    move-result v9

    invoke-static {v0}, Lh;->d(Ljavax/microedition/lcdui/Graphics;)I

    move-result v10

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v5

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    const/16 v17, 0x0

    const/16 v5, 0x80

    invoke-static {v4, v5}, Ll;->a(II)Z

    move-result v5

    if-eqz v5, :cond_8

    sput v17, Ll;->v:I

    :cond_8
    if-gez v15, :cond_9

    sget-object v5, Ll;->k:[I

    aget v5, v5, v7

    sub-int v5, v15, v5

    goto :goto_2

    :cond_9
    move v5, v15

    :goto_2
    if-gez v3, :cond_a

    sget-object v18, Ll;->k:[I

    aget v18, v18, v16

    sub-int v18, v3, v18

    goto :goto_3

    :cond_a
    move/from16 v18, v3

    :goto_3
    sget-object v19, Ll;->k:[I

    aget v19, v19, v7

    div-int v5, v5, v19

    sget-object v19, Ll;->k:[I

    aget v19, v19, v16

    move/from16 v20, v9

    div-int v9, v18, v19

    const/16 v18, 0x7

    aget v19, v14, v18

    sget-object v21, Ll;->k:[I

    aget v7, v21, v7

    div-int v19, v19, v7

    add-int v19, v5, v19

    add-int/lit8 v7, v19, -0x1

    const/16 v19, 0x8

    aget v21, v14, v19

    sget-object v22, Ll;->k:[I

    aget v22, v22, v16

    div-int v21, v21, v22

    add-int v21, v9, v21

    move/from16 v22, v10

    add-int/lit8 v10, v21, -0x1

    const/16 v21, 0xa

    const/16 v23, 0x1

    aget v6, v14, v21

    const/16 v24, 0xc

    if-ne v6, v9, :cond_c

    aget v6, v14, v24

    if-eq v6, v10, :cond_b

    goto :goto_4

    :cond_b
    const/16 v25, 0x0

    const/16 v26, 0x0

    goto :goto_8

    :cond_c
    :goto_4
    aget v6, v14, v21

    if-lt v6, v9, :cond_f

    aget v6, v14, v24

    if-ge v6, v10, :cond_d

    goto :goto_5

    :cond_d
    aget v6, v14, v21

    if-le v6, v10, :cond_e

    goto :goto_6

    :cond_e
    aget v6, v14, v21

    add-int/lit8 v6, v6, -0x1

    move/from16 v25, v6

    move/from16 v26, v9

    goto :goto_8

    :cond_f
    :goto_5
    aget v6, v14, v24

    if-ge v6, v9, :cond_10

    :goto_6
    move/from16 v26, v9

    goto :goto_7

    :cond_10
    aget v6, v14, v24

    add-int/lit8 v6, v6, 0x1

    move/from16 v26, v6

    :goto_7
    move/from16 v25, v10

    :goto_8
    const/16 v27, 0x9

    aget v6, v14, v27

    const/16 v28, 0xb

    if-ne v6, v5, :cond_12

    aget v6, v14, v28

    if-eq v6, v7, :cond_11

    goto :goto_9

    :cond_11
    move v1, v3

    move v2, v9

    move/from16 v23, v12

    move/from16 v29, v13

    move-object/from16 v30, v14

    move/from16 v14, v20

    move/from16 v33, v22

    move/from16 v20, v5

    move/from16 v22, v7

    move v13, v8

    move v12, v10

    goto/16 :goto_13

    :cond_12
    :goto_9
    aget v6, v14, v27

    if-lt v6, v5, :cond_15

    aget v6, v14, v28

    if-ge v6, v7, :cond_13

    goto :goto_a

    :cond_13
    aget v6, v14, v27

    if-le v6, v7, :cond_14

    goto :goto_b

    :cond_14
    aget v6, v14, v27

    add-int/lit8 v6, v6, -0x1

    move/from16 v29, v6

    move v6, v5

    goto :goto_d

    :cond_15
    :goto_a
    aget v6, v14, v28

    if-ge v6, v5, :cond_16

    :goto_b
    move v6, v5

    goto :goto_c

    :cond_16
    aget v6, v14, v28

    add-int/lit8 v6, v6, 0x1

    :goto_c
    move/from16 v29, v7

    :goto_d
    sub-int v30, v10, v9

    aget v1, v14, v21

    if-ne v1, v9, :cond_18

    aget v1, v14, v24

    if-eq v1, v10, :cond_17

    goto :goto_f

    :cond_17
    :goto_e
    move v1, v9

    goto :goto_11

    :cond_18
    :goto_f
    aget v1, v14, v21

    if-lt v1, v9, :cond_1a

    aget v1, v14, v24

    if-ge v1, v10, :cond_19

    goto :goto_10

    :cond_19
    sub-int v1, v25, v26

    add-int/lit8 v1, v1, 0x1

    sub-int v30, v30, v1

    add-int/2addr v1, v9

    goto :goto_11

    :cond_1a
    :goto_10
    sub-int v1, v25, v26

    add-int/lit8 v1, v1, 0x1

    sub-int v30, v30, v1

    goto :goto_e

    :goto_11
    if-ltz v30, :cond_1b

    sget-object v23, Ll;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v23, v23, v4

    aget-object v23, v23, v17

    sub-int v29, v29, v6

    move/from16 v31, v9

    const/4 v9, 0x0

    move/from16 v32, v10

    const/4 v10, 0x0

    move/from16 v33, v22

    move/from16 v2, v31

    move/from16 v22, v7

    move/from16 v7, v29

    move/from16 v29, v13

    move v13, v8

    move/from16 v8, v30

    move-object/from16 v30, v14

    move/from16 v14, v20

    move/from16 v20, v5

    move v5, v6

    move v6, v1

    move v1, v3

    move-object/from16 v3, v23

    move/from16 v23, v12

    move/from16 v12, v32

    invoke-static/range {v3 .. v10}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto :goto_12

    :cond_1b
    move v1, v3

    move v2, v9

    move/from16 v23, v12

    move/from16 v29, v13

    move-object/from16 v30, v14

    move/from16 v14, v20

    move/from16 v33, v22

    move/from16 v20, v5

    move/from16 v22, v7

    move v13, v8

    move v12, v10

    :goto_12
    aput v20, v30, v27

    aput v22, v30, v28

    :goto_13
    aget v3, v30, v21

    if-ne v3, v2, :cond_1d

    aget v3, v30, v24

    if-eq v3, v12, :cond_1c

    goto :goto_14

    :cond_1c
    move/from16 v4, p3

    goto :goto_15

    :cond_1d
    :goto_14
    sget-object v3, Ll;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v3, v3, p3

    aget-object v3, v3, v17

    sub-int v7, v22, v20

    sub-int v8, v25, v26

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v4, p3

    move/from16 v5, v20

    move/from16 v6, v26

    invoke-static/range {v3 .. v10}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    aput v2, v30, v21

    aput v12, v30, v24

    :goto_15
    if-eqz v0, :cond_28

    const/16 v2, 0x111

    invoke-static {v4, v2}, Ll;->a(II)Z

    move-result v2

    if-nez v2, :cond_1f

    if-gez v15, :cond_1e

    sub-int v2, p1, v15

    move v12, v2

    const/4 v15, 0x0

    goto :goto_17

    :cond_1e
    aget v2, v30, v16

    sub-int v2, v2, v29

    if-le v15, v2, :cond_20

    aget v2, v30, v16

    sub-int v2, v2, v29

    sub-int/2addr v15, v2

    sub-int v2, p1, v15

    aget v3, v30, v16

    sub-int v15, v3, v29

    move v12, v2

    goto :goto_17

    :cond_1f
    :goto_16
    if-gez v15, :cond_20

    aget v2, v30, v18

    add-int/2addr v15, v2

    goto :goto_16

    :cond_20
    move/from16 v12, p1

    :goto_17
    const/16 v2, 0x122

    invoke-static {v4, v2}, Ll;->a(II)Z

    move-result v2

    if-nez v2, :cond_23

    if-gez v1, :cond_21

    sub-int v1, p2, v1

    move/from16 v16, v1

    const/4 v3, 0x0

    goto :goto_19

    :cond_21
    const/4 v2, 0x6

    aget v3, v30, v2

    sub-int v3, v3, v23

    if-le v1, v3, :cond_22

    aget v3, v30, v2

    sub-int v3, v3, v23

    sub-int v3, v1, v3

    sub-int v1, p2, v3

    aget v2, v30, v2

    sub-int v3, v2, v23

    move/from16 v16, v1

    goto :goto_19

    :cond_22
    move/from16 v16, p2

    move v3, v1

    goto :goto_19

    :cond_23
    move v3, v1

    :goto_18
    if-gez v3, :cond_24

    aget v1, v30, v19

    add-int/2addr v3, v1

    goto :goto_18

    :cond_24
    move/from16 v16, p2

    :goto_19
    aget v1, v30, v18

    rem-int v2, v15, v1

    aget v1, v30, v19

    rem-int v1, v3, v1

    add-int v15, v15, v29

    aget v5, v30, v18

    rem-int/2addr v15, v5

    add-int v3, v3, v23

    aget v5, v30, v19

    rem-int/2addr v3, v5

    move/from16 v10, v33

    invoke-static {v0, v13, v14, v10, v11}, Lh;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    if-le v15, v2, :cond_26

    if-le v3, v1, :cond_25

    add-int/lit8 v6, v12, 0x0

    add-int/lit8 v7, v16, 0x0

    move v3, v1

    move v1, v4

    move v8, v13

    move v9, v14

    move/from16 v5, v23

    move/from16 v4, v29

    invoke-static/range {v0 .. v11}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move-object/from16 v0, p0

    goto/16 :goto_1b

    :cond_25
    move v0, v3

    move v8, v13

    move v9, v14

    move/from16 v5, v23

    move/from16 v4, v29

    move v3, v1

    sub-int/2addr v5, v0

    add-int/lit8 v6, v12, 0x0

    add-int/lit8 v7, v16, 0x0

    move/from16 v1, p3

    move v12, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    invoke-static {v0, v8, v9, v10, v11}, Lh;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v3, 0x0

    add-int v7, v5, v16

    move v5, v12

    goto :goto_1a

    :cond_26
    move v8, v13

    move v9, v14

    move/from16 v5, v23

    move/from16 v4, v29

    move v13, v3

    move v3, v1

    sub-int/2addr v4, v15

    if-le v13, v3, :cond_27

    add-int/lit8 v6, v12, 0x0

    add-int/lit8 v7, v16, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v11}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    invoke-static {v0, v8, v9, v10, v11}, Lh;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v2, 0x0

    add-int v6, v4, v12

    move v4, v15

    goto :goto_1a

    :cond_27
    sub-int/2addr v5, v13

    add-int/lit8 v6, v12, 0x0

    add-int/lit8 v7, v16, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v11}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move v14, v3

    move/from16 v17, v5

    move/from16 v18, v7

    invoke-static {v0, v8, v9, v10, v11}, Lh;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int v7, v17, v16

    const/4 v3, 0x0

    move v5, v13

    invoke-static/range {v0 .. v11}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move/from16 v16, v7

    invoke-static {v0, v8, v9, v10, v11}, Lh;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int v6, v4, v12

    const/4 v2, 0x0

    move v3, v14

    move v4, v15

    move/from16 v5, v17

    move/from16 v7, v18

    invoke-static/range {v0 .. v11}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    invoke-static {v0, v8, v9, v10, v11}, Lh;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v3, 0x0

    move v5, v13

    move/from16 v7, v16

    :goto_1a
    invoke-static/range {v0 .. v11}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    :goto_1b
    invoke-static {v0, v8, v9, v10, v11}, Lh;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_28
    return-void

    :cond_29
    move v1, v3

    move v5, v12

    move v4, v13

    if-eqz v0, :cond_2e

    if-gez v15, :cond_2a

    sget-object v2, Ll;->k:[I

    aget v2, v2, v7

    sub-int v2, v15, v2

    goto :goto_1c

    :cond_2a
    move v2, v15

    :goto_1c
    if-gez v1, :cond_2b

    sget-object v3, Ll;->k:[I

    aget v3, v3, v16

    sub-int v3, v1, v3

    goto :goto_1d

    :cond_2b
    move v3, v1

    :goto_1d
    sget-object v6, Ll;->k:[I

    aget v6, v6, v7

    div-int/2addr v2, v6

    sget-object v6, Ll;->k:[I

    aget v6, v6, v16

    div-int/2addr v3, v6

    sget-object v6, Ll;->k:[I

    aget v6, v6, v7

    div-int v13, v4, v6

    sget-object v6, Ll;->k:[I

    aget v6, v6, v7

    mul-int v6, v6, v13

    if-ge v6, v4, :cond_2c

    add-int/lit8 v13, v13, 0x1

    :cond_2c
    move v4, v13

    sget-object v6, Ll;->k:[I

    aget v6, v6, v16

    div-int v12, v5, v6

    sget-object v6, Ll;->k:[I

    aget v6, v6, v16

    mul-int v6, v6, v12

    if-ge v6, v5, :cond_2d

    add-int/lit8 v12, v12, 0x1

    :cond_2d
    move v5, v12

    sget-object v6, Ll;->k:[I

    aget v6, v6, v7

    mul-int v6, v6, v2

    sub-int/2addr v6, v15

    sget-object v7, Ll;->k:[I

    aget v7, v7, v16

    mul-int v7, v7, v3

    sub-int/2addr v7, v1

    add-int v6, v6, p1

    add-int v7, v7, p2

    move/from16 v1, p3

    invoke-static/range {v0 .. v7}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :cond_2e
    :goto_1e
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 29

    move/from16 v0, p1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ll;->a(II)Z

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll;->a(II)Z

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll;->a(II)Z

    move-result v6

    sget-object v7, Ll;->a:[[I

    aget-object v7, v7, v0

    aget v7, v7, v5

    sget-object v8, Ll;->a:[[I

    aget-object v8, v8, v0

    const/4 v9, 0x3

    aget v8, v8, v9

    sget-object v10, Ll;->k:[I

    aget v17, v10, v5

    sget-object v10, Ll;->k:[I

    const/4 v11, 0x5

    aget v18, v10, v11

    mul-int v10, v7, v8

    const/16 v19, 0x8

    const/16 v20, 0x7

    if-eqz v2, :cond_0

    sget-object v12, Ll;->a:[[I

    aget-object v12, v12, v0

    aget v12, v12, v20

    sget-object v13, Ll;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v19

    invoke-static {v12, v13}, Le;->a(II)V

    :cond_0
    if-eqz v2, :cond_2

    sget-object v12, Ll;->k:[I

    aget v12, v12, v5

    mul-int v12, v12, p2

    sget-object v13, Ll;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v20

    rem-int/2addr v12, v13

    add-int v12, v12, p6

    sget-object v13, Ll;->k:[I

    aget v11, v13, v11

    mul-int v11, v11, p3

    sget-object v13, Ll;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v19

    rem-int/2addr v11, v13

    add-int v11, v11, p7

    if-gez v12, :cond_1

    sget-object v13, Ll;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v20

    add-int/2addr v12, v13

    :cond_1
    if-gez v11, :cond_3

    sget-object v13, Ll;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v19

    add-int/2addr v11, v13

    goto :goto_0

    :cond_2
    move/from16 v12, p6

    move/from16 v11, p7

    :cond_3
    :goto_0
    const/4 v13, 0x0

    if-eqz v4, :cond_6

    move/from16 v14, p2

    :goto_1
    if-gez v14, :cond_4

    add-int/2addr v14, v7

    goto :goto_1

    :cond_4
    :goto_2
    if-lt v14, v7, :cond_5

    sub-int/2addr v14, v7

    goto :goto_2

    :cond_5
    move/from16 v22, p4

    move v5, v14

    const/16 v21, 0x2

    goto :goto_6

    :cond_6
    const/16 v14, 0x10

    invoke-static {v0, v14}, Ll;->a(II)Z

    move-result v14

    if-nez v14, :cond_c

    if-gez p2, :cond_8

    mul-int v14, p2, v17

    sub-int/2addr v12, v14

    add-int v14, p4, p2

    if-eqz v2, :cond_7

    sget-object v15, Ll;->a:[[I

    aget-object v15, v15, v0

    aget v15, v15, v20

    if-lt v12, v15, :cond_7

    const/4 v12, 0x0

    const/4 v15, 0x0

    goto :goto_3

    :cond_7
    move v15, v12

    const/4 v12, 0x0

    :goto_3
    const/16 v21, 0x2

    goto :goto_4

    :cond_8
    move/from16 v14, p4

    move v15, v12

    const/16 v21, 0x2

    move/from16 v12, p2

    :goto_4
    add-int v5, v12, v14

    if-lt v5, v7, :cond_9

    sub-int v5, v7, v12

    sub-int/2addr v5, v3

    move v14, v5

    :cond_9
    if-gez v14, :cond_b

    :cond_a
    :goto_5
    invoke-static {}, Lh;->f()I

    move-result v0

    invoke-static {}, Lh;->g()I

    move-result v1

    invoke-static {v0, v1}, Le;->a(II)V

    return-void

    :cond_b
    move v5, v12

    move/from16 v22, v14

    move v12, v15

    goto :goto_6

    :cond_c
    const/16 v21, 0x2

    move/from16 v5, p2

    move/from16 v22, p4

    :goto_6
    if-eqz v6, :cond_f

    move/from16 v14, p3

    :goto_7
    if-gez v14, :cond_d

    add-int/2addr v14, v8

    goto :goto_7

    :cond_d
    :goto_8
    if-lt v14, v8, :cond_e

    sub-int/2addr v14, v8

    goto :goto_8

    :cond_e
    move/from16 v9, p5

    move v15, v11

    move v11, v14

    goto :goto_b

    :cond_f
    const/16 v14, 0x20

    invoke-static {v0, v14}, Ll;->a(II)Z

    move-result v14

    if-nez v14, :cond_13

    if-gez p3, :cond_11

    mul-int v14, p3, v18

    sub-int/2addr v11, v14

    add-int v14, p5, p3

    if-eqz v2, :cond_10

    sget-object v15, Ll;->a:[[I

    aget-object v15, v15, v0

    aget v15, v15, v19

    if-lt v11, v15, :cond_10

    const/4 v11, 0x0

    const/4 v15, 0x0

    goto :goto_9

    :cond_10
    move v15, v11

    const/4 v11, 0x0

    goto :goto_9

    :cond_11
    move/from16 v14, p5

    move v15, v11

    move/from16 v11, p3

    :goto_9
    add-int v9, v11, v14

    if-lt v9, v8, :cond_12

    sub-int v9, v8, v11

    sub-int/2addr v9, v3

    goto :goto_a

    :cond_12
    move v9, v14

    :goto_a
    if-gez v9, :cond_14

    goto :goto_5

    :cond_13
    move/from16 v9, p5

    move v15, v11

    move/from16 v11, p3

    :cond_14
    :goto_b
    move/from16 v23, v11

    move v11, v12

    move v14, v15

    :goto_c
    add-int/lit8 v24, v9, -0x1

    if-ltz v9, :cond_21

    move/from16 v25, v5

    move v11, v14

    move/from16 v9, v22

    move v14, v12

    :goto_d
    add-int/lit8 v26, v9, -0x1

    if-ltz v9, :cond_1d

    mul-int v9, v23, v7

    add-int v9, v25, v9

    if-ge v9, v10, :cond_1a

    invoke-static {v0, v13, v9, v3}, Ll;->a(IIIZ)I

    move-result v1

    const/16 v27, 0x1

    const v3, 0xffff

    if-ne v1, v3, :cond_15

    goto/16 :goto_11

    :cond_15
    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, v0

    aget v3, v3, v21

    rem-int v16, v9, v3

    div-int v3, v9, v3

    sget-object v3, Ll;->a:[[[B

    aget-object v3, v3, v0

    aget-object v3, v3, v27

    if-nez v3, :cond_16

    const/16 v16, 0x0

    goto :goto_e

    :cond_16
    const/4 v3, 0x1

    invoke-static {v0, v3, v9, v13}, Ll;->a(IIIZ)I

    move-result v9

    move/from16 v16, v9

    :goto_e
    sget-object v3, Ll;->a:[Le;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Le;->a()I

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, Ll;->a:[Le;

    aget-object v3, v3, v0

    move v9, v11

    move-object v11, v3

    move v3, v9

    move v13, v1

    move v9, v12

    const/4 v1, 0x0

    move-object/from16 v12, p0

    invoke-virtual/range {v11 .. v18}, Le;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_12

    :cond_17
    move v13, v1

    move v3, v11

    move v9, v12

    const/4 v1, 0x0

    and-int/lit8 v11, v16, 0x1

    if-eqz v11, :cond_18

    add-int v11, v14, v17

    goto :goto_f

    :cond_18
    move v11, v14

    :goto_f
    and-int/lit8 v12, v16, 0x2

    if-eqz v12, :cond_19

    add-int v12, v15, v18

    goto :goto_10

    :cond_19
    move v12, v15

    :goto_10
    sget-object v28, Ll;->a:[Le;

    aget-object v28, v28, v0

    move-object/from16 p3, p0

    move/from16 p5, v11

    move/from16 p6, v12

    move/from16 p4, v13

    move/from16 p7, v16

    move-object/from16 p2, v28

    invoke-virtual/range {p2 .. p7}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_12

    :cond_1a
    :goto_11
    move v3, v11

    move v9, v12

    const/4 v1, 0x0

    :goto_12
    add-int v14, v14, v17

    add-int/lit8 v13, v25, 0x1

    if-lt v13, v7, :cond_1b

    if-eqz v4, :cond_1e

    const/16 v25, 0x0

    goto :goto_13

    :cond_1b
    move/from16 v25, v13

    :goto_13
    if-eqz v2, :cond_1c

    sget-object v11, Ll;->a:[[I

    aget-object v11, v11, v0

    aget v11, v11, v20

    if-lt v14, v11, :cond_1c

    move v11, v3

    move v12, v9

    move/from16 v9, v26

    const/4 v1, 0x4

    const/4 v3, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_1c
    move v11, v3

    move v12, v9

    move/from16 v9, v26

    const/4 v1, 0x4

    const/4 v3, 0x1

    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_1d
    move v3, v11

    move v9, v12

    const/4 v1, 0x0

    :cond_1e
    move v11, v14

    add-int v15, v15, v18

    add-int/lit8 v13, v23, 0x1

    if-lt v13, v8, :cond_1f

    if-eqz v6, :cond_22

    const/16 v23, 0x0

    goto :goto_14

    :cond_1f
    move/from16 v23, v13

    :goto_14
    if-eqz v2, :cond_20

    sget-object v12, Ll;->a:[[I

    aget-object v12, v12, v0

    aget v12, v12, v19

    if-lt v15, v12, :cond_20

    move v14, v3

    move v12, v9

    move/from16 v9, v24

    const/4 v1, 0x4

    const/4 v3, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_20
    move v14, v3

    move v12, v9

    move/from16 v9, v24

    const/4 v1, 0x4

    const/4 v3, 0x1

    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_21
    move v9, v12

    move v3, v14

    const/4 v1, 0x0

    :cond_22
    move v13, v11

    const/16 v2, 0x80

    invoke-static {v0, v2}, Ll;->a(II)Z

    move-result v2

    if-eqz v2, :cond_a

    if-le v13, v9, :cond_23

    move v2, v13

    const/4 v13, 0x0

    goto :goto_15

    :cond_23
    sget-object v2, Ll;->a:[[I

    aget-object v2, v2, v0

    aget v2, v2, v20

    :goto_15
    if-le v15, v3, :cond_24

    move v4, v15

    const/4 v15, 0x0

    goto :goto_16

    :cond_24
    sget-object v4, Ll;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v19

    :goto_16
    const/4 v5, 0x0

    const/4 v6, 0x4

    :goto_17
    if-ge v5, v6, :cond_a

    const/4 v7, 0x1

    if-eq v5, v7, :cond_25

    const/4 v7, 0x3

    if-ne v5, v7, :cond_26

    goto :goto_18

    :cond_25
    const/4 v7, 0x3

    :goto_18
    if-eqz v13, :cond_31

    :cond_26
    const/4 v8, 0x2

    if-eq v5, v8, :cond_27

    if-ne v5, v7, :cond_28

    :cond_27
    if-eqz v15, :cond_31

    :cond_28
    if-eqz v5, :cond_2a

    if-ne v5, v8, :cond_29

    goto :goto_19

    :cond_29
    const/4 v8, 0x0

    goto :goto_1a

    :cond_2a
    :goto_19
    move v8, v9

    :goto_1a
    if-eqz v5, :cond_2c

    const/4 v10, 0x1

    if-ne v5, v10, :cond_2b

    goto :goto_1b

    :cond_2b
    const/4 v10, 0x0

    goto :goto_1c

    :cond_2c
    :goto_1b
    move v10, v3

    :goto_1c
    const/4 v11, 0x2

    if-eqz v5, :cond_2e

    if-ne v5, v11, :cond_2d

    goto :goto_1d

    :cond_2d
    move v12, v13

    goto :goto_1e

    :cond_2e
    :goto_1d
    sub-int v12, v2, v9

    :goto_1e
    const/4 v14, 0x1

    if-eqz v5, :cond_30

    if-ne v5, v14, :cond_2f

    goto :goto_1f

    :cond_2f
    move v1, v15

    goto :goto_20

    :cond_30
    :goto_1f
    sub-int v16, v4, v3

    move/from16 v1, v16

    :goto_20
    invoke-static {v0, v8, v10, v12, v1}, Ll;->b(IIIII)V

    goto :goto_21

    :cond_31
    const/4 v11, 0x2

    const/4 v14, 0x1

    :goto_21
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x0

    const/16 v21, 0x2

    goto :goto_17
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V
    .locals 0

    add-int/2addr p10, p8

    if-gt p6, p10, :cond_1

    add-int/2addr p11, p9

    if-gt p7, p11, :cond_1

    add-int p10, p6, p4

    if-lt p10, p8, :cond_1

    add-int p8, p7, p5

    if-ge p8, p9, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p6, p7, p4, p5}, Lh;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object p4, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p4, p4, p1

    const/4 p5, 0x0

    aget-object p4, p4, p5

    sub-int/2addr p3, p7

    invoke-static {}, Lh;->h()I

    move-result p5

    add-int/2addr p3, p5

    sget-object p5, Ll;->a:[[I

    aget-object p1, p5, p1

    const/16 p5, 0x8

    aget p1, p1, p5

    sub-int p8, p3, p1

    sub-int p9, p6, p2

    const/16 p10, 0x14

    const/4 p11, 0x0

    move-object p6, p0

    move-object p7, p4

    invoke-static/range {p6 .. p11}, Lh;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method static a(I)Z
    .locals 1

    sget-object v0, Ll;->a:[[B

    if-eqz v0, :cond_0

    sget-object v0, Ll;->a:[[B

    array-length v0, v0

    if-ge p0, v0, :cond_0

    sget-object v0, Ll;->a:[[B

    aget-object p0, v0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(II)Z
    .locals 1

    sget-object v0, Ll;->a:[[I

    aget-object p0, v0, p0

    const/16 v0, 0xf

    aget p0, p0, v0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static b(I)I
    .locals 2

    sget-boolean v0, Ll;->b:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Ll;->b:[I

    if-eqz v0, :cond_1

    sget-object v0, Ll;->b:[I

    aget p0, v0, p0

    return p0

    :cond_1
    return v1
.end method

.method private static final b(II)I
    .locals 2

    const/16 v0, 0x8

    invoke-static {p0, v0}, Ll;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ll;->a:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x6

    aget p0, p0, v0

    sget-object v0, Ll;->k:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    sub-int/2addr p0, v0

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method

.method private static b(III)V
    .locals 2

    sget-object v0, Ll;->d:[I

    aget v0, v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Ll;->c:[I

    aget v0, v0, p0

    if-ge v0, p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Ll;->b:[I

    aget p2, p2, p0

    if-ne p2, p1, :cond_1

    sget-object p2, Ll;->d:[I

    aget p2, p2, p0

    if-eqz p2, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Ll;->k(I)V

    sget-object p2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    if-nez p2, :cond_3

    sget-object p2, Ll;->a:[[B

    aget-object p2, p2, p1

    if-nez p2, :cond_2

    return-void

    :cond_2
    sget-object p2, Ll;->a:[Ljavax/microedition/media/Player;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    sget-object v1, Ll;->a:[[B

    aget-object v1, v1, p1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v1, Ll;->a:[I

    aget v1, v1, p1

    invoke-static {v1}, Lh;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0

    aput-object v0, p2, p0

    :cond_3
    sget-object p2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    if-nez p2, :cond_4

    return-void

    :cond_4
    sget-object p2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    invoke-interface {p2}, Ljavax/microedition/media/Player;->realize()V

    sget-object p2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    invoke-interface {p2}, Ljavax/microedition/media/Player;->prefetch()V

    sget-object p2, Ll;->d:[I

    const/4 v0, 0x1

    aput v0, p2, p0

    sget-object p2, Ll;->b:[I

    aput p1, p2, p0

    return-void
.end method

.method private static final b(IIIII)V
    .locals 1

    sget-object v0, Ll;->a:[[[I

    aget-object p0, v0, p0

    sget v0, Ll;->v:I

    aget-object p0, p0, v0

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    const/4 p2, 0x2

    aput p3, p0, p2

    const/4 p2, 0x3

    aput p4, p0, p2

    sget p0, Ll;->v:I

    add-int/2addr p0, p1

    sput p0, Ll;->v:I

    return-void
.end method

.method private static b(IIIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Ll;->a(IIIIII)V

    return-void
.end method

.method protected static b(I)Z
    .locals 2

    sget-boolean v0, Ll;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget v0, Ll;->n:I

    if-ge p0, v0, :cond_3

    sget-object v0, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object p0, v0, p0

    invoke-interface {p0}, Ljavax/microedition/media/Player;->getState()I

    move-result p0

    const/16 v0, 0x190

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method static final c(I)I
    .locals 1

    sget-object p0, Ll;->a:[[I

    const/4 v0, 0x0

    aget-object p0, p0, v0

    const/16 v0, 0xd

    aget p0, p0, v0

    return p0
.end method

.method static final d(I)I
    .locals 4

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ll;->a(II)Z

    move-result p0

    const/16 v1, 0xe

    if-eqz p0, :cond_0

    sget-object p0, Ll;->a:[[I

    aget-object p0, p0, v0

    const/4 v2, 0x6

    aget p0, p0, v2

    sget-object v2, Ll;->k:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    sub-int/2addr p0, v2

    sget-object v2, Ll;->a:[[I

    aget-object v0, v2, v0

    aget v0, v0, v1

    sub-int/2addr p0, v0

    return p0

    :cond_0
    sget-object p0, Ll;->a:[[I

    aget-object p0, p0, v0

    aget p0, p0, v1

    return p0
.end method

.method static d()V
    .locals 12

    sget-boolean v0, Ll;->b:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Ll;->n:I

    if-ge v1, v2, :cond_5

    sget-object v2, Ll;->j:[I

    invoke-static {v1, v2}, Ll;->a(I[I)V

    sget-object v2, Ll;->j:[I

    const/4 v3, 0x5

    aget v2, v2, v3

    if-lez v2, :cond_4

    sget-object v2, Ll;->d:[I

    aget v2, v2, v1

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {v1}, Ll;->b(I)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    sget-object v2, Ll;->d:[I

    aput v5, v2, v1

    :cond_0
    :goto_2
    sget-object v2, Ll;->j:[I

    aget v2, v2, v3

    if-lez v2, :cond_4

    :try_start_1
    sget-object v2, Ll;->j:[I

    aget v2, v2, v0

    const/4 v6, 0x3

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    sget-object v2, Ll;->d:[I

    aget v2, v2, v1

    if-ne v2, v6, :cond_3

    sget-object v2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    sget-object v2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ljavax/microedition/media/Player;->start()V

    sget-object v2, Ll;->d:[I

    aput v4, v2, v1

    goto/16 :goto_4

    :pswitch_1
    sget-object v2, Ll;->d:[I

    aget v2, v2, v1

    if-ne v2, v4, :cond_3

    sget-object v2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    sget-object v2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ljavax/microedition/media/Player;->stop()V

    sget-object v2, Ll;->d:[I

    aput v6, v2, v1

    goto/16 :goto_4

    :pswitch_2
    sget-object v2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    sget-object v2, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ljavax/microedition/media/Player;->stop()V

    sget-object v2, Ll;->d:[I

    aput v5, v2, v1

    goto/16 :goto_4

    :pswitch_3
    sget-object v2, Ll;->j:[I

    aget v2, v2, v5

    sget-object v7, Ll;->j:[I

    aget v7, v7, v4

    sget-object v8, Ll;->j:[I

    const/4 v9, 0x4

    aget v8, v8, v9

    sget-object v9, Ll;->j:[I

    aget v6, v9, v6

    sget-boolean v9, Lh;->v:Z

    if-nez v9, :cond_3

    invoke-static {v1, v2, v7}, Ll;->b(III)V

    sget-boolean v9, Lh;->v:Z

    if-nez v9, :cond_3

    sget-object v9, Ll;->d:[I

    aget v9, v9, v1

    if-ne v9, v5, :cond_3

    sget-object v9, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    if-nez v9, :cond_1

    goto :goto_4

    :cond_1
    if-nez v8, :cond_2

    sget-object v9, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    const/4 v10, -0x1

    invoke-interface {v9, v10}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    goto :goto_3

    :cond_2
    sget-object v9, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    invoke-interface {v9, v8}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    :goto_3
    sget-object v9, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    const-wide/16 v10, 0x0

    invoke-interface {v9, v10, v11}, Ljavax/microedition/media/Player;->setMediaTime(J)J

    sget-object v9, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    invoke-interface {v9}, Ljavax/microedition/media/Player;->start()V

    sget-object v9, Ll;->d:[I

    aput v4, v9, v1

    sget-object v9, Ll;->e:[I

    aput v6, v9, v1

    sget-object v6, Ll;->f:[I

    aput v8, v6, v1

    sget-object v6, Ll;->c:[I

    aput v7, v6, v1

    sget-object v6, Ll;->b:[I

    aput v2, v6, v1

    goto :goto_4

    :pswitch_4
    invoke-static {v1}, Ll;->k(I)V

    goto :goto_4

    :pswitch_5
    sget-object v2, Ll;->j:[I

    aget v2, v2, v5

    sget-object v6, Ll;->j:[I

    aget v6, v6, v4

    invoke-static {v1, v2, v6}, Ll;->b(III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v2

    :cond_3
    :goto_4
    sget-object v2, Ll;->j:[I

    invoke-static {v1, v2}, Ll;->a(I[I)V

    goto/16 :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final e(I)I
    .locals 1

    :goto_0
    const/4 v0, 0x7

    if-lt p0, v0, :cond_0

    add-int/lit8 p0, p0, -0x7

    goto :goto_0

    :cond_0
    :goto_1
    if-gez p0, :cond_1

    add-int/lit8 p0, p0, 0x7

    goto :goto_1

    :cond_1
    return p0
.end method

.method static e()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    sget v1, Ll;->n:I

    if-ge v0, v1, :cond_0

    invoke-static {v0}, Ll;->g(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Ll;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method static e(I)V
    .locals 3

    sget p0, Ll;->n:I

    new-array p0, p0, [Ljavax/microedition/media/Player;

    sput-object p0, Ll;->a:[Ljavax/microedition/media/Player;

    sget p0, Ll;->n:I

    new-array p0, p0, [I

    sput-object p0, Ll;->b:[I

    sget p0, Ll;->n:I

    new-array p0, p0, [I

    sput-object p0, Ll;->c:[I

    sget p0, Ll;->n:I

    new-array p0, p0, [I

    sput-object p0, Ll;->d:[I

    sget p0, Ll;->n:I

    new-array p0, p0, [I

    sput-object p0, Ll;->e:[I

    sget p0, Ll;->n:I

    new-array p0, p0, [I

    sput-object p0, Ll;->f:[I

    sget p0, Ll;->n:I

    mul-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x5

    new-array p0, p0, [I

    sput-object p0, Ll;->g:[I

    sget p0, Ll;->n:I

    new-array p0, p0, [I

    sput-object p0, Ll;->h:[I

    sget p0, Ll;->n:I

    new-array p0, p0, [I

    sput-object p0, Ll;->i:[I

    const/4 p0, 0x6

    new-array p0, p0, [I

    sput-object p0, Ll;->j:[I

    const/4 p0, 0x0

    const/4 v0, 0x0

    :goto_0
    sget v1, Ll;->n:I

    if-ge v0, v1, :cond_0

    sget-object v1, Ll;->b:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    sget-object v1, Ll;->h:[I

    aput p0, v1, v0

    sget-object v1, Ll;->i:[I

    aput p0, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x52

    sput p0, Ll;->o:I

    new-array p0, p0, [[B

    sput-object p0, Ll;->a:[[B

    sget p0, Ll;->o:I

    new-array p0, p0, [I

    sput-object p0, Ll;->a:[I

    const/16 p0, 0x64

    sput p0, Ll;->d:I

    const/4 p0, 0x1

    sput-boolean p0, Ll;->b:Z

    return-void
.end method

.method static f(I)V
    .locals 2

    sget-boolean v0, Ll;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-gez p0, :cond_1

    return-void

    :cond_1
    sget-object v0, Ll;->a:[[B

    const/4 v1, 0x0

    aput-object v1, v0, p0

    invoke-static {}, Lh;->A()V

    return-void
.end method

.method static final g(I)V
    .locals 6

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v1, 0x4

    const/4 v2, -0x1

    const/4 v3, -0x1

    move v0, p0

    invoke-static/range {v0 .. v5}, Ll;->b(IIIIII)V

    return-void
.end method

.method static h(I)V
    .locals 1

    sget-boolean v0, Ll;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput p0, Ll;->d:I

    const/4 p0, 0x0

    :goto_0
    :try_start_0
    sget v0, Ll;->n:I

    if-ge p0, v0, :cond_2

    sget-object v0, Ll;->e:[I

    aget v0, v0, p0

    sget-boolean v0, Ll;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    return-void
.end method

.method static i(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ll;->a(IZ)V

    return-void
.end method

.method static final j(I)V
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, Ll;->a(Ljavax/microedition/lcdui/Graphics;III)V

    return-void
.end method

.method private static k(I)V
    .locals 2

    sget-boolean v0, Ll;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-eqz v0, :cond_1

    sget-object v0, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    sget-object v0, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->deallocate()V

    sget-object v0, Ll;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    sget-object v0, Ll;->a:[Ljavax/microedition/media/Player;

    const/4 v1, 0x0

    aput-object v1, v0, p0

    :cond_1
    sget-object v0, Ll;->d:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    sget-object v0, Ll;->b:[I

    const/4 v1, -0x1

    aput v1, v0, p0

    return-void
.end method

.method private static l(I)V
    .locals 4

    :try_start_0
    sget-object v0, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p0

    sget-object v1, Ll;->a:[[I

    aget-object v1, v1, p0

    const/16 v2, 0x8

    aget v1, v1, v2

    sget-object v2, Ll;->a:[[I

    aget-object v2, v2, p0

    const/4 v3, 0x7

    aget v2, v2, v3

    invoke-static {v1, v2}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v0, Ll;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v0, v0, p0

    sget-object v1, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p0, v1, p0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p0

    aput-object p0, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    iget v0, p0, Ll;->e:I

    return v0
.end method

.method final a(I)I
    .locals 1

    iget v0, p0, Ll;->e:I

    if-gez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Ll;->e()I

    move-result v0

    :goto_0
    if-le p1, v0, :cond_1

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_1
    iput p1, p0, Ll;->f:I

    const/4 v0, 0x0

    iput v0, p0, Ll;->g:I

    return p1
.end method

.method final a()Le;
    .locals 1

    iget-object v0, p0, Ll;->a:Le;

    return-object v0
.end method

.method final a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Ll;->a:I

    iput v0, p0, Ll;->b:I

    const/4 v1, -0x1

    iput v1, p0, Ll;->e:I

    iput v0, p0, Ll;->f:I

    const/4 v2, 0x0

    iput-object v2, p0, Ll;->a:Le;

    iput v0, p0, Ll;->c:I

    iput v0, p0, Ll;->g:I

    const/4 v0, 0x1

    iput v0, p0, Ll;->i:I

    iput v1, p0, Ll;->m:I

    iput-boolean v0, p0, Ll;->a:Z

    iput v1, p0, Ll;->k:I

    iput v1, p0, Ll;->j:I

    return-void
.end method

.method final a(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Ll;->b(II)V

    return-void
.end method

.method final a(II)V
    .locals 0

    iput p1, p0, Ll;->a:I

    iput p2, p0, Ll;->b:I

    return-void
.end method

.method final a(Le;)V
    .locals 1

    iput-object p1, p0, Ll;->a:Le;

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, v0}, Ll;->b(II)V

    return-void

    :cond_0
    iput v0, p0, Ll;->e:I

    return-void
.end method

.method final a()Z
    .locals 1

    iget v0, p0, Ll;->e:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Ll;->i:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Ll;->a:Z

    return v0
.end method

.method final b()I
    .locals 1

    iget v0, p0, Ll;->f:I

    return v0
.end method

.method final b()V
    .locals 12

    iget v0, p0, Ll;->e:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ll;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Ll;->k:I

    const/16 v2, 0x64

    if-eq v0, v2, :cond_1

    const/16 v0, 0xd

    invoke-static {v0}, Lh;->k(I)V

    iget v2, p0, Ll;->k:I

    invoke-static {v2}, Lh;->m(I)V

    iget v2, p0, Ll;->j:I

    if-eq v2, v1, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    iget v0, p0, Ll;->j:I

    if-eq v0, v1, :cond_2

    const/16 v0, 0xc

    invoke-static {v0}, Lh;->k(I)V

    const/4 v2, 0x1

    :goto_0
    iget v3, p0, Ll;->j:I

    invoke-static {v0, v2, v3}, Lh;->c(III)V

    :cond_2
    iget v0, p0, Ll;->m:I

    iget-object v2, p0, Ll;->a:Le;

    if-eq v0, v1, :cond_3

    invoke-virtual {v2}, Le;->g()I

    move-result v0

    iget-object v1, p0, Ll;->a:Le;

    iget v2, p0, Ll;->m:I

    invoke-virtual {v1, v2}, Le;->e(I)V

    iget-object v3, p0, Ll;->a:Le;

    sget-object v4, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    iget v5, p0, Ll;->e:I

    iget v6, p0, Ll;->f:I

    iget v7, p0, Ll;->a:I

    iget v8, p0, Ll;->b:I

    iget v9, p0, Ll;->c:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    iget-object v1, p0, Ll;->a:Le;

    invoke-virtual {v1, v0}, Le;->e(I)V

    goto :goto_1

    :cond_3
    sget-object v3, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    iget v4, p0, Ll;->e:I

    iget v5, p0, Ll;->f:I

    iget v6, p0, Ll;->a:I

    iget v7, p0, Ll;->b:I

    iget v8, p0, Ll;->c:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :goto_1
    invoke-static {}, Lh;->D()V

    return-void
.end method

.method final b(I)V
    .locals 0

    iput p1, p0, Ll;->m:I

    return-void
.end method

.method final b(II)V
    .locals 1

    iget-boolean v0, p0, Ll;->a:Z

    if-nez v0, :cond_0

    iget v0, p0, Ll;->e:I

    if-eq p1, v0, :cond_1

    :cond_0
    iput p1, p0, Ll;->e:I

    sget p1, Ll;->l:I

    iput p1, p0, Ll;->h:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll;->a(I)I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Ll;->i:I

    iput-boolean p1, p0, Ll;->a:Z

    :cond_1
    return-void
.end method

.method final c()I
    .locals 3

    iget-object v0, p0, Ll;->a:Le;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget v0, p0, Ll;->e:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll;->a:Le;

    iget v1, p0, Ll;->e:I

    iget v2, p0, Ll;->f:I

    invoke-virtual {v0, v1, v2}, Le;->f(II)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method final c()V
    .locals 1

    sget v0, Lh;->a_:I

    invoke-virtual {p0, v0}, Ll;->c(I)V

    return-void
.end method

.method final c(I)V
    .locals 4

    iget-boolean v0, p0, Ll;->a:Z

    if-nez v0, :cond_7

    iget v0, p0, Ll;->e:I

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Ll;->e:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-object v0, p0, Ll;->a:Le;

    iget v2, p0, Ll;->e:I

    iget v3, p0, Ll;->f:I

    invoke-virtual {v0, v2, v3}, Le;->a(II)I

    move-result v0

    iget v2, p0, Ll;->h:I

    mul-int v0, v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v2, p0, Ll;->g:I

    if-lt v2, v0, :cond_6

    iget v2, p0, Ll;->g:I

    sub-int/2addr v2, v0

    iput v2, p0, Ll;->g:I

    iget v0, p0, Ll;->f:I

    iget-object v2, p0, Ll;->a:Le;

    iget v3, p0, Ll;->e:I

    invoke-virtual {v2, v3}, Le;->a(I)I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v0, v2, :cond_3

    iget v0, p0, Ll;->f:I

    add-int/2addr v0, v3

    iput v0, p0, Ll;->f:I

    goto :goto_1

    :cond_3
    iget v0, p0, Ll;->i:I

    if-nez v0, :cond_4

    iput-boolean v3, p0, Ll;->a:Z

    goto :goto_1

    :cond_4
    iget v0, p0, Ll;->i:I

    if-lez v0, :cond_5

    iget v0, p0, Ll;->i:I

    sub-int/2addr v0, v3

    iput v0, p0, Ll;->i:I

    :cond_5
    iput v1, p0, Ll;->f:I

    :cond_6
    :goto_1
    iget v0, p0, Ll;->g:I

    add-int/2addr v0, p1

    iput v0, p0, Ll;->g:I

    :cond_7
    :goto_2
    return-void
.end method

.method final d()I
    .locals 1

    iget v0, p0, Ll;->m:I

    return v0
.end method

.method final d(I)V
    .locals 0

    iput p1, p0, Ll;->k:I

    return-void
.end method

.method final e()I
    .locals 2

    iget v0, p0, Ll;->e:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Ll;->a:Le;

    iget v1, p0, Ll;->e:I

    invoke-virtual {v0, v1}, Le;->a(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final run()V
    .locals 0

    return-void
.end method
