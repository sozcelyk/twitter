.class public final synthetic Lcom/google/mlkit/vision/barcode/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/e;


# static fields
.field public static final synthetic a:Lcom/google/mlkit/vision/barcode/internal/c;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/mlkit/vision/barcode/internal/c;

    invoke-direct {v0}, Lcom/google/mlkit/vision/barcode/internal/c;-><init>()V

    sput-object v0, Lcom/google/mlkit/vision/barcode/internal/c;->a:Lcom/google/mlkit/vision/barcode/internal/c;

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/mlkit/vision/barcode/internal/c;->b:[I

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/mlkit/vision/barcode/internal/c;->c:[I

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/mlkit/vision/barcode/internal/c;->d:[I

    return-void

    :array_0
    .array-data 4
        -0x1a93
        -0x2
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        0x2c23069
        0x3526
        0x1
        0x0
        0x0
        0x0
        0x0
        -0x3526
        -0x3
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_2
    .array-data 4
        -0x2c23069
        -0x3527
        -0x2
        -0x1
        -0x1
        -0x1
        -0x1
        0x3525
        0x2
    .end array-data
.end method

.method public static a([I[I[I)V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [I

    invoke-static {p0, p1, v0}, Landroid/support/v4/media/d;->H([I[I[I)V

    invoke-static {v0, p2}, Lcom/google/mlkit/vision/barcode/internal/c;->b([I[I)V

    return-void
.end method

.method public static b([I[I)V
    .locals 25

    move-object/from16 v0, p1

    const/16 v1, 0x1a93

    int-to-long v2, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const/4 v6, 0x7

    aget v7, p0, v6

    int-to-long v7, v7

    and-long/2addr v7, v4

    mul-long v9, v2, v7

    const/4 v11, 0x0

    aget v12, p0, v11

    int-to-long v12, v12

    and-long/2addr v12, v4

    add-long/2addr v9, v12

    const-wide/16 v12, 0x0

    add-long/2addr v9, v12

    long-to-int v14, v9

    aput v14, v0, v11

    const/16 v15, 0x20

    ushr-long/2addr v9, v15

    const/16 v16, 0x8

    aget v1, p0, v16

    int-to-long v11, v1

    and-long/2addr v11, v4

    mul-long v17, v2, v11

    add-long v17, v17, v7

    const/4 v1, 0x1

    aget v7, p0, v1

    int-to-long v7, v7

    and-long/2addr v7, v4

    add-long v17, v17, v7

    add-long v7, v17, v9

    long-to-int v9, v7

    aput v9, v0, v1

    ushr-long/2addr v7, v15

    const/16 v10, 0x9

    aget v10, p0, v10

    move-wide/from16 v17, v7

    int-to-long v6, v10

    and-long/2addr v6, v4

    mul-long v19, v2, v6

    add-long v19, v19, v11

    const/4 v8, 0x2

    aget v10, p0, v8

    int-to-long v10, v10

    and-long/2addr v10, v4

    add-long v19, v19, v10

    add-long v10, v19, v17

    long-to-int v12, v10

    aput v12, v0, v8

    ushr-long/2addr v10, v15

    const/16 v17, 0xa

    aget v13, p0, v17

    move/from16 v17, v9

    int-to-long v8, v13

    and-long/2addr v8, v4

    mul-long v20, v2, v8

    add-long v20, v20, v6

    const/4 v6, 0x3

    aget v7, p0, v6

    move-wide/from16 v22, v2

    int-to-long v1, v7

    and-long/2addr v1, v4

    add-long v20, v20, v1

    add-long v1, v20, v10

    long-to-int v7, v1

    aput v7, v0, v6

    ushr-long/2addr v1, v15

    const/16 v10, 0xb

    aget v10, p0, v10

    int-to-long v10, v10

    and-long/2addr v10, v4

    mul-long v20, v22, v10

    add-long v20, v20, v8

    const/4 v8, 0x4

    aget v9, p0, v8

    move/from16 v24, v7

    int-to-long v6, v9

    and-long/2addr v6, v4

    add-long v20, v20, v6

    add-long v1, v20, v1

    long-to-int v6, v1

    aput v6, v0, v8

    ushr-long/2addr v1, v15

    const/16 v6, 0xc

    aget v6, p0, v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    mul-long v20, v22, v6

    add-long v20, v20, v10

    const/4 v9, 0x5

    aget v10, p0, v9

    int-to-long v10, v10

    and-long/2addr v10, v4

    add-long v20, v20, v10

    add-long v1, v20, v1

    long-to-int v10, v1

    aput v10, v0, v9

    ushr-long/2addr v1, v15

    const/16 v9, 0xd

    aget v9, p0, v9

    int-to-long v9, v9

    and-long/2addr v9, v4

    mul-long v20, v22, v9

    add-long v20, v20, v6

    const/4 v6, 0x6

    aget v7, p0, v6

    move v11, v14

    int-to-long v13, v7

    and-long/2addr v13, v4

    add-long v20, v20, v13

    add-long v1, v20, v1

    long-to-int v7, v1

    aput v7, v0, v6

    ushr-long/2addr v1, v15

    add-long/2addr v1, v9

    and-long v9, v1, v4

    mul-long v13, v22, v9

    int-to-long v6, v11

    and-long/2addr v6, v4

    add-long/2addr v13, v6

    const-wide/16 v6, 0x0

    add-long/2addr v13, v6

    long-to-int v6, v13

    const/4 v7, 0x0

    aput v6, v0, v7

    ushr-long/2addr v13, v15

    ushr-long/2addr v1, v15

    mul-long v21, v22, v1

    add-long v21, v21, v9

    move/from16 v6, v17

    int-to-long v9, v6

    and-long/2addr v9, v4

    add-long v21, v21, v9

    add-long v9, v21, v13

    long-to-int v6, v9

    const/4 v3, 0x1

    aput v6, v0, v3

    ushr-long/2addr v9, v15

    int-to-long v11, v12

    and-long/2addr v11, v4

    add-long/2addr v1, v11

    add-long/2addr v1, v9

    long-to-int v3, v1

    const/4 v6, 0x2

    aput v3, v0, v6

    ushr-long/2addr v1, v15

    move/from16 v3, v24

    int-to-long v9, v3

    and-long v3, v9, v4

    add-long/2addr v1, v3

    long-to-int v3, v1

    const/4 v4, 0x3

    aput v3, v0, v4

    ushr-long/2addr v1, v15

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    move v11, v7

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    invoke-static {v1, v8, v0}, Landroidx/webkit/a;->J(II[I)I

    move-result v11

    :goto_0
    if-nez v11, :cond_1

    const/4 v1, 0x6

    aget v1, v0, v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/google/mlkit/vision/barcode/internal/c;->b:[I

    invoke-static {v0, v1}, Landroid/support/v4/media/d;->r([I[I)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/16 v1, 0x1a93

    const/4 v2, 0x7

    invoke-static {v0, v2, v1}, Landroidx/webkit/a;->j([III)V

    :cond_2
    return-void
.end method

.method public static c(I[I)V
    .locals 14

    const/4 v0, 0x7

    const/16 v1, 0x1a93

    if-eqz p0, :cond_1

    int-to-long v2, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    int-to-long v6, p0

    and-long/2addr v6, v4

    mul-long/2addr v2, v6

    const/4 p0, 0x0

    aget v8, p1, p0

    int-to-long v8, v8

    and-long/2addr v8, v4

    add-long/2addr v2, v8

    const-wide/16 v8, 0x0

    add-long/2addr v2, v8

    long-to-int v10, v2

    aput v10, p1, p0

    const/16 v10, 0x20

    ushr-long/2addr v2, v10

    const/4 v11, 0x1

    aget v12, p1, v11

    int-to-long v12, v12

    and-long/2addr v12, v4

    add-long/2addr v6, v12

    add-long/2addr v6, v2

    long-to-int v2, v6

    aput v2, p1, v11

    ushr-long v2, v6, v10

    const/4 v6, 0x2

    aget v7, p1, v6

    int-to-long v11, v7

    and-long/2addr v4, v11

    add-long/2addr v2, v4

    long-to-int v4, v2

    aput v4, p1, v6

    ushr-long/2addr v2, v10

    cmp-long v2, v2, v8

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    invoke-static {v0, p0, p1}, Landroidx/webkit/a;->J(II[I)I

    move-result p0

    :goto_0
    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x6

    aget p0, p1, p0

    const/4 v2, -0x1

    if-ne p0, v2, :cond_3

    sget-object p0, Lcom/google/mlkit/vision/barcode/internal/c;->b:[I

    invoke-static {p1, p0}, Landroid/support/v4/media/d;->r([I[I)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    invoke-static {p1, v0, v1}, Landroidx/webkit/a;->j([III)V

    :cond_3
    return-void
.end method

.method public static d([I[I)V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [I

    invoke-static {p0, v0}, Landroid/support/v4/media/d;->L([I[I)V

    invoke-static {v0, p1}, Lcom/google/mlkit/vision/barcode/internal/c;->b([I[I)V

    return-void
.end method

.method public static e([I[II)V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [I

    invoke-static {p0, v0}, Landroid/support/v4/media/d;->L([I[I)V

    :goto_0
    invoke-static {v0, p1}, Lcom/google/mlkit/vision/barcode/internal/c;->b([I[I)V

    add-int/lit8 p2, p2, -0x1

    if-lez p2, :cond_0

    invoke-static {p1, v0}, Landroid/support/v4/media/d;->L([I[I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static f([I[I[I)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/support/v4/media/d;->M([I[I[I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    const/16 p1, 0x1a93

    invoke-static {p2, p0, p1}, Landroidx/webkit/a;->c0([III)V

    :cond_0
    return-void
.end method


# virtual methods
.method public g(Lcom/google/firebase/components/s;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/google/mlkit/vision/barcode/internal/d;

    const-class v1, Lcom/google/mlkit/vision/barcode/internal/e;

    invoke-virtual {p1, v1}, Lcom/google/firebase/components/s;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/mlkit/vision/barcode/internal/e;

    const-class v2, Lcom/google/mlkit/common/sdkinternal/d;

    invoke-virtual {p1, v2}, Lcom/google/firebase/components/s;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/mlkit/common/sdkinternal/d;

    invoke-direct {v0, v1, p1}, Lcom/google/mlkit/vision/barcode/internal/d;-><init>(Lcom/google/mlkit/vision/barcode/internal/e;Lcom/google/mlkit/common/sdkinternal/d;)V

    return-object v0
.end method
