.class public final Landroidx/compose/material/u7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/material/u7;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/u7;

    invoke-direct {v0}, Landroidx/compose/material/u7;-><init>()V

    sput-object v0, Landroidx/compose/material/u7;->a:Landroidx/compose/material/u7;

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/u7;->b:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/u7;->c:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/u7;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/u7;->e:F

    return-void
.end method

.method public static d(JJJJJJJJJJLandroidx/compose/runtime/l;I)Landroidx/compose/material/j1;
    .locals 47
    .param p20    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p20

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v2, v2, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v4, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p0

    :goto_0
    and-int/lit8 v2, v1, 0x2

    const v3, 0x3ec28f5c    # 0.38f

    if-eqz v2, :cond_2

    sget-object v2, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v9, v2, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_1

    :cond_1
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_1
    invoke-static {v5, v6, v3}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v9

    goto :goto_2

    :cond_2
    const-wide/16 v9, 0x0

    :goto_2
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Landroidx/compose/ui/graphics/q1;->i:J

    move-wide/from16 v33, v11

    goto :goto_3

    :cond_3
    move-wide/from16 v33, p2

    :goto_3
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_4

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->f()J

    move-result-wide v11

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p4

    :goto_4
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_5

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->b()J

    move-result-wide v13

    goto :goto_5

    :cond_5
    const-wide/16 v13, 0x0

    :goto_5
    and-int/lit8 v2, v1, 0x20

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v2, :cond_8

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/material/o0;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material/o0;->f()J

    move-result-wide v7

    sget-object v4, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/q1;

    iget-wide v3, v4, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->k()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v2, v2

    cmpl-double v2, v2, v15

    if-lez v2, :cond_7

    goto :goto_6

    :cond_6
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v2, v2

    cmpg-double v2, v2, v15

    if-gez v2, :cond_7

    :goto_6
    move/from16 v2, v17

    goto :goto_7

    :cond_7
    const v2, 0x3f5eb852    # 0.87f

    :goto_7
    invoke-static {v7, v8, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    goto :goto_8

    :cond_8
    move-wide/from16 v2, p6

    :goto_8
    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_a

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material/o0;

    invoke-virtual {v7}, Landroidx/compose/material/o0;->e()J

    move-result-wide v7

    sget-object v15, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v15}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/graphics/q1;

    move-wide/from16 p5, v2

    iget-wide v2, v15, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->k()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_9

    :cond_9
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_9
    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v8, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    move-wide v2, v3

    goto :goto_a

    :cond_a
    move-wide/from16 p5, v2

    move-wide/from16 v2, p8

    :goto_a
    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_c

    sget-object v4, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/q1;

    iget-wide v7, v4, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->k()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_b

    :cond_b
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_b
    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v7

    move-wide/from16 v19, v7

    goto :goto_c

    :cond_c
    const-wide/16 v19, 0x0

    :goto_c
    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_d

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->b()J

    move-result-wide v7

    move-wide/from16 v21, v7

    goto :goto_d

    :cond_d
    const-wide/16 v21, 0x0

    :goto_d
    and-int/lit16 v4, v1, 0x200

    const v7, 0x3f0a3d71    # 0.54f

    if-eqz v4, :cond_e

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    move-wide v15, v2

    invoke-virtual {v4}, Landroidx/compose/material/o0;->e()J

    move-result-wide v2

    invoke-static {v2, v3, v7}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    goto :goto_e

    :cond_e
    move-wide v15, v2

    move-wide/from16 v2, p10

    :goto_e
    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_10

    sget-object v4, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/q1;

    iget-wide v7, v4, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->k()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_f

    :cond_f
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_f
    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v7

    move-wide/from16 v23, v7

    goto :goto_10

    :cond_10
    const-wide/16 v23, 0x0

    :goto_10
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_11

    move-wide/from16 v25, v2

    goto :goto_11

    :cond_11
    const-wide/16 v25, 0x0

    :goto_11
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_12

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->e()J

    move-result-wide v7

    const v4, 0x3f0a3d71    # 0.54f

    invoke-static {v7, v8, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v7

    goto :goto_12

    :cond_12
    move-wide/from16 v7, p12

    :goto_12
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_14

    sget-object v4, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/q1;

    move-wide/from16 v27, v2

    iget-wide v2, v4, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->k()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_13

    :cond_13
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_13
    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v8, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    move-wide/from16 v29, v3

    goto :goto_14

    :cond_14
    move-wide/from16 v27, v2

    const-wide/16 v29, 0x0

    :goto_14
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_15

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->b()J

    move-result-wide v2

    move-wide/from16 v31, v2

    goto :goto_15

    :cond_15
    const-wide/16 v31, 0x0

    :goto_15
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_18

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material/o0;

    invoke-virtual {v3}, Landroidx/compose/material/o0;->f()J

    move-result-wide v3

    move-wide/from16 v35, v7

    sget-object v7, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/q1;

    iget-wide v7, v7, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->k()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v7, v2

    const-wide/high16 v37, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v7, v37

    if-lez v2, :cond_17

    goto :goto_16

    :cond_16
    const-wide/high16 v37, 0x3fe0000000000000L    # 0.5

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v7, v2

    cmpg-double v2, v7, v37

    if-gez v2, :cond_17

    :goto_16
    move/from16 v2, v17

    goto :goto_17

    :cond_17
    const v2, 0x3f5eb852    # 0.87f

    :goto_17
    invoke-static {v3, v4, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    goto :goto_18

    :cond_18
    move-wide/from16 v35, v7

    move-wide/from16 v2, p14

    :goto_18
    const/high16 v4, 0x10000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1b

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/material/o0;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/material/o0;->e()J

    move-result-wide v7

    move-wide/from16 p8, v2

    sget-object v2, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v2, v2, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->k()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v37, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v2, v37

    if-lez v2, :cond_1a

    goto :goto_19

    :cond_19
    const-wide/high16 v37, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v2, v2

    cmpg-double v2, v2, v37

    if-gez v2, :cond_1a

    :goto_19
    const v2, 0x3f3d70a4    # 0.74f

    goto :goto_1a

    :cond_1a
    const v2, 0x3f19999a    # 0.6f

    :goto_1a
    invoke-static {v7, v8, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    goto :goto_1b

    :cond_1b
    move-wide/from16 p8, v2

    move-wide/from16 v2, p16

    :goto_1b
    const/high16 v4, 0x20000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1d

    sget-object v4, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/q1;

    iget-wide v7, v4, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->k()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_1c

    :cond_1c
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_1c
    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v7

    move-wide/from16 v39, v7

    goto :goto_1d

    :cond_1d
    const-wide/16 v39, 0x0

    :goto_1d
    const/high16 v4, 0x40000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1e

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->b()J

    move-result-wide v7

    move-wide/from16 v41, v7

    goto :goto_1e

    :cond_1e
    const-wide/16 v41, 0x0

    :goto_1e
    const/high16 v4, 0x80000

    and-int/2addr v4, v1

    if-eqz v4, :cond_21

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material/o0;

    invoke-virtual {v7}, Landroidx/compose/material/o0;->e()J

    move-result-wide v7

    move-wide/from16 v37, v2

    sget-object v2, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v2, v2, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->k()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v43, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v2, v43

    if-lez v2, :cond_20

    goto :goto_1f

    :cond_1f
    const-wide/high16 v43, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v2, v2

    cmpg-double v2, v2, v43

    if-gez v2, :cond_20

    :goto_1f
    const v2, 0x3f3d70a4    # 0.74f

    goto :goto_20

    :cond_20
    const v2, 0x3f19999a    # 0.6f

    :goto_20
    invoke-static {v7, v8, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    goto :goto_21

    :cond_21
    move-wide/from16 v37, v2

    move-wide/from16 v2, p18

    :goto_21
    const/high16 v4, 0x100000

    and-int/2addr v1, v4

    if-eqz v1, :cond_23

    sget-object v1, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v7, v1, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v1, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/o0;

    invoke-virtual {v0}, Landroidx/compose/material/o0;->k()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_22

    :cond_22
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_22
    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v0}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v0

    move-wide/from16 v45, v0

    goto :goto_23

    :cond_23
    const-wide/16 v45, 0x0

    :goto_23
    new-instance v0, Landroidx/compose/material/j1;

    move-object v4, v0

    move-wide v7, v9

    move-wide v9, v11

    move-wide v11, v13

    move-wide/from16 v13, p5

    move-wide/from16 v17, v21

    move-wide/from16 v21, v27

    move-wide/from16 v27, v35

    move-wide/from16 v35, p8

    move-wide/from16 v43, v2

    invoke-direct/range {v4 .. v46}, Landroidx/compose/material/j1;-><init>(JJJJJJJJJJJJJJJJJJJJJ)V

    return-object v0
.end method

.method public static e(JJJJLandroidx/compose/runtime/l;I)Landroidx/compose/material/j1;
    .locals 48
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p8

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v2, v2, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v4, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p0

    :goto_0
    and-int/lit8 v2, v1, 0x2

    const v3, 0x3ec28f5c    # 0.38f

    if-eqz v2, :cond_2

    sget-object v2, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v9, v2, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_1

    :cond_1
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_1
    invoke-static {v5, v6, v3}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v9

    goto :goto_2

    :cond_2
    const-wide/16 v9, 0x0

    :goto_2
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->e()J

    move-result-wide v11

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v11, v12, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v11

    move-wide/from16 v33, v11

    goto :goto_3

    :cond_3
    move-wide/from16 v33, p2

    :goto_3
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_4

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->f()J

    move-result-wide v11

    goto :goto_4

    :cond_4
    const-wide/16 v11, 0x0

    :goto_4
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_5

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->b()J

    move-result-wide v13

    goto :goto_5

    :cond_5
    const-wide/16 v13, 0x0

    :goto_5
    and-int/lit8 v2, v1, 0x20

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v2, :cond_8

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/material/o0;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material/o0;->f()J

    move-result-wide v7

    sget-object v4, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/q1;

    iget-wide v3, v4, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->k()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v2, v2

    cmpl-double v2, v2, v15

    if-lez v2, :cond_7

    goto :goto_6

    :cond_6
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v2, v2

    cmpg-double v2, v2, v15

    if-gez v2, :cond_7

    :goto_6
    move/from16 v2, v17

    goto :goto_7

    :cond_7
    const v2, 0x3f5eb852    # 0.87f

    :goto_7
    invoke-static {v7, v8, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    goto :goto_8

    :cond_8
    move-wide/from16 v2, p4

    :goto_8
    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_9

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->e()J

    move-result-wide v7

    const v4, 0x3ed70a3d    # 0.42f

    invoke-static {v7, v8, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v7

    goto :goto_9

    :cond_9
    move-wide/from16 v7, p6

    :goto_9
    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_b

    sget-object v4, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/q1;

    move-wide/from16 p3, v2

    iget-wide v2, v4, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->k()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_a

    :cond_a
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_a
    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v8, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    move-wide/from16 v19, v3

    goto :goto_b

    :cond_b
    move-wide/from16 p3, v2

    const-wide/16 v19, 0x0

    :goto_b
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_c

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->b()J

    move-result-wide v2

    goto :goto_c

    :cond_c
    const-wide/16 v2, 0x0

    :goto_c
    and-int/lit16 v4, v1, 0x200

    const v15, 0x3f0a3d71    # 0.54f

    if-eqz v4, :cond_d

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    move-wide/from16 v23, v7

    invoke-virtual {v4}, Landroidx/compose/material/o0;->e()J

    move-result-wide v7

    invoke-static {v7, v8, v15}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v7

    goto :goto_d

    :cond_d
    move-wide/from16 v23, v7

    const-wide/16 v7, 0x0

    :goto_d
    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_f

    sget-object v4, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/q1;

    move-wide/from16 p5, v2

    iget-wide v2, v4, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->k()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_e

    :cond_e
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_e
    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v8, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    move-wide v2, v3

    goto :goto_f

    :cond_f
    move-wide/from16 p5, v2

    const-wide/16 v2, 0x0

    :goto_f
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_10

    move-wide/from16 v25, v7

    goto :goto_10

    :cond_10
    const-wide/16 v25, 0x0

    :goto_10
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_11

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    move-wide/from16 v27, v7

    invoke-virtual {v4}, Landroidx/compose/material/o0;->e()J

    move-result-wide v7

    invoke-static {v7, v8, v15}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v7

    goto :goto_11

    :cond_11
    move-wide/from16 v27, v7

    const-wide/16 v7, 0x0

    :goto_11
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_13

    sget-object v4, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/q1;

    move-wide/from16 v29, v2

    iget-wide v2, v4, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->k()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_12

    :cond_12
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_12
    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v8, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    move-wide v2, v3

    goto :goto_13

    :cond_13
    move-wide/from16 v29, v2

    const-wide/16 v2, 0x0

    :goto_13
    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_14

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->b()J

    move-result-wide v15

    move-wide/from16 v31, v15

    goto :goto_14

    :cond_14
    const-wide/16 v31, 0x0

    :goto_14
    const v4, 0x8000

    and-int/2addr v4, v1

    if-eqz v4, :cond_17

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/material/o0;

    move-wide/from16 v35, v7

    invoke-virtual {v15}, Landroidx/compose/material/o0;->f()J

    move-result-wide v7

    sget-object v15, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v15}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/graphics/q1;

    move-wide/from16 v37, v2

    iget-wide v2, v15, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->k()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v2, v15

    if-lez v2, :cond_16

    goto :goto_15

    :cond_15
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v2, v2

    cmpg-double v2, v2, v15

    if-gez v2, :cond_16

    :goto_15
    move/from16 v4, v17

    goto :goto_16

    :cond_16
    const v4, 0x3f5eb852    # 0.87f

    :goto_16
    invoke-static {v7, v8, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    goto :goto_17

    :cond_17
    move-wide/from16 v37, v2

    move-wide/from16 v35, v7

    const-wide/16 v2, 0x0

    :goto_17
    const/high16 v4, 0x10000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1a

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/material/o0;

    invoke-virtual {v15}, Landroidx/compose/material/o0;->e()J

    move-result-wide v7

    sget-object v15, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v15}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/graphics/q1;

    move-wide/from16 v39, v2

    iget-wide v2, v15, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->k()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v2, v15

    if-lez v2, :cond_19

    goto :goto_18

    :cond_18
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v2, v2

    cmpg-double v2, v2, v15

    if-gez v2, :cond_19

    :goto_18
    const v2, 0x3f3d70a4    # 0.74f

    goto :goto_19

    :cond_19
    const v2, 0x3f19999a    # 0.6f

    :goto_19
    invoke-static {v7, v8, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    goto :goto_1a

    :cond_1a
    move-wide/from16 v39, v2

    const-wide/16 v2, 0x0

    :goto_1a
    const/high16 v4, 0x20000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1c

    sget-object v4, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/q1;

    iget-wide v7, v4, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->k()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_1b

    :cond_1b
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_1b
    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v7

    move-wide/from16 v41, v7

    goto :goto_1c

    :cond_1c
    const-wide/16 v41, 0x0

    :goto_1c
    const/high16 v4, 0x40000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1d

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->b()J

    move-result-wide v7

    move-wide/from16 v43, v7

    goto :goto_1d

    :cond_1d
    const-wide/16 v43, 0x0

    :goto_1d
    const/high16 v4, 0x80000

    and-int/2addr v4, v1

    if-eqz v4, :cond_20

    sget-object v4, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material/o0;

    invoke-virtual {v7}, Landroidx/compose/material/o0;->e()J

    move-result-wide v7

    sget-object v15, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v15}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/graphics/q1;

    move-wide/from16 v45, v2

    iget-wide v2, v15, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/o0;

    invoke-virtual {v4}, Landroidx/compose/material/o0;->k()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v2, v15

    if-lez v2, :cond_1f

    goto :goto_1e

    :cond_1e
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v2

    float-to-double v2, v2

    cmpg-double v2, v2, v15

    if-gez v2, :cond_1f

    :goto_1e
    const v2, 0x3f3d70a4    # 0.74f

    goto :goto_1f

    :cond_1f
    const v2, 0x3f19999a    # 0.6f

    :goto_1f
    invoke-static {v7, v8, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    goto :goto_20

    :cond_20
    move-wide/from16 v45, v2

    const-wide/16 v2, 0x0

    :goto_20
    const/high16 v4, 0x100000

    and-int/2addr v1, v4

    if-eqz v1, :cond_22

    sget-object v1, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v7, v1, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v1, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/o0;

    invoke-virtual {v0}, Landroidx/compose/material/o0;->k()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_21

    :cond_21
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_21
    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v0}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v0

    goto :goto_22

    :cond_22
    const-wide/16 v0, 0x0

    :goto_22
    new-instance v47, Landroidx/compose/material/j1;

    move-object/from16 v4, v47

    move-wide/from16 v15, v23

    move-wide/from16 v21, v27

    move-wide/from16 v27, v35

    move-wide v7, v9

    move-wide v9, v11

    move-wide v11, v13

    move-wide/from16 v13, p3

    move-wide/from16 v17, p5

    move-wide/from16 v23, v29

    move-wide/from16 v29, v37

    move-wide/from16 v35, v39

    move-wide/from16 v37, v45

    move-wide/from16 v39, v41

    move-wide/from16 v41, v43

    move-wide/from16 v43, v2

    move-wide/from16 v45, v0

    invoke-direct/range {v4 .. v46}, Landroidx/compose/material/j1;-><init>(JJJJJJJJJJJJJJJJJJJJJ)V

    return-object v47
.end method


# virtual methods
.method public final a(ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/material/t7;Landroidx/compose/ui/graphics/f3;FFLandroidx/compose/runtime/l;II)V
    .locals 19
    .param p3    # Landroidx/compose/foundation/interaction/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material/t7;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, 0x38408b26

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v9, 0x6

    move/from16 v11, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v9, 0x6

    move/from16 v11, p1

    if-nez v1, :cond_2

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_2
    move v1, v9

    :goto_1
    and-int/lit8 v2, v10, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    move/from16 v12, p2

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v9, 0x30

    move/from16 v12, p2

    if-nez v2, :cond_5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v10, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v13, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v9, 0x180

    move-object/from16 v13, p3

    if-nez v2, :cond_8

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_8
    :goto_5
    and-int/lit8 v2, v10, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v14, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v2, v9, 0xc00

    move-object/from16 v14, p4

    if-nez v2, :cond_b

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x800

    goto :goto_6

    :cond_a
    const/16 v2, 0x400

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    :goto_7
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_e

    and-int/lit8 v2, v10, 0x10

    if-nez v2, :cond_c

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v2, p5

    :cond_d
    const/16 v3, 0x2000

    :goto_8
    or-int/2addr v1, v3

    goto :goto_9

    :cond_e
    move-object/from16 v2, p5

    :goto_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    if-nez v3, :cond_11

    and-int/lit8 v3, v10, 0x20

    if-nez v3, :cond_f

    move/from16 v3, p6

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v4

    if-eqz v4, :cond_10

    const/high16 v4, 0x20000

    goto :goto_a

    :cond_f
    move/from16 v3, p6

    :cond_10
    const/high16 v4, 0x10000

    :goto_a
    or-int/2addr v1, v4

    goto :goto_b

    :cond_11
    move/from16 v3, p6

    :goto_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v9

    if-nez v4, :cond_14

    and-int/lit8 v4, v10, 0x40

    if-nez v4, :cond_12

    move/from16 v4, p7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v5

    if-eqz v5, :cond_13

    const/high16 v5, 0x100000

    goto :goto_c

    :cond_12
    move/from16 v4, p7

    :cond_13
    const/high16 v5, 0x80000

    :goto_c
    or-int/2addr v1, v5

    goto :goto_d

    :cond_14
    move/from16 v4, p7

    :goto_d
    and-int/lit16 v5, v10, 0x80

    const/high16 v6, 0xc00000

    if-eqz v5, :cond_15

    or-int/2addr v1, v6

    move-object/from16 v15, p0

    goto :goto_f

    :cond_15
    and-int v5, v9, v6

    move-object/from16 v15, p0

    if-nez v5, :cond_17

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    const/high16 v5, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v5, 0x400000

    :goto_e
    or-int/2addr v1, v5

    :cond_17
    :goto_f
    const v5, 0x492493

    and-int/2addr v5, v1

    const v6, 0x492492

    if-ne v5, v6, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v6, v2

    move v7, v3

    move v8, v4

    goto/16 :goto_13

    :cond_19
    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v5, v9, 0x1

    const v6, -0x380001

    const v7, -0x70001

    const v8, -0xe001

    if-eqz v5, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v5, v10, 0x10

    if-eqz v5, :cond_1b

    and-int/2addr v1, v8

    :cond_1b
    and-int/lit8 v5, v10, 0x20

    if-eqz v5, :cond_1c

    and-int/2addr v1, v7

    :cond_1c
    and-int/lit8 v5, v10, 0x40

    if-eqz v5, :cond_20

    and-int/2addr v1, v6

    goto :goto_12

    :cond_1d
    :goto_11
    and-int/lit8 v5, v10, 0x10

    if-eqz v5, :cond_1e

    sget-object v2, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/x5;

    iget-object v2, v2, Landroidx/compose/material/x5;->a:Landroidx/compose/foundation/shape/a;

    and-int/2addr v1, v8

    :cond_1e
    and-int/lit8 v5, v10, 0x20

    if-eqz v5, :cond_1f

    and-int/2addr v1, v7

    sget v3, Landroidx/compose/material/u7;->e:F

    :cond_1f
    and-int/lit8 v5, v10, 0x40

    if-eqz v5, :cond_20

    and-int/2addr v1, v6

    sget v4, Landroidx/compose/material/u7;->d:F

    :cond_20
    :goto_12
    move-object v8, v2

    move/from16 v16, v3

    move/from16 v17, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    and-int/lit8 v2, v1, 0xe

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v2, v3

    shr-int/lit8 v1, v1, 0x3

    const v3, 0xe000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v1, v3

    or-int v18, v2, v1

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, v16

    move/from16 v6, v17

    move-object v7, v0

    move-object v9, v8

    move/from16 v8, v18

    invoke-static/range {v1 .. v8}, Landroidx/compose/material/w7;->b(ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/material/t7;FFLandroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/t;

    iget v3, v1, Landroidx/compose/foundation/t;->a:F

    iget-object v1, v1, Landroidx/compose/foundation/t;->b:Landroidx/compose/ui/graphics/g1;

    invoke-static {v3, v2, v1, v9}, Landroidx/compose/foundation/n;->b(FLandroidx/compose/ui/j;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    move-object v6, v9

    move/from16 v7, v16

    move/from16 v8, v17

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_21

    new-instance v5, Landroidx/compose/material/u7$a;

    move-object v0, v5

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object v11, v5

    move-object/from16 v5, p4

    move-object v12, v9

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material/u7$a;-><init>(Landroidx/compose/material/u7;ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/material/t7;Landroidx/compose/ui/graphics/f3;FFII)V

    iput-object v11, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_21
    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/p;ZZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/interaction/l;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;III)V
    .locals 40
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/input/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/interaction/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/material/t7;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;ZZ",
            "Landroidx/compose/ui/text/input/c1;",
            "Landroidx/compose/foundation/interaction/l;",
            "Z",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/graphics/f3;",
            "Landroidx/compose/material/t7;",
            "Landroidx/compose/foundation/layout/u1;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move/from16 v15, p17

    move/from16 v14, p18

    move/from16 v13, p19

    const v0, -0x36e2a6c2

    move-object/from16 v1, p16

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v15, 0x6

    move-object/from16 v4, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v15, 0x6

    move-object/from16 v4, p1

    if-nez v1, :cond_2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_2
    move v1, v15

    :goto_1
    and-int/lit8 v5, v13, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v1, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p2

    :goto_4
    and-int/lit8 v8, v13, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_8

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_5

    :cond_7
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v1, v11

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v8, p3

    :goto_7
    and-int/lit8 v11, v13, 0x8

    const/16 v16, 0x800

    if-eqz v11, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v11, v15, 0xc00

    if-nez v11, :cond_b

    move/from16 v11, p4

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v17

    if-eqz v17, :cond_a

    move/from16 v17, v16

    goto :goto_8

    :cond_a
    const/16 v17, 0x400

    :goto_8
    or-int v1, v1, v17

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v11, p4

    :goto_a
    and-int/lit8 v17, v13, 0x10

    const/16 v18, 0x4000

    const/16 v19, 0x2000

    if-eqz v17, :cond_c

    or-int/lit16 v1, v1, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_e

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v17, v18

    goto :goto_b

    :cond_d
    move/from16 v17, v19

    :goto_b
    or-int v1, v1, v17

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v2, p5

    :goto_d
    and-int/lit8 v17, v13, 0x20

    const/high16 v20, 0x20000

    const/high16 v21, 0x10000

    const/high16 v22, 0x30000

    if-eqz v17, :cond_f

    or-int v1, v1, v22

    move-object/from16 v7, p6

    goto :goto_f

    :cond_f
    and-int v17, v15, v22

    move-object/from16 v7, p6

    if-nez v17, :cond_11

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    move/from16 v23, v20

    goto :goto_e

    :cond_10
    move/from16 v23, v21

    :goto_e
    or-int v1, v1, v23

    :cond_11
    :goto_f
    and-int/lit8 v23, v13, 0x40

    const/high16 v24, 0x180000

    if-eqz v23, :cond_12

    or-int v1, v1, v24

    move/from16 v3, p7

    goto :goto_11

    :cond_12
    and-int v24, v15, v24

    move/from16 v3, p7

    if-nez v24, :cond_14

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v25

    if-eqz v25, :cond_13

    const/high16 v25, 0x100000

    goto :goto_10

    :cond_13
    const/high16 v25, 0x80000

    :goto_10
    or-int v1, v1, v25

    :cond_14
    :goto_11
    and-int/lit16 v6, v13, 0x80

    const/high16 v26, 0xc00000

    if-eqz v6, :cond_15

    or-int v1, v1, v26

    move-object/from16 v9, p8

    goto :goto_13

    :cond_15
    and-int v26, v15, v26

    move-object/from16 v9, p8

    if-nez v26, :cond_17

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    const/high16 v27, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v27, 0x400000

    :goto_12
    or-int v1, v1, v27

    :cond_17
    :goto_13
    and-int/lit16 v10, v13, 0x100

    const/high16 v28, 0x6000000

    if-eqz v10, :cond_18

    or-int v1, v1, v28

    move-object/from16 v12, p9

    goto :goto_15

    :cond_18
    and-int v28, v15, v28

    move-object/from16 v12, p9

    if-nez v28, :cond_1a

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_19

    const/high16 v29, 0x4000000

    goto :goto_14

    :cond_19
    const/high16 v29, 0x2000000

    :goto_14
    or-int v1, v1, v29

    :cond_1a
    :goto_15
    and-int/lit16 v2, v13, 0x200

    const/high16 v29, 0x30000000

    if-eqz v2, :cond_1b

    or-int v1, v1, v29

    move-object/from16 v3, p10

    goto :goto_17

    :cond_1b
    and-int v29, v15, v29

    move-object/from16 v3, p10

    if-nez v29, :cond_1d

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1c

    const/high16 v29, 0x20000000

    goto :goto_16

    :cond_1c
    const/high16 v29, 0x10000000

    :goto_16
    or-int v1, v1, v29

    :cond_1d
    :goto_17
    and-int/lit16 v3, v13, 0x400

    if-eqz v3, :cond_1e

    or-int/lit8 v24, v14, 0x6

    move-object/from16 v4, p11

    goto :goto_19

    :cond_1e
    and-int/lit8 v29, v14, 0x6

    move-object/from16 v4, p11

    if-nez v29, :cond_20

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1f

    const/16 v24, 0x4

    goto :goto_18

    :cond_1f
    const/16 v24, 0x2

    :goto_18
    or-int v24, v14, v24

    goto :goto_19

    :cond_20
    move/from16 v24, v14

    :goto_19
    and-int/lit8 v29, v14, 0x30

    if-nez v29, :cond_23

    and-int/lit16 v4, v13, 0x800

    if-nez v4, :cond_21

    move-object/from16 v4, p12

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_22

    const/16 v17, 0x20

    goto :goto_1a

    :cond_21
    move-object/from16 v4, p12

    :cond_22
    const/16 v17, 0x10

    :goto_1a
    or-int v24, v24, v17

    goto :goto_1b

    :cond_23
    move-object/from16 v4, p12

    :goto_1b
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_26

    and-int/lit16 v4, v13, 0x1000

    if-nez v4, :cond_24

    move-object/from16 v4, p13

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_25

    const/16 v26, 0x100

    goto :goto_1c

    :cond_24
    move-object/from16 v4, p13

    :cond_25
    const/16 v26, 0x80

    :goto_1c
    or-int v24, v24, v26

    goto :goto_1d

    :cond_26
    move-object/from16 v4, p13

    :goto_1d
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_29

    and-int/lit16 v4, v13, 0x2000

    if-nez v4, :cond_27

    move-object/from16 v4, p14

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_28

    move/from16 v28, v16

    goto :goto_1e

    :cond_27
    move-object/from16 v4, p14

    :cond_28
    const/16 v28, 0x400

    :goto_1e
    or-int v24, v24, v28

    goto :goto_1f

    :cond_29
    move-object/from16 v4, p14

    :goto_1f
    move/from16 v4, v24

    and-int/lit16 v5, v13, 0x4000

    if-eqz v5, :cond_2a

    or-int/lit16 v4, v4, 0x6000

    goto :goto_21

    :cond_2a
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_2c

    move-object/from16 v7, p15

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2b

    goto :goto_20

    :cond_2b
    move/from16 v18, v19

    :goto_20
    or-int v4, v4, v18

    goto :goto_22

    :cond_2c
    :goto_21
    move-object/from16 v7, p15

    :goto_22
    const v16, 0x8000

    and-int v16, v13, v16

    if-eqz v16, :cond_2d

    or-int v4, v4, v22

    move-object/from16 v14, p0

    goto :goto_24

    :cond_2d
    and-int v16, v14, v22

    move-object/from16 v14, p0

    if-nez v16, :cond_2f

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2e

    goto :goto_23

    :cond_2e
    move/from16 v20, v21

    :goto_23
    or-int v4, v4, v20

    :cond_2f
    :goto_24
    const v16, 0x12492493

    and-int v7, v1, v16

    const v8, 0x12492492

    if-ne v7, v8, :cond_31

    const v7, 0x12493

    and-int/2addr v7, v4

    const v8, 0x12492

    if-ne v7, v8, :cond_31

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_30

    goto :goto_25

    :cond_30
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object v10, v12

    move-object/from16 v12, p11

    goto/16 :goto_2f

    :cond_31
    :goto_25
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v7, v15, 0x1

    if-eqz v7, :cond_36

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v7

    if-eqz v7, :cond_32

    goto :goto_26

    :cond_32
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit16 v2, v13, 0x800

    if-eqz v2, :cond_33

    and-int/lit8 v4, v4, -0x71

    :cond_33
    and-int/lit16 v2, v13, 0x1000

    if-eqz v2, :cond_34

    and-int/lit16 v4, v4, -0x381

    :cond_34
    and-int/lit16 v2, v13, 0x2000

    if-eqz v2, :cond_35

    and-int/lit16 v4, v4, -0x1c01

    :cond_35
    move/from16 v7, p7

    move-object/from16 v2, p10

    move-object/from16 v8, p11

    move-object/from16 v3, p12

    move-object/from16 v6, p13

    move-object/from16 v5, p15

    move v10, v4

    move-object/from16 v4, p14

    goto/16 :goto_2e

    :cond_36
    :goto_26
    if-eqz v23, :cond_37

    const/4 v7, 0x0

    goto :goto_27

    :cond_37
    move/from16 v7, p7

    :goto_27
    const/4 v8, 0x0

    if-eqz v6, :cond_38

    move-object v9, v8

    :cond_38
    if-eqz v10, :cond_39

    move-object v12, v8

    :cond_39
    if-eqz v2, :cond_3a

    move-object v2, v8

    goto :goto_28

    :cond_3a
    move-object/from16 v2, p10

    :goto_28
    if-eqz v3, :cond_3b

    goto :goto_29

    :cond_3b
    move-object/from16 v8, p11

    :goto_29
    and-int/lit16 v3, v13, 0x800

    if-eqz v3, :cond_3c

    sget-object v3, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material/x5;

    iget-object v3, v3, Landroidx/compose/material/x5;->a:Landroidx/compose/foundation/shape/a;

    and-int/lit8 v4, v4, -0x71

    goto :goto_2a

    :cond_3c
    move-object/from16 v3, p12

    :goto_2a
    and-int/lit16 v6, v13, 0x1000

    if-eqz v6, :cond_3d

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const v37, 0x1fffff

    const-wide/16 v16, 0x0

    move-object/from16 v36, v0

    invoke-static/range {v16 .. v37}, Landroidx/compose/material/u7;->d(JJJJJJJJJJLandroidx/compose/runtime/l;I)Landroidx/compose/material/j1;

    move-result-object v6

    and-int/lit16 v4, v4, -0x381

    goto :goto_2b

    :cond_3d
    move-object/from16 v6, p13

    :goto_2b
    and-int/lit16 v10, v13, 0x2000

    if-eqz v10, :cond_3e

    sget v10, Landroidx/compose/material/y7;->b:F

    move-object/from16 p16, v2

    new-instance v2, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v2, v10, v10, v10, v10}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    and-int/lit16 v4, v4, -0x1c01

    goto :goto_2c

    :cond_3e
    move-object/from16 p16, v2

    move-object/from16 v2, p14

    :goto_2c
    if-eqz v5, :cond_3f

    new-instance v5, Landroidx/compose/material/u7$b;

    move-object/from16 p7, v5

    move/from16 p8, p3

    move/from16 p9, v7

    move-object/from16 p10, p6

    move-object/from16 p11, v6

    move-object/from16 p12, v3

    invoke-direct/range {p7 .. p12}, Landroidx/compose/material/u7$b;-><init>(ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/material/t7;Landroidx/compose/ui/graphics/f3;)V

    const v10, 0x7ffc7878

    invoke-static {v10, v5, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    goto :goto_2d

    :cond_3f
    move-object/from16 v5, p15

    :goto_2d
    move v10, v4

    move-object v4, v2

    move-object/from16 v2, p16

    :goto_2e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v16, Landroidx/compose/material/o8;->Outlined:Landroidx/compose/material/o8;

    shl-int/lit8 v11, v1, 0x3

    and-int/lit8 v17, v11, 0x70

    or-int/lit8 v17, v17, 0x6

    and-int/lit16 v11, v11, 0x380

    or-int v11, v11, v17

    shr-int/lit8 v13, v1, 0x3

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v11, v13

    shr-int/lit8 v13, v1, 0x9

    const v17, 0xe000

    and-int v17, v13, v17

    or-int v11, v11, v17

    const/high16 v17, 0x70000

    and-int v17, v13, v17

    or-int v11, v11, v17

    const/high16 v17, 0x380000

    and-int v13, v13, v17

    or-int/2addr v11, v13

    shl-int/lit8 v13, v10, 0x15

    const/high16 v17, 0x1c00000

    and-int v13, v13, v17

    or-int/2addr v11, v13

    shl-int/lit8 v13, v1, 0xf

    const/high16 v17, 0xe000000

    and-int v13, v13, v17

    or-int/2addr v11, v13

    shl-int/lit8 v13, v1, 0x15

    const/high16 v17, 0x70000000

    and-int v13, v13, v17

    or-int v33, v11, v13

    shr-int/lit8 v11, v1, 0x12

    and-int/lit8 v11, v11, 0xe

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v11

    shr-int/lit8 v11, v10, 0x3

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v1, v11

    shl-int/lit8 v11, v10, 0x6

    and-int/lit16 v13, v11, 0x1c00

    or-int/2addr v1, v13

    const v13, 0xe000

    and-int/2addr v11, v13

    or-int/2addr v1, v11

    const/high16 v11, 0x70000

    shl-int/lit8 v10, v10, 0x3

    and-int/2addr v10, v11

    or-int v34, v1, v10

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v19, p5

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move/from16 v24, p4

    move/from16 v25, p3

    move/from16 v26, v7

    move-object/from16 v27, p6

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    invoke-static/range {v16 .. v34}, Landroidx/compose/material/y7;->a(Landroidx/compose/material/o8;Ljava/lang/String;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object v11, v2

    move-object v13, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    move-object v10, v12

    move-object v12, v8

    move v8, v7

    :goto_2f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_40

    new-instance v6, Landroidx/compose/material/u7$c;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v38, v6

    move-object/from16 v6, p5

    move-object/from16 v39, v7

    move-object/from16 v7, p6

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Landroidx/compose/material/u7$c;-><init>(Landroidx/compose/material/u7;Ljava/lang/String;Lkotlin/jvm/functions/p;ZZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/interaction/l;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/p;III)V

    move-object/from16 v0, v38

    move-object/from16 v1, v39

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_40
    return-void
.end method

.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/p;ZZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/interaction/l;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;III)V
    .locals 38
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/input/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/interaction/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/material/t7;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;ZZ",
            "Landroidx/compose/ui/text/input/c1;",
            "Landroidx/compose/foundation/interaction/l;",
            "Z",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/graphics/f3;",
            "Landroidx/compose/material/t7;",
            "Landroidx/compose/foundation/layout/u1;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move/from16 v15, p16

    move/from16 v14, p17

    move/from16 v13, p18

    const v0, -0x52f114f4

    move-object/from16 v1, p15

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v15, 0x6

    move-object/from16 v11, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v15, 0x6

    move-object/from16 v11, p1

    if-nez v1, :cond_2

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_2
    move v1, v15

    :goto_1
    and-int/lit8 v4, v13, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v12, p2

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v15, 0x30

    move-object/from16 v12, p2

    if-nez v4, :cond_5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    move/from16 v10, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v15, 0x180

    move/from16 v10, p3

    if-nez v4, :cond_8

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, v13, 0x8

    const/16 v16, 0x800

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_b

    move/from16 v4, p4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v17

    if-eqz v17, :cond_a

    move/from16 v17, v16

    goto :goto_6

    :cond_a
    const/16 v17, 0x400

    :goto_6
    or-int v1, v1, v17

    goto :goto_8

    :cond_b
    :goto_7
    move/from16 v4, p4

    :goto_8
    and-int/lit8 v17, v13, 0x10

    const/16 v18, 0x4000

    const/16 v19, 0x2000

    if-eqz v17, :cond_c

    or-int/lit16 v1, v1, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_e

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v17, v18

    goto :goto_9

    :cond_d
    move/from16 v17, v19

    :goto_9
    or-int v1, v1, v17

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v2, p5

    :goto_b
    and-int/lit8 v17, v13, 0x20

    const/high16 v20, 0x30000

    if-eqz v17, :cond_f

    or-int v1, v1, v20

    move-object/from16 v10, p6

    goto :goto_d

    :cond_f
    and-int v17, v15, v20

    move-object/from16 v10, p6

    if-nez v17, :cond_11

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v17, 0x10000

    :goto_c
    or-int v1, v1, v17

    :cond_11
    :goto_d
    and-int/lit8 v17, v13, 0x40

    const/high16 v21, 0x180000

    if-eqz v17, :cond_12

    or-int v1, v1, v21

    move/from16 v3, p7

    goto :goto_f

    :cond_12
    and-int v21, v15, v21

    move/from16 v3, p7

    if-nez v21, :cond_14

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v22, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v22, 0x80000

    :goto_e
    or-int v1, v1, v22

    :cond_14
    :goto_f
    and-int/lit16 v5, v13, 0x80

    const/high16 v23, 0xc00000

    if-eqz v5, :cond_15

    or-int v1, v1, v23

    move-object/from16 v6, p8

    goto :goto_11

    :cond_15
    and-int v23, v15, v23

    move-object/from16 v6, p8

    if-nez v23, :cond_17

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    const/high16 v24, 0x800000

    goto :goto_10

    :cond_16
    const/high16 v24, 0x400000

    :goto_10
    or-int v1, v1, v24

    :cond_17
    :goto_11
    and-int/lit16 v7, v13, 0x100

    const/high16 v25, 0x6000000

    if-eqz v7, :cond_18

    or-int v1, v1, v25

    move-object/from16 v8, p9

    goto :goto_13

    :cond_18
    and-int v25, v15, v25

    move-object/from16 v8, p9

    if-nez v25, :cond_1a

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_19

    const/high16 v26, 0x4000000

    goto :goto_12

    :cond_19
    const/high16 v26, 0x2000000

    :goto_12
    or-int v1, v1, v26

    :cond_1a
    :goto_13
    and-int/lit16 v9, v13, 0x200

    const/high16 v27, 0x30000000

    if-eqz v9, :cond_1b

    or-int v1, v1, v27

    move-object/from16 v2, p10

    goto :goto_15

    :cond_1b
    and-int v27, v15, v27

    move-object/from16 v2, p10

    if-nez v27, :cond_1d

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1c

    const/high16 v27, 0x20000000

    goto :goto_14

    :cond_1c
    const/high16 v27, 0x10000000

    :goto_14
    or-int v1, v1, v27

    :cond_1d
    :goto_15
    move/from16 v27, v1

    and-int/lit16 v1, v13, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v21, v14, 0x6

    move-object/from16 v2, p11

    goto :goto_17

    :cond_1e
    and-int/lit8 v28, v14, 0x6

    move-object/from16 v2, p11

    if-nez v28, :cond_20

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1f

    const/16 v21, 0x4

    goto :goto_16

    :cond_1f
    const/16 v21, 0x2

    :goto_16
    or-int v21, v14, v21

    goto :goto_17

    :cond_20
    move/from16 v21, v14

    :goto_17
    and-int/lit8 v28, v14, 0x30

    if-nez v28, :cond_23

    and-int/lit16 v2, v13, 0x800

    if-nez v2, :cond_21

    move-object/from16 v2, p12

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_22

    const/16 v22, 0x20

    goto :goto_18

    :cond_21
    move-object/from16 v2, p12

    :cond_22
    const/16 v22, 0x10

    :goto_18
    or-int v21, v21, v22

    goto :goto_19

    :cond_23
    move-object/from16 v2, p12

    :goto_19
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_26

    and-int/lit16 v2, v13, 0x1000

    if-nez v2, :cond_24

    move-object/from16 v2, p13

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_25

    const/16 v24, 0x100

    goto :goto_1a

    :cond_24
    move-object/from16 v2, p13

    :cond_25
    const/16 v24, 0x80

    :goto_1a
    or-int v21, v21, v24

    goto :goto_1b

    :cond_26
    move-object/from16 v2, p13

    :goto_1b
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_29

    and-int/lit16 v2, v13, 0x2000

    if-nez v2, :cond_27

    move-object/from16 v2, p14

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_28

    goto :goto_1c

    :cond_27
    move-object/from16 v2, p14

    :cond_28
    const/16 v16, 0x400

    :goto_1c
    or-int v21, v21, v16

    goto :goto_1d

    :cond_29
    move-object/from16 v2, p14

    :goto_1d
    move/from16 v2, v21

    and-int/lit16 v3, v13, 0x4000

    if-eqz v3, :cond_2a

    or-int/lit16 v2, v2, 0x6000

    goto :goto_1f

    :cond_2a
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_2c

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2b

    goto :goto_1e

    :cond_2b
    move/from16 v18, v19

    :goto_1e
    or-int v2, v2, v18

    goto :goto_20

    :cond_2c
    :goto_1f
    move-object/from16 v3, p0

    :goto_20
    const v16, 0x12492493

    and-int v3, v27, v16

    const v4, 0x12492492

    if-ne v3, v4, :cond_2e

    and-int/lit16 v3, v2, 0x2493

    const/16 v4, 0x2492

    if-ne v3, v4, :cond_2e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_21

    :cond_2d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v11, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    move-object/from16 v19, p14

    move-object v9, v6

    move-object v10, v8

    move/from16 v8, p7

    goto/16 :goto_2d

    :cond_2e
    :goto_21
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v3, v15, 0x1

    if-eqz v3, :cond_33

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v3

    if-eqz v3, :cond_2f

    goto :goto_22

    :cond_2f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit16 v1, v13, 0x800

    if-eqz v1, :cond_30

    and-int/lit8 v2, v2, -0x71

    :cond_30
    and-int/lit16 v1, v13, 0x1000

    if-eqz v1, :cond_31

    and-int/lit16 v2, v2, -0x381

    :cond_31
    and-int/lit16 v1, v13, 0x2000

    if-eqz v1, :cond_32

    and-int/lit16 v2, v2, -0x1c01

    :cond_32
    move/from16 v1, p7

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v7, p14

    move v9, v2

    move-object/from16 v2, p10

    goto/16 :goto_2c

    :cond_33
    :goto_22
    if-eqz v17, :cond_34

    const/4 v3, 0x0

    move/from16 v16, v3

    goto :goto_23

    :cond_34
    move/from16 v16, p7

    :goto_23
    const/4 v3, 0x0

    if-eqz v5, :cond_35

    move-object/from16 v17, v3

    goto :goto_24

    :cond_35
    move-object/from16 v17, v6

    :goto_24
    if-eqz v7, :cond_36

    move-object/from16 v18, v3

    goto :goto_25

    :cond_36
    move-object/from16 v18, v8

    :goto_25
    if-eqz v9, :cond_37

    move-object/from16 v19, v3

    goto :goto_26

    :cond_37
    move-object/from16 v19, p10

    :goto_26
    if-eqz v1, :cond_38

    move-object/from16 v21, v3

    goto :goto_27

    :cond_38
    move-object/from16 v21, p11

    :goto_27
    and-int/lit16 v1, v13, 0x800

    if-eqz v1, :cond_39

    sget-object v1, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/x5;

    iget-object v1, v1, Landroidx/compose/material/x5;->a:Landroidx/compose/foundation/shape/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Landroidx/compose/foundation/shape/c;->a:Landroidx/compose/foundation/shape/c$a;

    const/4 v6, 0x3

    move-object/from16 p7, v1

    move-object/from16 p8, v3

    move-object/from16 p9, v4

    move-object/from16 p10, v5

    move-object/from16 p11, v5

    move/from16 p12, v6

    invoke-static/range {p7 .. p12}, Landroidx/compose/foundation/shape/a;->c(Landroidx/compose/foundation/shape/a;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;I)Landroidx/compose/foundation/shape/a;

    move-result-object v1

    and-int/lit8 v2, v2, -0x71

    move-object/from16 v22, v1

    goto :goto_28

    :cond_39
    move-object/from16 v22, p12

    :goto_28
    move v9, v2

    and-int/lit16 v1, v13, 0x1000

    if-eqz v1, :cond_3a

    const-wide/16 v3, 0x0

    const-wide/16 v7, 0x0

    const v23, 0x1fffff

    const-wide/16 v1, 0x0

    move-wide v5, v7

    move/from16 v35, v9

    move-object v9, v0

    move/from16 v10, v23

    invoke-static/range {v1 .. v10}, Landroidx/compose/material/u7;->e(JJJJLandroidx/compose/runtime/l;I)Landroidx/compose/material/j1;

    move-result-object v1

    move/from16 v2, v35

    and-int/lit16 v2, v2, -0x381

    goto :goto_29

    :cond_3a
    move v2, v9

    move-object/from16 v1, p13

    :goto_29
    and-int/lit16 v3, v13, 0x2000

    if-eqz v3, :cond_3c

    if-nez v17, :cond_3b

    sget v3, Landroidx/compose/material/y7;->b:F

    new-instance v4, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v4, v3, v3, v3, v3}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    goto :goto_2a

    :cond_3b
    sget v3, Landroidx/compose/material/y7;->b:F

    sget v4, Landroidx/compose/material/g8;->a:F

    sget v5, Landroidx/compose/material/g8;->b:F

    new-instance v6, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v6, v3, v4, v3, v5}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    move-object v4, v6

    :goto_2a
    and-int/lit16 v2, v2, -0x1c01

    move-object v5, v1

    move v9, v2

    move-object v7, v4

    goto :goto_2b

    :cond_3c
    move-object/from16 v7, p14

    move-object v5, v1

    move v9, v2

    :goto_2b
    move/from16 v1, v16

    move-object/from16 v6, v17

    move-object/from16 v8, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    :goto_2c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v16, Landroidx/compose/material/o8;->Filled:Landroidx/compose/material/o8;

    const/16 v31, 0x0

    shl-int/lit8 v10, v27, 0x3

    and-int/lit8 v17, v10, 0x70

    or-int/lit8 v17, v17, 0x6

    and-int/lit16 v10, v10, 0x380

    or-int v10, v10, v17

    shr-int/lit8 v11, v27, 0x3

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v10, v11

    shr-int/lit8 v11, v27, 0x9

    const v17, 0xe000

    and-int v17, v11, v17

    or-int v10, v10, v17

    const/high16 v17, 0x70000

    and-int v17, v11, v17

    or-int v10, v10, v17

    const/high16 v17, 0x380000

    and-int v11, v11, v17

    or-int/2addr v10, v11

    shl-int/lit8 v11, v9, 0x15

    const/high16 v17, 0x1c00000

    and-int v11, v11, v17

    or-int/2addr v10, v11

    shl-int/lit8 v11, v27, 0xf

    const/high16 v17, 0xe000000

    and-int v11, v11, v17

    or-int/2addr v10, v11

    shl-int/lit8 v11, v27, 0x15

    const/high16 v17, 0x70000000

    and-int v11, v11, v17

    or-int v33, v10, v11

    shr-int/lit8 v10, v27, 0x12

    and-int/lit8 v10, v10, 0xe

    or-int v10, v10, v20

    shr-int/lit8 v11, v27, 0xc

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v10, v11

    shr-int/lit8 v11, v9, 0x3

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v10, v11

    shl-int/lit8 v9, v9, 0x6

    and-int/lit16 v11, v9, 0x1c00

    or-int/2addr v10, v11

    const v11, 0xe000

    and-int/2addr v9, v11

    or-int v34, v10, v9

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v19, p5

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move/from16 v24, p4

    move/from16 v25, p3

    move/from16 v26, v1

    move-object/from16 v27, p6

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v32, v0

    invoke-static/range {v16 .. v34}, Landroidx/compose/material/y7;->a(Landroidx/compose/material/o8;Ljava/lang/String;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object v11, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object v9, v6

    move-object/from16 v19, v7

    move-object v10, v8

    move v8, v1

    :goto_2d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_3d

    new-instance v6, Landroidx/compose/material/u7$d;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v12, v6

    move-object/from16 v6, p5

    move-object/from16 v36, v7

    move-object/from16 v7, p6

    move-object/from16 v37, v12

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Landroidx/compose/material/u7$d;-><init>(Landroidx/compose/material/u7;Ljava/lang/String;Lkotlin/jvm/functions/p;ZZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/interaction/l;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;Landroidx/compose/foundation/layout/u1;III)V

    move-object/from16 v1, v36

    move-object/from16 v0, v37

    iput-object v0, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3d
    return-void
.end method
