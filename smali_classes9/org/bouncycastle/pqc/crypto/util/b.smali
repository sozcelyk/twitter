.class public final Lorg/bouncycastle/pqc/crypto/util/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/bouncycastle/crypto/params/b;Lorg/bouncycastle/asn1/c0;)Lorg/bouncycastle/asn1/pkcs/p;
    .locals 47
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;

    iget v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;->b:I

    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/util/e;->d(I)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v2

    new-instance v4, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v5, Lorg/bouncycastle/asn1/n1;

    iget-object v0, v0, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/a;->c:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v4

    :cond_0
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/sphincs/b;

    if-eqz v2, :cond_1

    check-cast v0, Lorg/bouncycastle/pqc/crypto/sphincs/b;

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/asn1/g;->d:Lorg/bouncycastle/asn1/u;

    new-instance v4, Lorg/bouncycastle/pqc/asn1/j;

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sphincs/a;->b:Ljava/lang/String;

    invoke-static {v5}, Lorg/bouncycastle/pqc/crypto/util/e;->e(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v5

    invoke-direct {v4, v5}, Lorg/bouncycastle/pqc/asn1/j;-><init>(Lorg/bouncycastle/asn1/x509/b;)V

    invoke-direct {v1, v2, v4}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    new-instance v2, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v4, Lorg/bouncycastle/asn1/n1;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sphincs/b;->c:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v2, v1, v4, v3, v3}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v2

    :cond_1
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/newhope/a;

    const/4 v4, 0x2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    check-cast v0, Lorg/bouncycastle/pqc/crypto/newhope/a;

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/asn1/g;->e:Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/newhope/a;->b:[S

    invoke-static {v0}, Lorg/bouncycastle/util/a;->f([S)[S

    move-result-object v0

    array-length v2, v0

    mul-int/2addr v2, v4

    new-array v2, v2, [B

    :goto_0
    array-length v4, v0

    if-eq v6, v4, :cond_2

    aget-short v4, v0, v6

    mul-int/lit8 v8, v6, 0x2

    int-to-byte v9, v4

    aput-byte v9, v2, v8

    add-int/2addr v8, v7

    ushr-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v2, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v4, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v4, v2}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v0, v1, v4, v3, v3}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v0

    :cond_3
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/lms/g;

    if-eqz v2, :cond_4

    check-cast v0, Lorg/bouncycastle/pqc/crypto/lms/g;

    invoke-static {}, Lcom/google/android/gms/internal/ads/bq1;->e()Lcom/google/android/gms/internal/ads/bq1;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/bq1;->f(I)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/bq1;->c(Lorg/bouncycastle/util/d;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bq1;->b()[B

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/ads/bq1;->e()Lcom/google/android/gms/internal/ads/bq1;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/bq1;->f(I)V

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/lms/g;->e()Lorg/bouncycastle/pqc/crypto/lms/h;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/bq1;->c(Lorg/bouncycastle/util/d;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bq1;->b()[B

    move-result-object v0

    new-instance v3, Lorg/bouncycastle/asn1/x509/b;

    sget-object v4, Lorg/bouncycastle/asn1/pkcs/n;->b2:Lorg/bouncycastle/asn1/u;

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v4, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v5, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v5, v2}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v4, v3, v5, v1, v0}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v4

    :cond_4
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/lms/b;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lorg/bouncycastle/pqc/crypto/lms/b;

    invoke-static {}, Lcom/google/android/gms/internal/ads/bq1;->e()Lcom/google/android/gms/internal/ads/bq1;

    move-result-object v0

    iget v3, v2, Lorg/bouncycastle/pqc/crypto/lms/b;->b:I

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/bq1;->f(I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/bq1;->c(Lorg/bouncycastle/util/d;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bq1;->b()[B

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/bq1;->e()Lcom/google/android/gms/internal/ads/bq1;

    move-result-object v3

    iget v4, v2, Lorg/bouncycastle/pqc/crypto/lms/b;->b:I

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/bq1;->f(I)V

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, Lorg/bouncycastle/pqc/crypto/lms/b;->d:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/bouncycastle/pqc/crypto/lms/g;

    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/lms/g;->e()Lorg/bouncycastle/pqc/crypto/lms/h;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/bq1;->c(Lorg/bouncycastle/util/d;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bq1;->b()[B

    move-result-object v2

    new-instance v3, Lorg/bouncycastle/asn1/x509/b;

    sget-object v4, Lorg/bouncycastle/asn1/pkcs/n;->b2:Lorg/bouncycastle/asn1/u;

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v4, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v5, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v4, v3, v5, v1, v2}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/sphincsplus/e;

    if-eqz v2, :cond_6

    check-cast v0, Lorg/bouncycastle/pqc/crypto/sphincsplus/e;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/sphincsplus/e;->getEncoded()[B

    move-result-object v2

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sphincsplus/c;->b:Lorg/bouncycastle/pqc/crypto/sphincsplus/d;

    sget-object v4, Lorg/bouncycastle/pqc/crypto/sphincsplus/d;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Landroid/support/v4/media/d;->t(I)[B

    move-result-object v3

    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/sphincsplus/e;->d:Lcom/google/android/gms/ads/internal/client/i1;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/client/i1;->b:Ljava/io/Serializable;

    check-cast v5, [B

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/i1;->c:Ljava/lang/Object;

    check-cast v4, [B

    invoke-static {v3, v5, v4}, Lorg/bouncycastle/util/a;->h([B[B[B)[B

    move-result-object v3

    new-instance v4, Lorg/bouncycastle/asn1/x509/b;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sphincsplus/c;->b:Lorg/bouncycastle/pqc/crypto/sphincsplus/d;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/e;->g(Lorg/bouncycastle/pqc/crypto/sphincsplus/d;)Lorg/bouncycastle/asn1/u;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v5, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v5, v2}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v0, v4, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v0

    :cond_6
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/picnic/c;

    if-eqz v2, :cond_7

    check-cast v0, Lorg/bouncycastle/pqc/crypto/picnic/c;

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/picnic/c;->c:[B

    invoke-static {v2}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v2

    new-instance v4, Lorg/bouncycastle/asn1/x509/b;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/picnic/a;->b:Lorg/bouncycastle/pqc/crypto/picnic/b;

    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/e;->j:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v5, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v5, v2}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v0, v4, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v0

    :cond_7
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/cmce/d;

    if-eqz v2, :cond_45

    check-cast v0, Lorg/bouncycastle/pqc/crypto/cmce/d;

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/cmce/d;->c:[B

    invoke-static {v2}, Lorg/bouncycastle/util/a;->b([B)[B

    new-instance v2, Lorg/bouncycastle/asn1/x509/b;

    iget-object v12, v0, Lorg/bouncycastle/pqc/crypto/cmce/b;->b:Lorg/bouncycastle/pqc/crypto/cmce/c;

    sget-object v13, Lorg/bouncycastle/pqc/crypto/util/e;->p:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/bouncycastle/asn1/u;

    invoke-direct {v2, v12}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v12, Lorg/bouncycastle/pqc/asn1/b;

    iget-object v13, v0, Lorg/bouncycastle/pqc/crypto/cmce/b;->b:Lorg/bouncycastle/pqc/crypto/cmce/c;

    iget-object v13, v13, Lorg/bouncycastle/pqc/crypto/cmce/c;->b:Lorg/bouncycastle/pqc/crypto/cmce/a;

    iget-boolean v14, v13, Lorg/bouncycastle/pqc/crypto/cmce/a;->i:Z

    iget v15, v13, Lorg/bouncycastle/pqc/crypto/cmce/a;->e:I

    if-eqz v14, :cond_8

    iget v3, v13, Lorg/bouncycastle/pqc/crypto/cmce/a;->a:I

    div-int/2addr v3, v5

    add-int/lit8 v16, v15, -0x1

    div-int/lit8 v16, v16, 0x8

    sub-int v3, v3, v16

    mul-int/2addr v3, v15

    goto :goto_1

    :cond_8
    iget v3, v13, Lorg/bouncycastle/pqc/crypto/cmce/a;->f:I

    mul-int/2addr v3, v15

    div-int/2addr v3, v5

    :goto_1
    new-array v3, v3, [B

    if-eqz v14, :cond_9

    iget v14, v13, Lorg/bouncycastle/pqc/crypto/cmce/a;->a:I

    div-int/2addr v14, v5

    add-int/lit8 v16, v15, -0x1

    div-int/lit8 v16, v16, 0x8

    sub-int v14, v14, v16

    mul-int/2addr v14, v15

    goto :goto_2

    :cond_9
    iget v14, v13, Lorg/bouncycastle/pqc/crypto/cmce/a;->f:I

    mul-int/2addr v15, v14

    div-int/lit8 v14, v15, 0x8

    :goto_2
    new-array v14, v14, [B

    iget v15, v13, Lorg/bouncycastle/pqc/crypto/cmce/a;->c:I

    shl-int v10, v7, v15

    new-array v11, v10, [S

    new-array v8, v10, [I

    iget v9, v13, Lorg/bouncycastle/pqc/crypto/cmce/a;->a:I

    div-int/lit8 v4, v9, 0x8

    mul-int/lit8 v20, v10, 0x4

    add-int v5, v20, v4

    new-array v7, v5, [B

    add-int/lit8 v23, v5, -0x20

    iget v6, v13, Lorg/bouncycastle/pqc/crypto/cmce/a;->d:I

    sub-int v23, v23, v6

    sub-int v23, v23, v20

    new-instance v6, Lorg/bouncycastle/crypto/digests/f0;

    const/16 v1, 0x100

    invoke-direct {v6, v1}, Lorg/bouncycastle/crypto/digests/f0;-><init>(I)V

    const/16 v1, 0x40

    invoke-virtual {v6, v1}, Lorg/bouncycastle/crypto/digests/n;->update(B)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/cmce/d;->c:[B

    move-object/from16 v20, v2

    const/16 v2, 0x20

    move-object/from16 v25, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1, v2}, Lorg/bouncycastle/crypto/digests/n;->d(I[BI)V

    invoke-virtual {v6, v0, v7, v5}, Lorg/bouncycastle/crypto/digests/f0;->b(I[BI)I

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v10, :cond_a

    mul-int/lit8 v5, v0, 0x4

    add-int v5, v5, v23

    invoke-static {v5, v7}, Landroid/support/v4/media/d;->y(I[B)I

    move-result v5

    aput v5, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    iget v0, v13, Lorg/bouncycastle/pqc/crypto/cmce/a;->b:I

    add-int/lit8 v5, v0, 0x1

    new-array v5, v5, [S

    const/4 v6, 0x1

    aput-short v6, v5, v0

    const/4 v6, 0x0

    :goto_4
    iget v7, v13, Lorg/bouncycastle/pqc/crypto/cmce/a;->g:I

    const/16 v2, 0x28

    if-ge v6, v0, :cond_b

    mul-int/lit8 v26, v6, 0x2

    add-int/lit8 v26, v26, 0x28

    aget-byte v2, v1, v26

    and-int/lit16 v2, v2, 0xff

    const/16 v22, 0x1

    add-int/lit8 v26, v26, 0x1

    move-object/from16 v27, v3

    aget-byte v3, v1, v26

    and-int/lit16 v3, v3, 0xff

    const/16 v21, 0x8

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    int-to-short v2, v2

    and-int/2addr v2, v7

    int-to-short v2, v2

    aput-short v2, v5, v6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v27

    const/16 v2, 0x20

    goto :goto_4

    :cond_b
    move-object/from16 v27, v3

    new-array v1, v10, [J

    const/4 v3, 0x0

    :goto_5
    const/16 v6, 0x1f

    if-ge v3, v10, :cond_c

    aget v2, v8, v3

    move/from16 v28, v4

    move-object/from16 v29, v5

    int-to-long v4, v2

    aput-wide v4, v1, v3

    shl-long/2addr v4, v6

    aput-wide v4, v1, v3

    move-object v2, v12

    move-object/from16 v30, v13

    int-to-long v12, v3

    or-long/2addr v4, v12

    aput-wide v4, v1, v3

    const-wide v12, 0x7fffffffffffffffL

    and-long/2addr v4, v12

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    move-object v12, v2

    move/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v13, v30

    const/16 v2, 0x28

    goto :goto_5

    :cond_c
    move/from16 v28, v4

    move-object/from16 v29, v5

    move-object v2, v12

    move-object/from16 v30, v13

    add-int/lit8 v3, v10, 0x0

    const/16 v4, 0x3f

    const/4 v5, 0x2

    if-ge v3, v5, :cond_e

    :cond_d
    move-object/from16 v37, v2

    move/from16 v38, v7

    goto/16 :goto_e

    :cond_e
    const/4 v5, 0x1

    :goto_6
    sub-int v8, v3, v5

    if-ge v5, v8, :cond_f

    add-int/2addr v5, v5

    goto :goto_6

    :cond_f
    move v8, v5

    :goto_7
    if-lez v8, :cond_d

    const/4 v12, 0x0

    :goto_8
    sub-int v13, v3, v8

    if-ge v12, v13, :cond_11

    and-int v13, v12, v8

    if-nez v13, :cond_10

    add-int/lit8 v13, v12, 0x0

    add-int v31, v13, v8

    aget-wide v32, v1, v31

    aget-wide v34, v1, v13

    sub-long v36, v32, v34

    move/from16 v38, v7

    ushr-long v6, v36, v4

    neg-long v6, v6

    xor-long v32, v32, v34

    and-long v6, v32, v6

    xor-long v32, v34, v6

    aput-wide v32, v1, v13

    aget-wide v32, v1, v31

    xor-long v6, v32, v6

    aput-wide v6, v1, v31

    goto :goto_9

    :cond_10
    move/from16 v38, v7

    :goto_9
    add-int/lit8 v12, v12, 0x1

    move/from16 v7, v38

    const/16 v6, 0x1f

    goto :goto_8

    :cond_11
    move/from16 v38, v7

    move v7, v5

    const/4 v6, 0x0

    :goto_a
    if-le v7, v8, :cond_15

    :goto_b
    sub-int v12, v3, v7

    if-ge v6, v12, :cond_14

    and-int v12, v6, v8

    if-nez v12, :cond_13

    add-int/lit8 v12, v6, 0x0

    add-int v13, v12, v8

    aget-wide v31, v1, v13

    move v4, v7

    :goto_c
    if-le v4, v8, :cond_12

    add-int v34, v12, v4

    aget-wide v35, v1, v34

    sub-long v40, v35, v31

    move-object/from16 v37, v2

    move/from16 v42, v3

    const/16 v33, 0x3f

    ushr-long v2, v40, v33

    neg-long v2, v2

    xor-long v40, v31, v35

    and-long v2, v2, v40

    xor-long v31, v31, v2

    xor-long v2, v35, v2

    aput-wide v2, v1, v34

    ushr-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v37

    move/from16 v3, v42

    goto :goto_c

    :cond_12
    move-object/from16 v37, v2

    move/from16 v42, v3

    aput-wide v31, v1, v13

    goto :goto_d

    :cond_13
    move-object/from16 v37, v2

    move/from16 v42, v3

    :goto_d
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v37

    move/from16 v3, v42

    const/16 v4, 0x3f

    goto :goto_b

    :cond_14
    move-object/from16 v37, v2

    move/from16 v42, v3

    ushr-int/lit8 v7, v7, 0x1

    const/16 v4, 0x3f

    goto :goto_a

    :cond_15
    move-object/from16 v37, v2

    move/from16 v42, v3

    ushr-int/lit8 v8, v8, 0x1

    move/from16 v7, v38

    const/16 v4, 0x3f

    const/16 v6, 0x1f

    goto/16 :goto_7

    :goto_e
    const/4 v2, 0x1

    :goto_f
    if-ge v2, v10, :cond_18

    add-int/lit8 v3, v2, -0x1

    aget-wide v3, v1, v3

    const/16 v5, 0x1f

    shr-long/2addr v3, v5

    aget-wide v6, v1, v2

    shr-long/2addr v6, v5

    cmp-long v3, v3, v6

    if-nez v3, :cond_17

    :cond_16
    :goto_10
    move-object/from16 v1, v27

    move-object/from16 v0, v37

    goto/16 :goto_3a

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_18
    new-array v2, v9, [S

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v10, :cond_19

    aget-wide v4, v1, v3

    move/from16 v6, v38

    int-to-long v7, v6

    and-long/2addr v4, v7

    long-to-int v4, v4

    int-to-short v4, v4

    aput-short v4, v11, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_19
    const/4 v1, 0x0

    :goto_12
    if-ge v1, v9, :cond_1b

    aget-short v3, v11, v1

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    const v6, 0xff00

    and-int/2addr v3, v6

    shr-int/2addr v3, v5

    or-int/2addr v3, v4

    int-to-short v3, v3

    and-int/lit16 v4, v3, 0xf0f

    shl-int/lit8 v4, v4, 0x4

    const v5, 0xf0f0

    and-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0x4

    or-int/2addr v3, v4

    int-to-short v3, v3

    and-int/lit16 v4, v3, 0x3333

    const/4 v5, 0x2

    shl-int/2addr v4, v5

    const v6, 0xcccc

    and-int/2addr v3, v6

    shr-int/2addr v3, v5

    or-int/2addr v3, v4

    int-to-short v3, v3

    and-int/lit16 v4, v3, 0x5555

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    const v6, 0xaaaa

    and-int/2addr v3, v6

    shr-int/2addr v3, v5

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0xc

    if-ne v15, v4, :cond_1a

    shr-int/lit8 v3, v3, 0x4

    goto :goto_13

    :cond_1a
    shr-int/lit8 v3, v3, 0x3

    :goto_13
    int-to-short v3, v3

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1b
    new-array v1, v9, [S

    move-object/from16 v4, v30

    const/4 v3, 0x0

    :goto_14
    iget-object v5, v4, Lorg/bouncycastle/pqc/crypto/cmce/a;->h:Lorg/bouncycastle/pqc/crypto/cmce/h;

    const/4 v6, -0x1

    if-ge v3, v9, :cond_1d

    aget-short v7, v2, v3

    aget-short v8, v29, v0

    move v10, v0

    :goto_15
    add-int/2addr v10, v6

    if-ltz v10, :cond_1c

    invoke-virtual {v5, v8, v7}, Lorg/bouncycastle/pqc/crypto/cmce/h;->b(SS)S

    move-result v8

    aget-short v12, v29, v10

    xor-int/2addr v8, v12

    int-to-short v8, v8

    goto :goto_15

    :cond_1c
    aput-short v8, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_1d
    const/4 v3, 0x0

    :goto_16
    if-ge v3, v9, :cond_1e

    aget-short v7, v1, v3

    invoke-virtual {v5, v7}, Lorg/bouncycastle/pqc/crypto/cmce/h;->a(S)S

    move-result v7

    aput-short v7, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_1e
    iget v3, v4, Lorg/bouncycastle/pqc/crypto/cmce/a;->e:I

    move/from16 v7, v28

    filled-new-array {v3, v7}, [I

    move-result-object v8

    sget-object v10, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[B

    const/4 v10, 0x0

    :goto_17
    if-ge v10, v3, :cond_20

    const/4 v12, 0x0

    :goto_18
    if-ge v12, v7, :cond_1f

    aget-object v13, v8, v10

    const/16 v24, 0x0

    aput-byte v24, v13, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_20
    const/4 v10, 0x0

    :goto_19
    if-ge v10, v0, :cond_24

    const/4 v12, 0x0

    :goto_1a
    if-ge v12, v9, :cond_22

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v15, :cond_21

    add-int/lit8 v28, v12, 0x7

    aget-short v28, v1, v28

    ushr-int v28, v28, v13

    const/16 v22, 0x1

    and-int/lit8 v6, v28, 0x1

    int-to-byte v6, v6

    shl-int/lit8 v6, v6, 0x1

    int-to-byte v6, v6

    add-int/lit8 v28, v12, 0x6

    aget-short v28, v1, v28

    ushr-int v28, v28, v13

    and-int/lit8 v28, v28, 0x1

    or-int v6, v6, v28

    int-to-byte v6, v6

    shl-int/lit8 v6, v6, 0x1

    int-to-byte v6, v6

    add-int/lit8 v28, v12, 0x5

    aget-short v28, v1, v28

    ushr-int v28, v28, v13

    and-int/lit8 v28, v28, 0x1

    or-int v6, v6, v28

    int-to-byte v6, v6

    shl-int/lit8 v6, v6, 0x1

    int-to-byte v6, v6

    add-int/lit8 v28, v12, 0x4

    aget-short v28, v1, v28

    ushr-int v28, v28, v13

    and-int/lit8 v28, v28, 0x1

    or-int v6, v6, v28

    int-to-byte v6, v6

    shl-int/lit8 v6, v6, 0x1

    int-to-byte v6, v6

    add-int/lit8 v28, v12, 0x3

    aget-short v28, v1, v28

    ushr-int v28, v28, v13

    and-int/lit8 v28, v28, 0x1

    or-int v6, v6, v28

    int-to-byte v6, v6

    shl-int/lit8 v6, v6, 0x1

    int-to-byte v6, v6

    add-int/lit8 v28, v12, 0x2

    aget-short v28, v1, v28

    ushr-int v28, v28, v13

    and-int/lit8 v28, v28, 0x1

    or-int v6, v6, v28

    int-to-byte v6, v6

    shl-int/lit8 v6, v6, 0x1

    int-to-byte v6, v6

    add-int/lit8 v28, v12, 0x1

    aget-short v28, v1, v28

    ushr-int v28, v28, v13

    and-int/lit8 v28, v28, 0x1

    or-int v6, v6, v28

    int-to-byte v6, v6

    shl-int/lit8 v6, v6, 0x1

    int-to-byte v6, v6

    add-int/lit8 v28, v12, 0x0

    aget-short v28, v1, v28

    ushr-int v28, v28, v13

    and-int/lit8 v28, v28, 0x1

    or-int v6, v6, v28

    int-to-byte v6, v6

    mul-int v28, v10, v15

    add-int v28, v28, v13

    aget-object v28, v8, v28

    div-int/lit8 v30, v12, 0x8

    aput-byte v6, v28, v30

    add-int/lit8 v13, v13, 0x1

    const/4 v6, -0x1

    goto :goto_1b

    :cond_21
    add-int/lit8 v12, v12, 0x8

    const/4 v6, -0x1

    goto/16 :goto_1a

    :cond_22
    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v9, :cond_23

    aget-short v12, v1, v6

    aget-short v13, v2, v6

    invoke-virtual {v5, v12, v13}, Lorg/bouncycastle/pqc/crypto/cmce/h;->b(SS)S

    move-result v12

    aput-short v12, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_23
    add-int/lit8 v10, v10, 0x1

    const/4 v6, -0x1

    goto/16 :goto_19

    :cond_24
    const/4 v0, 0x0

    :goto_1d
    add-int/lit8 v1, v3, 0x7

    const/16 v2, 0x8

    div-int/2addr v1, v2

    iget-boolean v5, v4, Lorg/bouncycastle/pqc/crypto/cmce/a;->i:Z

    if-ge v0, v1, :cond_41

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v2, :cond_40

    mul-int/lit8 v2, v0, 0x8

    add-int/2addr v2, v1

    if-lt v2, v3, :cond_25

    goto/16 :goto_35

    :cond_25
    iget-boolean v10, v4, Lorg/bouncycastle/pqc/crypto/cmce/a;->j:Z

    if-eqz v10, :cond_39

    add-int/lit8 v10, v3, -0x20

    if-ne v2, v10, :cond_39

    const/16 v12, 0x40

    new-array v13, v12, [J

    const/16 v12, 0x20

    new-array v15, v12, [J

    const/16 v6, 0x9

    new-array v12, v6, [B

    div-int/lit8 v6, v10, 0x8

    rem-int/lit8 v31, v10, 0x8

    move-object/from16 v32, v4

    move/from16 v34, v9

    if-eqz v5, :cond_28

    const/4 v4, 0x0

    :goto_1f
    const/16 v9, 0x20

    move-object/from16 v35, v14

    if-ge v4, v9, :cond_29

    const/4 v9, 0x0

    :goto_20
    const/16 v14, 0x9

    if-ge v9, v14, :cond_26

    add-int v14, v10, v4

    aget-object v14, v8, v14

    add-int v36, v6, v9

    aget-byte v14, v14, v36

    aput-byte v14, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_26
    const/4 v9, 0x0

    :goto_21
    const/16 v14, 0x8

    if-ge v9, v14, :cond_27

    aget-byte v14, v12, v9

    and-int/lit16 v14, v14, 0xff

    shr-int v14, v14, v31

    add-int/lit8 v36, v9, 0x1

    aget-byte v38, v12, v36

    rsub-int/lit8 v39, v31, 0x8

    shl-int v38, v38, v39

    or-int v14, v14, v38

    int-to-byte v14, v14

    aput-byte v14, v12, v9

    move/from16 v9, v36

    goto :goto_21

    :cond_27
    const/4 v9, 0x0

    invoke-static {v9, v12}, Landroid/support/v4/media/d;->A(I[B)J

    move-result-wide v38

    aput-wide v38, v13, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v14, v35

    goto :goto_1f

    :cond_28
    move-object/from16 v35, v14

    const/4 v4, 0x0

    const/16 v9, 0x20

    :goto_22
    if-ge v4, v9, :cond_29

    add-int v14, v10, v4

    aget-object v14, v8, v14

    invoke-static {v6, v14}, Landroid/support/v4/media/d;->A(I[B)J

    move-result-wide v38

    aput-wide v38, v13, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_29
    const/4 v4, 0x0

    :goto_23
    if-ge v4, v9, :cond_2f

    aget-wide v38, v13, v4

    add-int/lit8 v14, v4, 0x1

    move/from16 v36, v14

    :goto_24
    if-ge v14, v9, :cond_2a

    aget-wide v40, v13, v14

    or-long v38, v38, v40

    add-int/lit8 v14, v14, 0x1

    const/16 v9, 0x20

    goto :goto_24

    :cond_2a
    const-wide/16 v18, 0x0

    cmp-long v9, v38, v18

    if-nez v9, :cond_2b

    move/from16 v42, v0

    move/from16 v44, v1

    move/from16 v39, v2

    move v9, v3

    move/from16 v41, v7

    const/4 v0, -0x1

    const/16 v4, 0x3f

    goto/16 :goto_30

    :cond_2b
    move/from16 v41, v7

    const/16 v7, 0x40

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v40, 0x0

    :goto_25
    if-ge v9, v7, :cond_2c

    shr-long v42, v38, v9

    move v7, v0

    move/from16 v44, v1

    const-wide/16 v16, 0x1

    and-long v0, v42, v16

    long-to-int v0, v0

    or-int v40, v40, v0

    xor-int/lit8 v1, v40, 0x1

    const/16 v22, 0x1

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    add-int/2addr v14, v0

    add-int/lit8 v9, v9, 0x1

    move v0, v7

    move/from16 v1, v44

    const/16 v7, 0x40

    goto :goto_25

    :cond_2c
    move v7, v0

    move/from16 v44, v1

    int-to-long v0, v14

    aput-wide v0, v15, v4

    move/from16 v0, v36

    :goto_26
    const/16 v1, 0x20

    if-ge v0, v1, :cond_2d

    aget-wide v38, v13, v4

    shr-long v42, v38, v14

    const-wide/16 v16, 0x1

    and-long v42, v42, v16

    sub-long v42, v42, v16

    aget-wide v45, v13, v0

    and-long v42, v45, v42

    xor-long v38, v38, v42

    aput-wide v38, v13, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_2d
    move/from16 v0, v36

    :goto_27
    if-ge v0, v1, :cond_2e

    aget-wide v38, v13, v0

    shr-long v42, v38, v14

    move v9, v2

    const-wide/16 v16, 0x1

    and-long v1, v42, v16

    neg-long v1, v1

    aget-wide v42, v13, v4

    and-long v1, v42, v1

    xor-long v1, v1, v38

    aput-wide v1, v13, v0

    add-int/lit8 v0, v0, 0x1

    move v2, v9

    const/16 v1, 0x20

    goto :goto_27

    :cond_2e
    move v9, v1

    move v0, v7

    move/from16 v4, v36

    move/from16 v7, v41

    move/from16 v1, v44

    goto/16 :goto_23

    :cond_2f
    move/from16 v44, v1

    move v9, v2

    move/from16 v41, v7

    move v7, v0

    const/4 v0, 0x0

    :goto_28
    const/16 v1, 0x20

    if-ge v0, v1, :cond_31

    add-int/lit8 v1, v0, 0x1

    move v2, v1

    :goto_29
    const/16 v4, 0x40

    if-ge v2, v4, :cond_30

    add-int v13, v10, v0

    aget-short v14, v11, v13

    add-int v36, v10, v2

    aget-short v38, v11, v36

    xor-int v4, v38, v14

    move/from16 v39, v9

    move/from16 v38, v10

    int-to-long v9, v4

    int-to-short v4, v2

    move/from16 v40, v6

    move/from16 v42, v7

    aget-wide v6, v15, v0

    long-to-int v6, v6

    int-to-short v6, v6

    xor-int/2addr v4, v6

    int-to-long v6, v4

    const-wide/16 v16, 0x1

    sub-long v6, v6, v16

    const/16 v4, 0x3f

    ushr-long/2addr v6, v4

    neg-long v6, v6

    and-long/2addr v6, v9

    int-to-long v9, v14

    xor-long/2addr v9, v6

    long-to-int v9, v9

    int-to-short v9, v9

    aput-short v9, v11, v13

    aget-short v9, v11, v36

    int-to-long v9, v9

    xor-long/2addr v6, v9

    long-to-int v6, v6

    int-to-short v6, v6

    aput-short v6, v11, v36

    add-int/lit8 v2, v2, 0x1

    move/from16 v10, v38

    move/from16 v9, v39

    move/from16 v6, v40

    move/from16 v7, v42

    goto :goto_29

    :cond_30
    move v0, v1

    goto :goto_28

    :cond_31
    move/from16 v40, v6

    move/from16 v42, v7

    move/from16 v39, v9

    const/16 v4, 0x3f

    const/4 v0, 0x0

    :goto_2a
    if-ge v0, v3, :cond_38

    if-eqz v5, :cond_34

    const/4 v1, 0x0

    const/16 v2, 0x9

    :goto_2b
    if-ge v1, v2, :cond_32

    aget-object v6, v8, v0

    add-int v7, v40, v1

    aget-byte v6, v6, v7

    aput-byte v6, v12, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_32
    const/4 v1, 0x0

    :goto_2c
    const/16 v6, 0x8

    if-ge v1, v6, :cond_33

    aget-byte v6, v12, v1

    and-int/lit16 v6, v6, 0xff

    shr-int v6, v6, v31

    add-int/lit8 v7, v1, 0x1

    aget-byte v9, v12, v7

    rsub-int/lit8 v10, v31, 0x8

    shl-int/2addr v9, v10

    or-int/2addr v6, v9

    int-to-byte v6, v6

    aput-byte v6, v12, v1

    move v1, v7

    goto :goto_2c

    :cond_33
    const/4 v1, 0x0

    invoke-static {v1, v12}, Landroid/support/v4/media/d;->A(I[B)J

    move-result-wide v6

    move/from16 v10, v40

    goto :goto_2d

    :cond_34
    const/16 v2, 0x9

    aget-object v1, v8, v0

    move/from16 v10, v40

    invoke-static {v10, v1}, Landroid/support/v4/media/d;->A(I[B)J

    move-result-wide v6

    :goto_2d
    const/4 v1, 0x0

    :goto_2e
    const/16 v9, 0x20

    if-ge v1, v9, :cond_35

    shr-long v13, v6, v1

    move v9, v3

    aget-wide v2, v15, v1

    long-to-int v2, v2

    shr-long v45, v6, v2

    xor-long v13, v13, v45

    const-wide/16 v16, 0x1

    and-long v13, v13, v16

    shl-long v2, v13, v2

    xor-long/2addr v2, v6

    shl-long v6, v13, v1

    xor-long/2addr v6, v2

    add-int/lit8 v1, v1, 0x1

    move v3, v9

    const/16 v2, 0x9

    goto :goto_2e

    :cond_35
    move v9, v3

    if-eqz v5, :cond_36

    const/4 v1, 0x0

    invoke-static {v6, v7, v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/qc;->j(J[BI)V

    aget-object v1, v8, v0

    add-int/lit8 v6, v10, 0x8

    aget-byte v2, v1, v6

    and-int/lit16 v2, v2, 0xff

    ushr-int v2, v2, v31

    shl-int v2, v2, v31

    const/4 v3, 0x7

    aget-byte v7, v12, v3

    and-int/lit16 v3, v7, 0xff

    rsub-int/lit8 v7, v31, 0x8

    ushr-int/2addr v3, v7

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    add-int/lit8 v6, v10, 0x0

    const/4 v2, 0x0

    aget-byte v3, v12, v2

    and-int/lit16 v2, v3, 0xff

    shl-int v2, v2, v31

    aget-byte v3, v1, v10

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v7

    ushr-int/2addr v3, v7

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    const/4 v1, 0x1

    const/4 v3, 0x7

    :goto_2f
    if-lt v3, v1, :cond_37

    aget-object v1, v8, v0

    add-int v6, v10, v3

    aget-byte v2, v12, v3

    and-int/lit16 v2, v2, 0xff

    shl-int v2, v2, v31

    add-int/lit8 v3, v3, -0x1

    aget-byte v13, v12, v3

    and-int/lit16 v13, v13, 0xff

    ushr-int/2addr v13, v7

    or-int/2addr v2, v13

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    const/4 v1, 0x1

    goto :goto_2f

    :cond_36
    aget-object v1, v8, v0

    invoke-static {v6, v7, v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_face/qc;->j(J[BI)V

    :cond_37
    add-int/lit8 v0, v0, 0x1

    move v3, v9

    move/from16 v40, v10

    goto/16 :goto_2a

    :cond_38
    move v9, v3

    const/4 v0, 0x0

    :goto_30
    if-eqz v0, :cond_3a

    goto/16 :goto_10

    :cond_39
    move/from16 v42, v0

    move/from16 v44, v1

    move/from16 v39, v2

    move-object/from16 v32, v4

    move/from16 v41, v7

    move/from16 v34, v9

    move-object/from16 v35, v14

    const/16 v4, 0x3f

    move v9, v3

    :cond_3a
    add-int/lit8 v2, v39, 0x1

    :goto_31
    if-ge v2, v9, :cond_3c

    aget-object v0, v8, v39

    aget-byte v0, v0, v42

    aget-object v1, v8, v2

    aget-byte v1, v1, v42

    xor-int/2addr v0, v1

    int-to-byte v0, v0

    shr-int v0, v0, v44

    int-to-byte v0, v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    int-to-byte v0, v0

    neg-int v0, v0

    int-to-byte v0, v0

    move/from16 v3, v41

    const/4 v1, 0x0

    :goto_32
    if-ge v1, v3, :cond_3b

    aget-object v6, v8, v39

    aget-byte v7, v6, v1

    aget-object v10, v8, v2

    aget-byte v10, v10, v1

    and-int/2addr v10, v0

    xor-int/2addr v7, v10

    int-to-byte v7, v7

    aput-byte v7, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_3b
    add-int/lit8 v2, v2, 0x1

    move/from16 v41, v3

    goto :goto_31

    :cond_3c
    move/from16 v3, v41

    aget-object v0, v8, v39

    aget-byte v0, v0, v42

    shr-int v0, v0, v44

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-nez v0, :cond_3d

    goto/16 :goto_10

    :cond_3d
    const/4 v0, 0x0

    :goto_33
    if-ge v0, v9, :cond_3f

    move/from16 v2, v39

    if-eq v0, v2, :cond_3e

    aget-object v6, v8, v0

    aget-byte v6, v6, v42

    shr-int v6, v6, v44

    int-to-byte v6, v6

    and-int/2addr v6, v1

    int-to-byte v1, v6

    neg-int v1, v1

    int-to-byte v1, v1

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v3, :cond_3e

    aget-object v7, v8, v0

    aget-byte v10, v7, v6

    aget-object v12, v8, v2

    aget-byte v12, v12, v6

    and-int/2addr v12, v1

    xor-int/2addr v10, v12

    int-to-byte v10, v10

    aput-byte v10, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_3e
    add-int/lit8 v0, v0, 0x1

    move/from16 v39, v2

    const/4 v1, 0x1

    goto :goto_33

    :cond_3f
    add-int/lit8 v1, v44, 0x1

    move v7, v3

    move v3, v9

    move-object/from16 v4, v32

    move/from16 v9, v34

    move-object/from16 v14, v35

    move/from16 v0, v42

    const/16 v2, 0x8

    goto/16 :goto_1e

    :cond_40
    :goto_35
    move/from16 v42, v0

    move-object/from16 v32, v4

    move/from16 v34, v9

    move-object/from16 v35, v14

    const/16 v4, 0x3f

    move v9, v3

    move v3, v7

    add-int/lit8 v0, v42, 0x1

    move v7, v3

    move v3, v9

    move-object/from16 v4, v32

    move/from16 v9, v34

    move-object/from16 v14, v35

    goto/16 :goto_1d

    :cond_41
    move/from16 v34, v9

    move-object/from16 v35, v14

    move v9, v3

    move v3, v7

    if-eqz v5, :cond_43

    rem-int/lit8 v0, v9, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_36
    if-ge v1, v9, :cond_16

    add-int/lit8 v4, v9, -0x1

    const/16 v5, 0x8

    div-int/2addr v4, v5

    const/4 v5, -0x1

    :goto_37
    add-int/lit8 v6, v3, -0x1

    add-int/lit8 v7, v2, 0x1

    if-ge v4, v6, :cond_42

    aget-object v6, v8, v1

    aget-byte v10, v6, v4

    and-int/lit16 v10, v10, 0xff

    ushr-int/2addr v10, v0

    add-int/lit8 v4, v4, 0x1

    aget-byte v6, v6, v4

    rsub-int/lit8 v11, v0, 0x8

    shl-int/2addr v6, v11

    or-int/2addr v6, v10

    int-to-byte v6, v6

    aput-byte v6, v35, v2

    move v2, v7

    goto :goto_37

    :cond_42
    aget-object v6, v8, v1

    aget-byte v4, v6, v4

    and-int/lit16 v4, v4, 0xff

    ushr-int/2addr v4, v0

    int-to-byte v4, v4

    aput-byte v4, v35, v2

    add-int/lit8 v1, v1, 0x1

    move v2, v7

    goto :goto_36

    :cond_43
    const/4 v0, 0x0

    :goto_38
    if-ge v0, v9, :cond_16

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_39
    sub-int v3, v34, v9

    const/4 v4, 0x7

    add-int/2addr v3, v4

    const/16 v5, 0x8

    div-int/2addr v3, v5

    if-ge v1, v3, :cond_44

    mul-int/2addr v3, v0

    add-int/2addr v3, v2

    aget-object v6, v8, v0

    div-int/lit8 v7, v9, 0x8

    add-int/2addr v7, v1

    aget-byte v6, v6, v7

    aput-byte v6, v35, v3

    const/4 v3, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    :cond_44
    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_38

    :goto_3a
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/asn1/b;-><init>([B)V

    new-instance v1, Lorg/bouncycastle/pqc/asn1/a;

    move-object/from16 v2, v25

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/cmce/d;->c:[B

    const/16 v4, 0x20

    const/4 v5, 0x0

    invoke-static {v5, v3, v4}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v14

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/cmce/d;->c:[B

    const/16 v5, 0x28

    invoke-static {v4, v3, v5}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v15

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/cmce/b;->b:Lorg/bouncycastle/pqc/crypto/cmce/c;

    iget v3, v3, Lorg/bouncycastle/pqc/crypto/cmce/c;->a:I

    const/4 v4, 0x2

    mul-int/2addr v3, v4

    add-int/2addr v3, v5

    iget-object v6, v2, Lorg/bouncycastle/pqc/crypto/cmce/d;->c:[B

    invoke-static {v5, v6, v3}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v16

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/cmce/b;->b:Lorg/bouncycastle/pqc/crypto/cmce/c;

    iget v3, v3, Lorg/bouncycastle/pqc/crypto/cmce/c;->a:I

    mul-int/2addr v3, v4

    add-int/2addr v3, v5

    iget-object v4, v2, Lorg/bouncycastle/pqc/crypto/cmce/d;->c:[B

    array-length v5, v4

    add-int/lit8 v5, v5, -0x20

    invoke-static {v3, v4, v5}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v17

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/cmce/d;->c:[B

    array-length v3, v2

    add-int/lit8 v3, v3, -0x20

    array-length v4, v2

    invoke-static {v3, v2, v4}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v18

    move-object v13, v1

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v19}, Lorg/bouncycastle/pqc/asn1/a;-><init>([B[B[B[B[BLorg/bouncycastle/pqc/asn1/b;)V

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/p;

    move-object/from16 v2, p1

    move-object/from16 v3, v20

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v0

    :cond_45
    move-object v2, v1

    instance-of v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/w;

    if-eqz v1, :cond_46

    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/w;

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v3, Lorg/bouncycastle/pqc/asn1/g;->f:Lorg/bouncycastle/asn1/u;

    new-instance v4, Lorg/bouncycastle/pqc/asn1/k;

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/xmss/w;->c:Lorg/bouncycastle/pqc/crypto/xmss/v;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/xmss/v;->b:I

    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/xmss/o;->b:Ljava/lang/String;

    invoke-static {v6}, Lorg/bouncycastle/pqc/crypto/util/e;->h(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lorg/bouncycastle/pqc/asn1/k;-><init>(ILorg/bouncycastle/asn1/x509/b;)V

    invoke-direct {v1, v3, v4}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/pkcs/p;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/b;->b(Lorg/bouncycastle/pqc/crypto/xmss/w;)Lorg/bouncycastle/pqc/asn1/o;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v2, v4}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v3

    :cond_46
    instance-of v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/r;

    if-eqz v1, :cond_47

    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/r;

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v3, Lorg/bouncycastle/pqc/asn1/g;->g:Lorg/bouncycastle/asn1/u;

    new-instance v4, Lorg/bouncycastle/pqc/asn1/l;

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/xmss/r;->c:Lorg/bouncycastle/pqc/crypto/xmss/q;

    iget v6, v5, Lorg/bouncycastle/pqc/crypto/xmss/q;->c:I

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/xmss/q;->d:I

    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/xmss/p;->b:Ljava/lang/String;

    invoke-static {v7}, Lorg/bouncycastle/pqc/crypto/util/e;->h(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v7

    invoke-direct {v4, v6, v5, v7}, Lorg/bouncycastle/pqc/asn1/l;-><init>(IILorg/bouncycastle/asn1/x509/b;)V

    invoke-direct {v1, v3, v4}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/pkcs/p;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/b;->c(Lorg/bouncycastle/pqc/crypto/xmss/r;)Lorg/bouncycastle/pqc/asn1/m;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v2, v4}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v3

    :cond_47
    instance-of v1, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;

    if-eqz v1, :cond_48

    check-cast v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;

    new-instance v8, Lorg/bouncycastle/pqc/asn1/c;

    iget v2, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->c:I

    iget v3, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->d:I

    iget-object v4, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

    iget-object v5, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->f:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;

    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->g:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    iget-object v0, v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/e;->a(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/pqc/asn1/c;-><init>(IILorg/bouncycastle/pqc/legacy/math/linearalgebra/b;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;Lorg/bouncycastle/asn1/x509/b;)V

    new-instance v0, Lorg/bouncycastle/asn1/x509/b;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/g;->c:Lorg/bouncycastle/asn1/u;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v1, Lorg/bouncycastle/asn1/pkcs/p;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v8, v2, v2}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v1

    :cond_48
    instance-of v1, v0, Lorg/bouncycastle/pqc/crypto/frodo/c;

    if-eqz v1, :cond_49

    check-cast v0, Lorg/bouncycastle/pqc/crypto/frodo/c;

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/frodo/c;->c:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    new-instance v3, Lorg/bouncycastle/asn1/x509/b;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/frodo/a;->b:Lorg/bouncycastle/pqc/crypto/frodo/b;

    sget-object v4, Lorg/bouncycastle/pqc/crypto/util/e;->l:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v4, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v4, v1}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    const/4 v1, 0x0

    invoke-direct {v0, v3, v4, v2, v1}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v0

    :cond_49
    instance-of v1, v0, Lorg/bouncycastle/pqc/crypto/saber/c;

    if-eqz v1, :cond_4a

    check-cast v0, Lorg/bouncycastle/pqc/crypto/saber/c;

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/saber/c;->c:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    new-instance v3, Lorg/bouncycastle/asn1/x509/b;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/saber/a;->b:Lorg/bouncycastle/pqc/crypto/saber/b;

    sget-object v4, Lorg/bouncycastle/pqc/crypto/util/e;->n:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v4, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v4, v1}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    const/4 v1, 0x0

    invoke-direct {v0, v3, v4, v2, v1}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v0

    :cond_4a
    instance-of v1, v0, Lorg/bouncycastle/pqc/crypto/sike/h;

    if-eqz v1, :cond_4b

    check-cast v0, Lorg/bouncycastle/pqc/crypto/sike/h;

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/h;->c:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    new-instance v3, Lorg/bouncycastle/asn1/x509/b;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/f;->b:Lorg/bouncycastle/pqc/crypto/sike/g;

    sget-object v4, Lorg/bouncycastle/pqc/crypto/util/e;->r:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v4, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v4, v1}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    const/4 v1, 0x0

    invoke-direct {v0, v3, v4, v2, v1}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v0

    :cond_4b
    instance-of v1, v0, Lorg/bouncycastle/pqc/crypto/ntru/c;

    if-eqz v1, :cond_4c

    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntru/c;

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/ntru/c;->c:[B

    invoke-static {v1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v1

    new-instance v3, Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/ntru/a;->a()Lorg/bouncycastle/pqc/crypto/ntru/b;

    move-result-object v0

    sget-object v4, Lorg/bouncycastle/pqc/crypto/util/e;->t:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v4, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v4, v1}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v0, v3, v4, v2}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/y;Lorg/bouncycastle/asn1/c0;)V

    return-object v0

    :cond_4c
    instance-of v1, v0, Lorg/bouncycastle/pqc/crypto/falcon/c;

    if-eqz v1, :cond_4d

    check-cast v0, Lorg/bouncycastle/pqc/crypto/falcon/c;

    new-instance v1, Lorg/bouncycastle/asn1/h;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v3, Lorg/bouncycastle/asn1/p;

    const-wide/16 v4, 0x1

    invoke-direct {v3, v4, v5}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/falcon/c;->e()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/falcon/c;->b()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/falcon/c;->d()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/falcon/a;->a()Lorg/bouncycastle/pqc/crypto/falcon/b;

    move-result-object v4

    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/e;->v:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/bouncycastle/asn1/u;

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v4, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v5, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v5, v1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/falcon/c;->c()[B

    move-result-object v0

    invoke-direct {v4, v3, v5, v2, v0}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v4

    :cond_4d
    instance-of v1, v0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/c;

    if-eqz v1, :cond_4e

    check-cast v0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/c;

    new-instance v1, Lorg/bouncycastle/asn1/h;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v3, Lorg/bouncycastle/asn1/p;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/c;->e()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/c;->b()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/c;->c()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/a;->a()Lorg/bouncycastle/pqc/crypto/crystals/kyber/b;

    move-result-object v4

    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/e;->x:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/bouncycastle/asn1/u;

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v4, Lorg/bouncycastle/asn1/h;

    invoke-direct {v4}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v5, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/c;->f()[B

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v4, v5}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v5, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/c;->d()[B

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v4, v5}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v5, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v5, v1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v4}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/s;->getEncoded()[B

    move-result-object v1

    invoke-direct {v0, v3, v5, v2, v1}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v0

    :cond_4e
    instance-of v1, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/c;

    if-eqz v1, :cond_4f

    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntruprime/c;

    new-instance v1, Lorg/bouncycastle/asn1/h;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/ntruprime/c;->b()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/ntruprime/c;->d()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/ntruprime/c;->e()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/ntruprime/c;->c()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/ntruprime/a;->a()Lorg/bouncycastle/pqc/crypto/ntruprime/b;

    move-result-object v0

    sget-object v4, Lorg/bouncycastle/pqc/crypto/util/e;->z:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v4, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v4, v1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-direct {v0, v3, v4, v2}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/y;Lorg/bouncycastle/asn1/c0;)V

    return-object v0

    :cond_4f
    instance-of v1, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/g;

    if-eqz v1, :cond_50

    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntruprime/g;

    new-instance v1, Lorg/bouncycastle/asn1/h;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/ntruprime/g;->b()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/ntruprime/g;->c()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/ntruprime/g;->e()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/ntruprime/g;->f()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/ntruprime/g;->d()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/ntruprime/e;->a()Lorg/bouncycastle/pqc/crypto/ntruprime/f;

    move-result-object v0

    sget-object v4, Lorg/bouncycastle/pqc/crypto/util/e;->B:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v4, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v4, v1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-direct {v0, v3, v4, v2}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/y;Lorg/bouncycastle/asn1/c0;)V

    return-object v0

    :cond_50
    instance-of v1, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/c;

    if-eqz v1, :cond_51

    check-cast v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/c;

    new-instance v1, Lorg/bouncycastle/asn1/h;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v3, Lorg/bouncycastle/asn1/p;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/e1;

    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/c;->c:[B

    invoke-static {v4}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/e1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/e1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/c;->b()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/e1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/e1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/c;->g()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/e1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/e1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/c;->c()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/e1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/e1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/c;->d()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/e1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/e1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/c;->e()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/e1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/a;->a()Lorg/bouncycastle/pqc/crypto/crystals/dilithium/b;

    move-result-object v4

    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/e;->D:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/bouncycastle/asn1/u;

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    new-instance v4, Lorg/bouncycastle/asn1/h;

    invoke-direct {v4}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v5, Lorg/bouncycastle/asn1/n1;

    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/c;->c:[B

    invoke-static {v6}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v4, v5}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v5, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/c;->f()[B

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v4, v5}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v5, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v5, v1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v4}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/s;->getEncoded()[B

    move-result-object v1

    invoke-direct {v0, v3, v5, v2, v1}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    return-object v0

    :cond_51
    instance-of v1, v0, Lorg/bouncycastle/pqc/crypto/bike/c;

    if-eqz v1, :cond_52

    check-cast v0, Lorg/bouncycastle/pqc/crypto/bike/c;

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/bike/a;->a()Lorg/bouncycastle/pqc/crypto/bike/b;

    move-result-object v3

    sget-object v4, Lorg/bouncycastle/pqc/crypto/util/e;->F:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, v3}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/bike/c;->getEncoded()[B

    move-result-object v0

    new-instance v3, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v4, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v3, v1, v4, v2}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/y;Lorg/bouncycastle/asn1/c0;)V

    return-object v3

    :cond_52
    instance-of v1, v0, Lorg/bouncycastle/pqc/crypto/hqc/c;

    if-eqz v1, :cond_53

    check-cast v0, Lorg/bouncycastle/pqc/crypto/hqc/c;

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/hqc/a;->a()Lorg/bouncycastle/pqc/crypto/hqc/b;

    move-result-object v3

    sget-object v4, Lorg/bouncycastle/pqc/crypto/util/e;->H:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, v3}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/hqc/c;->b()[B

    move-result-object v0

    new-instance v3, Lorg/bouncycastle/asn1/pkcs/p;

    new-instance v4, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v3, v1, v4, v2}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/y;Lorg/bouncycastle/asn1/c0;)V

    return-object v3

    :cond_53
    new-instance v0, Ljava/io/IOException;

    const-string v1, "key parameters not recognized"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lorg/bouncycastle/pqc/crypto/xmss/w;)Lorg/bouncycastle/pqc/asn1/o;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/w;->getEncoded()[B

    move-result-object v0

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/w;->c:Lorg/bouncycastle/pqc/crypto/xmss/v;

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/v;->f:I

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/xmss/y;->a([BI)J

    move-result-wide v3

    long-to-int v6, v3

    int-to-long v3, v6

    iget p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/v;->b:I

    invoke-static {p0, v3, v4}, Lorg/bouncycastle/pqc/crypto/xmss/y;->g(IJ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->f(I[BI)[B

    move-result-object v7

    add-int/lit8 v2, v1, 0x4

    invoke-static {v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->f(I[BI)[B

    move-result-object v8

    add-int/2addr v2, v1

    invoke-static {v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->f(I[BI)[B

    move-result-object v9

    add-int/2addr v2, v1

    invoke-static {v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->f(I[BI)[B

    move-result-object v10

    add-int/2addr v2, v1

    array-length v1, v0

    sub-int/2addr v1, v2

    invoke-static {v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->f(I[BI)[B

    move-result-object v11

    :try_start_0
    const-class v0, Lorg/bouncycastle/pqc/crypto/xmss/a;

    invoke-static {v11, v0}, Lorg/bouncycastle/pqc/crypto/xmss/y;->e([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/a;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget v12, v0, Lorg/bouncycastle/pqc/crypto/xmss/a;->k:I

    const/4 v0, 0x1

    shl-int p0, v0, p0

    sub-int/2addr p0, v0

    if-eq v12, p0, :cond_0

    new-instance p0, Lorg/bouncycastle/pqc/asn1/o;

    move-object v5, p0

    invoke-direct/range {v5 .. v12}, Lorg/bouncycastle/pqc/asn1/o;-><init>(I[B[B[B[B[BI)V

    return-object p0

    :cond_0
    new-instance p0, Lorg/bouncycastle/pqc/asn1/o;

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lorg/bouncycastle/pqc/asn1/o;-><init>(I[B[B[B[B[B)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cannot parse BDS: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "index out of bounds"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lorg/bouncycastle/pqc/crypto/xmss/r;)Lorg/bouncycastle/pqc/asn1/m;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/r;->getEncoded()[B

    move-result-object v0

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/r;->c:Lorg/bouncycastle/pqc/crypto/xmss/q;

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/q;->b:Lorg/bouncycastle/pqc/crypto/xmss/v;

    iget v1, v1, Lorg/bouncycastle/pqc/crypto/xmss/v;->f:I

    iget p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/q;->c:I

    add-int/lit8 v2, p0, 0x7

    div-int/lit8 v2, v2, 0x8

    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/xmss/y;->a([BI)J

    move-result-wide v3

    long-to-int v3, v3

    int-to-long v5, v3

    invoke-static {p0, v5, v6}, Lorg/bouncycastle/pqc/crypto/xmss/y;->g(IJ)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x0

    invoke-static {v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->f(I[BI)[B

    move-result-object v7

    add-int/2addr v2, v1

    invoke-static {v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->f(I[BI)[B

    move-result-object v8

    add-int/2addr v2, v1

    invoke-static {v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->f(I[BI)[B

    move-result-object v9

    add-int/2addr v2, v1

    invoke-static {v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->f(I[BI)[B

    move-result-object v10

    add-int/2addr v2, v1

    array-length v1, v0

    sub-int/2addr v1, v2

    invoke-static {v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->f(I[BI)[B

    move-result-object v11

    :try_start_0
    const-class v0, Lorg/bouncycastle/pqc/crypto/xmss/b;

    invoke-static {v11, v0}, Lorg/bouncycastle/pqc/crypto/xmss/y;->e([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/b;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v12, v0, Lorg/bouncycastle/pqc/crypto/xmss/b;->b:J

    const-wide/16 v0, 0x1

    shl-long v2, v0, p0

    sub-long/2addr v2, v0

    cmp-long p0, v12, v2

    if-eqz p0, :cond_0

    new-instance p0, Lorg/bouncycastle/pqc/asn1/m;

    move-object v4, p0

    invoke-direct/range {v4 .. v13}, Lorg/bouncycastle/pqc/asn1/m;-><init>(J[B[B[B[B[BJ)V

    return-object p0

    :cond_0
    new-instance p0, Lorg/bouncycastle/pqc/asn1/m;

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Lorg/bouncycastle/pqc/asn1/m;-><init>(J[B[B[B[B[B)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cannot parse BDSStateMap: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "index out of bounds"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
