.class public final Lcom/google/android/gms/internal/ads/es2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/es2;->a:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/es2;->b:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/es2;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/ads/es2;->d:[I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a([BII[Z)I
    .locals 8

    sub-int v0, p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lcom/android/billingclient/api/p0;->j(Z)V

    if-nez v0, :cond_1

    return p2

    :cond_1
    aget-boolean v3, p3, v1

    if-eqz v3, :cond_2

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/es2;->e([Z)V

    add-int/lit8 p1, p1, -0x3

    return p1

    :cond_2
    if-le v0, v2, :cond_4

    aget-boolean v3, p3, v2

    if-eqz v3, :cond_4

    aget-byte v3, p0, p1

    if-eq v3, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/es2;->e([Z)V

    add-int/lit8 p1, p1, -0x2

    return p1

    :cond_4
    :goto_1
    const/4 v3, 0x2

    if-le v0, v3, :cond_6

    aget-boolean v4, p3, v3

    if-eqz v4, :cond_6

    aget-byte v4, p0, p1

    if-nez v4, :cond_6

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-eq v4, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/es2;->e([Z)V

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_6
    :goto_2
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v3

    :goto_3
    if-ge p1, v4, :cond_a

    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-nez v6, :cond_9

    add-int/lit8 v6, p1, -0x2

    aget-byte v7, p0, v6

    if-nez v7, :cond_8

    add-int/lit8 p1, p1, -0x1

    aget-byte p1, p0, p1

    if-nez p1, :cond_8

    if-eq v5, v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/es2;->e([Z)V

    return v6

    :cond_8
    :goto_4
    move p1, v6

    :cond_9
    add-int/lit8 p1, p1, 0x3

    goto :goto_3

    :cond_a
    if-le v0, v3, :cond_c

    add-int/lit8 p1, p2, -0x3

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_b

    goto :goto_5

    :cond_b
    move p1, v1

    goto :goto_6

    :cond_c
    if-ne v0, v3, :cond_d

    aget-boolean p1, p3, v3

    if-eqz p1, :cond_b

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_b

    goto :goto_5

    :cond_d
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_b

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_b

    :goto_5
    move p1, v2

    :goto_6
    aput-boolean p1, p3, v1

    if-le v0, v2, :cond_e

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_f

    aget-byte p1, p0, v4

    if-nez p1, :cond_f

    goto :goto_7

    :cond_e
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_f

    aget-byte p1, p0, v4

    if-nez p1, :cond_f

    :goto_7
    move p1, v2

    goto :goto_8

    :cond_f
    move p1, v1

    :goto_8
    aput-boolean p1, p3, v2

    aget-byte p0, p0, v4

    if-nez p0, :cond_10

    move v1, v2

    :cond_10
    aput-boolean v1, p3, v3

    return p2
.end method

.method public static b(I[B)I
    .locals 8

    sget-object v0, Lcom/google/android/gms/internal/ads/es2;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    if-lt v2, p0, :cond_2

    sub-int/2addr p0, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v2, v3, :cond_1

    :try_start_0
    sget-object v6, Lcom/google/android/gms/internal/ads/es2;->d:[I

    aget v6, v6, v2

    sub-int/2addr v6, v4

    invoke-static {p1, v4, p1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v6

    add-int/lit8 v7, v5, 0x1

    aput-byte v1, p1, v5

    add-int/lit8 v5, v7, 0x1

    aput-byte v1, p1, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sub-int v1, p0, v5

    invoke-static {p1, v4, p1, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return p0

    :cond_2
    :goto_2
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_4

    aget-byte v4, p1, v2

    add-int/lit8 v5, v2, 0x1

    if-nez v4, :cond_3

    aget-byte v4, p1, v5

    if-nez v4, :cond_3

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    const/4 v6, 0x3

    if-ne v4, v6, :cond_3

    goto :goto_3

    :cond_3
    move v2, v5

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    move v2, p0

    :goto_3
    if-ge v2, p0, :cond_0

    sget-object v4, Lcom/google/android/gms/internal/ads/es2;->d:[I

    array-length v5, v4

    if-gt v5, v3, :cond_5

    add-int/2addr v5, v5

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Lcom/google/android/gms/internal/ads/es2;->d:[I

    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/ads/es2;->d:[I

    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_0

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static c(I[BI)Lcom/google/android/gms/internal/ads/cq2;
    .locals 27

    new-instance v0, Lcom/google/android/gms/internal/ads/us2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/us2;-><init>([BII)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/us2;->d(I)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/us2;->a(I)I

    move-result v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->c()V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/us2;->a(I)I

    move-result v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v7

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/us2;->a(I)I

    move-result v8

    const/4 v5, 0x0

    const/4 v9, 0x0

    move v10, v5

    :goto_0
    const/16 v5, 0x20

    const/4 v11, 0x1

    if-ge v9, v5, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v5

    if-eqz v5, :cond_0

    shl-int v5, v11, v9

    or-int/2addr v10, v5

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    new-array v12, v5, [I

    const/4 v9, 0x0

    :goto_1
    const/16 v13, 0x8

    if-ge v9, v5, :cond_2

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/us2;->a(I)I

    move-result v13

    aput v13, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/us2;->a(I)I

    move-result v13

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_2
    if-ge v9, v3, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v15

    if-eqz v15, :cond_3

    add-int/lit8 v14, v14, 0x59

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v15

    if-eqz v15, :cond_4

    add-int/lit8 v14, v14, 0x8

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/us2;->d(I)V

    if-lez v3, :cond_6

    rsub-int/lit8 v9, v3, 0x8

    add-int/2addr v9, v9

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/us2;->d(I)V

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v9

    if-ne v9, v2, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->c()V

    move v9, v2

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v14

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v16

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v17

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v18

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v19

    if-eq v9, v11, :cond_9

    if-ne v9, v4, :cond_8

    move v9, v4

    move/from16 v20, v9

    goto :goto_3

    :cond_8
    move/from16 v20, v11

    goto :goto_3

    :cond_9
    move/from16 v20, v4

    :goto_3
    if-ne v9, v11, :cond_a

    move v9, v4

    goto :goto_4

    :cond_a
    move v9, v11

    :goto_4
    add-int v16, v16, v17

    mul-int v16, v16, v20

    sub-int v14, v14, v16

    add-int v18, v18, v19

    mul-int v18, v18, v9

    sub-int v15, v15, v18

    :cond_b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v16

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v17

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v1

    if-eq v11, v1, :cond_c

    move v1, v3

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    :goto_5
    if-gt v1, v3, :cond_d

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x0

    const/4 v3, 0x4

    :goto_6
    if-ge v1, v3, :cond_13

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v5, :cond_12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    goto :goto_9

    :cond_e
    add-int v5, v1, v1

    add-int/lit8 v5, v5, 0x4

    shl-int v5, v11, v5

    const/16 v4, 0x40

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v1, v11, :cond_f

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->b()I

    :cond_f
    const/4 v5, 0x0

    :goto_8
    if-ge v5, v4, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->b()I

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_10
    :goto_9
    if-ne v1, v2, :cond_11

    move v4, v2

    goto :goto_a

    :cond_11
    move v4, v11

    :goto_a
    add-int/2addr v3, v4

    const/4 v5, 0x6

    const/4 v4, 0x2

    goto :goto_7

    :cond_12
    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x4

    const/4 v5, 0x6

    const/4 v4, 0x2

    goto :goto_6

    :cond_13
    move v1, v4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/us2;->d(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/us2;->d(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->c()V

    :cond_14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v1

    const/4 v2, 0x0

    new-array v3, v2, [I

    new-array v4, v2, [I

    const/4 v5, -0x1

    const/4 v11, -0x1

    :goto_b
    if-ge v2, v1, :cond_26

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v18

    if-eqz v18, :cond_21

    move/from16 p1, v1

    add-int v1, v11, v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v18

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v19

    const/16 v20, 0x1

    add-int/lit8 v19, v19, 0x1

    add-int v18, v18, v18

    rsub-int/lit8 v18, v18, 0x1

    move/from16 p2, v14

    add-int/lit8 v14, v1, 0x1

    move/from16 v21, v13

    new-array v13, v14, [Z

    const/16 v22, 0x0

    move/from16 v26, v22

    move-object/from16 v22, v12

    move/from16 v12, v26

    :goto_c
    if-gt v12, v1, :cond_16

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v23

    if-nez v23, :cond_15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v20

    aput-boolean v20, v13, v12

    goto :goto_d

    :cond_15
    aput-boolean v20, v13, v12

    :goto_d
    add-int/lit8 v12, v12, 0x1

    const/16 v20, 0x1

    goto :goto_c

    :cond_16
    add-int/lit8 v12, v5, -0x1

    move/from16 v20, v12

    new-array v12, v14, [I

    new-array v14, v14, [I

    const/16 v23, 0x0

    :goto_e
    mul-int v24, v18, v19

    if-ltz v20, :cond_18

    aget v25, v4, v20

    add-int v25, v25, v24

    if-gez v25, :cond_17

    add-int v24, v11, v20

    aget-boolean v24, v13, v24

    if-eqz v24, :cond_17

    add-int/lit8 v24, v23, 0x1

    aput v25, v12, v23

    move/from16 v23, v24

    :cond_17
    add-int/lit8 v20, v20, -0x1

    goto :goto_e

    :cond_18
    if-gez v24, :cond_19

    aget-boolean v18, v13, v1

    if-eqz v18, :cond_19

    add-int/lit8 v18, v23, 0x1

    aput v24, v12, v23

    move/from16 v23, v18

    :cond_19
    const/16 v18, 0x0

    move/from16 v19, v10

    move/from16 v10, v18

    move/from16 v18, v8

    move/from16 v8, v23

    :goto_f
    if-ge v10, v11, :cond_1b

    aget v20, v3, v10

    add-int v20, v20, v24

    if-gez v20, :cond_1a

    aget-boolean v23, v13, v10

    if-eqz v23, :cond_1a

    add-int/lit8 v23, v8, 0x1

    aput v20, v12, v8

    move/from16 v8, v23

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_1b
    invoke-static {v12, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    add-int/lit8 v12, v11, -0x1

    const/16 v20, 0x0

    :goto_10
    if-ltz v12, :cond_1d

    aget v23, v3, v12

    add-int v23, v23, v24

    if-lez v23, :cond_1c

    aget-boolean v25, v13, v12

    if-eqz v25, :cond_1c

    add-int/lit8 v25, v20, 0x1

    aput v23, v14, v20

    move/from16 v20, v25

    :cond_1c
    add-int/lit8 v12, v12, -0x1

    goto :goto_10

    :cond_1d
    if-lez v24, :cond_1e

    aget-boolean v1, v13, v1

    if-eqz v1, :cond_1e

    add-int/lit8 v1, v20, 0x1

    aput v24, v14, v20

    move/from16 v20, v1

    :cond_1e
    const/4 v1, 0x0

    move/from16 v3, v20

    :goto_11
    if-ge v1, v5, :cond_20

    aget v12, v4, v1

    add-int v12, v12, v24

    if-lez v12, :cond_1f

    add-int v20, v11, v1

    aget-boolean v20, v13, v20

    if-eqz v20, :cond_1f

    add-int/lit8 v20, v3, 0x1

    aput v12, v14, v3

    move/from16 v3, v20

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_20
    invoke-static {v14, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    move-object v4, v1

    move v5, v3

    move v11, v8

    move-object v3, v10

    goto :goto_16

    :cond_21
    move/from16 p1, v1

    move/from16 v18, v8

    move/from16 v19, v10

    move-object/from16 v22, v12

    move/from16 v21, v13

    move/from16 p2, v14

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v3

    new-array v4, v1, [I

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v1, :cond_23

    if-lez v5, :cond_22

    add-int/lit8 v8, v5, -0x1

    aget v8, v4, v8

    goto :goto_13

    :cond_22
    const/4 v8, 0x0

    :goto_13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    sub-int/2addr v8, v10

    aput v8, v4, v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->c()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_23
    new-array v5, v3, [I

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v3, :cond_25

    if-lez v8, :cond_24

    add-int/lit8 v10, v8, -0x1

    aget v10, v5, v10

    goto :goto_15

    :cond_24
    const/4 v10, 0x0

    :goto_15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v10

    aput v11, v5, v8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->c()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_25
    move v11, v1

    move-object/from16 v26, v5

    move v5, v3

    move-object v3, v4

    move-object/from16 v4, v26

    :goto_16
    add-int/lit8 v2, v2, 0x1

    move/from16 v1, p1

    move/from16 v14, p2

    move/from16 v8, v18

    move/from16 v10, v19

    move/from16 v13, v21

    move-object/from16 v12, v22

    goto/16 :goto_b

    :cond_26
    move/from16 v18, v8

    move/from16 v19, v10

    move-object/from16 v22, v12

    move/from16 v21, v13

    move/from16 p2, v14

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v1

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v1, :cond_27

    add-int/lit8 v3, v9, 0x5

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/us2;->d(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_27
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/us2;->d(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/us2;->a(I)I

    move-result v2

    const/16 v4, 0xff

    if-ne v2, v4, :cond_28

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/us2;->a(I)I

    move-result v4

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/us2;->a(I)I

    move-result v2

    if-eqz v4, :cond_2a

    if-eqz v2, :cond_2a

    int-to-float v3, v4

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_18

    :cond_28
    const/16 v4, 0x11

    if-ge v2, v4, :cond_29

    sget-object v3, Lcom/google/android/gms/internal/ads/es2;->b:[F

    aget v3, v3, v2

    goto :goto_18

    :cond_29
    const-string v4, "Unexpected aspect_ratio_idc value: "

    const-string v5, "NalUnitUtil"

    invoke-static {v4, v2, v5}, Landroidx/compose/animation/r1;->h(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2a
    :goto_18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->c()V

    :cond_2b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/us2;->d(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v2

    const/4 v4, 0x1

    if-eq v4, v2, :cond_2c

    goto :goto_19

    :cond_2c
    move v1, v4

    :goto_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v2

    if-eqz v2, :cond_2e

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/us2;->a(I)I

    move-result v4

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/us2;->a(I)I

    move-result v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/us2;->d(I)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/de3;->a(I)I

    move-result v2

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/de3;->b(I)I

    move-result v5

    goto :goto_1a

    :cond_2d
    const/4 v1, -0x1

    :cond_2e
    const/4 v2, -0x1

    const/4 v5, -0x1

    :goto_1a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    :cond_2f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->c()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v0

    if-eqz v0, :cond_30

    add-int/2addr v15, v15

    :cond_30
    move v0, v5

    goto :goto_1b

    :cond_31
    const/4 v0, -0x1

    const/4 v1, -0x1

    const/4 v2, -0x1

    :goto_1b
    new-instance v4, Lcom/google/android/gms/internal/ads/cq2;

    move-object v5, v4

    move/from16 v8, v18

    move/from16 v9, v19

    move/from16 v10, v16

    move/from16 v11, v17

    move-object/from16 v12, v22

    move/from16 v13, v21

    move/from16 v14, p2

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v5 .. v19}, Lcom/google/android/gms/internal/ads/cq2;-><init>(IZIIII[IIIIFIII)V

    return-object v4
.end method

.method public static d(I[BI)Lcom/google/android/gms/internal/ads/mr2;
    .locals 17

    new-instance v0, Lcom/google/android/gms/internal/ads/us2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/us2;-><init>([BII)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/us2;->a(I)I

    move-result v2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/us2;->a(I)I

    move-result v5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/us2;->a(I)I

    move-result v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v7

    const/16 v4, 0x64

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eq v2, v4, :cond_1

    const/16 v4, 0x6e

    if-eq v2, v4, :cond_1

    const/16 v4, 0x7a

    if-eq v2, v4, :cond_1

    const/16 v4, 0xf4

    if-eq v2, v4, :cond_1

    const/16 v4, 0x2c

    if-eq v2, v4, :cond_1

    const/16 v4, 0x53

    if-eq v2, v4, :cond_1

    const/16 v4, 0x56

    if-eq v2, v4, :cond_1

    const/16 v4, 0x76

    if-eq v2, v4, :cond_1

    const/16 v4, 0x80

    if-eq v2, v4, :cond_1

    const/16 v4, 0x8a

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x0

    move v11, v1

    move v12, v4

    move v4, v9

    goto :goto_6

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v4

    if-ne v4, v8, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move v10, v8

    goto :goto_1

    :cond_2
    move v10, v4

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->c()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v13

    if-eqz v13, :cond_8

    if-eq v10, v8, :cond_3

    move v10, v1

    goto :goto_2

    :cond_3
    const/16 v10, 0xc

    :goto_2
    const/4 v13, 0x0

    :goto_3
    if-ge v13, v10, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v14

    if-eqz v14, :cond_7

    const/4 v14, 0x6

    if-ge v13, v14, :cond_4

    const/16 v14, 0x10

    goto :goto_4

    :cond_4
    const/16 v14, 0x40

    :goto_4
    const/4 v15, 0x0

    move v8, v15

    move v15, v1

    :goto_5
    if-ge v8, v14, :cond_7

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->b()I

    move-result v1

    add-int/2addr v1, v15

    add-int/lit16 v1, v1, 0x100

    rem-int/lit16 v1, v1, 0x100

    :cond_5
    if-eqz v1, :cond_6

    move v15, v1

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v13, v13, 0x1

    const/16 v1, 0x8

    const/4 v8, 0x3

    goto :goto_3

    :cond_8
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    goto :goto_8

    :cond_9
    if-ne v1, v9, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->b()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->b()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v1

    int-to-long v13, v1

    const/4 v1, 0x0

    move/from16 p2, v4

    :goto_7
    int-to-long v3, v1

    cmp-long v3, v3, v13

    if-gez v3, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_a
    :goto_8
    move/from16 p2, v4

    :cond_b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->c()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v1

    add-int/2addr v1, v9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v3

    add-int/2addr v3, v9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v4

    rsub-int/lit8 v8, v4, 0x2

    if-nez v4, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->c()V

    :cond_c
    mul-int/2addr v3, v8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->c()V

    const/16 v4, 0x10

    mul-int/2addr v1, v4

    mul-int/2addr v3, v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v14

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->f()I

    move-result v15

    if-nez p2, :cond_d

    move v10, v9

    goto :goto_b

    :cond_d
    move/from16 v9, p2

    const/4 v10, 0x3

    if-ne v9, v10, :cond_e

    const/4 v10, 0x1

    const/16 v16, 0x1

    goto :goto_9

    :cond_e
    const/4 v10, 0x1

    const/16 v16, 0x2

    :goto_9
    if-ne v9, v10, :cond_f

    const/4 v10, 0x2

    goto :goto_a

    :cond_f
    const/4 v10, 0x1

    :goto_a
    mul-int/2addr v8, v10

    move/from16 v10, v16

    :goto_b
    add-int/2addr v4, v13

    mul-int/2addr v4, v10

    sub-int/2addr v1, v4

    add-int/2addr v14, v15

    mul-int/2addr v14, v8

    sub-int/2addr v3, v14

    :cond_10
    move v8, v1

    move v9, v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/us2;->a(I)I

    move-result v1

    const/16 v4, 0xff

    if-ne v1, v4, :cond_11

    const/16 v4, 0x10

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/us2;->a(I)I

    move-result v1

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/us2;->a(I)I

    move-result v4

    if-eqz v1, :cond_13

    if-eqz v4, :cond_13

    int-to-float v1, v1

    int-to-float v4, v4

    div-float/2addr v1, v4

    goto :goto_c

    :cond_11
    const/16 v4, 0x11

    if-ge v1, v4, :cond_12

    sget-object v4, Lcom/google/android/gms/internal/ads/es2;->b:[F

    aget v1, v4, v1

    goto :goto_c

    :cond_12
    const-string v4, "Unexpected aspect_ratio_idc value: "

    const-string v10, "NalUnitUtil"

    invoke-static {v4, v1, v10}, Landroidx/compose/animation/r1;->h(Ljava/lang/String;ILjava/lang/String;)V

    :cond_13
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->c()V

    :cond_14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/us2;->d(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v4

    const/4 v10, 0x1

    if-eq v10, v4, :cond_15

    const/4 v10, 0x2

    :cond_15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/us2;->e()Z

    move-result v4

    if-eqz v4, :cond_16

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/us2;->a(I)I

    move-result v4

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/us2;->a(I)I

    move-result v13

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/us2;->d(I)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/de3;->a(I)I

    move-result v0

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/de3;->b(I)I

    move-result v3

    move v13, v0

    move v15, v3

    goto :goto_d

    :cond_16
    move v13, v3

    move v15, v13

    :goto_d
    move v14, v10

    move v10, v1

    goto :goto_f

    :cond_17
    move v10, v1

    goto :goto_e

    :cond_18
    const/high16 v0, 0x3f800000    # 1.0f

    move v10, v0

    :goto_e
    move v13, v3

    move v14, v13

    move v15, v14

    :goto_f
    new-instance v0, Lcom/google/android/gms/internal/ads/mr2;

    move-object v3, v0

    move v4, v2

    invoke-direct/range {v3 .. v15}, Lcom/google/android/gms/internal/ads/mr2;-><init>(IIIIIIFIIIII)V

    return-object v0
.end method

.method public static e([Z)V
    .locals 2

    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method
