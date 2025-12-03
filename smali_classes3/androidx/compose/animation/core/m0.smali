.class public final Landroidx/compose/animation/core/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/j0;


# instance fields
.field public final a:F

.field public final b:Landroidx/compose/animation/core/r1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p0, v0, v0, v1}, Landroidx/compose/animation/core/m0;-><init>(FFI)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p3, p0, Landroidx/compose/animation/core/m0;->a:F

    .line 4
    new-instance p3, Landroidx/compose/animation/core/r1;

    invoke-direct {p3}, Landroidx/compose/animation/core/r1;-><init>()V

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_1

    .line 5
    iput p1, p3, Landroidx/compose/animation/core/r1;->g:F

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p3, Landroidx/compose/animation/core/r1;->c:Z

    .line 7
    iget-wide v1, p3, Landroidx/compose/animation/core/r1;->b:D

    mul-double/2addr v1, v1

    double-to-float v1, v1

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    float-to-double v0, p2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p3, Landroidx/compose/animation/core/r1;->b:D

    .line 9
    iput-boolean p1, p3, Landroidx/compose/animation/core/r1;->c:Z

    .line 10
    iput-object p3, p0, Landroidx/compose/animation/core/m0;->b:Landroidx/compose/animation/core/r1;

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Spring stiffness constant must be positive."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Damping ratio must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(FFI)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const p2, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const p3, 0x3c23d70a    # 0.01f

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    .line 13
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/animation/core/m0;-><init>(FFF)V

    return-void
.end method


# virtual methods
.method public final c(JFFF)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object v0, p0, Landroidx/compose/animation/core/m0;->b:Landroidx/compose/animation/core/r1;

    iput p4, v0, Landroidx/compose/animation/core/r1;->a:F

    invoke-virtual {v0, p3, p5, p1, p2}, Landroidx/compose/animation/core/r1;->a(FFJ)J

    move-result-wide p1

    const-wide p3, 0xffffffffL

    and-long/2addr p1, p3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method public final d(FFF)J
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/animation/core/m0;->b:Landroidx/compose/animation/core/r1;

    iget-wide v2, v1, Landroidx/compose/animation/core/r1;->b:D

    mul-double/2addr v2, v2

    double-to-float v2, v2

    iget v1, v1, Landroidx/compose/animation/core/r1;->g:F

    sub-float v3, p1, p2

    iget v4, v0, Landroidx/compose/animation/core/m0;->a:F

    div-float/2addr v3, v4

    div-float v4, p3, v4

    const/4 v5, 0x0

    cmpg-float v5, v1, v5

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    const-wide v1, 0x8637bd05af6L

    goto/16 :goto_13

    :cond_1
    float-to-double v8, v2

    float-to-double v1, v1

    float-to-double v4, v4

    float-to-double v10, v3

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v12, v3

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double v16, v1, v14

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v18

    mul-double v14, v18, v16

    mul-double v16, v14, v14

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    mul-double v8, v8, v18

    sub-double v16, v16, v8

    neg-double v8, v14

    invoke-static/range {v16 .. v17}, Landroidx/compose/animation/core/w;->a(D)Landroidx/compose/animation/core/v;

    move-result-object v3

    iget-wide v14, v3, Landroidx/compose/animation/core/v;->a:D

    add-double/2addr v14, v8

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    mul-double v14, v14, v18

    iput-wide v14, v3, Landroidx/compose/animation/core/v;->a:D

    iget-wide v14, v3, Landroidx/compose/animation/core/v;->b:D

    mul-double v14, v14, v18

    iput-wide v14, v3, Landroidx/compose/animation/core/v;->b:D

    invoke-static/range {v16 .. v17}, Landroidx/compose/animation/core/w;->a(D)Landroidx/compose/animation/core/v;

    move-result-object v14

    iget-wide v6, v14, Landroidx/compose/animation/core/v;->a:D

    const/4 v15, -0x1

    move-wide/from16 v20, v12

    int-to-double v12, v15

    mul-double/2addr v6, v12

    move-wide/from16 v22, v1

    iget-wide v0, v14, Landroidx/compose/animation/core/v;->b:D

    mul-double/2addr v0, v12

    add-double/2addr v6, v8

    mul-double v6, v6, v18

    iput-wide v6, v14, Landroidx/compose/animation/core/v;->a:D

    mul-double v0, v0, v18

    iput-wide v0, v14, Landroidx/compose/animation/core/v;->b:D

    const-wide/16 v0, 0x0

    cmpg-double v2, v10, v0

    if-nez v2, :cond_2

    const/4 v15, 0x1

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    :goto_1
    if-eqz v15, :cond_4

    cmpg-double v6, v4, v0

    if-nez v6, :cond_3

    const/4 v15, 0x1

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_4

    const-wide/16 v0, 0x0

    :goto_3
    move-wide v1, v0

    goto/16 :goto_13

    :cond_4
    if-gez v2, :cond_5

    neg-double v4, v4

    :cond_5
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v22, v8

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-lez v2, :cond_f

    iget-wide v2, v3, Landroidx/compose/animation/core/v;->a:D

    iget-wide v8, v14, Landroidx/compose/animation/core/v;->a:D

    mul-double v13, v2, v6

    sub-double/2addr v13, v4

    sub-double v4, v2, v8

    div-double/2addr v13, v4

    sub-double/2addr v6, v13

    div-double v22, v20, v6

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->log(D)D

    move-result-wide v22

    div-double v10, v22, v2

    div-double v22, v20, v13

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->log(D)D

    move-result-wide v22

    div-double v0, v22, v8

    invoke-static {v10, v11}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v12

    if-nez v12, :cond_6

    const/4 v12, 0x1

    const/4 v15, 0x1

    goto :goto_4

    :cond_6
    const/4 v12, 0x1

    const/4 v15, 0x0

    :goto_4
    xor-int/2addr v15, v12

    if-eqz v15, :cond_7

    move-wide v10, v0

    goto :goto_6

    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v15

    if-nez v15, :cond_8

    move v15, v12

    goto :goto_5

    :cond_8
    const/4 v15, 0x0

    :goto_5
    xor-int/2addr v12, v15

    if-eqz v12, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    :goto_6
    mul-double v0, v6, v2

    move-wide/from16 p1, v10

    neg-double v10, v13

    mul-double/2addr v10, v8

    div-double v10, v0, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v10

    sub-double v15, v8, v2

    div-double/2addr v10, v15

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v12

    if-nez v12, :cond_d

    const-wide/16 v15, 0x0

    cmpg-double v12, v10, v15

    if-gtz v12, :cond_a

    goto :goto_8

    :cond_a
    cmpl-double v12, v10, v15

    if-lez v12, :cond_c

    mul-double v15, v2, v10

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->exp(D)D

    move-result-wide v15

    mul-double/2addr v15, v6

    mul-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    mul-double/2addr v10, v13

    add-double/2addr v10, v15

    neg-double v10, v10

    cmpg-double v10, v10, v20

    if-gez v10, :cond_c

    const-wide/16 v10, 0x0

    cmpl-double v4, v13, v10

    if-lez v4, :cond_b

    cmpg-double v4, v6, v10

    if-gez v4, :cond_b

    move-wide/from16 v10, v20

    const-wide/16 v24, 0x0

    goto :goto_7

    :cond_b
    move-wide/from16 v24, p1

    move-wide/from16 v10, v20

    :goto_7
    neg-double v4, v10

    move-wide/from16 v20, v6

    move-wide/from16 v10, v24

    goto :goto_9

    :cond_c
    move-wide/from16 v10, v20

    mul-double v15, v13, v8

    move-wide/from16 v20, v6

    mul-double v6, v15, v8

    neg-double v6, v6

    mul-double v15, v0, v2

    div-double/2addr v6, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    div-double v4, v6, v4

    move-wide/from16 v28, v4

    move-wide v4, v10

    move-wide/from16 v10, v28

    goto :goto_9

    :cond_d
    :goto_8
    move-wide/from16 v10, v20

    move-wide/from16 v20, v6

    neg-double v4, v10

    move-wide/from16 v10, p1

    :goto_9
    mul-double v6, v2, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    mul-double/2addr v6, v0

    mul-double v15, v13, v8

    mul-double v22, v8, v10

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->exp(D)D

    move-result-wide v22

    mul-double v22, v22, v15

    add-double v22, v22, v6

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v22, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v6, v6, v22

    if-gez v6, :cond_e

    goto/16 :goto_12

    :cond_e
    const/4 v6, 0x0

    const-wide v22, 0x3f50624dd2f1a9fcL    # 0.001

    :goto_a
    cmpl-double v7, v17, v22

    if-lez v7, :cond_1a

    const/16 v7, 0x64

    if-ge v6, v7, :cond_1a

    add-int/lit8 v6, v6, 0x1

    mul-double v17, v2, v10

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->exp(D)D

    move-result-wide v22

    mul-double v22, v22, v20

    mul-double v24, v8, v10

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->exp(D)D

    move-result-wide v26

    mul-double v26, v26, v13

    add-double v26, v26, v22

    add-double v26, v26, v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->exp(D)D

    move-result-wide v17

    mul-double v17, v17, v0

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->exp(D)D

    move-result-wide v22

    mul-double v22, v22, v15

    add-double v22, v22, v17

    div-double v26, v26, v22

    sub-double v17, v10, v26

    sub-double v10, v10, v17

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v22, 0x3f50624dd2f1a9fcL    # 0.001

    move-wide/from16 v28, v10

    move-wide/from16 v10, v17

    move-wide/from16 v17, v28

    goto :goto_a

    :cond_f
    move-wide/from16 v10, v20

    cmpg-double v0, v22, v8

    if-gez v0, :cond_10

    iget-wide v0, v3, Landroidx/compose/animation/core/v;->a:D

    mul-double v8, v0, v6

    sub-double/2addr v4, v8

    iget-wide v2, v3, Landroidx/compose/animation/core/v;->b:D

    div-double/2addr v4, v2

    mul-double/2addr v6, v6

    mul-double/2addr v4, v4

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double v12, v10, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double v10, v2, v0

    goto/16 :goto_12

    :cond_10
    iget-wide v0, v3, Landroidx/compose/animation/core/v;->a:D

    mul-double v2, v0, v6

    sub-double/2addr v4, v2

    div-double v12, v10, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    div-double/2addr v8, v0

    div-double v12, v10, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    move-result-wide v12

    move-wide/from16 v20, v12

    const/4 v14, 0x0

    :goto_b
    const/4 v15, 0x6

    if-ge v14, v15, :cond_11

    div-double v20, v20, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->log(D)D

    move-result-wide v20

    sub-double v20, v12, v20

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_11
    div-double v12, v20, v0

    invoke-static {v8, v9}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v14

    if-nez v14, :cond_12

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v14

    if-nez v14, :cond_12

    const/4 v14, 0x1

    const/4 v15, 0x1

    goto :goto_c

    :cond_12
    const/4 v14, 0x1

    const/4 v15, 0x0

    :goto_c
    xor-int/2addr v15, v14

    if-eqz v15, :cond_13

    move-wide v8, v12

    goto :goto_e

    :cond_13
    invoke-static {v12, v13}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v15

    if-nez v15, :cond_14

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v15

    if-nez v15, :cond_14

    move v15, v14

    goto :goto_d

    :cond_14
    const/4 v15, 0x0

    :goto_d
    xor-int/lit8 v16, v15, 0x1

    if-eqz v16, :cond_15

    goto :goto_e

    :cond_15
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    :goto_e
    add-double v12, v2, v4

    neg-double v12, v12

    mul-double v20, v0, v4

    div-double v12, v12, v20

    mul-double v20, v0, v12

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->exp(D)D

    move-result-wide v22

    mul-double v22, v22, v6

    mul-double v26, v4, v12

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->exp(D)D

    move-result-wide v20

    mul-double v20, v20, v26

    move-wide/from16 v26, v8

    add-double v8, v20, v22

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v14

    if-nez v14, :cond_18

    const-wide/16 v20, 0x0

    cmpg-double v14, v12, v20

    if-gtz v14, :cond_16

    goto :goto_f

    :cond_16
    cmpl-double v12, v12, v20

    if-lez v12, :cond_17

    neg-double v8, v8

    cmpg-double v8, v8, v10

    if-gez v8, :cond_17

    cmpg-double v8, v4, v20

    if-gez v8, :cond_18

    cmpl-double v8, v6, v20

    if-lez v8, :cond_18

    move-wide/from16 v26, v20

    goto :goto_f

    :cond_17
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v0

    neg-double v8, v8

    div-double v12, v6, v4

    sub-double/2addr v8, v12

    move-wide v12, v10

    goto :goto_10

    :cond_18
    :goto_f
    neg-double v12, v10

    move-wide/from16 v8, v26

    :goto_10
    move-wide v10, v8

    const/4 v8, 0x0

    const-wide v20, 0x3f50624dd2f1a9fcL    # 0.001

    :goto_11
    cmpl-double v9, v17, v20

    if-lez v9, :cond_19

    const/16 v9, 0x64

    if-ge v8, v9, :cond_19

    add-int/lit8 v8, v8, 0x1

    mul-double v16, v4, v10

    add-double v16, v16, v6

    mul-double v18, v0, v10

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    move-result-wide v22

    mul-double v22, v22, v16

    add-double v22, v22, v12

    move-wide/from16 p1, v10

    const/4 v14, 0x1

    int-to-double v9, v14

    add-double v9, v9, v18

    mul-double/2addr v9, v4

    add-double/2addr v9, v2

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    move-result-wide v15

    mul-double/2addr v15, v9

    div-double v22, v22, v15

    move-wide/from16 v9, p1

    sub-double v15, v9, v22

    sub-double/2addr v9, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    move-wide v10, v15

    goto :goto_11

    :cond_19
    move-wide v9, v10

    move-wide v10, v9

    :cond_1a
    :goto_12
    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v10, v0

    double-to-long v0, v10

    goto/16 :goto_3

    :goto_13
    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    return-wide v1
.end method

.method public final e(FFF)F
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final f(JFFF)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object v0, p0, Landroidx/compose/animation/core/m0;->b:Landroidx/compose/animation/core/r1;

    iput p4, v0, Landroidx/compose/animation/core/r1;->a:F

    invoke-virtual {v0, p3, p5, p1, p2}, Landroidx/compose/animation/core/r1;->a(FFJ)J

    move-result-wide p1

    const/16 p3, 0x20

    shr-long/2addr p1, p3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method
