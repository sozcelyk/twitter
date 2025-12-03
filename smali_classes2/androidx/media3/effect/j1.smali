.class public final Landroidx/media3/effect/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[[F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [[F

    const/4 v1, 0x4

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-array v2, v1, [F

    fill-array-data v2, :array_2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    new-array v2, v1, [F

    fill-array-data v2, :array_3

    const/4 v3, 0x3

    aput-object v2, v0, v3

    new-array v2, v1, [F

    fill-array-data v2, :array_4

    aput-object v2, v0, v1

    new-array v1, v1, [F

    fill-array-data v1, :array_5

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Landroidx/media3/effect/j1;->a:[[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Lcom/google/common/collect/q0;)Lcom/google/common/collect/q0;
    .locals 10

    invoke-virtual {p0}, Lcom/google/common/collect/q0;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "A polygon must have at least 3 vertices."

    invoke-static {v1, v0}, Lcom/facebook/common/memory/e;->c(Ljava/lang/String;Z)V

    new-instance v0, Lcom/google/common/collect/w$a;

    invoke-direct {v0}, Lcom/google/common/collect/w$a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/common/collect/w$a;->g(Lcom/google/common/collect/w;)V

    sget-object p0, Landroidx/media3/effect/j1;->a:[[F

    move v1, v2

    :goto_1
    const/4 v4, 0x6

    if-ge v1, v4, :cond_5

    aget-object v4, p0, v1

    invoke-virtual {v0}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v0

    new-instance v5, Lcom/google/common/collect/w$a;

    invoke-direct {v5}, Lcom/google/common/collect/w$a;-><init>()V

    move v6, v2

    :goto_2
    invoke-virtual {v0}, Lcom/google/common/collect/q0;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    invoke-virtual {v0, v6}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    invoke-virtual {v0}, Lcom/google/common/collect/q0;->size()I

    move-result v8

    add-int/2addr v8, v6

    sub-int/2addr v8, v3

    invoke-virtual {v0}, Lcom/google/common/collect/q0;->size()I

    move-result v9

    rem-int/2addr v8, v9

    invoke-virtual {v0, v8}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    invoke-static {v7, v4}, Landroidx/media3/effect/j1;->d([F[F)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v8, v4}, Landroidx/media3/effect/j1;->d([F[F)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v4, v4, v8, v7}, Landroidx/media3/effect/j1;->b([F[F[F[F)[F

    move-result-object v8

    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v5, v8}, Lcom/google/common/collect/w$a;->e(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v5, v7}, Lcom/google/common/collect/w$a;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v8, v4}, Landroidx/media3/effect/j1;->d([F[F)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v4, v4, v8, v7}, Landroidx/media3/effect/j1;->b([F[F[F[F)[F

    move-result-object v7

    invoke-static {v8, v7}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v5, v7}, Lcom/google/common/collect/w$a;->e(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    move-object v0, v5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object p0

    return-object p0
.end method

.method public static b([F[F[F[F)[F
    .locals 10

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v4, "Expecting 4 plane parameters"

    invoke-static {v4, v0}, Lcom/facebook/common/memory/e;->c(Ljava/lang/String;Z)V

    aget v0, p0, v2

    aget v4, p2, v2

    sub-float/2addr v0, v4

    aget v5, p1, v2

    mul-float/2addr v0, v5

    aget v6, p0, v1

    aget v7, p2, v1

    sub-float/2addr v6, v7

    aget v8, p1, v1

    mul-float/2addr v6, v8

    add-float/2addr v6, v0

    const/4 v0, 0x2

    aget p0, p0, v0

    aget p2, p2, v0

    sub-float/2addr p0, p2

    aget p1, p1, v0

    mul-float/2addr p0, p1

    add-float/2addr p0, v6

    aget v6, p3, v2

    sub-float/2addr v6, v4

    mul-float/2addr v5, v6

    aget v9, p3, v1

    sub-float/2addr v9, v7

    mul-float/2addr v8, v9

    add-float/2addr v8, v5

    aget p3, p3, v0

    sub-float/2addr p3, p2

    mul-float/2addr p1, p3

    add-float/2addr p1, v8

    div-float/2addr p0, p1

    mul-float/2addr v6, p0

    add-float/2addr v6, v4

    mul-float/2addr v9, p0

    add-float/2addr v9, v7

    mul-float/2addr p3, p0

    add-float/2addr p3, p2

    new-array p0, v3, [F

    aput v6, p0, v2

    aput v9, p0, v1

    aput p3, p0, v0

    const/4 p1, 0x3

    const/high16 p2, 0x3f800000    # 1.0f

    aput p2, p0, p1

    return-object p0
.end method

.method public static c(IILjava/util/List;)Landroidx/media3/common/util/b0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Landroidx/media3/effect/e1;",
            ">;)",
            "Landroidx/media3/common/util/b0;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "inputWidth must be positive"

    invoke-static {v3, v2}, Lcom/facebook/common/memory/e;->c(Ljava/lang/String;Z)V

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const-string v2, "inputHeight must be positive"

    invoke-static {v2, v0}, Lcom/facebook/common/memory/e;->c(Ljava/lang/String;Z)V

    new-instance v0, Landroidx/media3/common/util/b0;

    invoke-direct {v0, p0, p1}, Landroidx/media3/common/util/b0;-><init>(II)V

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-ge v1, p0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/effect/e1;

    iget p1, v0, Landroidx/media3/common/util/b0;->a:I

    iget v0, v0, Landroidx/media3/common/util/b0;->b:I

    invoke-interface {p0, p1, v0}, Landroidx/media3/effect/e1;->d(II)Landroidx/media3/common/util/b0;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-object v0
.end method

.method public static d([F[F)Z
    .locals 5

    array-length v0, p1

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v1, "Expecting 4 plane parameters"

    invoke-static {v1, v0}, Lcom/facebook/common/memory/e;->c(Ljava/lang/String;Z)V

    aget v0, p1, v3

    aget v1, p0, v3

    mul-float/2addr v0, v1

    aget v1, p1, v2

    aget v4, p0, v2

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    const/4 v0, 0x2

    aget v4, p1, v0

    aget p0, p0, v0

    mul-float/2addr v4, p0

    add-float/2addr v4, v1

    const/4 p0, 0x3

    aget p0, p1, p0

    cmpg-float p0, v4, p0

    if-gtz p0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    return v2
.end method

.method public static e([FLcom/google/common/collect/w;)Lcom/google/common/collect/q0;
    .locals 10

    new-instance v0, Lcom/google/common/collect/w$a;

    invoke-direct {v0}, Lcom/google/common/collect/w$a;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [F

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, [F

    const/4 v9, 0x0

    move-object v4, v3

    move-object v6, p0

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    aget v4, v3, v1

    const/4 v5, 0x3

    aget v6, v3, v5

    div-float/2addr v4, v6

    aput v4, v3, v1

    const/4 v4, 0x1

    aget v7, v3, v4

    div-float/2addr v7, v6

    aput v7, v3, v4

    const/4 v4, 0x2

    aget v7, v3, v4

    div-float/2addr v7, v6

    aput v7, v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v3, v5

    invoke-virtual {v0, v3}, Lcom/google/common/collect/w$a;->e(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object p0

    return-object p0
.end method
