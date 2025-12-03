.class public final Landroidx/camera/camera2/internal/compat/workaround/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lorg/bouncycastle/crypto/a0;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/r1;

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/client/x3;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/client/r1;->h3(Lcom/google/android/gms/ads/internal/client/x3;)V

    return-void
.end method

.method public final b(Lorg/bouncycastle/crypto/i;[BI)V
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move/from16 v2, p3

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    check-cast v3, Lorg/bouncycastle/crypto/params/m1;

    move-object/from16 v4, p1

    check-cast v4, Lorg/bouncycastle/crypto/params/n1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x20

    new-array v6, v5, [B

    iget-object v4, v4, Lorg/bouncycastle/crypto/params/n1;->b:[B

    const/4 v7, 0x0

    invoke-static {v4, v7, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v4, 0x8

    new-array v8, v4, [I

    move v9, v7

    :goto_0
    const/16 v10, 0x10

    const/4 v11, 0x1

    if-ge v9, v4, :cond_0

    mul-int/lit8 v12, v9, 0x4

    add-int/2addr v12, v7

    iget-object v13, v3, Lorg/bouncycastle/crypto/params/m1;->b:[B

    aget-byte v14, v13, v12

    and-int/lit16 v14, v14, 0xff

    add-int/2addr v12, v11

    aget-byte v15, v13, v12

    and-int/lit16 v15, v15, 0xff

    shl-int/2addr v15, v4

    or-int/2addr v14, v15

    add-int/2addr v12, v11

    aget-byte v15, v13, v12

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v10, v15, 0x10

    or-int/2addr v10, v14

    add-int/2addr v12, v11

    aget-byte v11, v13, v12

    shl-int/lit8 v11, v11, 0x18

    or-int/2addr v10, v11

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    aget v3, v8, v7

    and-int/lit8 v3, v3, -0x8

    aput v3, v8, v7

    const/4 v3, 0x7

    aget v4, v8, v3

    const v9, 0x7fffffff

    and-int/2addr v4, v9

    aput v4, v8, v3

    const/high16 v9, 0x40000000    # 2.0f

    or-int/2addr v4, v9

    aput v4, v8, v3

    const/16 v3, 0xa

    new-array v4, v3, [I

    invoke-static {v7, v7, v6, v4}, Landroidx/media3/extractor/metadata/c;->h(II[B[I)V

    const/4 v9, 0x5

    invoke-static {v10, v9, v6, v4}, Landroidx/media3/extractor/metadata/c;->h(II[B[I)V

    const/16 v6, 0x9

    aget v10, v4, v6

    const v12, 0xffffff

    and-int/2addr v10, v12

    aput v10, v4, v6

    new-array v6, v3, [I

    invoke-static {v7, v7, v4, v6}, Landroidx/media3/extractor/metadata/c;->f(II[I[I)V

    new-array v10, v3, [I

    aput v11, v10, v7

    new-array v12, v3, [I

    aput v11, v12, v7

    new-array v13, v3, [I

    new-array v14, v3, [I

    new-array v15, v3, [I

    const/16 v16, 0xfe

    move/from16 v17, v11

    :goto_1
    invoke-static {v12, v13, v14, v12}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    invoke-static {v6, v10, v13, v6}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    invoke-static {v14, v6, v14}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v12, v13, v12}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v13, v13}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    invoke-static {v6, v6}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    invoke-static {v13, v6, v15}, Landroidx/media3/extractor/metadata/c;->w([I[I[I)V

    invoke-static {v15, v10}, Landroidx/media3/extractor/metadata/c;->p([I[I)V

    invoke-static {v10, v6, v10}, Landroidx/media3/extractor/metadata/c;->b([I[I[I)V

    invoke-static {v10, v15, v10}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v6, v13, v6}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v14, v12, v12, v13}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    invoke-static {v12, v12}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    invoke-static {v13, v13}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    invoke-static {v13, v4, v13}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    add-int/lit8 v5, v16, -0x1

    ushr-int/lit8 v16, v5, 0x5

    and-int/lit8 v18, v5, 0x1f

    aget v16, v8, v16

    ushr-int v16, v16, v18

    and-int/lit8 v16, v16, 0x1

    xor-int v17, v17, v16

    rsub-int/lit8 v17, v17, 0x0

    move v11, v7

    :goto_2
    if-ge v11, v3, :cond_1

    aget v19, v6, v11

    aget v20, v12, v11

    xor-int v21, v19, v20

    and-int v21, v21, v17

    xor-int v19, v19, v21

    aput v19, v6, v11

    xor-int v19, v20, v21

    aput v19, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_1
    move v11, v7

    :goto_3
    if-ge v11, v3, :cond_2

    aget v19, v10, v11

    aget v20, v13, v11

    xor-int v21, v19, v20

    and-int v21, v21, v17

    xor-int v19, v19, v21

    aput v19, v10, v11

    xor-int v19, v20, v21

    aput v19, v13, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_2
    const/4 v11, 0x3

    if-ge v5, v11, :cond_7

    move v4, v7

    :goto_4
    if-ge v4, v11, :cond_3

    new-array v5, v3, [I

    new-array v8, v3, [I

    invoke-static {v6, v10, v5, v8}, Landroidx/media3/extractor/metadata/c;->c([I[I[I[I)V

    invoke-static {v5, v5}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    invoke-static {v8, v8}, Landroidx/media3/extractor/metadata/c;->u([I[I)V

    invoke-static {v5, v8, v6}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v5, v8, v5}, Landroidx/media3/extractor/metadata/c;->w([I[I[I)V

    invoke-static {v5, v10}, Landroidx/media3/extractor/metadata/c;->p([I[I)V

    invoke-static {v10, v8, v10}, Landroidx/media3/extractor/metadata/c;->b([I[I[I)V

    invoke-static {v10, v5, v10}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_3
    invoke-static {v10, v10}, Landroidx/media3/extractor/metadata/c;->n([I[I)V

    invoke-static {v6, v10, v6}, Landroidx/media3/extractor/metadata/c;->q([I[I[I)V

    invoke-static {v6}, Landroidx/media3/extractor/metadata/c;->r([I)V

    invoke-static {v7, v2, v0, v6}, Landroidx/media3/extractor/metadata/c;->k(II[B[I)V

    add-int/lit8 v3, v2, 0x10

    invoke-static {v9, v3, v0, v6}, Landroidx/media3/extractor/metadata/c;->k(II[B[I)V

    move v3, v7

    move v4, v3

    const/16 v11, 0x20

    :goto_5
    if-ge v3, v11, :cond_4

    add-int v5, v2, v3

    aget-byte v5, v0, v5

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_4
    if-nez v4, :cond_5

    const/4 v7, 0x1

    :cond_5
    const/16 v17, 0x1

    xor-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_6

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "X25519 agreement failed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move/from16 v17, v16

    const/4 v11, 0x1

    move/from16 v16, v5

    const/16 v5, 0x20

    goto/16 :goto_1
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-eqz v1, :cond_0

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/commonmark/parser/f;

    iget-object v2, v2, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/commonmark/parser/f;

    iget-object v2, v2, Lorg/commonmark/parser/f;->b:Lorg/commonmark/node/v;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final h()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method public final init(Lorg/bouncycastle/crypto/i;)V
    .locals 1

    check-cast p1, Lorg/bouncycastle/crypto/params/m1;

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    instance-of p1, p1, Lorg/bouncycastle/crypto/k;

    if-nez p1, :cond_0

    sget-object p1, Lorg/bouncycastle/crypto/n;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/crypto/l;

    invoke-interface {p1}, Lorg/bouncycastle/crypto/l;->a()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "params should not be CryptoServicePurpose"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
