.class public final Lcom/twitter/highlight/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/ui/components/dialog/b;Lcom/twitter/highlight/ToggleHighlightViewModel;Landroidx/compose/runtime/l;II)V
    .locals 18

    move/from16 v0, p3

    move/from16 v1, p4

    const v2, 0x7ba2122f

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v4, v0, 0x2

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    or-int/lit8 v4, v4, 0x10

    :cond_1
    and-int/lit8 v6, v1, 0x3

    const/4 v7, 0x3

    if-ne v6, v7, :cond_3

    and-int/lit8 v4, v4, 0x5b

    const/16 v6, 0x12

    if-ne v4, v6, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v15, p0

    move-object/from16 v3, p1

    goto/16 :goto_a

    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    goto :goto_4

    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    invoke-static {v2}, Lcom/twitter/ui/components/dialog/compose/a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/ui/components/dialog/b;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object/from16 v3, p0

    :goto_3
    if-eqz v5, :cond_7

    sget-object v4, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/compose/t;

    iget-object v4, v4, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v5, Lcom/twitter/weaver/cache/f$b;

    new-instance v6, Lcom/twitter/weaver/y;

    const-class v7, Lcom/twitter/highlight/ToggleHighlightViewModel;

    const-string v8, ""

    invoke-direct {v6, v7, v8}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v4, v5}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v4

    check-cast v4, Lcom/twitter/highlight/ToggleHighlightViewModel;

    move-object v15, v3

    move-object v14, v4

    goto :goto_4

    :cond_7
    move-object/from16 v14, p1

    move-object v15, v3

    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->a0()V

    sget-object v3, Lcom/twitter/highlight/l;->b:Lcom/twitter/highlight/l;

    const/16 v4, 0x48

    invoke-static {v14, v3, v2, v4}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v3

    new-instance v4, Lcom/twitter/highlight/d;

    const/4 v5, 0x0

    invoke-direct {v4, v15, v3, v5}, Lcom/twitter/highlight/d;-><init>(Lcom/twitter/ui/components/dialog/b;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    const v6, 0x73b91d97

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v7, :cond_8

    invoke-static {v2}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v6

    invoke-static {v6, v2}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v6

    :cond_8
    check-cast v6, Landroidx/compose/runtime/d0;

    iget-object v6, v6, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v4, v2}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v4

    new-instance v7, Lcom/twitter/highlight/c;

    invoke-direct {v7, v14, v6, v4, v5}, Lcom/twitter/highlight/c;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v14, v6, v7, v2}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/twitter/highlight/f0;->LOADING:Lcom/twitter/highlight/f0;

    if-ne v4, v6, :cond_d

    const v3, 0x920f45a

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    const/16 v4, 0x50

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    iget v6, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v2, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v8, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v9, v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v9, v9, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_c

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_9

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_5
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v2, v4, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v2, v7, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_a

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v6, v2, v6, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_b
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/twitter/ui/components/progress/compose/d;->b(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v17, v14

    goto/16 :goto_9

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v5

    :cond_d
    const v4, 0x925215e

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/twitter/highlight/f0;->ADD:Lcom/twitter/highlight/f0;

    if-ne v4, v5, :cond_e

    const v4, 0x7f1500ab

    goto :goto_6

    :cond_e
    const v4, 0x7f15140c

    :goto_6
    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_f

    const v6, 0x7f1500a8

    goto :goto_7

    :cond_f
    const v6, 0x7f151409    # 1.98159E38f

    :goto_7
    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_10

    const v5, 0x7f1500a7

    goto :goto_8

    :cond_10
    const v5, 0x7f151408

    :goto_8
    new-instance v7, Lcom/twitter/highlight/e;

    invoke-direct {v7, v4}, Lcom/twitter/highlight/e;-><init>(I)V

    const v4, -0x124e2e4f

    invoke-static {v4, v7, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    new-instance v7, Lcom/twitter/highlight/f;

    invoke-direct {v7, v6}, Lcom/twitter/highlight/f;-><init>(I)V

    const v6, -0x3f19e930

    invoke-static {v6, v7, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    new-instance v7, Lcom/twitter/highlight/h;

    invoke-direct {v7, v3, v15}, Lcom/twitter/highlight/h;-><init>(Landroidx/compose/runtime/h4;Lcom/twitter/ui/components/dialog/b;)V

    const v8, -0x6be5a411

    invoke-static {v8, v7, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    new-instance v11, Lcom/twitter/highlight/j;

    invoke-direct {v11, v5, v3, v14}, Lcom/twitter/highlight/j;-><init>(ILandroidx/compose/runtime/h4;Lcom/twitter/highlight/ToggleHighlightViewModel;)V

    const v3, -0x1f148f95

    invoke-static {v3, v11, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    const/4 v12, 0x0

    const v13, 0x1801b6

    const/16 v16, 0xb8

    const/16 v17, 0x0

    move-object v3, v4

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-wide v7, v9

    move-object/from16 v9, v17

    move-object v10, v11

    move-object v11, v12

    move-object v12, v2

    move-object/from16 v17, v14

    move/from16 v14, v16

    invoke-static/range {v3 .. v14}, Lcom/twitter/ui/components/announcement/i;->a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_9
    move-object/from16 v3, v17

    :goto_a
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v4, Lcom/twitter/highlight/k;

    invoke-direct {v4, v15, v3, v0, v1}, Lcom/twitter/highlight/k;-><init>(Lcom/twitter/ui/components/dialog/b;Lcom/twitter/highlight/ToggleHighlightViewModel;II)V

    iput-object v4, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_11
    return-void
.end method
