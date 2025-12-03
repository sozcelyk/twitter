.class public final Lcom/twitter/chat/composer/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/model/card/d;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lcom/twitter/dm/cards/a;Landroidx/compose/runtime/l;II)V
    .locals 19
    .param p0    # Lcom/twitter/model/card/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/dm/cards/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/card/d;",
            "Z",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/dm/cards/a;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v6, p6

    const-string v0, "card"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7ce431e8

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_1

    sget-object v2, Lcom/twitter/chat/composer/k2;->a:Lcom/twitter/chat/composer/k2;

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/twitter/compose/m;->a(Landroidx/compose/runtime/l;)Lcom/twitter/app/common/inject/h;

    move-result-object v2

    const-class v5, Lcom/twitter/chat/composer/di/ChatComposerViewSubgraph;

    invoke-interface {v2, v5}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v2

    check-cast v2, Lcom/twitter/chat/composer/di/ChatComposerViewSubgraph;

    invoke-interface {v2}, Lcom/twitter/chat/composer/di/ChatComposerViewSubgraph;->S4()Lcom/twitter/dm/cards/a;

    move-result-object v2

    const v5, -0xe001

    and-int/2addr v5, v6

    move/from16 v18, v5

    move-object v5, v2

    move/from16 v2, v18

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    move v2, v6

    :goto_2
    const/4 v7, 0x1

    new-array v8, v7, [Landroidx/compose/ui/semantics/e;

    const v9, -0x572e08ce

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v9, v6, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    const/4 v15, 0x0

    const/16 v10, 0x800

    if-le v9, v10, :cond_3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_3
    and-int/lit16 v9, v6, 0xc00

    if-ne v9, v10, :cond_4

    goto :goto_3

    :cond_4
    move v7, v15

    :cond_5
    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v9, v7, :cond_7

    :cond_6
    new-instance v9, Lcom/twitter/chat/composer/m$c;

    invoke-direct {v9, v4}, Lcom/twitter/chat/composer/m$c;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const v7, 0x7f15026d

    invoke-static {v7, v9, v0}, Lcom/twitter/subsystem/chat/ui/w;->b(ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;)Landroidx/compose/ui/semantics/e;

    move-result-object v7

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    aput-object v7, v8, v15

    invoke-static {v8}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v11

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v7

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v13, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_9

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_5
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v7, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v9, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    invoke-static {v8, v0, v8, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_b
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v10, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v14, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    sget-object v13, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/j2;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v7

    const/4 v8, 0x3

    invoke-static {v8, v7, v15}, Landroidx/compose/foundation/FocusableKt;->b(ILandroidx/compose/ui/j;Z)Landroidx/compose/ui/j;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v16, 0x1c8

    const/16 v17, 0x8

    move-object/from16 v7, p0

    move-object v8, v5

    move-object v12, v0

    move-object v15, v13

    move/from16 v13, v16

    move-object v1, v14

    move/from16 v14, v17

    invoke-static/range {v7 .. v14}, Lcom/twitter/subsystem/chat/ui/c;->a(Lcom/twitter/model/card/d;Lcom/twitter/dm/cards/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;Landroidx/compose/runtime/l;II)V

    const v7, -0x28a338f

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz p1, :cond_c

    sget-object v7, Landroidx/compose/ui/c$a;->d:Landroidx/compose/ui/e;

    invoke-virtual {v1, v15, v7}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v7, Lcom/twitter/chat/composer/m$a;->f:Lcom/twitter/chat/composer/m$a;

    invoke-static {v1, v7}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v10

    const/4 v12, 0x1

    shr-int/lit8 v1, v2, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v7, v1, 0x180

    const/4 v8, 0x0

    move-object v9, v0

    move-object v11, v4

    invoke-static/range {v7 .. v12}, Lcom/twitter/chat/composer/j;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Z)V

    :cond_c
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v9, Lcom/twitter/chat/composer/m$b;

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/chat/composer/m$b;-><init>(Lcom/twitter/model/card/d;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lcom/twitter/dm/cards/a;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_d
    return-void

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
