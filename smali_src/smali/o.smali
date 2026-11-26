.class public final Lo;
.super Ljava/lang/Object;


# static fields
.field private static I:I

.field private static J:I

.field private static K:I

.field private static L:I

.field private static M:I

.field private static N:I

.field private static O:I

.field public static a:I

.field private static a:La;

.field private static a:Lo;

.field static a:Z

.field public static b:I

.field public static b:Z

.field public static c:Z

.field private static e:[I

.field private static i:Z

.field private static j:Z

.field private static k:Z


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private a:Lk;

.field private a:[I

.field private a:[Lk;

.field private a:[Z

.field public a:[[I

.field private b:[I

.field private c:I

.field private c:[I

.field private d:I

.field private d:Z

.field private d:[I

.field private e:I

.field private e:Z

.field private f:I

.field private f:Z

.field private g:I

.field private g:Z

.field private h:I

.field private h:Z

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lo;->a:Z

    sput-boolean v0, Lo;->b:Z

    sput-boolean v0, Lo;->c:Z

    sput-boolean v0, Lo;->i:Z

    const/16 v1, 0x13b

    sput v1, Lo;->I:I

    const/16 v1, 0xc

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    sput-object v1, Lo;->e:[I

    sget v1, Lo;->I:I

    add-int/lit8 v1, v1, 0x39

    sput v1, Lo;->J:I

    sput-boolean v0, Lo;->j:Z

    const/4 v1, -0x1

    sput v1, Lo;->b:I

    sput v1, Lo;->K:I

    sput v1, Lo;->L:I

    sput-boolean v0, Lo;->k:Z

    sput v1, Lo;->M:I

    return-void

    :array_0
    .array-data 4
        0x36
        0x39
        0x38
        0x38
        0x37
        0x34
        0x34
        0x31
        0x32
        0x32
        0x33
        0x36
    .end array-data
.end method

.method private constructor <init>(La;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lo;->c:I

    iput v1, v0, Lo;->d:I

    iput v1, v0, Lo;->e:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lo;->d:Z

    const/16 v3, 0xe

    new-array v4, v3, [Z

    iput-object v4, v0, Lo;->a:[Z

    const/4 v4, 0x0

    iput-boolean v4, v0, Lo;->e:Z

    iput v1, v0, Lo;->f:I

    iput v4, v0, Lo;->g:I

    iput-boolean v4, v0, Lo;->f:Z

    iput v4, v0, Lo;->h:I

    iput-boolean v4, v0, Lo;->g:Z

    const/16 v5, 0x8

    new-array v6, v5, [I

    fill-array-data v6, :array_0

    new-array v7, v5, [I

    fill-array-data v7, :array_1

    new-array v8, v5, [I

    fill-array-data v8, :array_2

    new-array v9, v5, [I

    fill-array-data v9, :array_3

    new-array v10, v5, [I

    fill-array-data v10, :array_4

    new-array v11, v5, [I

    fill-array-data v11, :array_5

    new-array v12, v5, [I

    fill-array-data v12, :array_6

    new-array v13, v5, [I

    fill-array-data v13, :array_7

    new-array v14, v5, [I

    fill-array-data v14, :array_8

    new-array v15, v5, [I

    fill-array-data v15, :array_9

    const/16 v16, 0x1

    new-array v2, v5, [I

    fill-array-data v2, :array_a

    const/16 v17, 0xe

    new-array v3, v5, [I

    fill-array-data v3, :array_b

    const/16 v18, 0x0

    new-array v4, v5, [I

    fill-array-data v4, :array_c

    new-array v1, v5, [I

    fill-array-data v1, :array_d

    move-object/from16 v19, v1

    new-array v1, v5, [I

    fill-array-data v1, :array_e

    move-object/from16 v20, v1

    new-array v1, v5, [I

    fill-array-data v1, :array_f

    move-object/from16 v21, v1

    new-array v1, v5, [I

    fill-array-data v1, :array_10

    const/16 v22, 0x8

    const/16 v5, 0x11

    new-array v5, v5, [[I

    aput-object v6, v5, v18

    aput-object v7, v5, v16

    const/4 v6, 0x2

    aput-object v8, v5, v6

    const/4 v6, 0x3

    aput-object v9, v5, v6

    const/4 v6, 0x4

    aput-object v10, v5, v6

    const/4 v6, 0x5

    aput-object v11, v5, v6

    const/4 v6, 0x6

    aput-object v12, v5, v6

    const/4 v6, 0x7

    aput-object v13, v5, v6

    aput-object v14, v5, v22

    const/16 v6, 0x9

    aput-object v15, v5, v6

    const/16 v6, 0xa

    aput-object v2, v5, v6

    const/16 v2, 0xb

    aput-object v3, v5, v2

    const/16 v2, 0xc

    aput-object v4, v5, v2

    const/16 v2, 0xd

    aput-object v19, v5, v2

    aput-object v20, v5, v17

    const/16 v2, 0xf

    aput-object v21, v5, v2

    const/16 v2, 0x10

    aput-object v1, v5, v2

    iput-object v5, v0, Lo;->a:[[I

    const/4 v1, -0x1

    iput v1, v0, Lo;->i:I

    iput v1, v0, Lo;->j:I

    const/4 v2, 0x0

    iput v2, v0, Lo;->k:I

    iput v1, v0, Lo;->l:I

    iput v2, v0, Lo;->m:I

    const/16 v1, 0x64

    new-array v1, v1, [I

    iput-object v1, v0, Lo;->a:[I

    iput v2, v0, Lo;->o:I

    iput v2, v0, Lo;->p:I

    const/16 v1, 0x78

    new-array v1, v1, [I

    iput-object v1, v0, Lo;->b:[I

    iput v2, v0, Lo;->q:I

    const/16 v1, -0x270f

    iput v1, v0, Lo;->r:I

    iput v1, v0, Lo;->s:I

    iput v1, v0, Lo;->t:I

    iput v1, v0, Lo;->u:I

    iput v1, v0, Lo;->v:I

    const/4 v2, -0x1

    iput v2, v0, Lo;->w:I

    iput v2, v0, Lo;->x:I

    iput v2, v0, Lo;->y:I

    iput v1, v0, Lo;->z:I

    iput v1, v0, Lo;->A:I

    const/16 v3, 0x14

    new-array v3, v3, [Lk;

    iput-object v3, v0, Lo;->a:[Lk;

    iput v2, v0, Lo;->C:I

    iput v1, v0, Lo;->D:I

    iput v1, v0, Lo;->E:I

    iput v2, v0, Lo;->F:I

    iput v1, v0, Lo;->G:I

    iput v1, v0, Lo;->H:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Lo;->h:Z

    filled-new-array {v2, v2, v2, v2}, [I

    move-result-object v3

    iput-object v3, v0, Lo;->c:[I

    filled-new-array {v2, v2, v2, v2}, [I

    move-result-object v2

    iput-object v2, v0, Lo;->d:[I

    sput-object p1, Lo;->a:La;

    sput v1, Lo;->N:I

    sput v1, Lo;->O:I

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x30
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x31
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x32
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x33
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x34
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x35
        0x0
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x36
        0x0
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x37
        0x0
        0x0
        0x0
    .end array-data

    :array_8
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x38
        0x0
        0x0
        0x0
    .end array-data

    :array_9
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x39
        0x0
        0x0
        0x0
    .end array-data

    :array_a
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x23
        0x0
        0x0
        0x0
    .end array-data

    :array_b
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2a
        0x0
        0x0
        0x0
    .end array-data

    :array_c
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x6
        0x0
        0x0
        0x0
    .end array-data

    :array_d
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x7
        0x0
        0x0
        0x0
    .end array-data

    :array_e
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x270f
        0x0
        0x0
        0x0
    .end array-data

    :array_f
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x270e
        0x0
        0x0
        0x0
    .end array-data

    :array_10
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x270d
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private a()I
    .locals 3

    sget v0, Lo;->N:I

    sget v1, Lo;->O:I

    sget v2, Lo;->M:I

    invoke-direct {p0, v0, v1, v2}, Lo;->a(III)I

    move-result v0

    return v0
.end method

.method private a(I)I
    .locals 5

    iget v0, p0, Lo;->q:I

    const/4 v1, 0x0

    :goto_0
    if-le v0, v1, :cond_2

    sub-int v2, v0, v1

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v1

    iget-object v3, p0, Lo;->b:[I

    mul-int/lit8 v4, v2, 0x6

    aget v3, v3, v4

    if-le p1, v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    if-ge p1, v3, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method private a(III)I
    .locals 9

    iget-boolean v0, p0, Lo;->f:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-ne p3, v1, :cond_1

    sput v1, Lo;->a:I

    return v1

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lo;->n:I

    const/4 v4, 0x5

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lo;->a:[I

    aget v3, v3, v2

    iget-object v5, p0, Lo;->a:[I

    add-int/lit8 v6, v2, 0x1

    aget v5, v5, v6

    iget-object v6, p0, Lo;->a:[I

    add-int/lit8 v7, v2, 0x2

    aget v6, v6, v7

    iget-object v7, p0, Lo;->a:[I

    add-int/lit8 v8, v2, 0x3

    aget v7, v7, v8

    add-int/2addr v2, v4

    if-lt p1, v3, :cond_2

    if-lt p2, v5, :cond_2

    add-int/2addr v3, v6

    if-ge p1, v3, :cond_2

    add-int/2addr v5, v7

    if-ge p2, v5, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-ltz v1, :cond_9

    const/4 p1, 0x2

    const/4 p2, 0x1

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    sget p3, Lo;->a:I

    if-ne p3, v1, :cond_7

    iget-object p3, p0, Lo;->a:[I

    mul-int/lit8 v0, v1, 0x5

    aget p3, p3, v0

    iget-object v2, p0, Lo;->a:[I

    add-int/lit8 v3, v0, 0x1

    aget v2, v2, v3

    iget-object v3, p0, Lo;->a:[I

    add-int/lit8 v5, v0, 0x2

    aget v3, v3, v5

    iget-object v5, p0, Lo;->a:[I

    add-int/lit8 v6, v0, 0x3

    aget v5, v5, v6

    sget v6, Lo;->N:I

    if-le v6, p3, :cond_a

    sget v6, Lo;->O:I

    if-le v6, v2, :cond_a

    sget v6, Lo;->N:I

    add-int/2addr p3, v3

    if-ge v6, p3, :cond_a

    sget p3, Lo;->O:I

    add-int/2addr v2, v5

    if-ge p3, v2, :cond_a

    sget-boolean p3, La;->c:Z

    if-eqz p3, :cond_4

    add-int/lit8 p3, v1, 0x1

    rem-int/2addr p3, p1

    sput p3, La;->o:I

    goto :goto_2

    :cond_4
    sget p3, La;->d:I

    const/16 v2, 0x11

    if-ne p3, v2, :cond_5

    if-ge v1, v4, :cond_5

    sget p3, La;->l:I

    add-int/2addr p3, v1

    sput p3, La;->k:I

    :cond_5
    :goto_2
    iget p3, p0, Lo;->o:I

    if-lez p3, :cond_6

    sput-boolean p2, Lo;->a:Z

    iput p1, p0, Lo;->g:I

    iget p1, p0, Lo;->o:I

    iput p1, p0, Lo;->f:I

    iget-object p1, p0, Lo;->a:[I

    add-int/lit8 v0, v0, 0x4

    aget p1, p1, v0

    iput p1, p0, Lo;->p:I

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lo;->a:[I

    add-int/lit8 v0, v0, 0x4

    aget p1, p1, v0

    invoke-direct {p0, p1}, Lo;->d(I)V

    iget-object p1, p0, Lo;->a:[I

    aget p1, p1, v0

    invoke-direct {p0, p1}, Lo;->a(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lo;->a()V

    goto :goto_3

    :pswitch_1
    sput v1, Lo;->a:I

    sget-boolean p3, La;->c:Z

    if-eqz p3, :cond_8

    sget p3, La;->o:I

    add-int/lit8 v0, v1, 0x1

    rem-int/2addr v0, p1

    if-eq p3, v0, :cond_a

    sput-boolean p2, La;->t:Z

    sput v0, La;->o:I

    goto :goto_3

    :cond_8
    sget p1, La;->b:I

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr p1, v1

    sput p1, La;->k:I

    goto :goto_3

    :cond_9
    sget p1, Lo;->a:I

    if-ltz p1, :cond_a

    sput v1, Lo;->a:I

    :cond_a
    :goto_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static a(La;)Lo;
    .locals 1

    sget-object v0, Lo;->a:Lo;

    if-nez v0, :cond_0

    new-instance v0, Lo;

    invoke-direct {v0, p0}, Lo;-><init>(La;)V

    sput-object v0, Lo;->a:Lo;

    :cond_0
    sget-object p0, Lo;->a:Lo;

    return-object p0
.end method

.method private a(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xe

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lo;->a:[[I

    aget-object v1, v1, v0

    const/4 v2, 0x4

    aget v1, v1, v2

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo;->e:Z

    iget-object v1, p0, Lo;->a:[Z

    aput-boolean p1, v1, v0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(III)V
    .locals 12

    iget v0, p0, Lo;->m:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget v0, p0, Lo;->m:I

    sub-int/2addr v0, v2

    iput v0, p0, Lo;->m:I

    iget v0, p0, Lo;->m:I

    if-nez v0, :cond_0

    iput v1, p0, Lo;->l:I

    :cond_0
    iget-boolean v0, p0, Lo;->f:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-ne p3, v1, :cond_2

    sput v1, Lo;->a:I

    return-void

    :cond_2
    iget-object v0, p0, Lo;->a:[[I

    array-length v0, v0

    sub-int/2addr v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ltz v0, :cond_12

    iget-object v5, p0, Lo;->a:[[I

    aget-object v5, v5, v0

    const/4 v6, 0x6

    aget v5, v5, v6

    iget-object v6, p0, Lo;->a:[[I

    aget-object v6, v6, v0

    const/4 v7, 0x5

    aget v6, v6, v7

    if-lez v6, :cond_11

    const/4 v6, 0x3

    const/4 v8, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x2

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    if-nez v4, :cond_6

    iget-object v5, p0, Lo;->a:[[I

    aget-object v5, v5, v0

    aget v5, v5, v3

    if-lt p1, v5, :cond_6

    iget-object v5, p0, Lo;->a:[[I

    aget-object v5, v5, v0

    aget v5, v5, v3

    iget-object v11, p0, Lo;->a:[[I

    aget-object v11, v11, v0

    aget v11, v11, v10

    add-int/2addr v5, v11

    if-gt p1, v5, :cond_6

    iget-object v5, p0, Lo;->a:[[I

    aget-object v5, v5, v0

    aget v5, v5, v2

    if-lt p2, v5, :cond_6

    iget-object v5, p0, Lo;->a:[[I

    aget-object v5, v5, v0

    aget v5, v5, v2

    iget-object v11, p0, Lo;->a:[[I

    aget-object v11, v11, v0

    aget v6, v11, v6

    add-int/2addr v5, v6

    if-gt p2, v5, :cond_6

    if-ne p3, v10, :cond_4

    iget-object v4, p0, Lo;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v8

    if-lez v4, :cond_3

    sput-boolean v2, Lo;->a:Z

    iput v2, p0, Lo;->g:I

    iget-object v4, p0, Lo;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v8

    iput v4, p0, Lo;->f:I

    iput v0, p0, Lo;->i:I

    iput v2, p0, Lo;->j:I

    iput v8, p0, Lo;->k:I

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lo;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v9

    invoke-direct {p0, v4}, Lo;->d(I)V

    invoke-virtual {p0}, Lo;->a()V

    iget-object v4, p0, Lo;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v9

    invoke-direct {p0, v4}, Lo;->a(I)V

    iget-object v4, p0, Lo;->a:[[I

    aget-object v4, v4, v0

    aput v2, v4, v7

    :cond_4
    :goto_1
    if-eq p3, v10, :cond_5

    if-nez p3, :cond_b

    :cond_5
    invoke-direct {p0, v0}, Lo;->c(I)V

    iget-object v4, p0, Lo;->a:[[I

    aget-object v4, v4, v0

    aput v10, v4, v7

    goto/16 :goto_2

    :cond_6
    iget-object v5, p0, Lo;->a:[[I

    aget-object v5, v5, v0

    aput v2, v5, v7

    goto/16 :goto_3

    :pswitch_1
    if-nez v4, :cond_a

    iget-object v5, p0, Lo;->a:[[I

    aget-object v5, v5, v0

    aget v5, v5, v3

    if-lt p1, v5, :cond_a

    iget-object v5, p0, Lo;->a:[[I

    aget-object v5, v5, v0

    aget v5, v5, v3

    iget-object v11, p0, Lo;->a:[[I

    aget-object v11, v11, v0

    aget v11, v11, v10

    add-int/2addr v5, v11

    if-gt p1, v5, :cond_a

    iget-object v5, p0, Lo;->a:[[I

    aget-object v5, v5, v0

    aget v5, v5, v2

    if-lt p2, v5, :cond_a

    iget-object v5, p0, Lo;->a:[[I

    aget-object v5, v5, v0

    aget v5, v5, v2

    iget-object v11, p0, Lo;->a:[[I

    aget-object v11, v11, v0

    aget v6, v11, v6

    add-int/2addr v5, v6

    if-gt p2, v5, :cond_a

    if-ne p3, v2, :cond_8

    iget-object v4, p0, Lo;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v8

    if-lez v4, :cond_7

    sput-boolean v2, Lo;->a:Z

    iput v2, p0, Lo;->g:I

    iget-object v4, p0, Lo;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v8

    iput v4, p0, Lo;->f:I

    iput v0, p0, Lo;->i:I

    iput v2, p0, Lo;->j:I

    iput v8, p0, Lo;->k:I

    goto/16 :goto_2

    :cond_7
    iget-object v4, p0, Lo;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v9

    invoke-direct {p0, v4}, Lo;->d(I)V

    invoke-virtual {p0}, Lo;->a()V

    iget-object v4, p0, Lo;->a:[[I

    aget-object v4, v4, v0

    aput v2, v4, v7

    iget-object v4, p0, Lo;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v9

    invoke-direct {p0, v4}, Lo;->a(I)V

    invoke-direct {p0, v0}, Lo;->c(I)V

    goto :goto_2

    :cond_8
    if-eq p3, v10, :cond_9

    if-nez p3, :cond_b

    :cond_9
    invoke-direct {p0, v0}, Lo;->c(I)V

    iget-object v4, p0, Lo;->a:[[I

    aget-object v4, v4, v0

    aput v10, v4, v7

    goto :goto_2

    :cond_a
    iget-object v5, p0, Lo;->a:[[I

    aget-object v5, v5, v0

    aput v2, v5, v7

    goto/16 :goto_3

    :pswitch_2
    if-nez v4, :cond_f

    iget-object v5, p0, Lo;->a:[[I

    aget-object v5, v5, v0

    aget v5, v5, v3

    if-lt p1, v5, :cond_f

    iget-object v5, p0, Lo;->a:[[I

    aget-object v5, v5, v0

    aget v5, v5, v3

    iget-object v8, p0, Lo;->a:[[I

    aget-object v8, v8, v0

    aget v8, v8, v10

    add-int/2addr v5, v8

    if-gt p1, v5, :cond_f

    iget-object v5, p0, Lo;->a:[[I

    aget-object v5, v5, v0

    aget v5, v5, v2

    if-lt p2, v5, :cond_f

    iget-object v5, p0, Lo;->a:[[I

    aget-object v5, v5, v0

    aget v5, v5, v2

    iget-object v8, p0, Lo;->a:[[I

    aget-object v8, v8, v0

    aget v6, v8, v6

    add-int/2addr v5, v6

    if-gt p2, v5, :cond_f

    if-ne p3, v2, :cond_c

    iget-object p3, p0, Lo;->a:[[I

    aget-object p3, p3, v0

    aget p3, p3, v9

    invoke-direct {p0, p3}, Lo;->e(I)V

    iget-object p3, p0, Lo;->a:[[I

    aget-object p3, p3, v0

    aput v2, p3, v7

    invoke-virtual {p0}, Lo;->a()V

    const/4 p3, -0x1

    :cond_b
    :goto_2
    const/4 v4, 0x1

    goto :goto_3

    :cond_c
    if-eq p3, v10, :cond_d

    if-nez p3, :cond_b

    :cond_d
    iget-object v4, p0, Lo;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v7

    if-eq v4, v10, :cond_e

    iget-object v4, p0, Lo;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v9

    invoke-direct {p0, v4}, Lo;->d(I)V

    :cond_e
    invoke-direct {p0, v0}, Lo;->c(I)V

    iget-object v4, p0, Lo;->a:[[I

    aget-object v4, v4, v0

    aput v10, v4, v7

    goto :goto_2

    :cond_f
    iget-object v5, p0, Lo;->a:[[I

    aget-object v5, v5, v0

    aget v5, v5, v7

    if-ne v5, v10, :cond_10

    iget-object v5, p0, Lo;->a:[[I

    aget-object v5, v5, v0

    aget v5, v5, v9

    invoke-direct {p0, v5}, Lo;->e(I)V

    :cond_10
    iget-object v5, p0, Lo;->a:[[I

    aget-object v5, v5, v0

    aput v2, v5, v7

    :cond_11
    :goto_3
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    :cond_12
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(IIIII)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lo;->a(IIIIII)V

    return-void
.end method

.method private a(IIIIII)V
    .locals 2

    iget-object v0, p0, Lo;->a:[[I

    aget-object v0, v0, p1

    const/4 v1, 0x0

    aput p2, v0, v1

    iget-object p2, p0, Lo;->a:[[I

    aget-object p2, p2, p1

    const/4 v0, 0x1

    aput p3, p2, v0

    iget-object p2, p0, Lo;->a:[[I

    aget-object p2, p2, p1

    const/4 p3, 0x2

    aput p4, p2, p3

    iget-object p2, p0, Lo;->a:[[I

    aget-object p2, p2, p1

    const/4 p3, 0x3

    aput p5, p2, p3

    iget-object p2, p0, Lo;->a:[[I

    aget-object p2, p2, p1

    const/4 p3, 0x5

    aput v0, p2, p3

    iget-object p2, p0, Lo;->a:[[I

    aget-object p1, p2, p1

    const/4 p2, 0x6

    aput p6, p1, p2

    return-void
.end method

.method private static a(ZZ)V
    .locals 0

    sput-boolean p0, Lo;->b:Z

    sput-boolean p1, Lo;->c:Z

    return-void
.end method

.method private static a(IIIIII)Z
    .locals 0

    if-le p0, p2, :cond_0

    if-le p1, p3, :cond_0

    add-int/2addr p2, p4

    if-ge p0, p2, :cond_0

    add-int/2addr p3, p5

    if-ge p1, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(II)[I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 p0, 0x1

    aput p1, v0, p0

    sget p1, La;->d:I

    const/16 v2, 0x24

    if-eq p1, v2, :cond_0

    aget p1, v0, p0

    aget v2, v0, v1

    rsub-int v2, v2, 0x1e0

    aput v2, v0, p0

    aput p1, v0, v1

    :cond_0
    return-object v0
.end method

.method private b()I
    .locals 5

    iget v0, p0, Lo;->u:I

    sget v1, Lo;->J:I

    sub-int/2addr v0, v1

    iget v1, p0, Lo;->s:I

    add-int/lit8 v1, v1, -0x69

    if-gez v1, :cond_0

    if-gez v0, :cond_0

    neg-int v1, v1

    neg-int v0, v0

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    if-gez v1, :cond_1

    neg-int v1, v1

    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    if-gez v0, :cond_2

    neg-int v0, v0

    const/16 v2, 0x9

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_0
    move v4, v1

    move v1, v0

    move v0, v4

    :goto_1
    const/16 v3, 0x14

    if-ge v0, v3, :cond_3

    if-ge v1, v3, :cond_3

    const/16 v0, -0x270f

    return v0

    :cond_3
    if-eqz v0, :cond_6

    shl-int/lit8 v1, v1, 0x8

    div-int/2addr v1, v0

    mul-int v1, v1, v1

    shr-int/lit8 v0, v1, 0x8

    const/16 v1, 0x36

    if-gt v0, v1, :cond_4

    sget-object v0, Lo;->e:[I

    aget v0, v0, v2

    return v0

    :cond_4
    const/16 v1, 0x4b0

    if-gt v0, v1, :cond_5

    sget-object v0, Lo;->e:[I

    add-int/lit8 v2, v2, 0x1

    aget v0, v0, v2

    return v0

    :cond_5
    sget-object v0, Lo;->e:[I

    add-int/lit8 v2, v2, 0x2

    aget v0, v0, v2

    return v0

    :cond_6
    sget-object v0, Lo;->e:[I

    add-int/lit8 v2, v2, 0x2

    aget v0, v0, v2

    return v0
.end method

.method private b(I)V
    .locals 2

    iget-object v0, p0, Lo;->a:[[I

    aget-object p1, v0, p1

    const/4 v0, 0x5

    const/4 v1, 0x0

    aput v1, p1, v0

    return-void
.end method

.method private b(III)V
    .locals 10

    iget-boolean v0, p0, Lo;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lo;->q:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lo;->s:I

    iput p2, p0, Lo;->u:I

    const/4 v0, -0x1

    iput v0, p0, Lo;->w:I

    iput v0, p0, Lo;->y:I

    const/16 v1, -0x270f

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iput v1, p0, Lo;->z:I

    iput v1, p0, Lo;->A:I

    iput p3, p0, Lo;->r:I

    const/4 p3, 0x0

    :goto_0
    iget v0, p0, Lo;->q:I

    iget v1, p0, Lo;->y:I

    if-ge v2, v0, :cond_4

    if-gez v1, :cond_2

    iget-object v0, p0, Lo;->b:[I

    add-int/lit8 v1, p3, 0x5

    aget v0, v0, v1

    and-int/2addr v0, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo;->b:[I

    aget v0, v0, v1

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo;->b:[I

    add-int/lit8 v1, p3, 0x1

    aget v6, v0, v1

    iget-object v0, p0, Lo;->b:[I

    add-int/lit8 v1, p3, 0x2

    aget v7, v0, v1

    iget-object v0, p0, Lo;->b:[I

    add-int/lit8 v1, p3, 0x3

    aget v8, v0, v1

    iget-object v0, p0, Lo;->b:[I

    add-int/lit8 v1, p3, 0x4

    aget v9, v0, v1

    move v4, p1

    move v5, p2

    invoke-static/range {v4 .. v9}, Lo;->a(IIIIII)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lo;->b:[I

    aget p1, p1, p3

    iput p1, p0, Lo;->y:I

    goto :goto_1

    :cond_2
    move v4, p1

    move v5, p2

    :cond_3
    :goto_1
    iget-object p1, p0, Lo;->b:[I

    add-int/lit8 p2, p3, 0x5

    aget v0, p1, p2

    and-int/lit8 v0, v0, -0x5

    aput v0, p1, p2

    add-int/lit8 p3, p3, 0x6

    add-int/lit8 v2, v2, 0x1

    move p1, v4

    move p2, v5

    goto :goto_0

    :cond_4
    if-ltz v1, :cond_a

    invoke-virtual {p0}, Lo;->a()V

    goto/16 :goto_5

    :pswitch_1
    move v4, p1

    move v5, p2

    iput p3, p0, Lo;->r:I

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_2
    iget p3, p0, Lo;->q:I

    if-ge v2, p3, :cond_9

    iget-object p3, p0, Lo;->b:[I

    add-int/lit8 v0, p1, 0x5

    aget p3, p3, v0

    and-int/2addr p3, v3

    if-eqz p3, :cond_8

    iget-object p3, p0, Lo;->b:[I

    aget p3, p3, v0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_8

    iget-object p3, p0, Lo;->b:[I

    add-int/lit8 v6, p1, 0x1

    aget v6, p3, v6

    iget-object p3, p0, Lo;->b:[I

    add-int/lit8 v7, p1, 0x2

    aget v7, p3, v7

    iget-object p3, p0, Lo;->b:[I

    add-int/lit8 v8, p1, 0x3

    aget v8, p3, v8

    iget-object p3, p0, Lo;->b:[I

    add-int/lit8 v9, p1, 0x4

    aget v9, p3, v9

    if-nez p2, :cond_7

    if-nez p2, :cond_7

    invoke-static/range {v4 .. v9}, Lo;->a(IIIIII)Z

    move-result p3

    if-eqz p3, :cond_7

    iget p2, p0, Lo;->z:I

    if-eq p2, v1, :cond_5

    iget p2, p0, Lo;->A:I

    if-ne p2, v1, :cond_6

    :cond_5
    iget p2, p0, Lo;->s:I

    iput p2, p0, Lo;->t:I

    iget p2, p0, Lo;->u:I

    iput p2, p0, Lo;->v:I

    :cond_6
    iget p2, p0, Lo;->s:I

    iget p3, p0, Lo;->t:I

    sub-int/2addr p2, p3

    iput p2, p0, Lo;->z:I

    iget p2, p0, Lo;->u:I

    iget p3, p0, Lo;->v:I

    sub-int/2addr p2, p3

    iput p2, p0, Lo;->A:I

    iget-object p2, p0, Lo;->b:[I

    aget p3, p2, v0

    or-int/lit8 p3, p3, 0x4

    aput p3, p2, v0

    iput v2, p0, Lo;->w:I

    const/4 p2, 0x1

    goto :goto_3

    :cond_7
    iget-object p3, p0, Lo;->b:[I

    aget v6, p3, v0

    and-int/lit8 v6, v6, -0x5

    aput v6, p3, v0

    :cond_8
    :goto_3
    add-int/lit8 p1, p1, 0x6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    return-void

    :pswitch_2
    iget p1, p0, Lo;->r:I

    if-eq p1, v0, :cond_a

    iput v0, p0, Lo;->r:I

    const/4 p1, 0x0

    :goto_4
    iget p2, p0, Lo;->q:I

    if-ge v2, p2, :cond_a

    iget-object p2, p0, Lo;->b:[I

    add-int/lit8 p3, p1, 0x5

    aget v0, p2, p3

    and-int/lit8 v0, v0, -0x5

    aput v0, p2, p3

    add-int/lit8 p1, p1, 0x6

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private b(IIIII)V
    .locals 2

    iget v0, p0, Lo;->n:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    iget v0, p0, Lo;->n:I

    mul-int/lit8 v0, v0, 0x5

    iget-object v1, p0, Lo;->a:[I

    aput p1, v1, v0

    iget-object p1, p0, Lo;->a:[I

    add-int/lit8 v1, v0, 0x1

    aput p2, p1, v1

    iget-object p1, p0, Lo;->a:[I

    add-int/lit8 p2, v0, 0x2

    aput p3, p1, p2

    iget-object p1, p0, Lo;->a:[I

    add-int/lit8 p2, v0, 0x3

    aput p4, p1, p2

    iget-object p1, p0, Lo;->a:[I

    add-int/lit8 v0, v0, 0x4

    aput p5, p1, v0

    iget p1, p0, Lo;->n:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lo;->n:I

    :cond_0
    return-void
.end method

.method private c(I)V
    .locals 0

    iput p1, p0, Lo;->l:I

    const/4 p1, 0x1

    iput p1, p0, Lo;->m:I

    return-void
.end method

.method private d(I)V
    .locals 2

    sget v0, La;->d:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_3

    const/16 v0, 0x270f

    if-ne p1, v0, :cond_1

    sget-object p1, La;->b:Lg;

    invoke-virtual {p1}, Lg;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x33

    goto :goto_0

    :cond_0
    const/16 p1, 0x31

    goto :goto_0

    :cond_1
    const/16 v0, 0x270e

    if-ne p1, v0, :cond_2

    const/16 p1, 0x30

    goto :goto_0

    :cond_2
    const/16 v0, 0x270d

    if-ne p1, v0, :cond_3

    const/4 p1, -0x7

    :cond_3
    :goto_0
    sget-object v0, Lo;->a:La;

    invoke-virtual {v0, p1}, Lh;->keyPressed(I)V

    return-void
.end method

.method private d(II)V
    .locals 1

    iget-object p1, p0, Lo;->a:[[I

    const/16 p2, 0xd

    aget-object p1, p1, p2

    const/4 p2, 0x7

    const/4 v0, 0x1

    aput v0, p1, p2

    return-void
.end method

.method private e(I)V
    .locals 2

    sget v0, La;->d:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_3

    const/16 v0, 0x270f

    if-ne p1, v0, :cond_1

    sget-object p1, La;->b:Lg;

    invoke-virtual {p1}, Lg;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x33

    goto :goto_0

    :cond_0
    const/16 p1, 0x31

    goto :goto_0

    :cond_1
    const/16 v0, 0x270e

    if-ne p1, v0, :cond_2

    const/16 p1, 0x30

    goto :goto_0

    :cond_2
    const/16 v0, 0x270d

    if-ne p1, v0, :cond_3

    const/4 p1, -0x7

    :cond_3
    :goto_0
    sget-object v0, Lo;->a:La;

    invoke-virtual {v0, p1}, Lh;->keyReleased(I)V

    return-void
.end method

.method public static i()V
    .locals 0

    invoke-static {}, Lh;->y()V

    return-void
.end method

.method private j()V
    .locals 14

    invoke-virtual {p0}, Lo;->f()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lo;->a(ZZ)V

    const/4 v2, 0x0

    :goto_0
    sget v3, La;->m:I

    if-ge v2, v3, :cond_0

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, " i= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " x= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    aget v5, v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " y= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    aget v5, v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " w= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    const/4 v6, 0x2

    aget v5, v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " h= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    const/4 v7, 0x3

    aget v5, v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v9, v3, v0

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v10, v3, v1

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v11, v3, v6

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v12, v3, v7

    const/16 v13, 0x35

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lo;->b(IIIII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private k()V
    .locals 14

    invoke-virtual {p0}, Lo;->f()V

    sget-boolean v0, La;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Lo;->a(ZZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    sget v3, La;->m:I

    if-ge v2, v3, :cond_2

    sget-object v3, La;->c:[I

    aget v3, v3, v2

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eq v3, v4, :cond_1

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, " i= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " x= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    aget v5, v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " y= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    aget v5, v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " w= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    const/4 v6, 0x2

    aget v5, v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " h= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    const/4 v7, 0x3

    aget v5, v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v9, v3, v0

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v10, v3, v1

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v11, v3, v6

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v12, v3, v7

    const/16 v13, 0x35

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lo;->b(IIIII)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-static {v0, v1}, Lo;->a(ZZ)V

    return-void
.end method

.method private l()V
    .locals 14

    invoke-virtual {p0}, Lo;->f()V

    sget-boolean v0, La;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Lo;->a(ZZ)V

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    sget v3, La;->m:I

    if-ge v2, v3, :cond_2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, " i= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " x= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    aget v5, v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " y= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    aget v5, v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " w= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    const/4 v6, 0x2

    aget v5, v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " h= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    const/4 v7, 0x3

    aget v5, v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget v3, La;->d:I

    const/16 v4, 0x11

    if-ne v3, v4, :cond_1

    sget v3, La;->m:I

    const/4 v4, 0x7

    if-ge v3, v4, :cond_1

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v9, v3, v0

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v3, v3, v1

    add-int/lit8 v10, v3, 0x2c

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v11, v3, v6

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v12, v3, v7

    const/16 v13, 0x35

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lo;->b(IIIII)V

    goto :goto_1

    :cond_1
    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v4, v3, v0

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v5, v3, v1

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v6, v3, v6

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v7, v3, v7

    const/16 v8, 0x35

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lo;->b(IIIII)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-static {v0, v1}, Lo;->a(ZZ)V

    :goto_2
    const/16 v7, 0x50

    const/16 v8, 0x50

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lo;->a(IIIII)V

    sget v0, Ld;->ak:I

    add-int/lit8 v6, v0, -0x50

    const/4 v4, 0x3

    invoke-direct/range {v3 .. v8}, Lo;->a(IIIII)V

    sget v0, Ld;->aj:I

    add-int/lit8 v5, v0, -0x50

    const/4 v4, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lo;->a(IIIII)V

    sget v0, Ld;->aj:I

    shr-int/2addr v0, v1

    add-int/lit8 v5, v0, -0x50

    sget v0, Ld;->ak:I

    add-int/lit8 v6, v0, -0x50

    const/4 v4, 0x6

    invoke-direct/range {v3 .. v8}, Lo;->a(IIIII)V

    return-void
.end method

.method private m()V
    .locals 14

    invoke-virtual {p0}, Lo;->f()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, La;->m:I

    if-ge v1, v2, :cond_0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, " i= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, " x= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget-object v4, La;->a:[[I

    aget-object v4, v4, v1

    aget v4, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, " y= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget-object v4, La;->a:[[I

    aget-object v4, v4, v1

    const/4 v5, 0x1

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, " w= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget-object v4, La;->a:[[I

    aget-object v4, v4, v1

    const/4 v6, 0x2

    aget v4, v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, " h= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget-object v4, La;->a:[[I

    aget-object v4, v4, v1

    const/4 v7, 0x3

    aget v4, v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v2, La;->a:[[I

    aget-object v2, v2, v1

    aget v9, v2, v0

    sget-object v2, La;->a:[[I

    aget-object v2, v2, v1

    aget v10, v2, v5

    sget-object v2, La;->a:[[I

    aget-object v2, v2, v1

    aget v11, v2, v6

    sget-object v2, La;->a:[[I

    aget-object v2, v2, v1

    aget v12, v2, v7

    const/16 v13, 0x35

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lo;->b(IIIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private n()V
    .locals 14

    invoke-virtual {p0}, Lo;->f()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lo;->a(ZZ)V

    const/4 v2, 0x0

    :goto_0
    sget v3, La;->m:I

    if-ge v2, v3, :cond_0

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, " i= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " x= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    aget v5, v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " y= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    aget v5, v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " w= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    const/4 v6, 0x2

    aget v5, v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " h= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    const/4 v7, 0x3

    aget v5, v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v9, v3, v0

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v3, v3, v1

    add-int/lit8 v10, v3, 0x24

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v11, v3, v6

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v12, v3, v7

    const/16 v13, 0x35

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lo;->b(IIIII)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    iput v1, p0, Lo;->o:I

    return-void
.end method

.method private o()V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lo;->f()V

    sget-boolean v0, La;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Lo;->a(ZZ)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    sget v3, La;->m:I

    if-ge v2, v3, :cond_1

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v5, v3, v0

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v6, v3, v1

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    const/4 v4, 0x2

    aget v7, v3, v4

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    const/4 v4, 0x3

    aget v8, v3, v4

    const/16 v9, 0x35

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lo;->b(IIIII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lo;->a(ZZ)V

    :goto_1
    const/16 v14, 0x50

    const/16 v15, 0x50

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, p0

    invoke-direct/range {v10 .. v15}, Lo;->a(IIIII)V

    sget v0, Ld;->ak:I

    shr-int/2addr v0, v1

    add-int/lit8 v13, v0, -0x1e

    const/4 v11, 0x3

    invoke-direct/range {v10 .. v15}, Lo;->a(IIIII)V

    sget v0, Ld;->aj:I

    add-int/lit8 v12, v0, -0x50

    const/4 v11, 0x4

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lo;->a(IIIII)V

    sget v0, Ld;->aj:I

    add-int/lit8 v12, v0, -0x50

    sget v0, Ld;->ak:I

    shr-int/2addr v0, v1

    add-int/lit8 v13, v0, -0x1e

    const/4 v11, 0x6

    invoke-direct/range {v10 .. v15}, Lo;->a(IIIII)V

    return-void
.end method

.method private p()V
    .locals 14

    invoke-virtual {p0}, Lo;->f()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, La;->m:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, " i= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " x= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v1

    aget v5, v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " y= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v1

    aget v5, v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " w= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v1

    const/4 v6, 0x2

    aget v5, v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " h= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v1

    const/4 v7, 0x3

    aget v5, v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v2, La;->a:[[I

    aget-object v2, v2, v1

    aget v9, v2, v0

    sget-object v2, La;->a:[[I

    aget-object v2, v2, v1

    aget v10, v2, v3

    sget-object v2, La;->a:[[I

    aget-object v2, v2, v1

    aget v11, v2, v6

    sget-object v2, La;->a:[[I

    aget-object v2, v2, v1

    aget v12, v2, v7

    const/16 v13, 0x35

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lo;->b(IIIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v3}, Lo;->a(ZZ)V

    return-void
.end method

.method private q()V
    .locals 14

    invoke-virtual {p0}, Lo;->f()V

    sget-boolean v0, La;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget v0, La;->n:I

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Lo;->a(ZZ)V

    return-void

    :cond_0
    const/16 v6, 0x1e0

    const/4 v7, -0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x320

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lo;->b(IIIII)V

    return-void

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    sget v3, La;->m:I

    if-ge v2, v3, :cond_2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, " i= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " x= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    aget v5, v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " y= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    aget v5, v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " w= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    const/4 v6, 0x2

    aget v5, v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " h= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v2

    const/4 v7, 0x3

    aget v5, v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v9, v3, v0

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v10, v3, v1

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v11, v3, v6

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v12, v3, v7

    const/16 v13, 0x35

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lo;->b(IIIII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput v1, p0, Lo;->o:I

    invoke-static {v0, v1}, Lo;->a(ZZ)V

    return-void
.end method

.method private r()V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lo;->f()V

    sget-boolean v0, La;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Lo;->a(ZZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, Lo;->a(ZZ)V

    const/4 v2, 0x0

    :goto_0
    sget v3, La;->b:I

    const/4 v4, 0x2

    shl-int/2addr v3, v4

    add-int/2addr v3, v2

    sget v5, La;->m:I

    if-ge v3, v5, :cond_2

    sget-object v3, La;->c:[I

    sget v5, La;->b:I

    shl-int/2addr v5, v4

    add-int/2addr v5, v2

    aget v3, v3, v5

    const/high16 v5, -0x80000000

    and-int/2addr v3, v5

    if-eq v3, v5, :cond_1

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v6, v3, v0

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v7, v3, v1

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    aget v8, v3, v4

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v2

    const/4 v4, 0x3

    aget v9, v3, v4

    const/16 v10, 0x35

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v10}, Lo;->b(IIIII)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget v0, Lj;->s:I

    add-int/lit8 v13, v0, -0x28

    sget v0, Lj;->t:I

    add-int/lit8 v14, v0, -0x28

    const/16 v15, 0x50

    const/16 v16, 0x50

    const/4 v12, 0x4

    move-object/from16 v11, p0

    invoke-direct/range {v11 .. v16}, Lo;->a(IIIII)V

    sget v0, Lj;->u:I

    add-int/lit8 v13, v0, -0x28

    sget v0, Lj;->v:I

    add-int/lit8 v14, v0, -0x28

    const/4 v12, 0x6

    invoke-direct/range {v11 .. v16}, Lo;->a(IIIII)V

    return-void
.end method

.method private s()V
    .locals 14

    invoke-virtual {p0}, Lo;->f()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, La;->m:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, " i= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " x= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v1

    aget v5, v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " y= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v1

    aget v5, v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " w= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v1

    const/4 v6, 0x2

    aget v5, v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " h= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, La;->a:[[I

    aget-object v5, v5, v1

    const/4 v7, 0x3

    aget v5, v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v2, La;->c:[I

    aget v2, v2, v1

    const/high16 v4, -0x80000000

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    sget-object v2, La;->a:[[I

    aget-object v2, v2, v1

    aget v9, v2, v0

    sget-object v2, La;->a:[[I

    aget-object v2, v2, v1

    aget v10, v2, v3

    sget-object v2, La;->a:[[I

    aget-object v2, v2, v1

    aget v11, v2, v6

    sget-object v2, La;->a:[[I

    aget-object v2, v2, v1

    aget v12, v2, v7

    const/16 v13, 0x35

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lo;->b(IIIII)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-static {v0, v3}, Lo;->a(ZZ)V

    return-void
.end method

.method private t()V
    .locals 14

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lo;->a(ZZ)V

    invoke-virtual {p0}, Lo;->f()V

    const/4 v1, 0x0

    :goto_0
    sget v2, La;->m:I

    if-ge v1, v2, :cond_0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, " i= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, " x= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget-object v4, La;->a:[[I

    aget-object v4, v4, v1

    aget v4, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, " y= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget-object v4, La;->a:[[I

    aget-object v4, v4, v1

    const/4 v5, 0x1

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, " w= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget-object v4, La;->a:[[I

    aget-object v4, v4, v1

    const/4 v6, 0x2

    aget v4, v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, " h= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget-object v4, La;->a:[[I

    aget-object v4, v4, v1

    const/4 v7, 0x3

    aget v4, v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v2, La;->a:[[I

    aget-object v2, v2, v1

    aget v9, v2, v0

    sget-object v2, La;->a:[[I

    aget-object v2, v2, v1

    aget v10, v2, v5

    sget-object v2, La;->a:[[I

    aget-object v2, v2, v1

    aget v11, v2, v6

    sget-object v2, La;->a:[[I

    aget-object v2, v2, v1

    aget v12, v2, v7

    const/16 v13, 0x35

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lo;->b(IIIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private u()V
    .locals 3

    sget v0, Lo;->N:I

    sget v1, Lo;->O:I

    sget v2, Lo;->M:I

    invoke-direct {p0, v0, v1, v2}, Lo;->a(III)V

    return-void
.end method

.method private v()V
    .locals 13

    const/4 v0, 0x4

    new-array v6, v0, [I

    sget-boolean v0, Lo;->i:Z

    const/16 v1, 0xc

    const/16 v8, 0xd

    const/4 v9, 0x0

    if-nez v0, :cond_6

    sget-boolean v0, Lo;->b:Z

    const/4 v10, 0x1

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v0, :cond_3

    sget-boolean v0, La;->c:Z

    if-eqz v0, :cond_0

    sget v2, Lj;->i:I

    sget v3, Lj;->j:I

    const/16 v4, 0x161

    const/16 v5, 0x42

    const/16 v1, 0xc

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lo;->a(IIIII)V

    invoke-direct {p0, v8, v10}, Lo;->d(II)V

    goto/16 :goto_2

    :cond_0
    sget v1, La;->d:I

    const/16 v2, 0x14

    if-eq v1, v2, :cond_2

    sget v1, La;->d:I

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, La;->b:[Le;

    aget-object v1, v1, v10

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v3, 0x13

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Le;->a([IIIIII)V

    move-object v6, v2

    aget v1, v6, v12

    aget v2, v6, v9

    sub-int/2addr v1, v2

    aput v1, v6, v12

    aget v1, v6, v11

    aget v2, v6, v10

    sub-int/2addr v1, v2

    aput v1, v6, v11

    aget v1, v6, v12

    rsub-int v2, v1, 0x88

    sget v1, Lj;->m:I

    aget v3, v6, v11

    sub-int v3, v1, v3

    aget v4, v6, v12

    aget v5, v6, v11

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, La;->c:[Le;

    const/16 v1, 0x59

    aget-object v1, v0, v1

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Le;->a([IIIIII)V

    move-object v6, v2

    aget v0, v6, v12

    aget v1, v6, v9

    sub-int/2addr v0, v1

    aput v0, v6, v12

    aget v0, v6, v11

    aget v1, v6, v10

    sub-int/2addr v0, v1

    aput v0, v6, v11

    aget v0, v6, v12

    add-int/lit8 v4, v0, 0x3c

    aget v0, v6, v11

    add-int/lit8 v5, v0, 0x3c

    div-int/lit8 v0, v4, 0x2

    rsub-int/lit8 v2, v0, 0x34

    div-int/lit8 v0, v5, 0x2

    rsub-int/lit8 v3, v0, 0x23

    :goto_1
    const/16 v1, 0xc

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lo;->a(IIIII)V

    goto :goto_2

    :cond_3
    invoke-direct {p0, v1}, Lo;->b(I)V

    :goto_2
    sget-boolean v1, Lo;->c:Z

    if-eqz v1, :cond_5

    sget-boolean v1, La;->c:Z

    if-eqz v1, :cond_4

    sget v2, Lj;->k:I

    sget v3, Lj;->l:I

    const/16 v4, 0x161

    const/16 v5, 0x42

    const/16 v1, 0xd

    goto :goto_3

    :cond_4
    sget-object v0, La;->b:[Le;

    aget-object v1, v0, v10

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v3, 0x5c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Le;->a([IIIIII)V

    aget v0, v2, v12

    aget v1, v2, v9

    sub-int/2addr v0, v1

    aput v0, v2, v12

    aget v0, v2, v11

    aget v1, v2, v10

    sub-int/2addr v0, v1

    aput v0, v2, v11

    sget v0, Lj;->g:I

    aget v1, v2, v12

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x5

    sget v1, Lj;->h:I

    aget v3, v2, v11

    sub-int/2addr v1, v3

    add-int/lit8 v3, v1, -0xf

    aget v1, v2, v12

    add-int/lit8 v4, v1, 0x5

    aget v1, v2, v11

    add-int/lit8 v5, v1, 0xf

    const/16 v1, 0xd

    move v2, v0

    :goto_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lo;->a(IIIII)V

    invoke-direct {p0, v8, v10}, Lo;->d(II)V

    return-void

    :cond_5
    invoke-direct {p0, v8}, Lo;->b(I)V

    return-void

    :cond_6
    sget-boolean v2, Lo;->b:Z

    if-eqz v2, :cond_7

    const/16 v4, 0x64

    const/16 v5, 0x28

    const/16 v1, 0xc

    const/16 v2, 0x2bc

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lo;->a(IIIII)V

    goto :goto_4

    :cond_7
    invoke-direct {p0, v1}, Lo;->b(I)V

    sput-boolean v9, Lo;->i:Z

    :goto_4
    sget-boolean v1, Lo;->c:Z

    if-eqz v1, :cond_8

    const/16 v4, 0x50

    const/16 v5, 0x50

    const/16 v1, 0xd

    const/16 v2, 0xe

    const/16 v3, 0xe

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lo;->a(IIIII)V

    return-void

    :cond_8
    invoke-direct {p0, v8}, Lo;->b(I)V

    sput-boolean v9, Lo;->i:Z

    return-void
.end method

.method private w()V
    .locals 1

    sget-boolean v0, Lo;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lo;->j:Z

    if-eqz v0, :cond_1

    sget v0, Lo;->L:I

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lo;->b()I

    move-result v0

    sput v0, Lo;->b:I

    if-ltz v0, :cond_1

    sget v0, Lo;->b:I

    invoke-direct {p0, v0}, Lo;->d(I)V

    sget v0, Lo;->b:I

    invoke-direct {p0, v0}, Lo;->a(I)V

    :cond_1
    const/4 v0, -0x1

    sput v0, Lo;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/16 v0, -0x270f

    sput v0, Lo;->N:I

    sput v0, Lo;->O:I

    const/4 v0, -0x1

    sput v0, Lo;->M:I

    iput v0, p0, Lo;->h:I

    return-void
.end method

.method final a(II)V
    .locals 1

    invoke-static {p1, p2}, Lo;->a(II)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    sput p2, Lo;->N:I

    sput p1, Lo;->O:I

    const/4 p1, 0x2

    sput p1, Lo;->M:I

    sget p1, Lo;->N:I

    sget p2, Lo;->O:I

    invoke-static {p1, p2}, Ln;->b(II)V

    return-void
.end method

.method public final a()Z
    .locals 2

    sget-boolean v0, Lo;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lo;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)Z
    .locals 2

    sget-boolean v0, Lo;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lo;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lo;->i:I

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 18

    move-object/from16 v0, p0

    sget-boolean v1, Lo;->a:Z

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    iget v1, v0, Lo;->f:I

    sub-int/2addr v1, v9

    iput v1, v0, Lo;->f:I

    iget v1, v0, Lo;->f:I

    if-gez v1, :cond_4

    sput-boolean v10, Lo;->a:Z

    iget v1, v0, Lo;->g:I

    if-ne v1, v9, :cond_3

    iget v1, v0, Lo;->i:I

    iget-object v2, v0, Lo;->a:[[I

    aget-object v2, v2, v1

    aget v2, v2, v8

    invoke-direct {v0, v2}, Lo;->d(I)V

    iget v2, v0, Lo;->k:I

    and-int/2addr v2, v9

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lo;->a()V

    :cond_0
    iget v2, v0, Lo;->k:I

    and-int/2addr v2, v6

    if-eqz v2, :cond_1

    iget-object v2, v0, Lo;->a:[[I

    aget-object v2, v2, v1

    iget v3, v0, Lo;->j:I

    aput v3, v2, v7

    :cond_1
    iget v2, v0, Lo;->k:I

    and-int/2addr v2, v8

    if-eqz v2, :cond_2

    iget-object v2, v0, Lo;->a:[[I

    aget-object v1, v2, v1

    aget v1, v1, v8

    invoke-direct {v0, v1}, Lo;->a(I)V

    :cond_2
    return-void

    :cond_3
    iget v1, v0, Lo;->g:I

    if-ne v1, v6, :cond_4

    iget v1, v0, Lo;->p:I

    invoke-direct {v0, v1}, Lo;->d(I)V

    iget v1, v0, Lo;->p:I

    invoke-direct {v0, v1}, Lo;->a(I)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v1, v0, Lo;->e:Z

    const/4 v11, -0x1

    if-eqz v1, :cond_7

    iput-boolean v10, v0, Lo;->e:Z

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xe

    if-ge v1, v2, :cond_7

    iget-object v2, v0, Lo;->a:[Z

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_6

    iget-object v2, v0, Lo;->a:[[I

    aget-object v2, v2, v1

    aget v2, v2, v8

    invoke-direct {v0, v2}, Lo;->e(I)V

    sput v11, Lo;->M:I

    iget-object v2, v0, Lo;->a:[Z

    aput-boolean v10, v2, v1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    sget v1, La;->d:I

    iget v2, v0, Lo;->c:I

    if-ne v1, v2, :cond_9

    iget v2, v0, Lo;->e:I

    if-ne v11, v2, :cond_9

    iget v2, v0, Lo;->d:I

    if-eq v11, v2, :cond_8

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    :goto_1
    iput v1, v0, Lo;->c:I

    iput v11, v0, Lo;->d:I

    iput v11, v0, Lo;->e:I

    const/4 v1, 0x1

    :goto_2
    iput-boolean v1, v0, Lo;->d:Z

    iget-boolean v1, v0, Lo;->d:Z

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lo;->a()V

    invoke-virtual {v0}, Lo;->f()V

    invoke-virtual {v0}, Lo;->e()V

    iput v10, v0, Lo;->q:I

    invoke-virtual {v0}, Lo;->h()V

    invoke-static {}, Lh;->y()V

    invoke-static {v10, v10}, Lo;->a(ZZ)V

    invoke-virtual {v0}, Lo;->d()V

    iput-boolean v10, v0, Lo;->h:Z

    iput v11, v0, Lo;->D:I

    iput v11, v0, Lo;->E:I

    iput v11, v0, Lo;->F:I

    iput v11, v0, Lo;->G:I

    iput v11, v0, Lo;->H:I

    sput-boolean v10, Lo;->j:Z

    goto :goto_3

    :cond_a
    iget v1, v0, Lo;->h:I

    if-ltz v1, :cond_b

    iget v1, v0, Lo;->h:I

    sub-int/2addr v1, v9

    iput v1, v0, Lo;->h:I

    :cond_b
    :goto_3
    iget v1, v0, Lo;->c:I

    const/16 v12, 0x2710

    const/4 v13, 0x3

    const/16 v14, 0x28

    const/4 v15, 0x6

    packed-switch v1, :pswitch_data_0

    :cond_c
    :goto_4
    :pswitch_0
    const/16 v16, 0x5

    const/16 v17, 0x4

    goto/16 :goto_1c

    :pswitch_1
    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_d

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_e

    :cond_d
    iput-boolean v10, v0, Lo;->g:Z

    invoke-direct {v0}, Lo;->v()V

    :cond_e
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_c

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_10

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_f

    invoke-direct {v0}, Lo;->w()V

    :cond_f
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_10
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_c

    :goto_5
    invoke-direct {v0}, Lo;->w()V

    iput v11, v0, Lo;->y:I

    goto :goto_4

    :pswitch_2
    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_11

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_13

    :cond_11
    iput-boolean v10, v0, Lo;->g:Z

    invoke-virtual {v0}, Lo;->f()V

    invoke-static {v9, v10}, Lo;->a(ZZ)V

    const/4 v14, 0x0

    :goto_6
    sget v1, La;->m:I

    if-ge v14, v1, :cond_12

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, " i= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, " x= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v14

    aget v3, v3, v10

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, " y= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v14

    aget v3, v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, " w= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v14

    aget v3, v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, " h= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v14

    aget v3, v3, v13

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v1, La;->a:[[I

    aget-object v1, v1, v14

    aget v1, v1, v10

    sget-object v2, La;->a:[[I

    aget-object v2, v2, v14

    aget v2, v2, v9

    sget-object v3, La;->a:[[I

    aget-object v3, v3, v14

    aget v3, v3, v6

    sget-object v4, La;->a:[[I

    aget-object v4, v4, v14

    aget v4, v4, v13

    const/16 v5, 0x35

    invoke-direct/range {v0 .. v5}, Lo;->b(IIIII)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_12
    invoke-direct {v0}, Lo;->v()V

    :cond_13
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_c

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_15

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_14

    invoke-direct {v0}, Lo;->w()V

    :cond_14
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_15
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_c

    goto/16 :goto_5

    :pswitch_3
    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_16

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_17

    :cond_16
    iput-boolean v10, v0, Lo;->g:Z

    invoke-direct {v0}, Lo;->s()V

    invoke-direct {v0}, Lo;->v()V

    :cond_17
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_c

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_19

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_18

    invoke-direct {v0}, Lo;->w()V

    :cond_18
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_19
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_c

    goto/16 :goto_5

    :pswitch_4
    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_1a

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_1c

    :cond_1a
    iput-boolean v10, v0, Lo;->g:Z

    sget-boolean v1, La;->q:Z

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Lo;->f()V

    const/16 v4, 0x1e0

    const/16 v5, 0x35

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x320

    invoke-direct/range {v0 .. v5}, Lo;->b(IIIII)V

    goto :goto_7

    :cond_1b
    invoke-static {v10, v9}, Lo;->a(ZZ)V

    :goto_7
    invoke-direct {v0}, Lo;->v()V

    :cond_1c
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_c

    invoke-direct {v0}, Lo;->u()V

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_1e

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_1d

    invoke-direct {v0}, Lo;->w()V

    :cond_1d
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_1e
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_c

    goto/16 :goto_5

    :pswitch_5
    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_1f

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_22

    :cond_1f
    iput-boolean v10, v0, Lo;->g:Z

    invoke-virtual {v0}, Lo;->f()V

    sget v1, La;->g:I

    if-eq v1, v11, :cond_20

    const/4 v1, 0x1

    goto :goto_8

    :cond_20
    const/4 v1, 0x0

    :goto_8
    sget v2, La;->h:I

    if-eq v2, v11, :cond_21

    const/4 v2, 0x1

    goto :goto_9

    :cond_21
    const/4 v2, 0x0

    :goto_9
    invoke-static {v1, v2}, Lo;->a(ZZ)V

    sget v4, Lj;->D:I

    sget v5, Lj;->E:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lo;->a(IIIII)V

    invoke-direct {v0}, Lo;->v()V

    :cond_22
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_c

    invoke-direct {v0}, Lo;->u()V

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_24

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_23

    invoke-direct {v0}, Lo;->w()V

    :cond_23
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_24
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_c

    goto/16 :goto_5

    :pswitch_6
    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_25

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_27

    :cond_25
    iput-boolean v10, v0, Lo;->g:Z

    invoke-virtual {v0}, Lo;->f()V

    sget v1, Lg;->w:I

    if-ne v1, v6, :cond_26

    sget v1, La;->O:I

    if-gtz v1, :cond_26

    const/16 v4, 0x1e0

    const/16 v5, 0x35

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x320

    invoke-direct/range {v0 .. v5}, Lo;->b(IIIII)V

    goto :goto_a

    :cond_26
    invoke-static {v9, v9}, Lo;->a(ZZ)V

    :goto_a
    invoke-direct {v0}, Lo;->v()V

    :cond_27
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_c

    invoke-direct {v0}, Lo;->u()V

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_29

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_28

    invoke-direct {v0}, Lo;->w()V

    :cond_28
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_29
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_c

    goto/16 :goto_5

    :pswitch_7
    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_2a

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_2c

    :cond_2a
    iput-boolean v10, v0, Lo;->g:Z

    invoke-virtual {v0}, Lo;->f()V

    sget v1, La;->c:I

    const/16 v2, 0x20

    if-ne v1, v2, :cond_2b

    invoke-static {}, Ln;->a()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v9, v10}, Lo;->a(ZZ)V

    goto :goto_b

    :cond_2b
    invoke-static {v10, v9}, Lo;->a(ZZ)V

    :goto_b
    sget v2, Lj;->F:I

    sget v3, Lj;->G:I

    const/16 v5, 0x6e

    const/4 v6, 0x0

    const/16 v1, 0x8

    const/16 v4, 0x6e

    invoke-direct/range {v0 .. v6}, Lo;->a(IIIIII)V

    invoke-direct {v0}, Lo;->v()V

    :cond_2c
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_c

    invoke-direct {v0}, Lo;->u()V

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_2e

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_2d

    invoke-direct {v0}, Lo;->w()V

    :cond_2d
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_2e
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_c

    goto/16 :goto_5

    :pswitch_8
    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_30

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_2f

    goto :goto_c

    :cond_2f
    const/16 v16, 0x5

    const/16 v17, 0x4

    goto/16 :goto_19

    :cond_30
    :goto_c
    iput-boolean v10, v0, Lo;->g:Z

    sget v1, La;->g:I

    if-eq v1, v11, :cond_31

    const/4 v1, 0x1

    goto :goto_d

    :cond_31
    const/4 v1, 0x0

    :goto_d
    sget v2, La;->h:I

    if-eq v2, v11, :cond_32

    const/4 v2, 0x1

    goto :goto_e

    :cond_32
    const/4 v2, 0x0

    :goto_e
    invoke-static {v1, v2}, Lo;->a(ZZ)V

    sget-object v1, La;->b:Lg;

    invoke-virtual {v1}, Lg;->g()Z

    move-result v1

    if-eqz v1, :cond_34

    sget-boolean v1, La;->r:Z

    if-nez v1, :cond_33

    goto :goto_f

    :cond_33
    const/16 v16, 0x5

    const/16 v17, 0x4

    goto/16 :goto_18

    :cond_34
    :goto_f
    sget-object v1, La;->b:Lg;

    invoke-virtual {v1}, Lg;->g()Z

    move-result v1

    if-nez v1, :cond_40

    sget v1, Lg;->z:I

    if-ne v1, v11, :cond_40

    sput-boolean v10, Lo;->j:Z

    sput v11, Lo;->b:I

    sput v11, Lo;->K:I

    sput v10, Lo;->L:I

    sput-boolean v10, Lo;->k:Z

    sget v1, Lo;->I:I

    add-int/lit16 v1, v1, -0xa5

    const/16 v2, 0x14

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x39

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    iget v5, v0, Lo;->q:I

    if-ge v3, v5, :cond_36

    iget-object v5, v0, Lo;->b:[I

    aget v5, v5, v4

    if-ne v5, v12, :cond_35

    goto :goto_11

    :cond_35
    add-int/lit8 v4, v4, 0x6

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_36
    const/4 v3, -0x1

    :goto_11
    if-ne v3, v11, :cond_38

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_12
    iget v6, v0, Lo;->q:I

    if-ge v4, v6, :cond_38

    iget-object v6, v0, Lo;->b:[I

    add-int/lit8 v16, v5, 0x5

    aget v6, v6, v16

    and-int/2addr v6, v9

    if-nez v6, :cond_37

    move v3, v4

    goto :goto_13

    :cond_37
    add-int/lit8 v5, v5, 0x6

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_38
    :goto_13
    if-ne v3, v11, :cond_39

    iget v4, v0, Lo;->q:I

    if-ge v4, v2, :cond_39

    iget v3, v0, Lo;->q:I

    iget v2, v0, Lo;->q:I

    add-int/2addr v2, v9

    iput v2, v0, Lo;->q:I

    :cond_39
    if-ltz v3, :cond_3a

    mul-int/lit8 v3, v3, 0x6

    iget-object v2, v0, Lo;->b:[I

    aput v12, v2, v3

    iget-object v2, v0, Lo;->b:[I

    add-int/lit8 v4, v3, 0x1

    const/16 v5, -0x50

    aput v5, v2, v4

    iget-object v2, v0, Lo;->b:[I

    add-int/lit8 v4, v3, 0x2

    aput v1, v2, v4

    iget-object v1, v0, Lo;->b:[I

    add-int/lit8 v2, v3, 0x3

    const/16 v4, 0x172

    aput v4, v1, v2

    iget-object v1, v0, Lo;->b:[I

    add-int/lit8 v2, v3, 0x4

    aput v4, v1, v2

    iget-object v1, v0, Lo;->b:[I

    add-int/2addr v3, v7

    aput v13, v1, v3

    :cond_3a
    new-array v1, v15, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_14
    iget v4, v0, Lo;->q:I

    sub-int/2addr v4, v9

    if-ge v2, v4, :cond_3d

    add-int/lit8 v4, v3, 0x6

    add-int/lit8 v2, v2, 0x1

    move v5, v2

    move v6, v4

    const/16 v16, 0x5

    :goto_15
    iget v7, v0, Lo;->q:I

    if-ge v5, v7, :cond_3c

    iget-object v7, v0, Lo;->b:[I

    aget v7, v7, v3

    const/16 v17, 0x4

    iget-object v8, v0, Lo;->b:[I

    aget v8, v8, v6

    if-le v7, v8, :cond_3b

    iget-object v7, v0, Lo;->b:[I

    invoke-static {v7, v3, v1, v10, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v0, Lo;->b:[I

    iget-object v8, v0, Lo;->b:[I

    invoke-static {v7, v6, v8, v3, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v0, Lo;->b:[I

    invoke-static {v1, v10, v7, v6, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3b
    add-int/lit8 v6, v6, 0x6

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x4

    goto :goto_15

    :cond_3c
    move v3, v4

    const/4 v7, 0x5

    goto :goto_14

    :cond_3d
    const/16 v16, 0x5

    const/16 v17, 0x4

    sput-boolean v9, Lo;->j:Z

    invoke-static {}, La;->b()Z

    move-result v1

    if-eqz v1, :cond_3e

    const/16 v1, 0x28

    goto :goto_16

    :cond_3e
    const/4 v1, 0x0

    :goto_16
    sget v2, Lj;->a:I

    div-int/lit8 v3, v1, 0x2

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x37

    sget v4, Lj;->b:I

    sub-int/2addr v4, v3

    add-int/lit8 v3, v4, -0x37

    add-int/lit8 v4, v1, 0x6e

    const/4 v6, 0x0

    const/4 v1, 0x5

    move v5, v4

    invoke-direct/range {v0 .. v6}, Lo;->a(IIIIII)V

    invoke-static {}, La;->b()Z

    move-result v0

    if-nez v0, :cond_3f

    sget v2, Lj;->e:I

    sget v3, Lj;->f:I

    const/16 v5, 0x3c

    const/4 v6, 0x0

    const/16 v1, 0xe

    const/16 v4, 0x4b

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lo;->a(IIIIII)V

    :cond_3f
    const/16 v4, 0x64

    const/16 v5, 0x64

    const/16 v1, 0x10

    const/16 v2, -0x1f4

    const/16 v3, -0x1f4

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lo;->a(IIIII)V

    goto :goto_17

    :cond_40
    const/16 v16, 0x5

    const/16 v17, 0x4

    :goto_17
    const/16 v5, 0x6e

    const/4 v6, 0x0

    const/16 v1, 0xf

    const/16 v2, -0x1f4

    const/16 v3, -0x1f4

    const/16 v4, 0x6e

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lo;->a(IIIIII)V

    const/16 v5, 0x4e

    const/16 v1, 0xb

    const/16 v4, 0x82

    invoke-direct/range {v0 .. v6}, Lo;->a(IIIIII)V

    :goto_18
    sget v2, Lj;->n:I

    sget v3, Lj;->o:I

    const/16 v4, 0x6e

    const/16 v5, 0x6e

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lo;->a(IIIII)V

    sget v0, Ld;->aj:I

    div-int/2addr v0, v13

    add-int/lit8 v2, v0, -0x28

    const/16 v4, 0x50

    const/16 v5, 0x50

    const/16 v1, 0xa

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lo;->a(IIIII)V

    invoke-direct {v0}, Lo;->v()V

    :goto_19
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_81

    invoke-direct {v0}, Lo;->u()V

    sget v1, Lo;->N:I

    sget v2, Lo;->O:I

    sget v3, Lo;->M:I

    invoke-direct {v0, v1, v2, v3}, Lo;->b(III)V

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_42

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_41

    invoke-direct {v0}, Lo;->w()V

    :cond_41
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_42
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_81

    :goto_1a
    goto/16 :goto_1b

    :pswitch_9
    const/16 v16, 0x5

    const/16 v17, 0x4

    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_43

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_44

    :cond_43
    iput-boolean v10, v0, Lo;->g:Z

    invoke-direct {v0}, Lo;->m()V

    invoke-direct {v0}, Lo;->v()V

    :cond_44
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_81

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_46

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_45

    invoke-direct {v0}, Lo;->w()V

    :cond_45
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_46
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_81

    goto :goto_1a

    :pswitch_a
    const/16 v16, 0x5

    const/16 v17, 0x4

    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_47

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_48

    :cond_47
    iput-boolean v10, v0, Lo;->g:Z

    invoke-direct {v0}, Lo;->n()V

    invoke-direct {v0}, Lo;->v()V

    :cond_48
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_81

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_4a

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_49

    invoke-direct {v0}, Lo;->w()V

    :cond_49
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_4a
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_81

    goto :goto_1a

    :pswitch_b
    const/16 v16, 0x5

    const/16 v17, 0x4

    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_4b

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_4c

    :cond_4b
    iput-boolean v10, v0, Lo;->g:Z

    invoke-direct {v0}, Lo;->l()V

    invoke-direct {v0}, Lo;->v()V

    :cond_4c
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_81

    invoke-direct {v0}, Lo;->u()V

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_4e

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_4d

    invoke-direct {v0}, Lo;->w()V

    :cond_4d
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_4e
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_81

    goto/16 :goto_1a

    :pswitch_c
    const/16 v16, 0x5

    const/16 v17, 0x4

    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_4f

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_50

    :cond_4f
    iput-boolean v10, v0, Lo;->g:Z

    invoke-direct {v0}, Lo;->p()V

    invoke-direct {v0}, Lo;->v()V

    :cond_50
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_81

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_52

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_51

    invoke-direct {v0}, Lo;->w()V

    :cond_51
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_52
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_81

    goto/16 :goto_1a

    :pswitch_d
    const/16 v16, 0x5

    const/16 v17, 0x4

    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_53

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_54

    :cond_53
    iput-boolean v10, v0, Lo;->g:Z

    invoke-direct {v0}, Lo;->v()V

    :cond_54
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_81

    invoke-direct {v0}, Lo;->u()V

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_56

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_55

    invoke-direct {v0}, Lo;->w()V

    :cond_55
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_56
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_81

    goto/16 :goto_1a

    :pswitch_e
    const/16 v16, 0x5

    const/16 v17, 0x4

    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_57

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_59

    :cond_57
    iput-boolean v10, v0, Lo;->g:Z

    invoke-virtual {v0}, Lo;->f()V

    invoke-static {v10, v9}, Lo;->a(ZZ)V

    sget-boolean v1, La;->c:Z

    if-nez v1, :cond_58

    sget v1, Lj;->y:I

    add-int/lit8 v3, v1, -0x28

    const/16 v4, 0x50

    const/16 v5, 0x50

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lo;->a(IIIII)V

    sget v0, Lj;->z:I

    add-int/lit8 v2, v0, -0x28

    sget v0, Lj;->A:I

    add-int/lit8 v3, v0, -0x28

    const/4 v1, 0x6

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lo;->a(IIIII)V

    :cond_58
    invoke-direct {v0}, Lo;->v()V

    :cond_59
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_81

    invoke-direct {v0}, Lo;->u()V

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_5b

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_5a

    invoke-direct {v0}, Lo;->w()V

    :cond_5a
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_5b
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_81

    goto/16 :goto_1a

    :pswitch_f
    const/16 v16, 0x5

    const/16 v17, 0x4

    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_5c

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_5d

    :cond_5c
    iput-boolean v10, v0, Lo;->g:Z

    invoke-direct {v0}, Lo;->q()V

    invoke-direct {v0}, Lo;->v()V

    :cond_5d
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_81

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_5f

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_5e

    invoke-direct {v0}, Lo;->w()V

    :cond_5e
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_5f
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_81

    goto/16 :goto_1a

    :pswitch_10
    const/16 v16, 0x5

    const/16 v17, 0x4

    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_60

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_61

    :cond_60
    iput-boolean v10, v0, Lo;->g:Z

    invoke-direct {v0}, Lo;->r()V

    invoke-direct {v0}, Lo;->v()V

    :cond_61
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_81

    invoke-direct {v0}, Lo;->u()V

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_63

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_62

    invoke-direct {v0}, Lo;->w()V

    :cond_62
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_63
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_81

    goto/16 :goto_1a

    :pswitch_11
    const/16 v16, 0x5

    const/16 v17, 0x4

    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_64

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_65

    :cond_64
    iput-boolean v10, v0, Lo;->g:Z

    invoke-direct {v0}, Lo;->k()V

    invoke-direct {v0}, Lo;->v()V

    :cond_65
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_81

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_67

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_66

    invoke-direct {v0}, Lo;->w()V

    :cond_66
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_67
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_81

    goto/16 :goto_1a

    :pswitch_12
    const/16 v16, 0x5

    const/16 v17, 0x4

    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_68

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_69

    :cond_68
    iput-boolean v10, v0, Lo;->g:Z

    invoke-direct {v0}, Lo;->j()V

    invoke-direct {v0}, Lo;->v()V

    :cond_69
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_81

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_6b

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_6a

    invoke-direct {v0}, Lo;->w()V

    :cond_6a
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_6b
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_81

    goto/16 :goto_1a

    :pswitch_13
    const/16 v16, 0x5

    const/16 v17, 0x4

    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_6c

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_6e

    :cond_6c
    iput-boolean v10, v0, Lo;->g:Z

    invoke-virtual {v0}, Lo;->f()V

    invoke-static {v10, v9}, Lo;->a(ZZ)V

    sget-boolean v1, La;->c:Z

    if-nez v1, :cond_6d

    sget v1, Lj;->y:I

    add-int/lit8 v3, v1, -0x28

    const/16 v4, 0x50

    const/16 v5, 0x50

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lo;->a(IIIII)V

    sget v0, Lj;->z:I

    add-int/lit8 v2, v0, -0x28

    sget v0, Lj;->A:I

    add-int/lit8 v3, v0, -0x28

    const/4 v1, 0x6

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lo;->a(IIIII)V

    :cond_6d
    invoke-direct {v0}, Lo;->v()V

    :cond_6e
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_81

    invoke-direct {v0}, Lo;->u()V

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_70

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_6f

    invoke-direct {v0}, Lo;->w()V

    :cond_6f
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_70
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_81

    goto/16 :goto_1a

    :pswitch_14
    const/16 v16, 0x5

    const/16 v17, 0x4

    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_71

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_72

    :cond_71
    iput-boolean v10, v0, Lo;->g:Z

    invoke-direct {v0}, Lo;->o()V

    invoke-direct {v0}, Lo;->v()V

    :cond_72
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_81

    invoke-direct {v0}, Lo;->u()V

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_74

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_73

    invoke-direct {v0}, Lo;->w()V

    :cond_73
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_74
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_81

    goto/16 :goto_1a

    :pswitch_15
    const/16 v16, 0x5

    const/16 v17, 0x4

    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_75

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_76

    :cond_75
    iput-boolean v10, v0, Lo;->g:Z

    invoke-virtual {v0}, Lo;->f()V

    const/16 v4, 0x1e0

    const/16 v5, 0x35

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x320

    invoke-direct/range {v0 .. v5}, Lo;->b(IIIII)V

    invoke-direct {v0}, Lo;->v()V

    :cond_76
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_81

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_78

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_77

    invoke-direct {v0}, Lo;->w()V

    :cond_77
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_78
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_81

    :goto_1b
    invoke-direct {v0}, Lo;->w()V

    iput v11, v0, Lo;->y:I

    goto/16 :goto_1c

    :pswitch_16
    const/16 v16, 0x5

    const/16 v17, 0x4

    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_79

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_7a

    :cond_79
    iput-boolean v10, v0, Lo;->g:Z

    invoke-virtual {v0}, Lo;->f()V

    const/16 v4, 0x1e0

    const/16 v5, 0x35

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x320

    invoke-direct/range {v0 .. v5}, Lo;->b(IIIII)V

    invoke-direct {v0}, Lo;->v()V

    :cond_7a
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_81

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_7c

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_7b

    invoke-direct {v0}, Lo;->w()V

    :cond_7b
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_7c
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_81

    goto/16 :goto_1a

    :pswitch_17
    const/16 v16, 0x5

    const/16 v17, 0x4

    iget-boolean v1, v0, Lo;->d:Z

    if-nez v1, :cond_7d

    iget-boolean v1, v0, Lo;->g:Z

    if-eqz v1, :cond_7e

    :cond_7d
    iput-boolean v10, v0, Lo;->g:Z

    invoke-direct {v0}, Lo;->t()V

    invoke-direct {v0}, Lo;->v()V

    :cond_7e
    iget v1, v0, Lo;->h:I

    if-gez v1, :cond_81

    invoke-direct {v0}, Lo;->a()I

    iget v1, v0, Lo;->x:I

    iget v2, v0, Lo;->w:I

    if-eq v1, v2, :cond_80

    iget v1, v0, Lo;->x:I

    if-ltz v1, :cond_7f

    invoke-direct {v0}, Lo;->w()V

    :cond_7f
    iget v1, v0, Lo;->w:I

    iput v1, v0, Lo;->x:I

    :cond_80
    iget v1, v0, Lo;->y:I

    if-ltz v1, :cond_81

    goto/16 :goto_1a

    :cond_81
    :goto_1c
    sget-boolean v1, Lo;->j:Z

    if-eqz v1, :cond_86

    sget-boolean v1, Lo;->j:Z

    if-eqz v1, :cond_86

    sget v1, Lo;->L:I

    if-nez v1, :cond_86

    invoke-direct {v0, v12}, Lo;->a(I)I

    move-result v1

    if-ltz v1, :cond_83

    iget-object v2, v0, Lo;->b:[I

    mul-int/lit8 v1, v1, 0x6

    add-int/lit8 v1, v1, 0x5

    aget v1, v2, v1

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_83

    invoke-direct {v0}, Lo;->b()I

    move-result v1

    sput v1, Lo;->b:I

    sget v1, Lo;->K:I

    sget v2, Lo;->b:I

    if-eq v1, v2, :cond_86

    sget v1, Lo;->K:I

    if-ltz v1, :cond_82

    sget v1, Lo;->K:I

    invoke-direct {v0, v1}, Lo;->e(I)V

    :cond_82
    sget v1, Lo;->b:I

    if-ltz v1, :cond_86

    sget v1, Lo;->b:I

    sput v1, Lo;->K:I

    sget v1, Lo;->b:I

    invoke-direct {v0, v1}, Lo;->d(I)V

    goto :goto_1d

    :cond_83
    sget v1, Lo;->b:I

    if-ltz v1, :cond_84

    sget v1, Lo;->b:I

    invoke-direct {v0, v1}, Lo;->e(I)V

    :cond_84
    sget v1, Lo;->K:I

    if-ltz v1, :cond_85

    sget v1, Lo;->K:I

    invoke-direct {v0, v1}, Lo;->e(I)V

    :cond_85
    sput v11, Lo;->b:I

    sput v11, Lo;->K:I

    :cond_86
    :goto_1d
    iput-boolean v9, v0, Lo;->f:Z

    sget v1, Lo;->M:I

    if-eq v1, v11, :cond_87

    sget v1, Lo;->N:I

    sget v2, Lo;->O:I

    sget v3, Lo;->M:I

    invoke-direct {v0, v1, v2, v3}, Lo;->a(III)V

    sget v1, Lo;->N:I

    sget v2, Lo;->O:I

    sget v3, Lo;->M:I

    invoke-direct {v0, v1, v2, v3}, Lo;->a(III)I

    :cond_87
    iget v1, v0, Lo;->q:I

    if-lez v1, :cond_88

    sget v1, Lo;->N:I

    sget v2, Lo;->O:I

    sget v3, Lo;->M:I

    invoke-direct {v0, v1, v2, v3}, Lo;->b(III)V

    :cond_88
    iput-boolean v10, v0, Lo;->f:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method final b(II)V
    .locals 1

    invoke-static {p1, p2}, Lo;->a(II)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    sput p2, Lo;->N:I

    sput p1, Lo;->O:I

    sput v0, Lo;->M:I

    sget p1, Lo;->N:I

    sget p2, Lo;->O:I

    invoke-static {p1, p2}, Ln;->a(II)V

    return-void
.end method

.method public final b(I)Z
    .locals 4

    iget-object v0, p0, Lo;->a:[[I

    aget-object v0, v0, p1

    const/4 v1, 0x5

    aget v0, v0, v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    iget v0, p0, Lo;->l:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lo;->a:[[I

    aget-object p1, v0, p1

    aget p1, p1, v1

    if-ne p1, v3, :cond_0

    iget p1, p0, Lo;->m:I

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v3
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo;->g:Z

    return-void
.end method

.method final c(II)V
    .locals 2

    invoke-static {p1, p2}, Lo;->a(II)[I

    move-result-object p1

    const/4 p2, 0x0

    aget v0, p1, p2

    const/4 v1, 0x1

    aget p1, p1, v1

    sput v0, Lo;->N:I

    sput p1, Lo;->O:I

    sput p2, Lo;->M:I

    sget p1, Lo;->N:I

    sget p2, Lo;->O:I

    invoke-static {p1, p2}, Ln;->c(II)V

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lo;->a:[[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    invoke-direct {p0, v0}, Lo;->b(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lo;->a:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_2

    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lo;->a:[[I

    aget-object v3, v3, v1

    array-length v3, v3

    if-ge v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    iget-object v3, p0, Lo;->a:[[I

    aget-object v3, v3, v1

    aput v0, v3, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput v0, p0, Lo;->m:I

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lo;->n:I

    const/4 v1, -0x1

    sput v1, Lo;->a:I

    iput v0, p0, Lo;->o:I

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo;->q:I

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo;->B:I

    const/4 v0, 0x0

    iput-object v0, p0, Lo;->a:Lk;

    return-void
.end method
