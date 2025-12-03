.class public final Landroidx/camera/core/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/q;
.implements Lcom/google/android/gms/internal/play_billing/y5;


# static fields
.field public static final synthetic a:Landroidx/camera/core/q1;

.field public static final b:[J


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/core/q1;

    invoke-direct {v0}, Landroidx/camera/core/q1;-><init>()V

    sput-object v0, Landroidx/camera/core/q1;->a:Landroidx/camera/core/q1;

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/camera/core/q1;->b:[J

    return-void

    :array_0
    .array-data 8
        -0x4924924924924950L    # -1.921780751074024E-44
        0x492492492492db6dL    # 2.293790934720842E44
        0x492492492L
    .end array-data
.end method

.method public static c(FFI)Landroidx/compose/animation/core/l;
    .locals 15

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p2, 0x4

    const-wide/16 v2, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v1, :cond_1

    move-wide v10, v4

    goto :goto_1

    :cond_1
    move-wide v10, v2

    :goto_1
    and-int/lit8 v1, p2, 0x8

    if-eqz v1, :cond_2

    move-wide v12, v4

    goto :goto_2

    :cond_2
    move-wide v12, v2

    :goto_2
    const/4 v14, 0x0

    new-instance v1, Landroidx/compose/animation/core/l;

    sget-object v7, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Landroidx/compose/animation/core/m;

    invoke-direct {v9, v0}, Landroidx/compose/animation/core/m;-><init>(F)V

    move-object v6, v1

    invoke-direct/range {v6 .. v14}, Landroidx/compose/animation/core/l;-><init>(Landroidx/compose/animation/core/t2;Ljava/lang/Object;Landroidx/compose/animation/core/q;JJZ)V

    return-object v1
.end method

.method public static final d(II)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static e([J[J[J)V
    .locals 5

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x1

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x2

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x3

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x4

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x5

    aget-wide v1, p0, v0

    aget-wide p0, p1, v0

    xor-long/2addr p0, v1

    aput-wide p0, p2, v0

    return-void
.end method

.method public static g(Lcom/google/zxing/qrcode/encoder/b;Z)I
    .locals 10

    iget v0, p0, Lcom/google/zxing/qrcode/encoder/b;->c:I

    iget v1, p0, Lcom/google/zxing/qrcode/encoder/b;->b:I

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    :goto_1
    if-ge v3, v2, :cond_7

    const/4 v5, -0x1

    move v6, v1

    move v7, v6

    :goto_2
    const/4 v8, 0x5

    if-ge v6, v0, :cond_5

    iget-object v9, p0, Lcom/google/zxing/qrcode/encoder/b;->a:[[B

    if-eqz p1, :cond_2

    aget-object v9, v9, v3

    aget-byte v9, v9, v6

    goto :goto_3

    :cond_2
    aget-object v9, v9, v6

    aget-byte v9, v9, v3

    :goto_3
    if-ne v9, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_3
    if-lt v7, v8, :cond_4

    const/4 v5, -0x5

    const/4 v8, 0x3

    invoke-static {v7, v5, v8, v4}, Landroidx/appcompat/widget/d;->b(IIII)I

    move-result v4

    :cond_4
    const/4 v5, 0x1

    move v7, v5

    move v5, v9

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    if-lt v7, v8, :cond_6

    const/4 v5, -0x5

    const/4 v6, 0x3

    invoke-static {v7, v5, v6, v4}, Landroidx/appcompat/widget/d;->b(IIII)I

    move-result v4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    return v4
.end method

.method public static h(Landroidx/compose/animation/core/l;FFI)Landroidx/compose/animation/core/l;
    .locals 17

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Landroidx/compose/animation/core/l;->c:Landroidx/compose/animation/core/q;

    check-cast v2, Landroidx/compose/animation/core/m;

    iget v2, v2, Landroidx/compose/animation/core/m;->a:F

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, p3, 0x4

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    iget-wide v6, v0, Landroidx/compose/animation/core/l;->d:J

    move-wide v12, v6

    goto :goto_2

    :cond_2
    move-wide v12, v4

    :goto_2
    and-int/lit8 v3, p3, 0x8

    if-eqz v3, :cond_3

    iget-wide v4, v0, Landroidx/compose/animation/core/l;->e:J

    :cond_3
    move-wide v14, v4

    and-int/lit8 v3, p3, 0x10

    if-eqz v3, :cond_4

    iget-boolean v3, v0, Landroidx/compose/animation/core/l;->f:Z

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    move/from16 v16, v3

    new-instance v3, Landroidx/compose/animation/core/l;

    iget-object v9, v0, Landroidx/compose/animation/core/l;->a:Landroidx/compose/animation/core/t2;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Landroidx/compose/animation/core/m;

    invoke-direct {v11, v2}, Landroidx/compose/animation/core/m;-><init>(F)V

    move-object v8, v3

    invoke-direct/range {v8 .. v16}, Landroidx/compose/animation/core/l;-><init>(Landroidx/compose/animation/core/t2;Ljava/lang/Object;Landroidx/compose/animation/core/q;JJZ)V

    return-object v3
.end method

.method public static i([J[J[J)V
    .locals 35

    const/4 v7, 0x0

    aget-wide v0, p0, v7

    const/4 v8, 0x1

    aget-wide v2, p0, v8

    const/4 v9, 0x2

    aget-wide v4, p0, v9

    const/16 v10, 0x2e

    ushr-long v11, v2, v10

    const/16 v13, 0x12

    shl-long/2addr v4, v13

    xor-long/2addr v11, v4

    const/16 v14, 0x37

    ushr-long v4, v0, v14

    const/16 v15, 0x9

    shl-long/2addr v2, v15

    xor-long/2addr v2, v4

    const-wide v16, 0x7fffffffffffffL

    and-long v18, v2, v16

    and-long v20, v0, v16

    aget-wide v0, p1, v7

    aget-wide v2, p1, v8

    aget-wide v4, p1, v9

    ushr-long v22, v2, v10

    shl-long/2addr v4, v13

    xor-long v22, v22, v4

    ushr-long v4, v0, v14

    shl-long/2addr v2, v15

    xor-long/2addr v2, v4

    and-long v24, v2, v16

    and-long v26, v0, v16

    const/16 v0, 0xa

    new-array v6, v0, [J

    const/4 v0, 0x0

    move-wide/from16 v1, v20

    move-wide/from16 v3, v26

    move-object/from16 v5, p2

    move-object/from16 v28, v6

    invoke-static/range {v0 .. v6}, Landroidx/camera/core/q1;->j(IJJ[J[J)V

    const/4 v0, 0x2

    move-wide v1, v11

    move-wide/from16 v3, v22

    invoke-static/range {v0 .. v6}, Landroidx/camera/core/q1;->j(IJJ[J[J)V

    xor-long v0, v20, v18

    xor-long v29, v0, v11

    xor-long v0, v26, v24

    xor-long v31, v0, v22

    const/4 v0, 0x4

    move-wide/from16 v1, v29

    move-wide/from16 v3, v31

    invoke-static/range {v0 .. v6}, Landroidx/camera/core/q1;->j(IJJ[J[J)V

    shl-long v0, v18, v8

    shl-long v2, v11, v9

    xor-long v11, v0, v2

    shl-long v0, v24, v8

    shl-long v2, v22, v9

    xor-long v18, v0, v2

    xor-long v1, v20, v11

    xor-long v3, v26, v18

    const/4 v0, 0x6

    invoke-static/range {v0 .. v6}, Landroidx/camera/core/q1;->j(IJJ[J[J)V

    xor-long v1, v29, v11

    xor-long v3, v31, v18

    const/16 v0, 0x8

    invoke-static/range {v0 .. v6}, Landroidx/camera/core/q1;->j(IJJ[J[J)V

    const/4 v0, 0x6

    aget-wide v0, v28, v0

    const/16 v2, 0x8

    aget-wide v3, v28, v2

    xor-long/2addr v3, v0

    const/4 v5, 0x7

    aget-wide v5, v28, v5

    aget-wide v11, v28, v15

    xor-long/2addr v11, v5

    shl-long v18, v3, v8

    xor-long v0, v18, v0

    shl-long v18, v11, v8

    xor-long v3, v3, v18

    xor-long/2addr v3, v5

    aget-wide v5, v28, v7

    aget-wide v18, v28, v8

    xor-long v20, v18, v5

    const/16 v22, 0x4

    aget-wide v23, v28, v22

    xor-long v20, v20, v23

    const/16 v23, 0x5

    aget-wide v24, v28, v23

    xor-long v18, v18, v24

    xor-long/2addr v0, v5

    aget-wide v24, v28, v9

    shl-long v26, v24, v22

    xor-long v0, v0, v26

    shl-long v26, v24, v8

    xor-long v0, v0, v26

    xor-long v3, v20, v3

    const/16 v26, 0x3

    aget-wide v29, v28, v26

    shl-long v31, v29, v22

    xor-long v3, v3, v31

    shl-long v31, v29, v8

    xor-long v3, v3, v31

    xor-long v11, v18, v11

    ushr-long v31, v0, v14

    xor-long v3, v3, v31

    and-long v0, v0, v16

    ushr-long v31, v3, v14

    xor-long v11, v11, v31

    and-long v3, v3, v16

    ushr-long/2addr v0, v8

    const-wide/16 v31, 0x1

    and-long v33, v3, v31

    const/16 v27, 0x36

    shl-long v33, v33, v27

    xor-long v0, v0, v33

    ushr-long/2addr v3, v8

    and-long v31, v11, v31

    shl-long v31, v31, v27

    xor-long v3, v3, v31

    ushr-long/2addr v11, v8

    shl-long v31, v0, v8

    xor-long v0, v0, v31

    shl-long v31, v0, v9

    xor-long v0, v0, v31

    shl-long v31, v0, v22

    xor-long v0, v0, v31

    shl-long v31, v0, v2

    xor-long v0, v0, v31

    const/16 v31, 0x10

    shl-long v32, v0, v31

    xor-long v0, v0, v32

    const/16 v32, 0x20

    shl-long v33, v0, v32

    xor-long v0, v0, v33

    and-long v0, v0, v16

    ushr-long v33, v0, v27

    xor-long v3, v3, v33

    shl-long v33, v3, v8

    xor-long v3, v3, v33

    shl-long v33, v3, v9

    xor-long v3, v3, v33

    shl-long v33, v3, v22

    xor-long v3, v3, v33

    shl-long v33, v3, v2

    xor-long v3, v3, v33

    shl-long v33, v3, v31

    xor-long v3, v3, v33

    shl-long v33, v3, v32

    xor-long v3, v3, v33

    and-long v3, v3, v16

    ushr-long v16, v3, v27

    xor-long v11, v11, v16

    shl-long v16, v11, v8

    xor-long v11, v11, v16

    shl-long v16, v11, v9

    xor-long v11, v11, v16

    shl-long v16, v11, v22

    xor-long v11, v11, v16

    shl-long v16, v11, v2

    xor-long v11, v11, v16

    shl-long v16, v11, v31

    xor-long v11, v11, v16

    shl-long v16, v11, v32

    xor-long v11, v11, v16

    aput-wide v5, p2, v7

    xor-long v16, v20, v0

    xor-long v16, v16, v24

    aput-wide v16, p2, v8

    xor-long v18, v18, v3

    xor-long v0, v18, v0

    xor-long v0, v0, v29

    aput-wide v0, p2, v9

    xor-long v2, v11, v3

    aput-wide v2, p2, v26

    aget-wide v18, v28, v9

    xor-long v11, v11, v18

    aput-wide v11, p2, v22

    aget-wide v18, v28, v26

    aput-wide v18, p2, v23

    shl-long v20, v16, v14

    xor-long v4, v5, v20

    aput-wide v4, p2, v7

    ushr-long v4, v16, v15

    shl-long v6, v0, v10

    xor-long/2addr v4, v6

    aput-wide v4, p2, v8

    ushr-long/2addr v0, v13

    const/16 v4, 0x25

    shl-long v4, v2, v4

    xor-long/2addr v0, v4

    aput-wide v0, p2, v9

    const/16 v0, 0x1b

    ushr-long v0, v2, v0

    const/16 v2, 0x1c

    shl-long v2, v11, v2

    xor-long/2addr v0, v2

    aput-wide v0, p2, v26

    const/16 v0, 0x24

    ushr-long v0, v11, v0

    const/16 v2, 0x13

    shl-long v2, v18, v2

    xor-long/2addr v0, v2

    aput-wide v0, p2, v22

    const/16 v0, 0x2d

    ushr-long v0, v18, v0

    aput-wide v0, p2, v23

    return-void
.end method

.method public static j(IJJ[J[J)V
    .locals 16

    move-wide/from16 v0, p1

    const/4 v2, 0x1

    aput-wide p3, p5, v2

    shl-long v3, p3, v2

    const/4 v5, 0x2

    aput-wide v3, p5, v5

    xor-long v5, v3, p3

    const/4 v7, 0x3

    aput-wide v5, p5, v7

    shl-long/2addr v3, v2

    const/4 v8, 0x4

    aput-wide v3, p5, v8

    const/4 v8, 0x5

    xor-long v3, v3, p3

    aput-wide v3, p5, v8

    shl-long v3, v5, v2

    const/4 v5, 0x6

    aput-wide v3, p5, v5

    xor-long v3, v3, p3

    const/4 v6, 0x7

    aput-wide v3, p5, v6

    long-to-int v3, v0

    and-int/2addr v3, v7

    aget-wide v3, p5, v3

    const-wide/16 v8, 0x0

    const/16 v10, 0x2f

    :cond_0
    ushr-long v11, v0, v10

    long-to-int v11, v11

    and-int/lit8 v12, v11, 0x7

    aget-wide v12, p5, v12

    ushr-int/lit8 v14, v11, 0x3

    and-int/2addr v14, v6

    aget-wide v14, p5, v14

    shl-long/2addr v14, v7

    xor-long/2addr v12, v14

    ushr-int/2addr v11, v5

    and-int/2addr v11, v6

    aget-wide v14, p5, v11

    shl-long/2addr v14, v5

    xor-long v11, v12, v14

    shl-long v13, v11, v10

    xor-long/2addr v3, v13

    neg-int v13, v10

    ushr-long/2addr v11, v13

    xor-long/2addr v8, v11

    add-int/lit8 v10, v10, -0x9

    if-gtz v10, :cond_0

    const-wide v0, 0x7fffffffffffffL

    and-long/2addr v0, v3

    aput-wide v0, p6, p0

    add-int/lit8 v0, p0, 0x1

    const/16 v1, 0x37

    ushr-long v1, v3, v1

    const/16 v3, 0x9

    shl-long v3, v8, v3

    xor-long/2addr v1, v3

    aput-wide v1, p6, v0

    return-void
.end method

.method public static k([J[J[J)V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [J

    invoke-static {p0, p1, v0}, Landroidx/camera/core/q1;->i([J[J[J)V

    invoke-static {v0, p2}, Landroidx/camera/core/q1;->l([J[J)V

    return-void
.end method

.method public static l([J[J)V
    .locals 24

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x1

    aget-wide v4, p0, v3

    const/4 v6, 0x2

    aget-wide v7, p0, v6

    const/4 v9, 0x3

    aget-wide v10, p0, v9

    const/4 v12, 0x4

    aget-wide v12, p0, v12

    const/4 v14, 0x5

    aget-wide v14, p0, v14

    const/16 v16, 0x1d

    shl-long v17, v14, v16

    const/16 v19, 0x20

    shl-long v20, v14, v19

    xor-long v17, v17, v20

    const/16 v20, 0x23

    shl-long v21, v14, v20

    xor-long v17, v17, v21

    const/16 v21, 0x24

    shl-long v22, v14, v21

    xor-long v17, v17, v22

    xor-long v7, v7, v17

    ushr-long v17, v14, v20

    ushr-long v22, v14, v19

    xor-long v17, v17, v22

    ushr-long v22, v14, v16

    xor-long v17, v17, v22

    const/16 v22, 0x1c

    ushr-long v14, v14, v22

    xor-long v14, v17, v14

    xor-long/2addr v10, v14

    shl-long v14, v12, v16

    shl-long v17, v12, v19

    xor-long v14, v14, v17

    shl-long v17, v12, v20

    xor-long v14, v14, v17

    shl-long v17, v12, v21

    xor-long v14, v14, v17

    xor-long/2addr v4, v14

    ushr-long v14, v12, v20

    ushr-long v17, v12, v19

    xor-long v14, v14, v17

    ushr-long v17, v12, v16

    xor-long v14, v14, v17

    ushr-long v12, v12, v22

    xor-long/2addr v12, v14

    xor-long/2addr v7, v12

    shl-long v12, v10, v16

    shl-long v14, v10, v19

    xor-long/2addr v12, v14

    shl-long v14, v10, v20

    xor-long/2addr v12, v14

    shl-long v14, v10, v21

    xor-long/2addr v12, v14

    xor-long/2addr v1, v12

    ushr-long v12, v10, v20

    ushr-long v14, v10, v19

    xor-long/2addr v12, v14

    ushr-long v14, v10, v16

    xor-long/2addr v12, v14

    ushr-long v10, v10, v22

    xor-long/2addr v10, v12

    xor-long/2addr v4, v10

    ushr-long v10, v7, v20

    xor-long/2addr v1, v10

    shl-long v12, v10, v9

    xor-long/2addr v1, v12

    const/4 v9, 0x6

    shl-long v12, v10, v9

    xor-long/2addr v1, v12

    const/4 v9, 0x7

    shl-long v9, v10, v9

    xor-long/2addr v1, v9

    aput-wide v1, p1, v0

    aput-wide v4, p1, v3

    const-wide v0, 0x7ffffffffL

    and-long/2addr v0, v7

    aput-wide v0, p1, v6

    return-void
.end method

.method public static final m(J)J
    .locals 4

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v0, v0

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static n([JI[J)V
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [J

    const/4 v1, 0x3

    invoke-static {v1, p0, v0}, Lcom/airbnb/lottie/utils/b;->e(I[J[J)V

    :goto_0
    invoke-static {v0, p2}, Landroidx/camera/core/q1;->l([J[J)V

    add-int/lit8 p1, p1, -0x1

    if-lez p1, :cond_0

    invoke-static {v1, p2, v0}, Lcom/airbnb/lottie/utils/b;->e(I[J[J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static o(Lcom/google/android/gms/internal/fido/s1;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/s1;->e()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/s1;->e()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/fido/s1;->b(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p(Lcom/google/android/gms/internal/play_billing/g4;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/g4;->e()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/g4;->e()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/g4;->b(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/x5;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This should never be called."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/Class;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public synthetic f(Lcom/google/android/gms/common/api/a$e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lcom/google/android/gms/internal/location/b1;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/location/b1;->N(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method
