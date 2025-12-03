.class public final Landroidx/media3/container/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/container/e$c;,
        Landroidx/media3/container/e$a;,
        Landroidx/media3/container/e$b;
    }
.end annotation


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

    sput-object v0, Landroidx/media3/container/e;->a:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Landroidx/media3/container/e;->b:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/media3/container/e;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    sput-object v0, Landroidx/media3/container/e;->d:[I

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

.method public static a([Z)V
    .locals 2

    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method

.method public static b([BII[Z)I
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
    invoke-static {v3}, Lcom/facebook/common/memory/e;->h(Z)V

    if-nez v0, :cond_1

    return p2

    :cond_1
    aget-boolean v3, p3, v1

    if-eqz v3, :cond_2

    invoke-static {p3}, Landroidx/media3/container/e;->a([Z)V

    add-int/lit8 p1, p1, -0x3

    return p1

    :cond_2
    const/4 v3, 0x2

    if-le v0, v2, :cond_3

    aget-boolean v4, p3, v2

    if-eqz v4, :cond_3

    aget-byte v4, p0, p1

    if-ne v4, v2, :cond_3

    invoke-static {p3}, Landroidx/media3/container/e;->a([Z)V

    sub-int/2addr p1, v3

    return p1

    :cond_3
    if-le v0, v3, :cond_4

    aget-boolean v4, p3, v3

    if-eqz v4, :cond_4

    aget-byte v4, p0, p1

    if-nez v4, :cond_4

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-ne v4, v2, :cond_4

    invoke-static {p3}, Landroidx/media3/container/e;->a([Z)V

    sub-int/2addr p1, v2

    return p1

    :cond_4
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v3

    :goto_1
    if-ge p1, v4, :cond_7

    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v6, p1, -0x2

    aget-byte v7, p0, v6

    if-nez v7, :cond_6

    add-int/lit8 v7, p1, -0x1

    aget-byte v7, p0, v7

    if-nez v7, :cond_6

    if-ne v5, v2, :cond_6

    invoke-static {p3}, Landroidx/media3/container/e;->a([Z)V

    return v6

    :cond_6
    add-int/lit8 p1, p1, -0x2

    :goto_2
    add-int/lit8 p1, p1, 0x3

    goto :goto_1

    :cond_7
    if-le v0, v3, :cond_9

    add-int/lit8 p1, p2, -0x3

    aget-byte p1, p0, p1

    if-nez p1, :cond_8

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_8

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_8

    goto :goto_3

    :cond_8
    move p1, v1

    goto :goto_4

    :cond_9
    if-ne v0, v3, :cond_a

    aget-boolean p1, p3, v3

    if-eqz p1, :cond_8

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_8

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_8

    goto :goto_3

    :cond_a
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_8

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_8

    :goto_3
    move p1, v2

    :goto_4
    aput-boolean p1, p3, v1

    if-le v0, v2, :cond_b

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_c

    aget-byte p1, p0, v4

    if-nez p1, :cond_c

    goto :goto_5

    :cond_b
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_c

    aget-byte p1, p0, v4

    if-nez p1, :cond_c

    :goto_5
    move p1, v2

    goto :goto_6

    :cond_c
    move p1, v1

    :goto_6
    aput-boolean p1, p3, v2

    aget-byte p0, p0, v4

    if-nez p0, :cond_d

    move v1, v2

    :cond_d
    aput-boolean v1, p3, v3

    return p2
.end method

.method public static c(I[BI)Landroidx/media3/container/e$a;
    .locals 27

    const/4 v0, 0x2

    add-int/lit8 v1, p0, 0x2

    new-instance v2, Landroidx/media3/container/f;

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-direct {v2, v3, v1, v4}, Landroidx/media3/container/f;-><init>([BII)V

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroidx/media3/container/f;->j(I)V

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroidx/media3/container/f;->e(I)I

    move-result v4

    invoke-virtual {v2}, Landroidx/media3/container/f;->i()V

    invoke-virtual {v2, v0}, Landroidx/media3/container/f;->e(I)I

    move-result v6

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v7

    const/4 v5, 0x5

    invoke-virtual {v2, v5}, Landroidx/media3/container/f;->e(I)I

    move-result v8

    const/4 v5, 0x0

    const/4 v9, 0x0

    move v10, v5

    :goto_0
    const/16 v5, 0x20

    const/4 v11, 0x1

    if-ge v9, v5, :cond_1

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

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

    invoke-virtual {v2, v13}, Landroidx/media3/container/f;->e(I)I

    move-result v13

    aput v13, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v13}, Landroidx/media3/container/f;->e(I)I

    move-result v13

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v4, :cond_5

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v15

    if-eqz v15, :cond_3

    add-int/lit8 v9, v9, 0x59

    :cond_3
    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v15

    if-eqz v15, :cond_4

    add-int/lit8 v9, v9, 0x8

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v9}, Landroidx/media3/container/f;->j(I)V

    if-lez v4, :cond_6

    rsub-int/lit8 v9, v4, 0x8

    mul-int/2addr v9, v0

    invoke-virtual {v2, v9}, Landroidx/media3/container/f;->j(I)V

    :cond_6
    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v9

    if-ne v9, v3, :cond_7

    invoke-virtual {v2}, Landroidx/media3/container/f;->i()V

    :cond_7
    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v3

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v14

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v15

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v16

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v17

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v18

    if-eq v9, v11, :cond_9

    if-ne v9, v0, :cond_8

    goto :goto_3

    :cond_8
    move/from16 v19, v11

    goto :goto_4

    :cond_9
    :goto_3
    move/from16 v19, v0

    :goto_4
    if-ne v9, v11, :cond_a

    goto :goto_5

    :cond_a
    move v0, v11

    :goto_5
    add-int v15, v15, v16

    mul-int v15, v15, v19

    sub-int/2addr v3, v15

    add-int v17, v17, v18

    mul-int v17, v17, v0

    sub-int v14, v14, v17

    :cond_b
    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v0

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v15

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v9

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v16, 0x0

    goto :goto_6

    :cond_c
    move/from16 v16, v4

    :goto_6
    const/16 v17, -0x1

    move/from16 v5, v16

    move/from16 v11, v17

    :goto_7
    if-gt v5, v4, :cond_d

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v1

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x4

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x6

    :goto_8
    if-ge v1, v4, :cond_13

    const/16 v16, 0x0

    move/from16 v4, v16

    :goto_9
    if-ge v4, v5, :cond_12

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move/from16 p0, v3

    move/from16 v18, v11

    const/4 v11, 0x1

    const/16 v16, 0x4

    goto :goto_b

    :cond_e
    shl-int/lit8 v5, v1, 0x1

    const/16 v16, 0x4

    add-int/lit8 v5, v5, 0x4

    move/from16 v18, v11

    const/4 v11, 0x1

    shl-int v5, v11, v5

    move/from16 p0, v3

    const/16 v3, 0x40

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-le v1, v11, :cond_f

    invoke-virtual {v2}, Landroidx/media3/container/f;->g()I

    :cond_f
    const/4 v5, 0x0

    :goto_a
    if-ge v5, v3, :cond_10

    invoke-virtual {v2}, Landroidx/media3/container/f;->g()I

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_10
    :goto_b
    const/4 v3, 0x3

    if-ne v1, v3, :cond_11

    const/4 v3, 0x3

    goto :goto_c

    :cond_11
    move v3, v11

    :goto_c
    add-int/2addr v4, v3

    const/4 v5, 0x6

    move/from16 v3, p0

    move/from16 v11, v18

    goto :goto_9

    :cond_12
    move/from16 p0, v3

    move/from16 v18, v11

    const/4 v11, 0x1

    const/16 v16, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x6

    move/from16 v4, v16

    move/from16 v11, v18

    goto :goto_8

    :cond_13
    move/from16 p0, v3

    move/from16 v18, v11

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroidx/media3/container/f;->j(I)V

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroidx/media3/container/f;->j(I)V

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->i()V

    :cond_14
    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v1

    const/4 v3, 0x0

    new-array v4, v3, [I

    new-array v5, v3, [I

    move/from16 p1, v13

    move/from16 v11, v17

    move v13, v11

    :goto_d
    if-ge v3, v1, :cond_27

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v16

    if-eqz v16, :cond_15

    const/16 v16, 0x1

    goto :goto_e

    :cond_15
    const/16 v16, 0x0

    :goto_e
    if-eqz v16, :cond_22

    move/from16 p2, v1

    add-int v1, v11, v13

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v16

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v19

    add-int/lit8 v19, v19, 0x1

    mul-int/lit8 v16, v16, 0x2

    rsub-int/lit8 v16, v16, 0x1

    mul-int v16, v16, v19

    move-object/from16 v19, v12

    add-int/lit8 v12, v1, 0x1

    move/from16 v20, v15

    new-array v15, v12, [Z

    const/16 v21, 0x0

    move/from16 v22, v0

    move/from16 v0, v21

    :goto_f
    if-gt v0, v1, :cond_17

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v21

    if-nez v21, :cond_16

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v21

    aput-boolean v21, v15, v0

    goto :goto_10

    :cond_16
    const/16 v21, 0x1

    aput-boolean v21, v15, v0

    :goto_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_17
    new-array v0, v12, [I

    new-array v12, v12, [I

    add-int/lit8 v21, v13, -0x1

    const/16 v23, 0x0

    :goto_11
    if-ltz v21, :cond_19

    aget v24, v5, v21

    add-int v24, v24, v16

    if-gez v24, :cond_18

    add-int v25, v11, v21

    aget-boolean v25, v15, v25

    if-eqz v25, :cond_18

    add-int/lit8 v25, v23, 0x1

    aput v24, v0, v23

    move/from16 v23, v25

    :cond_18
    add-int/lit8 v21, v21, -0x1

    goto :goto_11

    :cond_19
    if-gez v16, :cond_1a

    aget-boolean v21, v15, v1

    if-eqz v21, :cond_1a

    add-int/lit8 v21, v23, 0x1

    aput v16, v0, v23

    move/from16 v23, v21

    :cond_1a
    const/16 v21, 0x0

    move/from16 v24, v10

    move/from16 v10, v21

    move/from16 v21, v8

    move/from16 v8, v23

    :goto_12
    if-ge v10, v11, :cond_1c

    aget v23, v4, v10

    add-int v23, v23, v16

    if-gez v23, :cond_1b

    aget-boolean v25, v15, v10

    if-eqz v25, :cond_1b

    add-int/lit8 v25, v8, 0x1

    aput v23, v0, v8

    move/from16 v8, v25

    :cond_1b
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_1c
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    add-int/lit8 v10, v11, -0x1

    const/16 v23, 0x0

    :goto_13
    if-ltz v10, :cond_1e

    aget v25, v4, v10

    add-int v25, v25, v16

    if-lez v25, :cond_1d

    aget-boolean v26, v15, v10

    if-eqz v26, :cond_1d

    add-int/lit8 v26, v23, 0x1

    aput v25, v12, v23

    move/from16 v23, v26

    :cond_1d
    add-int/lit8 v10, v10, -0x1

    goto :goto_13

    :cond_1e
    if-lez v16, :cond_1f

    aget-boolean v1, v15, v1

    if-eqz v1, :cond_1f

    add-int/lit8 v1, v23, 0x1

    aput v16, v12, v23

    move/from16 v23, v1

    :cond_1f
    const/4 v1, 0x0

    move/from16 v4, v23

    :goto_14
    if-ge v1, v13, :cond_21

    aget v10, v5, v1

    add-int v10, v10, v16

    if-lez v10, :cond_20

    add-int v23, v11, v1

    aget-boolean v23, v15, v23

    if-eqz v23, :cond_20

    add-int/lit8 v23, v4, 0x1

    aput v10, v12, v4

    move/from16 v4, v23

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_21
    invoke-static {v12, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    move-object v5, v1

    move v13, v4

    move v11, v8

    move-object v4, v0

    goto :goto_19

    :cond_22
    move/from16 v22, v0

    move/from16 p2, v1

    move/from16 v21, v8

    move/from16 v24, v10

    move-object/from16 v19, v12

    move/from16 v20, v15

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v0

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v1

    new-array v4, v0, [I

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v0, :cond_24

    if-lez v5, :cond_23

    add-int/lit8 v8, v5, -0x1

    aget v8, v4, v8

    goto :goto_16

    :cond_23
    const/4 v8, 0x0

    :goto_16
    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    sub-int/2addr v8, v10

    aput v8, v4, v5

    invoke-virtual {v2}, Landroidx/media3/container/f;->i()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_24
    new-array v5, v1, [I

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v1, :cond_26

    if-lez v8, :cond_25

    add-int/lit8 v10, v8, -0x1

    aget v10, v5, v10

    goto :goto_18

    :cond_25
    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v10

    aput v11, v5, v8

    invoke-virtual {v2}, Landroidx/media3/container/f;->i()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_26
    move v11, v0

    move v13, v1

    :goto_19
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, p2

    move-object/from16 v12, v19

    move/from16 v15, v20

    move/from16 v8, v21

    move/from16 v0, v22

    move/from16 v10, v24

    goto/16 :goto_d

    :cond_27
    move/from16 v22, v0

    move/from16 v21, v8

    move/from16 v24, v10

    move-object/from16 v19, v12

    move/from16 v20, v15

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v0

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v0, :cond_28

    add-int/lit8 v3, v9, 0x4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/media3/container/f;->j(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_28
    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroidx/media3/container/f;->j(I)V

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_32

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v3

    if-eqz v3, :cond_2b

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroidx/media3/container/f;->e(I)I

    move-result v3

    const/16 v5, 0xff

    if-ne v3, v5, :cond_29

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroidx/media3/container/f;->e(I)I

    move-result v5

    invoke-virtual {v2, v3}, Landroidx/media3/container/f;->e(I)I

    move-result v3

    if-eqz v5, :cond_2b

    if-eqz v3, :cond_2b

    int-to-float v4, v5

    int-to-float v3, v3

    div-float/2addr v4, v3

    goto :goto_1b

    :cond_29
    const/16 v5, 0x11

    if-ge v3, v5, :cond_2a

    sget-object v4, Landroidx/media3/container/e;->b:[F

    aget v4, v4, v3

    goto :goto_1b

    :cond_2a
    const-string v5, "Unexpected aspect_ratio_idc value: "

    const-string v8, "NalUnitUtil"

    invoke-static {v5, v3, v8}, Landroidx/media3/container/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2b
    :goto_1b
    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v2}, Landroidx/media3/container/f;->i()V

    :cond_2c
    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v3

    if-eqz v3, :cond_2f

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroidx/media3/container/f;->j(I)V

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v3

    if-eqz v3, :cond_2d

    goto :goto_1c

    :cond_2d
    move v0, v1

    :goto_1c
    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroidx/media3/container/f;->e(I)I

    move-result v3

    invoke-virtual {v2, v1}, Landroidx/media3/container/f;->e(I)I

    move-result v5

    invoke-virtual {v2, v1}, Landroidx/media3/container/f;->j(I)V

    invoke-static {v3}, Landroidx/media3/common/h;->g(I)I

    move-result v17

    invoke-static {v5}, Landroidx/media3/common/h;->h(I)I

    move-result v1

    goto :goto_1d

    :cond_2e
    move/from16 v1, v17

    goto :goto_1d

    :cond_2f
    move/from16 v0, v17

    move v1, v0

    :goto_1d
    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    :cond_30
    invoke-virtual {v2}, Landroidx/media3/container/f;->i()V

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v2

    if-eqz v2, :cond_31

    mul-int/lit8 v14, v14, 0x2

    :cond_31
    move v2, v1

    move/from16 v16, v4

    move v15, v14

    move v1, v0

    move/from16 v0, v17

    goto :goto_1e

    :cond_32
    move/from16 v16, v4

    move v15, v14

    move/from16 v0, v17

    move v1, v0

    move v2, v1

    :goto_1e
    new-instance v3, Landroidx/media3/container/e$a;

    move-object v5, v3

    move/from16 v8, v21

    move/from16 v9, v24

    move/from16 v10, v22

    move/from16 v17, v18

    move/from16 v11, v20

    move-object/from16 v12, v19

    move/from16 v13, p1

    move/from16 v14, p0

    move/from16 v18, v0

    move/from16 v19, v1

    move/from16 v20, v2

    invoke-direct/range {v5 .. v20}, Landroidx/media3/container/e$a;-><init>(IZIIII[IIIIFIIII)V

    return-object v3
.end method

.method public static d(I[BI)Landroidx/media3/container/e$c;
    .locals 23

    const/4 v0, 0x1

    add-int/lit8 v1, p0, 0x1

    new-instance v2, Landroidx/media3/container/f;

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-direct {v2, v3, v1, v4}, Landroidx/media3/container/f;-><init>([BII)V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroidx/media3/container/f;->e(I)I

    move-result v4

    invoke-virtual {v2, v1}, Landroidx/media3/container/f;->e(I)I

    move-result v5

    invoke-virtual {v2, v1}, Landroidx/media3/container/f;->e(I)I

    move-result v6

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v7

    const/16 v3, 0x64

    const/16 v8, 0x6e

    const/16 v9, 0x7a

    const/16 v10, 0xf4

    const/16 v11, 0x2c

    const/16 v12, 0x56

    const/4 v13, 0x3

    if-eq v4, v3, :cond_1

    if-eq v4, v8, :cond_1

    if-eq v4, v9, :cond_1

    if-eq v4, v10, :cond_1

    if-eq v4, v11, :cond_1

    const/16 v3, 0x53

    if-eq v4, v3, :cond_1

    if-eq v4, v12, :cond_1

    const/16 v3, 0x76

    if-eq v4, v3, :cond_1

    const/16 v3, 0x80

    if-eq v4, v3, :cond_1

    const/16 v3, 0x8a

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    move v11, v1

    move v12, v3

    move v13, v8

    move v3, v0

    goto :goto_7

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v3

    if-ne v3, v13, :cond_2

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v8

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v9

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v10

    invoke-virtual {v2}, Landroidx/media3/container/f;->i()V

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v11

    if-eqz v11, :cond_8

    if-eq v3, v13, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0xc

    :goto_2
    const/4 v11, 0x0

    :goto_3
    if-ge v11, v1, :cond_8

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v12

    if-eqz v12, :cond_7

    const/4 v12, 0x6

    if-ge v11, v12, :cond_4

    const/16 v12, 0x10

    goto :goto_4

    :cond_4
    const/16 v12, 0x40

    :goto_4
    const/4 v13, 0x0

    const/16 v14, 0x8

    const/16 v15, 0x8

    :goto_5
    if-ge v13, v12, :cond_7

    if-eqz v14, :cond_5

    invoke-virtual {v2}, Landroidx/media3/container/f;->g()I

    move-result v14

    add-int/2addr v14, v15

    add-int/lit16 v14, v14, 0x100

    rem-int/lit16 v14, v14, 0x100

    :cond_5
    if-nez v14, :cond_6

    goto :goto_6

    :cond_6
    move v15, v14

    :goto_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_8
    move v13, v8

    move v11, v9

    move v12, v10

    :goto_7
    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v1

    add-int/lit8 v15, v1, 0x4

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v8

    add-int/lit8 v8, v8, 0x4

    move/from16 p0, v1

    goto :goto_9

    :cond_9
    if-ne v1, v0, :cond_b

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v8

    invoke-virtual {v2}, Landroidx/media3/container/f;->g()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->g()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v9

    int-to-long v9, v9

    const/4 v14, 0x0

    move/from16 p0, v1

    :goto_8
    int-to-long v0, v14

    cmp-long v0, v0, v9

    if-gez v0, :cond_a

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    move/from16 v17, v0

    move/from16 v18, v8

    goto :goto_a

    :cond_b
    move/from16 p0, v1

    const/4 v8, 0x0

    :goto_9
    const/4 v0, 0x0

    move/from16 v18, v0

    move/from16 v17, v8

    :goto_a
    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->i()V

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v14

    rsub-int/lit8 v1, v14, 0x2

    mul-int/2addr v8, v1

    if-nez v14, :cond_c

    invoke-virtual {v2}, Landroidx/media3/container/f;->i()V

    :cond_c
    invoke-virtual {v2}, Landroidx/media3/container/f;->i()V

    mul-int/lit8 v0, v0, 0x10

    mul-int/lit8 v8, v8, 0x10

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v9

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v10

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v19

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v20

    move/from16 p1, v15

    if-nez v3, :cond_d

    const/16 v16, 0x1

    goto :goto_c

    :cond_d
    const/4 v15, 0x3

    if-ne v3, v15, :cond_e

    const/16 p2, 0x1

    goto :goto_b

    :cond_e
    const/4 v15, 0x2

    move/from16 p2, v15

    :goto_b
    const/4 v15, 0x1

    if-ne v3, v15, :cond_f

    const/4 v3, 0x2

    move v15, v3

    :cond_f
    mul-int/2addr v1, v15

    move/from16 v16, p2

    :goto_c
    add-int/2addr v9, v10

    mul-int v9, v9, v16

    sub-int/2addr v0, v9

    add-int v19, v19, v20

    mul-int v19, v19, v1

    sub-int v8, v8, v19

    goto :goto_d

    :cond_10
    move/from16 p1, v15

    :goto_d
    move v9, v8

    move v8, v0

    const/16 v0, 0x2c

    if-eq v4, v0, :cond_11

    const/16 v0, 0x56

    if-eq v4, v0, :cond_11

    const/16 v0, 0x64

    if-eq v4, v0, :cond_11

    const/16 v0, 0x6e

    if-eq v4, v0, :cond_11

    const/16 v0, 0x7a

    if-eq v4, v0, :cond_11

    const/16 v0, 0xf4

    if-ne v4, v0, :cond_12

    :cond_11
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_e

    :cond_12
    const/16 v0, 0x10

    :goto_e
    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_21

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroidx/media3/container/f;->e(I)I

    move-result v1

    const/16 v10, 0xff

    if-ne v1, v10, :cond_13

    const/16 v1, 0x10

    invoke-virtual {v2, v1}, Landroidx/media3/container/f;->e(I)I

    move-result v10

    invoke-virtual {v2, v1}, Landroidx/media3/container/f;->e(I)I

    move-result v1

    if-eqz v10, :cond_15

    if-eqz v1, :cond_15

    int-to-float v3, v10

    int-to-float v1, v1

    div-float/2addr v3, v1

    goto :goto_f

    :cond_13
    const/16 v10, 0x11

    if-ge v1, v10, :cond_14

    sget-object v3, Landroidx/media3/container/e;->b:[F

    aget v3, v3, v1

    goto :goto_f

    :cond_14
    const-string v10, "Unexpected aspect_ratio_idc value: "

    const-string v15, "NalUnitUtil"

    invoke-static {v10, v1, v15}, Landroidx/media3/container/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    :cond_15
    :goto_f
    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v2}, Landroidx/media3/container/f;->i()V

    :cond_16
    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroidx/media3/container/f;->j(I)V

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x1

    goto :goto_10

    :cond_17
    const/4 v1, 0x2

    :goto_10
    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v10

    if-eqz v10, :cond_19

    const/16 v10, 0x8

    invoke-virtual {v2, v10}, Landroidx/media3/container/f;->e(I)I

    move-result v15

    invoke-virtual {v2, v10}, Landroidx/media3/container/f;->e(I)I

    move-result v16

    invoke-virtual {v2, v10}, Landroidx/media3/container/f;->j(I)V

    invoke-static {v15}, Landroidx/media3/common/h;->g(I)I

    move-result v10

    invoke-static/range {v16 .. v16}, Landroidx/media3/common/h;->h(I)I

    move-result v15

    goto :goto_11

    :cond_18
    const/4 v1, -0x1

    :cond_19
    const/4 v15, -0x1

    const/4 v10, -0x1

    :goto_11
    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v16

    if-eqz v16, :cond_1a

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    :cond_1a
    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v16

    move/from16 p2, v0

    if-eqz v16, :cond_1b

    const/16 v0, 0x41

    invoke-virtual {v2, v0}, Landroidx/media3/container/f;->j(I)V

    :cond_1b
    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, Landroidx/media3/container/e;->e(Landroidx/media3/container/f;)V

    :cond_1c
    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v16

    if-eqz v16, :cond_1d

    invoke-static {v2}, Landroidx/media3/container/e;->e(Landroidx/media3/container/f;)V

    :cond_1d
    if-nez v0, :cond_1e

    if-eqz v16, :cond_1f

    :cond_1e
    invoke-virtual {v2}, Landroidx/media3/container/f;->i()V

    :cond_1f
    invoke-virtual {v2}, Landroidx/media3/container/f;->i()V

    invoke-virtual {v2}, Landroidx/media3/container/f;->d()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Landroidx/media3/container/f;->i()V

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    move-result v0

    invoke-virtual {v2}, Landroidx/media3/container/f;->f()I

    goto :goto_12

    :cond_20
    move/from16 v0, p2

    :goto_12
    move/from16 v22, v0

    move/from16 v20, v1

    move/from16 v19, v10

    move/from16 v21, v15

    goto :goto_13

    :cond_21
    move/from16 p2, v0

    const/4 v0, -0x1

    const/4 v1, -0x1

    const/4 v2, -0x1

    move/from16 v22, p2

    move/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v2

    :goto_13
    move v10, v3

    new-instance v0, Landroidx/media3/container/e$c;

    move-object v3, v0

    move/from16 v15, p1

    move/from16 v16, p0

    invoke-direct/range {v3 .. v22}, Landroidx/media3/container/e$c;-><init>(IIIIIIFIIZZIIIZIIII)V

    return-object v0
.end method

.method public static e(Landroidx/media3/container/f;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/container/f;->f()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroidx/media3/container/f;->j(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/container/f;->f()I

    invoke-virtual {p0}, Landroidx/media3/container/f;->f()I

    invoke-virtual {p0}, Landroidx/media3/container/f;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Landroidx/media3/container/f;->j(I)V

    return-void
.end method

.method public static f(I[B)I
    .locals 8

    sget-object v0, Landroidx/media3/container/e;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    if-ge v2, p0, :cond_4

    :goto_1
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_2

    :try_start_0
    aget-byte v4, p1, v2

    if-nez v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p1, v4

    if-nez v4, :cond_1

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_2
    if-ge v2, p0, :cond_0

    sget-object v4, Landroidx/media3/container/e;->d:[I

    array-length v5, v4

    if-gt v5, v3, :cond_3

    array-length v5, v4

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Landroidx/media3/container/e;->d:[I

    :cond_3
    sget-object v4, Landroidx/media3/container/e;->d:[I

    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_0

    :cond_4
    sub-int/2addr p0, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_3
    if-ge v2, v3, :cond_5

    sget-object v6, Landroidx/media3/container/e;->d:[I

    aget v6, v6, v2

    sub-int/2addr v6, v5

    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v7, v4, 0x1

    aput-byte v1, p1, v4

    add-int/lit8 v4, v7, 0x1

    aput-byte v1, p1, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    sub-int v1, p0, v4

    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
