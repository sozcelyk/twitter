.class public final Landroidx/compose/ui/text/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Landroidx/compose/ui/text/style/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/text/h0;->a:J

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/text/h0;->b:J

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/q1;->i:J

    sput-wide v0, Landroidx/compose/ui/text/h0;->c:J

    sget-object v0, Landroidx/compose/ui/text/style/m;->Companion:Landroidx/compose/ui/text/style/m$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, -0x100000000000000L

    invoke-static {v0, v1}, Landroidx/compose/ui/text/style/m$a;->b(J)Landroidx/compose/ui/text/style/m;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/text/h0;->d:Landroidx/compose/ui/text/style/m;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/f0;JLandroidx/compose/ui/graphics/g1;FJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/b0;Landroidx/compose/ui/graphics/drawscope/g;)Landroidx/compose/ui/text/f0;
    .locals 21
    .param p0    # Landroidx/compose/ui/text/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/text/font/b0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/text/font/w;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/text/font/x;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/text/font/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/ui/text/style/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/ui/text/style/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/ui/text/intl/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/ui/text/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/ui/graphics/e3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/ui/text/b0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p22    # Landroidx/compose/ui/graphics/drawscope/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    move-wide/from16 v13, p17

    move-object/from16 v15, p19

    invoke-static/range {p5 .. p6}, Landroidx/compose/animation/core/q1;->g(J)Z

    move-result v16

    const/16 v17, 0x1

    xor-int/lit8 v16, v16, 0x1

    const-wide/16 v18, 0x10

    const/16 v20, 0x0

    if-eqz v16, :cond_4

    iget-wide v13, v0, Landroidx/compose/ui/text/f0;->b:J

    move-wide/from16 v11, p5

    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/unit/u;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v11, p15

    :cond_1
    move-object/from16 v12, p16

    :cond_2
    move-wide/from16 v13, p17

    :cond_3
    move-object/from16 v1, p22

    goto/16 :goto_5

    :cond_4
    move-wide/from16 v11, p5

    :goto_0
    if-nez v3, :cond_6

    cmp-long v13, v1, v18

    if-eqz v13, :cond_5

    move/from16 v13, v17

    goto :goto_1

    :cond_5
    move/from16 v13, v20

    :goto_1
    if-eqz v13, :cond_6

    iget-object v13, v0, Landroidx/compose/ui/text/f0;->a:Landroidx/compose/ui/text/style/m;

    invoke-interface {v13}, Landroidx/compose/ui/text/style/m;->b()J

    move-result-wide v13

    invoke-static {v1, v2, v13, v14}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_6
    if-eqz v6, :cond_7

    iget-object v13, v0, Landroidx/compose/ui/text/f0;->d:Landroidx/compose/ui/text/font/w;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_7
    if-eqz v5, :cond_8

    iget-object v13, v0, Landroidx/compose/ui/text/f0;->c:Landroidx/compose/ui/text/font/b0;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_8
    if-eqz v8, :cond_9

    iget-object v13, v0, Landroidx/compose/ui/text/f0;->f:Landroidx/compose/ui/text/font/l;

    if-ne v8, v13, :cond_0

    :cond_9
    invoke-static/range {p12 .. p13}, Landroidx/compose/animation/core/q1;->g(J)Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_a

    iget-wide v13, v0, Landroidx/compose/ui/text/f0;->h:J

    move-wide/from16 v1, p12

    invoke-static {v1, v2, v13, v14}, Landroidx/compose/ui/unit/u;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_2

    :cond_a
    move-wide/from16 v1, p12

    :goto_2
    if-eqz v15, :cond_b

    iget-object v13, v0, Landroidx/compose/ui/text/f0;->m:Landroidx/compose/ui/text/style/j;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_b
    iget-object v13, v0, Landroidx/compose/ui/text/f0;->a:Landroidx/compose/ui/text/style/m;

    invoke-interface {v13}, Landroidx/compose/ui/text/style/m;->e()Landroidx/compose/ui/graphics/g1;

    move-result-object v13

    invoke-static {v3, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    if-eqz v3, :cond_d

    iget-object v13, v0, Landroidx/compose/ui/text/f0;->a:Landroidx/compose/ui/text/style/m;

    invoke-interface {v13}, Landroidx/compose/ui/text/style/m;->a()F

    move-result v13

    cmpg-float v13, v4, v13

    if-nez v13, :cond_c

    move/from16 v13, v17

    goto :goto_3

    :cond_c
    move/from16 v13, v20

    :goto_3
    if-eqz v13, :cond_0

    :cond_d
    if-eqz v7, :cond_e

    iget-object v13, v0, Landroidx/compose/ui/text/f0;->e:Landroidx/compose/ui/text/font/x;

    invoke-static {v7, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_e
    if-eqz v9, :cond_f

    iget-object v13, v0, Landroidx/compose/ui/text/f0;->g:Ljava/lang/String;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_f
    if-eqz v10, :cond_10

    iget-object v13, v0, Landroidx/compose/ui/text/f0;->i:Landroidx/compose/ui/text/style/a;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_10
    move-object/from16 v11, p15

    if-eqz v11, :cond_11

    iget-object v12, v0, Landroidx/compose/ui/text/f0;->j:Landroidx/compose/ui/text/style/n;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    :cond_11
    move-object/from16 v12, p16

    if-eqz v12, :cond_12

    iget-object v13, v0, Landroidx/compose/ui/text/f0;->k:Landroidx/compose/ui/text/intl/c;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    :cond_12
    move-wide/from16 v13, p17

    cmp-long v16, v13, v18

    if-eqz v16, :cond_13

    move/from16 v16, v17

    goto :goto_4

    :cond_13
    move/from16 v16, v20

    :goto_4
    if-eqz v16, :cond_14

    iget-wide v1, v0, Landroidx/compose/ui/text/f0;->l:J

    invoke-static {v13, v14, v1, v2}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_14
    move-object/from16 v1, p20

    if-eqz v1, :cond_15

    iget-object v2, v0, Landroidx/compose/ui/text/f0;->n:Landroidx/compose/ui/graphics/e3;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_15
    move-object/from16 v2, p21

    if-eqz v2, :cond_16

    iget-object v1, v0, Landroidx/compose/ui/text/f0;->o:Landroidx/compose/ui/text/b0;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_16
    move-object/from16 v1, p22

    if-eqz v1, :cond_17

    iget-object v2, v0, Landroidx/compose/ui/text/f0;->p:Landroidx/compose/ui/graphics/drawscope/g;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_5

    :cond_17
    move/from16 v2, v20

    goto :goto_6

    :goto_5
    move/from16 v2, v17

    :goto_6
    if-nez v2, :cond_18

    return-object v0

    :cond_18
    if-eqz v3, :cond_19

    sget-object v2, Landroidx/compose/ui/text/style/m;->Companion:Landroidx/compose/ui/text/style/m$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Landroidx/compose/ui/text/style/m$a;->a(FLandroidx/compose/ui/graphics/g1;)Landroidx/compose/ui/text/style/m;

    move-result-object v2

    goto :goto_7

    :cond_19
    sget-object v2, Landroidx/compose/ui/text/style/m;->Companion:Landroidx/compose/ui/text/style/m$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/text/style/m$a;->b(J)Landroidx/compose/ui/text/style/m;

    move-result-object v2

    :goto_7
    iget-object v3, v0, Landroidx/compose/ui/text/f0;->a:Landroidx/compose/ui/text/style/m;

    invoke-interface {v3, v2}, Landroidx/compose/ui/text/style/m;->d(Landroidx/compose/ui/text/style/m;)Landroidx/compose/ui/text/style/m;

    move-result-object v2

    if-nez v8, :cond_1a

    iget-object v3, v0, Landroidx/compose/ui/text/f0;->f:Landroidx/compose/ui/text/font/l;

    goto :goto_8

    :cond_1a
    move-object v3, v8

    :goto_8
    invoke-static/range {p5 .. p6}, Landroidx/compose/animation/core/q1;->g(J)Z

    move-result v4

    move-object/from16 p10, v3

    if-nez v4, :cond_1b

    move-wide/from16 v3, p5

    goto :goto_9

    :cond_1b
    iget-wide v3, v0, Landroidx/compose/ui/text/f0;->b:J

    :goto_9
    if-nez v5, :cond_1c

    iget-object v5, v0, Landroidx/compose/ui/text/f0;->c:Landroidx/compose/ui/text/font/b0;

    :cond_1c
    if-nez v6, :cond_1d

    iget-object v6, v0, Landroidx/compose/ui/text/f0;->d:Landroidx/compose/ui/text/font/w;

    :cond_1d
    if-nez v7, :cond_1e

    iget-object v7, v0, Landroidx/compose/ui/text/f0;->e:Landroidx/compose/ui/text/font/x;

    :cond_1e
    if-nez v9, :cond_1f

    iget-object v8, v0, Landroidx/compose/ui/text/f0;->g:Ljava/lang/String;

    move-object v9, v8

    :cond_1f
    invoke-static/range {p12 .. p13}, Landroidx/compose/animation/core/q1;->g(J)Z

    move-result v8

    if-nez v8, :cond_20

    move-object/from16 p8, v9

    move-wide/from16 v8, p12

    goto :goto_a

    :cond_20
    move-object/from16 p8, v9

    iget-wide v8, v0, Landroidx/compose/ui/text/f0;->h:J

    :goto_a
    if-nez v10, :cond_21

    iget-object v10, v0, Landroidx/compose/ui/text/f0;->i:Landroidx/compose/ui/text/style/a;

    :cond_21
    if-nez v11, :cond_22

    iget-object v11, v0, Landroidx/compose/ui/text/f0;->j:Landroidx/compose/ui/text/style/n;

    :cond_22
    if-nez v12, :cond_23

    iget-object v12, v0, Landroidx/compose/ui/text/f0;->k:Landroidx/compose/ui/text/intl/c;

    :cond_23
    cmp-long v16, v13, v18

    if-eqz v16, :cond_24

    goto :goto_b

    :cond_24
    move/from16 v17, v20

    :goto_b
    if-eqz v17, :cond_25

    goto :goto_c

    :cond_25
    iget-wide v13, v0, Landroidx/compose/ui/text/f0;->l:J

    :goto_c
    if-nez v15, :cond_26

    iget-object v15, v0, Landroidx/compose/ui/text/f0;->m:Landroidx/compose/ui/text/style/j;

    :cond_26
    if-nez p20, :cond_27

    move-object/from16 p16, v15

    iget-object v15, v0, Landroidx/compose/ui/text/f0;->n:Landroidx/compose/ui/graphics/e3;

    move-object/from16 p17, v15

    goto :goto_d

    :cond_27
    move-object/from16 p16, v15

    move-object/from16 p17, p20

    :goto_d
    iget-object v15, v0, Landroidx/compose/ui/text/f0;->o:Landroidx/compose/ui/text/b0;

    if-nez v15, :cond_28

    move-object/from16 v15, p21

    :cond_28
    if-nez v1, :cond_29

    iget-object v0, v0, Landroidx/compose/ui/text/f0;->p:Landroidx/compose/ui/graphics/drawscope/g;

    goto :goto_e

    :cond_29
    move-object v0, v1

    :goto_e
    new-instance v1, Landroidx/compose/ui/text/f0;

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-wide/from16 p2, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, p10

    move-wide/from16 p9, v8

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-wide/from16 p14, v13

    move-object/from16 p18, v15

    move-object/from16 p19, v0

    invoke-direct/range {p0 .. p19}, Landroidx/compose/ui/text/f0;-><init>(Landroidx/compose/ui/text/style/m;JLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/b0;Landroidx/compose/ui/graphics/drawscope/g;)V

    return-object v1
.end method

.method public static final b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method public static final c(FJJ)J
    .locals 4

    invoke-static {p1, p2}, Landroidx/compose/animation/core/q1;->g(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3, p4}, Landroidx/compose/animation/core/q1;->g(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/animation/core/q1;->g(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3, p4}, Landroidx/compose/animation/core/q1;->g(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/u;->c(J)J

    move-result-wide v0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/u;->c(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/u;->b(J)J

    move-result-wide v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result p1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result p2

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result p0

    invoke-static {p0, v0, v1}, Landroidx/compose/animation/core/q1;->h(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot perform operation for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/u;->c(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/v;->b(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/u;->c(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/v;->b(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot perform operation for Unspecified type."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    new-instance v0, Landroidx/compose/ui/unit/u;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/unit/u;-><init>(J)V

    new-instance p1, Landroidx/compose/ui/unit/u;

    invoke-direct {p1, p3, p4}, Landroidx/compose/ui/unit/u;-><init>(J)V

    invoke-static {p0, v0, p1}, Landroidx/compose/ui/text/h0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/u;

    iget-wide p0, p0, Landroidx/compose/ui/unit/u;->a:J

    return-wide p0
.end method
