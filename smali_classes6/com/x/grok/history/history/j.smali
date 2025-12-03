.class public final Lcom/x/grok/history/history/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/animation/k2;Lcom/x/grok/history/history/GrokHistoryComponent;Landroidx/compose/animation/x;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 22
    .param p0    # Landroidx/compose/animation/k2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/grok/history/history/GrokHistoryComponent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "component"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "animatedVisibilityScope"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x6ef66c2a

    move-object/from16 v6, p4

    invoke-interface {v6, v4}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v4

    const/high16 v6, -0x80000000

    and-int v6, p6, v6

    if-eqz v6, :cond_0

    or-int/lit8 v6, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_2

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    and-int/lit8 v7, p6, 0x1

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_6

    and-int/lit8 v7, v5, 0x40

    if-nez v7, :cond_4

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_3

    :cond_5
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v6, v7

    :cond_6
    :goto_4
    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_7

    or-int/lit16 v6, v6, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_9

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_5

    :cond_8
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v6, v7

    :cond_9
    :goto_6
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v6, v6, 0xc00

    goto :goto_8

    :cond_a
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_c

    move-object/from16 v8, p3

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_7

    :cond_b
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v6, v9

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v8, p3

    :goto_9
    and-int/lit16 v6, v6, 0x493

    const/16 v9, 0x492

    if-ne v6, v9, :cond_e

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v21, v8

    goto :goto_c

    :cond_e
    :goto_a
    if-eqz v7, :cond_f

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v6

    goto :goto_b

    :cond_f
    move-object v14, v8

    :goto_b
    invoke-interface/range {p1 .. p1}, Lcom/x/grok/history/history/GrokHistoryComponent;->getState()Lkotlinx/coroutines/flow/f2;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2be58866

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v0, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v0, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/d2;

    invoke-virtual {v0}, Lkotlinx/coroutines/d2;->Q0()Lkotlinx/coroutines/d2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v6, v0, v4, v7, v7}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v0

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v6, Landroidx/compose/foundation/layout/r2;->Companion:Landroidx/compose/foundation/layout/r2$a;

    invoke-static {v4}, Landroidx/compose/foundation/layout/c3;->a(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/layout/f;

    move-result-object v6

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/w2;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/r2;)Landroidx/compose/ui/j;

    move-result-object v6

    new-instance v7, Lcom/x/grok/history/history/j$a;

    invoke-direct {v7, v2, v0}, Lcom/x/grok/history/history/j$a;-><init>(Lcom/x/grok/history/history/GrokHistoryComponent;Landroidx/compose/runtime/w1;)V

    const v0, 0x68fcb0ee

    invoke-static {v0, v7, v4}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    const/4 v0, 0x0

    new-instance v12, Lcom/x/grok/history/history/j$b;

    invoke-direct {v12, v2, v1, v3}, Lcom/x/grok/history/history/j$b;-><init>(Lcom/x/grok/history/history/GrokHistoryComponent;Landroidx/compose/animation/k2;Landroidx/compose/animation/x;)V

    const v13, -0x5b5e5c47    # -7.009998E-17f

    invoke-static {v13, v12, v4}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v17

    const v19, 0x30000030

    const/16 v20, 0x1fc

    const-wide/16 v12, 0x0

    move-object/from16 v21, v14

    move-wide v14, v15

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    invoke-static/range {v6 .. v20}, Landroidx/compose/material3/d7;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;IJJLandroidx/compose/foundation/layout/r2;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_c
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v8, Lcom/x/grok/history/history/j$c;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, v21

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/grok/history/history/j$c;-><init>(Landroidx/compose/animation/k2;Lcom/x/grok/history/history/GrokHistoryComponent;Landroidx/compose/animation/x;Landroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_10
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 29

    move/from16 v7, p7

    const v0, 0x700531a0

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    goto :goto_5

    :cond_5
    move/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_6

    :cond_6
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v2, v6

    goto :goto_7

    :cond_7
    move-object/from16 v5, p3

    :goto_7
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_8

    :cond_8
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v2, v8

    goto :goto_9

    :cond_9
    move-object/from16 v6, p4

    :goto_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    move-object/from16 v11, p5

    if-nez v8, :cond_b

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v8, 0x10000

    :goto_a
    or-int/2addr v2, v8

    :cond_b
    const v8, 0x12493

    and-int/2addr v2, v8

    const v8, 0x12492

    if-ne v2, v8, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto :goto_c

    :cond_d
    :goto_b
    sget-object v2, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v2

    iget-object v8, v2, Lcom/x/compose/core/z;->g:Landroidx/compose/ui/text/u0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    new-instance v2, Lcom/x/grok/history/history/n;

    move-object/from16 v22, v2

    move-object/from16 v23, p0

    move-object/from16 v24, p1

    move/from16 v25, p2

    move-object/from16 v26, p3

    move-object/from16 v27, p4

    move-object/from16 v28, p5

    invoke-direct/range {v22 .. v28}, Lcom/x/grok/history/history/n;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    const v9, 0x1b2f4c67

    invoke-static {v9, v2, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x6

    const/16 v26, 0x3fe

    const-wide/16 v9, 0x0

    const-wide/16 v27, 0x0

    move-wide/from16 v11, v27

    move-object/from16 v23, v0

    invoke-static/range {v8 .. v26}, Lcom/x/ui/common/ports/q;->a(Landroidx/compose/ui/text/u0;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;III)V

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v9, Lcom/x/grok/history/history/o;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/x/grok/history/history/o;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;I)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void
.end method
