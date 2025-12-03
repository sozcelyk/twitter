.class public final Lcom/twitter/core/ui/styles/compose/theme/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/core/ui/styles/compose/theme/b;Landroidx/compose/material/x5;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/core/ui/styles/compose/theme/b;",
            "Landroidx/compose/material/x5;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const v0, -0x7f58c1d0

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/lit8 v5, v4, 0x70

    if-nez v5, :cond_5

    and-int/lit8 v5, p5, 0x2

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v5, p1

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_5
    move-object/from16 v5, p1

    :goto_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v4, 0x380

    if-nez v6, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_8
    :goto_5
    and-int/lit16 v6, v2, 0x2db

    const/16 v7, 0x92

    if-ne v6, v7, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v5

    goto/16 :goto_a

    :cond_a
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v6, v4, 0x1

    if-eqz v6, :cond_c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_d

    goto :goto_8

    :cond_c
    :goto_7
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_d

    sget-object v5, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material/x5;

    :goto_8
    and-int/lit8 v2, v2, -0x71

    :cond_d
    move-object/from16 v33, v5

    move v5, v2

    move-object/from16 v2, v33

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    new-instance v32, Landroidx/compose/material/o0;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->a()J

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->c()J

    move-result-wide v17

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->g()J

    move-result-wide v21

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->g()J

    move-result-wide v23

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v25

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v27

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->l()Lcom/twitter/ui/color/core/i;

    move-result-object v6

    sget-object v4, Lcom/twitter/ui/color/core/i;->STANDARD:Lcom/twitter/ui/color/core/i;

    if-ne v6, v4, :cond_e

    const/4 v4, 0x1

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    move/from16 v31, v4

    move-object/from16 v6, v32

    invoke-direct/range {v6 .. v31}, Landroidx/compose/material/o0;-><init>(JJJJJJJJJJJJZ)V

    const/4 v6, 0x0

    new-instance v4, Lcom/twitter/core/ui/styles/compose/theme/e$c;

    invoke-direct {v4, v1, v3}, Lcom/twitter/core/ui/styles/compose/theme/e$c;-><init>(Lcom/twitter/core/ui/styles/compose/theme/b;Lkotlin/jvm/functions/p;)V

    const v7, -0xc7f91fc

    invoke-static {v7, v4, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    shl-int/lit8 v4, v5, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/lit16 v10, v4, 0xc00

    const/4 v11, 0x2

    move-object/from16 v5, v32

    move-object v7, v2

    move-object v9, v0

    invoke-static/range {v5 .. v11}, Landroidx/compose/material/c4;->a(Landroidx/compose/material/o0;Landroidx/compose/material/r8;Landroidx/compose/material/x5;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Lcom/twitter/core/ui/styles/compose/theme/e$d;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/core/ui/styles/compose/theme/e$d;-><init>(Lcom/twitter/core/ui/styles/compose/theme/b;Landroidx/compose/material/x5;Lkotlin/jvm/functions/p;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void
.end method

.method public static final b(Lcom/twitter/core/ui/styles/compose/theme/c;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 38
    .param p0    # Lcom/twitter/core/ui/styles/compose/theme/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/core/ui/styles/compose/theme/c;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p3

    const-string v1, "colorsOverlay"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x30622b82    # -5.2958976E9f

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v9

    and-int/lit8 v1, v8, 0xe

    if-nez v1, :cond_1

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x70

    if-nez v2, :cond_3

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_5

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_4

    :cond_5
    :goto_3
    const v2, -0x22cd4af4

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v2, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/core/ui/styles/compose/theme/i;

    invoke-direct {v3, v2}, Lcom/twitter/core/ui/styles/compose/theme/i;-><init>(Lcom/twitter/core/ui/styles/compose/theme/b;)V

    new-instance v4, Lcom/twitter/core/ui/styles/compose/theme/j;

    iget-object v5, v3, Lcom/twitter/core/ui/styles/compose/theme/i;->n:Lcom/twitter/ui/color/core/i;

    invoke-direct {v4, v5}, Lcom/twitter/core/ui/styles/compose/theme/j;-><init>(Lcom/twitter/ui/color/core/i;)V

    invoke-interface {v0, v4, v3}, Lcom/twitter/core/ui/styles/compose/theme/c;->a(Lcom/twitter/core/ui/styles/compose/theme/j;Lcom/twitter/core/ui/styles/compose/theme/i;)V

    iget-wide v11, v3, Lcom/twitter/core/ui/styles/compose/theme/i;->a:J

    iget-wide v13, v3, Lcom/twitter/core/ui/styles/compose/theme/i;->b:J

    iget-wide v4, v3, Lcom/twitter/core/ui/styles/compose/theme/i;->c:J

    move-wide v15, v4

    iget-wide v4, v3, Lcom/twitter/core/ui/styles/compose/theme/i;->d:J

    move-wide/from16 v17, v4

    iget-wide v4, v3, Lcom/twitter/core/ui/styles/compose/theme/i;->e:J

    move-wide/from16 v19, v4

    iget-wide v4, v3, Lcom/twitter/core/ui/styles/compose/theme/i;->f:J

    move-wide/from16 v21, v4

    iget-wide v4, v3, Lcom/twitter/core/ui/styles/compose/theme/i;->g:J

    move-wide/from16 v23, v4

    iget-wide v4, v3, Lcom/twitter/core/ui/styles/compose/theme/i;->h:J

    move-wide/from16 v25, v4

    iget-wide v4, v3, Lcom/twitter/core/ui/styles/compose/theme/i;->i:J

    move-wide/from16 v27, v4

    iget-wide v4, v3, Lcom/twitter/core/ui/styles/compose/theme/i;->j:J

    move-wide/from16 v29, v4

    iget-wide v4, v3, Lcom/twitter/core/ui/styles/compose/theme/i;->k:J

    move-wide/from16 v31, v4

    iget-wide v4, v3, Lcom/twitter/core/ui/styles/compose/theme/i;->l:J

    move-wide/from16 v33, v4

    iget-wide v3, v3, Lcom/twitter/core/ui/styles/compose/theme/i;->m:J

    move-wide/from16 v35, v3

    new-instance v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    move-object v10, v3

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->l()Lcom/twitter/ui/color/core/i;

    move-result-object v37

    invoke-direct/range {v10 .. v37}, Lcom/twitter/core/ui/styles/compose/theme/b;-><init>(JJJJJJJJJJJJJLcom/twitter/ui/color/core/i;)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v2, 0x0

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v5, v1, 0x380

    const/4 v6, 0x2

    move-object v1, v3

    move-object/from16 v3, p1

    move-object v4, v9

    invoke-static/range {v1 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/e;->a(Lcom/twitter/core/ui/styles/compose/theme/b;Landroidx/compose/material/x5;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_4
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lcom/twitter/core/ui/styles/compose/theme/e$b;

    invoke-direct {v2, v0, v7, v8}, Lcom/twitter/core/ui/styles/compose/theme/e$b;-><init>(Lcom/twitter/core/ui/styles/compose/theme/c;Lkotlin/jvm/functions/p;I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final c(Lcom/twitter/ui/color/core/i;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 7
    .param p0    # Lcom/twitter/ui/color/core/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/color/core/i;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x20a9c224

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    and-int/lit8 v0, p4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v1, p3, 0x70

    if-nez v1, :cond_4

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_2

    :cond_3
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_4
    :goto_3
    and-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x12

    if-ne v1, v2, :cond_6

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_7

    :cond_6
    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_8
    :goto_5
    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_a

    sget-object p0, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/twitter/ui/color/core/i;->STANDARD:Lcom/twitter/ui/color/core/i;

    goto :goto_6

    :cond_9
    sget-object p0, Lcom/twitter/ui/color/core/h;->Companion:Lcom/twitter/ui/color/core/h$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/ui/color/core/h$a;->c()Lcom/twitter/ui/color/core/h;

    move-result-object p0

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/twitter/ui/color/core/h;->a(Landroid/content/res/Resources;)Lcom/twitter/ui/color/core/i;

    move-result-object p0

    :goto_6
    and-int/lit8 v0, v0, -0xf

    :cond_a
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->a0()V

    sget-object v1, Lcom/twitter/core/ui/styles/compose/theme/b;->Companion:Lcom/twitter/core/ui/styles/compose/theme/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/core/ui/styles/compose/theme/b$a;->a(Lcom/twitter/ui/color/core/i;)Lcom/twitter/core/ui/styles/compose/theme/b;

    move-result-object v1

    const/4 v2, 0x0

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v5, v0, 0x380

    const/4 v6, 0x2

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/e;->a(Lcom/twitter/core/ui/styles/compose/theme/b;Landroidx/compose/material/x5;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_7
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lcom/twitter/core/ui/styles/compose/theme/e$a;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/twitter/core/ui/styles/compose/theme/e$a;-><init>(Lcom/twitter/ui/color/core/i;Lkotlin/jvm/functions/p;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_b
    return-void
.end method
