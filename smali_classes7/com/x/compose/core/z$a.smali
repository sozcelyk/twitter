.class public final Lcom/x/compose/core/z$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/compose/core/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;
    .locals 44
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    new-instance v11, Lcom/x/compose/core/z;

    invoke-static {}, Lcom/x/compose/core/t;->a()Landroidx/compose/ui/text/font/l;

    move-result-object v1

    invoke-static {}, Lcom/x/compose/core/t;->a()Landroidx/compose/ui/text/font/l;

    move-result-object v19

    sget-object v2, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-static {v2}, Lcom/x/compose/core/u;->a(Landroidx/compose/ui/text/font/b0$a;)Landroidx/compose/ui/text/font/b0;

    move-result-object v17

    sget-object v2, Lcom/x/compose/core/s;->a:Lcom/x/compose/core/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/compose/theme/g;->b:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/core/v;

    invoke-virtual {v3}, Lcom/x/compose/core/v;->m()J

    move-result-wide v15

    sget-object v3, Lcom/x/compose/core/a0;->a:Lcom/x/compose/core/a0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/compose/theme/g;->c:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/core/y;

    invoke-virtual {v4}, Lcom/x/compose/core/y;->m()J

    move-result-wide v25

    const-wide v4, -0x408f9db22d0e5604L    # -0.004

    double-to-float v4, v4

    const-wide v5, 0x200000000L

    invoke-static {v4, v5, v6}, Landroidx/compose/animation/core/q1;->h(FJ)J

    move-result-wide v20

    sget-object v4, Landroidx/compose/ui/text/style/k;->Companion:Landroidx/compose/ui/text/style/k$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x3

    new-instance v4, Landroidx/compose/ui/text/u0;

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v27, 0xfcff59

    move-object v12, v4

    invoke-direct/range {v12 .. v27}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-static {}, Lcom/x/compose/core/t;->a()Landroidx/compose/ui/text/font/l;

    move-result-object v35

    sget-object v5, Landroidx/compose/ui/text/font/b0;->j:Landroidx/compose/ui/text/font/b0;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/compose/core/v;

    invoke-virtual {v6}, Lcom/x/compose/core/v;->q()J

    move-result-wide v31

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/compose/core/y;

    invoke-virtual {v6}, Lcom/x/compose/core/y;->q()J

    move-result-wide v41

    invoke-static {}, Landroidx/compose/animation/core/q1;->c()J

    move-result-wide v36

    const/16 v40, 0x3

    new-instance v28, Landroidx/compose/ui/text/u0;

    const-wide/16 v29, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v43, 0xfcff59

    move-object/from16 v33, v5

    invoke-direct/range {v28 .. v43}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-static {}, Lcom/x/compose/core/t;->a()Landroidx/compose/ui/text/font/l;

    move-result-object v19

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/compose/core/v;

    invoke-virtual {v6}, Lcom/x/compose/core/v;->r()J

    move-result-wide v15

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/compose/core/y;

    invoke-virtual {v6}, Lcom/x/compose/core/y;->r()J

    move-result-wide v25

    invoke-static {}, Landroidx/compose/animation/core/q1;->c()J

    move-result-wide v20

    const/16 v24, 0x3

    new-instance v6, Landroidx/compose/ui/text/u0;

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v27, 0xfcff59

    move-object v12, v6

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v27}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-static {}, Lcom/x/compose/core/t;->a()Landroidx/compose/ui/text/font/l;

    move-result-object v19

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/compose/core/v;

    invoke-virtual {v7}, Lcom/x/compose/core/v;->s()J

    move-result-wide v15

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/compose/core/y;

    invoke-virtual {v7}, Lcom/x/compose/core/y;->s()J

    move-result-wide v25

    invoke-static {}, Landroidx/compose/animation/core/q1;->c()J

    move-result-wide v20

    const/16 v24, 0x3

    new-instance v7, Landroidx/compose/ui/text/u0;

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v27, 0xfcff59

    move-object v12, v7

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v27}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-static {}, Lcom/x/compose/core/t;->a()Landroidx/compose/ui/text/font/l;

    move-result-object v35

    sget-object v5, Landroidx/compose/ui/text/font/b0;->f:Landroidx/compose/ui/text/font/b0;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/compose/core/v;

    invoke-virtual {v8}, Lcom/x/compose/core/v;->g()J

    move-result-wide v31

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/compose/core/y;

    invoke-virtual {v8}, Lcom/x/compose/core/y;->g()J

    move-result-wide v41

    invoke-static {}, Landroidx/compose/animation/core/q1;->c()J

    move-result-wide v36

    const/16 v40, 0x3

    new-instance v8, Landroidx/compose/ui/text/u0;

    const-wide/16 v29, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v43, 0xfcff59

    move-object/from16 v28, v8

    move-object/from16 v33, v5

    invoke-direct/range {v28 .. v43}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-static {}, Lcom/x/compose/core/t;->a()Landroidx/compose/ui/text/font/l;

    move-result-object v19

    invoke-static/range {p0 .. p0}, Lcom/x/compose/core/s;->b(Landroidx/compose/runtime/l;)J

    move-result-wide v15

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/x/compose/core/y;

    invoke-virtual {v9}, Lcom/x/compose/core/y;->h()J

    move-result-wide v25

    invoke-static {}, Landroidx/compose/animation/core/q1;->c()J

    move-result-wide v20

    const/16 v24, 0x3

    new-instance v9, Landroidx/compose/ui/text/u0;

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v27, 0xfcff59

    move-object v12, v9

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v27}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-static {}, Lcom/x/compose/core/t;->a()Landroidx/compose/ui/text/font/l;

    move-result-object v19

    invoke-static/range {p0 .. p0}, Lcom/x/compose/core/s;->a(Landroidx/compose/runtime/l;)J

    move-result-wide v15

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/compose/core/y;

    invoke-virtual {v10}, Lcom/x/compose/core/y;->f()J

    move-result-wide v25

    invoke-static {}, Landroidx/compose/animation/core/q1;->c()J

    move-result-wide v20

    new-instance v10, Landroidx/compose/ui/text/u0;

    move-object v12, v10

    invoke-direct/range {v12 .. v27}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-static {}, Lcom/x/compose/core/t;->a()Landroidx/compose/ui/text/font/l;

    move-result-object v19

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/x/compose/core/v;

    invoke-virtual {v12}, Lcom/x/compose/core/v;->j()J

    move-result-wide v15

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/x/compose/core/y;

    invoke-virtual {v12}, Lcom/x/compose/core/y;->j()J

    move-result-wide v25

    invoke-static {}, Landroidx/compose/animation/core/q1;->c()J

    move-result-wide v20

    const/16 v24, 0x3

    new-instance v28, Landroidx/compose/ui/text/u0;

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v27, 0xfcff59

    move-object/from16 v12, v28

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v27}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-static {}, Lcom/x/compose/core/t;->a()Landroidx/compose/ui/text/font/l;

    move-result-object v19

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/x/compose/core/v;

    invoke-virtual {v12}, Lcom/x/compose/core/v;->k()J

    move-result-wide v15

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/x/compose/core/y;

    invoke-virtual {v12}, Lcom/x/compose/core/y;->k()J

    move-result-wide v25

    invoke-static {}, Landroidx/compose/animation/core/q1;->c()J

    move-result-wide v20

    const/16 v24, 0x3

    new-instance v29, Landroidx/compose/ui/text/u0;

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v27, 0xfcff59

    move-object/from16 v12, v29

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v27}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    invoke-static {}, Lcom/x/compose/core/t;->a()Landroidx/compose/ui/text/font/l;

    move-result-object v19

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/compose/core/v;

    invoke-virtual {v2}, Lcom/x/compose/core/v;->l()J

    move-result-wide v15

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/compose/core/y;

    invoke-virtual {v0}, Lcom/x/compose/core/y;->l()J

    move-result-wide v25

    invoke-static {}, Landroidx/compose/animation/core/q1;->c()J

    move-result-wide v20

    new-instance v30, Landroidx/compose/ui/text/u0;

    move-object/from16 v12, v30

    invoke-direct/range {v12 .. v27}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    move-object v0, v11

    move-object v2, v4

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    invoke-direct/range {v0 .. v10}, Lcom/x/compose/core/z;-><init>(Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;)V

    return-object v11
.end method
