.class public final Lcom/twitter/core/ui/styles/compose/tokens/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/core/ui/styles/compose/tokens/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;
    .locals 45
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    new-instance v12, Lcom/twitter/core/ui/styles/compose/tokens/i;

    invoke-static/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/tokens/e;->a(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/font/l;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/tokens/e;->a(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/font/l;

    move-result-object v20

    sget-object v2, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-static {v2}, Lcom/twitter/core/ui/styles/compose/tokens/f;->a(Landroidx/compose/ui/text/font/b0$a;)Landroidx/compose/ui/text/font/b0;

    move-result-object v18

    sget-object v2, Lcom/twitter/core/ui/styles/compose/theme/g;->b:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/tokens/g;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/tokens/g;->m()J

    move-result-wide v16

    sget-object v3, Lcom/twitter/core/ui/styles/compose/theme/g;->c:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/tokens/h;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/tokens/h;->m()J

    move-result-wide v26

    const-wide v4, -0x408f9db22d0e5604L    # -0.004

    double-to-float v4, v4

    const-wide v5, 0x200000000L

    invoke-static {v4, v5, v6}, Landroidx/compose/animation/core/q1;->h(FJ)J

    move-result-wide v21

    sget-object v4, Landroidx/compose/ui/text/style/k;->Companion:Landroidx/compose/ui/text/style/k$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x3

    new-instance v4, Landroidx/compose/ui/text/u0;

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v28, 0xfcff59

    move-object v13, v4

    invoke-direct/range {v13 .. v28}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-static/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/tokens/e;->a(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/font/l;

    move-result-object v36

    sget-object v5, Landroidx/compose/ui/text/font/b0;->j:Landroidx/compose/ui/text/font/b0;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/core/ui/styles/compose/tokens/g;

    invoke-virtual {v6}, Lcom/twitter/core/ui/styles/compose/tokens/g;->q()J

    move-result-wide v32

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/core/ui/styles/compose/tokens/h;

    invoke-virtual {v6}, Lcom/twitter/core/ui/styles/compose/tokens/h;->q()J

    move-result-wide v42

    invoke-static {}, Landroidx/compose/animation/core/q1;->c()J

    move-result-wide v37

    const/16 v41, 0x3

    new-instance v6, Landroidx/compose/ui/text/u0;

    const-wide/16 v30, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v44, 0xfcff59

    move-object/from16 v29, v6

    move-object/from16 v34, v5

    invoke-direct/range {v29 .. v44}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-static/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/tokens/e;->a(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/font/l;

    move-result-object v20

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/core/ui/styles/compose/tokens/g;

    invoke-virtual {v7}, Lcom/twitter/core/ui/styles/compose/tokens/g;->r()J

    move-result-wide v16

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/core/ui/styles/compose/tokens/h;

    invoke-virtual {v7}, Lcom/twitter/core/ui/styles/compose/tokens/h;->r()J

    move-result-wide v26

    invoke-static {}, Landroidx/compose/animation/core/q1;->c()J

    move-result-wide v21

    const/16 v25, 0x3

    new-instance v7, Landroidx/compose/ui/text/u0;

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v28, 0xfcff59

    move-object v13, v7

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v28}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-static/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/tokens/e;->a(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/font/l;

    move-result-object v20

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/core/ui/styles/compose/tokens/g;

    invoke-virtual {v8}, Lcom/twitter/core/ui/styles/compose/tokens/g;->s()J

    move-result-wide v16

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/core/ui/styles/compose/tokens/h;

    invoke-virtual {v8}, Lcom/twitter/core/ui/styles/compose/tokens/h;->s()J

    move-result-wide v26

    invoke-static {}, Landroidx/compose/animation/core/q1;->c()J

    move-result-wide v21

    const/16 v25, 0x3

    new-instance v8, Landroidx/compose/ui/text/u0;

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v28, 0xfcff59

    move-object v13, v8

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v28}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-static/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/tokens/e;->a(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/font/l;

    move-result-object v36

    sget-object v5, Landroidx/compose/ui/text/font/b0;->f:Landroidx/compose/ui/text/font/b0;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/core/ui/styles/compose/tokens/g;

    invoke-virtual {v9}, Lcom/twitter/core/ui/styles/compose/tokens/g;->g()J

    move-result-wide v32

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/core/ui/styles/compose/tokens/h;

    invoke-virtual {v9}, Lcom/twitter/core/ui/styles/compose/tokens/h;->g()J

    move-result-wide v42

    invoke-static {}, Landroidx/compose/animation/core/q1;->c()J

    move-result-wide v37

    const/16 v41, 0x3

    new-instance v9, Landroidx/compose/ui/text/u0;

    const-wide/16 v30, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v44, 0xfcff59

    move-object/from16 v29, v9

    move-object/from16 v34, v5

    invoke-direct/range {v29 .. v44}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-static/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/tokens/e;->a(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/font/l;

    move-result-object v20

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/core/ui/styles/compose/tokens/g;

    invoke-virtual {v10}, Lcom/twitter/core/ui/styles/compose/tokens/g;->h()J

    move-result-wide v16

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/core/ui/styles/compose/tokens/h;

    invoke-virtual {v10}, Lcom/twitter/core/ui/styles/compose/tokens/h;->h()J

    move-result-wide v26

    invoke-static {}, Landroidx/compose/animation/core/q1;->c()J

    move-result-wide v21

    const/16 v25, 0x3

    new-instance v10, Landroidx/compose/ui/text/u0;

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v28, 0xfcff59

    move-object v13, v10

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v28}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-static/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/tokens/e;->a(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/font/l;

    move-result-object v20

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/core/ui/styles/compose/tokens/g;

    invoke-virtual {v11}, Lcom/twitter/core/ui/styles/compose/tokens/g;->f()J

    move-result-wide v16

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/core/ui/styles/compose/tokens/h;

    invoke-virtual {v11}, Lcom/twitter/core/ui/styles/compose/tokens/h;->f()J

    move-result-wide v26

    invoke-static {}, Landroidx/compose/animation/core/q1;->c()J

    move-result-wide v21

    const/16 v25, 0x3

    new-instance v11, Landroidx/compose/ui/text/u0;

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v28, 0xfcff59

    move-object v13, v11

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v28}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-static/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/tokens/e;->a(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/font/l;

    move-result-object v20

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/core/ui/styles/compose/tokens/g;

    invoke-virtual {v13}, Lcom/twitter/core/ui/styles/compose/tokens/g;->j()J

    move-result-wide v16

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/core/ui/styles/compose/tokens/h;

    invoke-virtual {v13}, Lcom/twitter/core/ui/styles/compose/tokens/h;->j()J

    move-result-wide v26

    invoke-static {}, Landroidx/compose/animation/core/q1;->c()J

    move-result-wide v21

    const/16 v25, 0x3

    new-instance v29, Landroidx/compose/ui/text/u0;

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v28, 0xfcff59

    move-object/from16 v13, v29

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v28}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-static/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/tokens/e;->a(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/font/l;

    move-result-object v20

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/core/ui/styles/compose/tokens/g;

    invoke-virtual {v13}, Lcom/twitter/core/ui/styles/compose/tokens/g;->k()J

    move-result-wide v16

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/core/ui/styles/compose/tokens/h;

    invoke-virtual {v13}, Lcom/twitter/core/ui/styles/compose/tokens/h;->k()J

    move-result-wide v26

    invoke-static {}, Landroidx/compose/animation/core/q1;->c()J

    move-result-wide v21

    const/16 v25, 0x3

    new-instance v30, Landroidx/compose/ui/text/u0;

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v28, 0xfcff59

    move-object/from16 v13, v30

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v28}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-static/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/tokens/e;->a(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/font/l;

    move-result-object v20

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/tokens/g;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/tokens/g;->l()J

    move-result-wide v16

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/styles/compose/tokens/h;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/compose/tokens/h;->l()J

    move-result-wide v26

    invoke-static {}, Landroidx/compose/animation/core/q1;->c()J

    move-result-wide v21

    new-instance v31, Landroidx/compose/ui/text/u0;

    move-object/from16 v13, v31

    invoke-direct/range {v13 .. v28}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    move-object v0, v12

    move-object v2, v4

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    invoke-direct/range {v0 .. v11}, Lcom/twitter/core/ui/styles/compose/tokens/i;-><init>(Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;)V

    return-object v12
.end method
