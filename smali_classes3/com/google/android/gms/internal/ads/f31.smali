.class public final synthetic Lcom/google/android/gms/internal/ads/f31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/hr2;
.implements Lcom/google/android/gms/measurement/internal/l0;
.implements Lcom/google/android/play/integrity/internal/g;
.implements Lkotlin/reflect/jvm/internal/impl/load/java/y;


# direct methods
.method public static b(J)B
    .locals 4

    const/16 v0, 0x8

    shr-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "out of range: %s"

    invoke-static {v0, v1, p0, p1}, Landroidx/compose/ui/util/b;->d(ZLjava/lang/String;J)V

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method public static d(Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;)Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;
    .locals 14

    const/4 v0, 0x1

    iget v1, p0, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;->a:I

    shl-int v2, v0, v1

    iget-object v3, p1, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;->c:[I

    array-length v4, v3

    const/4 v5, -0x1

    add-int/2addr v4, v5

    aget v3, v3, v4

    if-nez v3, :cond_0

    move v4, v5

    :cond_0
    filled-new-array {v4, v2}, [I

    move-result-object v3

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    filled-new-array {v4, v2}, [I

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v2, :cond_2

    aget-object v9, v6, v7

    iget-object v10, p1, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;->c:[I

    iget v11, p1, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;->b:I

    aget v10, v10, v11

    :goto_1
    add-int/2addr v11, v5

    if-ltz v11, :cond_1

    iget-object v12, p1, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;->a:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

    invoke-virtual {v12, v10, v8}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;->c(II)I

    move-result v10

    iget-object v12, p1, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;->c:[I

    aget v12, v12, v11

    xor-int/2addr v10, v12

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v10}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;->a(I)I

    move-result v10

    aput v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    move v5, v0

    :goto_2
    if-ge v5, v4, :cond_4

    move v8, v7

    :goto_3
    if-ge v8, v2, :cond_3

    aget-object v9, v6, v5

    add-int/lit8 v10, v5, -0x1

    aget-object v10, v6, v10

    aget v10, v10, v8

    invoke-virtual {p0, v10, v8}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;->c(II)I

    move-result v10

    aput v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    move v5, v7

    :goto_4
    if-ge v5, v4, :cond_7

    move v8, v7

    :goto_5
    if-ge v8, v2, :cond_6

    move v9, v7

    :goto_6
    if-gt v9, v5, :cond_5

    aget-object v10, v3, v5

    aget v11, v10, v8

    aget-object v12, v6, v9

    aget v12, v12, v8

    add-int v13, v4, v9

    sub-int/2addr v13, v5

    invoke-virtual {p1, v13}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;->d(I)I

    move-result v13

    invoke-virtual {p0, v12, v13}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;->c(II)I

    move-result v12

    xor-int/2addr v11, v12

    aput v11, v10, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    mul-int p0, v4, v1

    add-int/lit8 p1, v2, 0x1f

    ushr-int/lit8 p1, p1, 0x5

    filled-new-array {p0, p1}, [I

    move-result-object p0

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    move p1, v7

    :goto_7
    if-ge p1, v2, :cond_b

    ushr-int/lit8 v5, p1, 0x5

    and-int/lit8 v6, p1, 0x1f

    shl-int v6, v0, v6

    move v8, v7

    :goto_8
    if-ge v8, v4, :cond_a

    aget-object v9, v3, v8

    aget v9, v9, p1

    move v10, v7

    :goto_9
    if-ge v10, v1, :cond_9

    ushr-int v11, v9, v10

    and-int/2addr v11, v0

    if-eqz v11, :cond_8

    add-int/lit8 v11, v8, 0x1

    mul-int/2addr v11, v1

    sub-int/2addr v11, v10

    sub-int/2addr v11, v0

    aget-object v11, p0, v11

    aget v12, v11, v5

    xor-int/2addr v12, v6

    aput v12, v11, v5

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_a
    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_b
    new-instance p1, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-direct {p1, v2, p0}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;-><init>(I[[I)V

    return-object p1
.end method


# virtual methods
.method public synthetic a()Ljava/lang/Object;
    .locals 2

    .line 2
    new-instance v0, Lcom/google/android/play/integrity/internal/r;

    const-string v1, "StandardIntegrity"

    invoke-direct {v0, v1}, Lcom/google/android/play/integrity/internal/r;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public a(Lkotlin/reflect/jvm/internal/impl/name/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/google/android/gms/internal/ads/ym2;)Lcom/google/android/gms/internal/ads/ur2;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/lo2;

    invoke-static {}, Lcom/google/android/gms/internal/ads/mv2;->E()Lcom/google/android/gms/internal/ads/lv2;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lv2;->o(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/yu2;->F()Lcom/google/android/gms/internal/ads/yu2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tx2;->d()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lv2;->p(Lcom/google/android/gms/internal/ads/iy2;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lo2;->a:Lcom/google/android/gms/internal/ads/ko2;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/pp2;->b(Lcom/google/android/gms/internal/ads/ko2;)Lcom/google/android/gms/internal/ads/fw2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/lv2;->n(Lcom/google/android/gms/internal/ads/fw2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/mv2;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ur2;->a(Lcom/google/android/gms/internal/ads/mv2;)Lcom/google/android/gms/internal/ads/ur2;

    move-result-object p1

    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/yb;->b:Lcom/google/android/gms/internal/measurement/yb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/yb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/xb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/xb;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
