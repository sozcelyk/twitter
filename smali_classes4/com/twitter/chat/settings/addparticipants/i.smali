.class public final Lcom/twitter/chat/settings/addparticipants/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/CharSequence;IZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;II)V
    .locals 35
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "IZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/text/Editable;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/u0;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    const-string v0, "value"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onKeyboardClosed"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onValueChange"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6d8f2e68

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p9, 0x20

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    :goto_0
    and-int/lit8 v2, p9, 0x40

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/u0;

    const v7, -0x380001

    and-int/2addr v7, v8

    move-object/from16 v34, v2

    goto :goto_1

    :cond_1
    move-object/from16 v34, p6

    move v7, v8

    :goto_1
    invoke-static {v5, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v2

    const v9, 0x7f15155a

    invoke-static {v9, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/k0;

    invoke-direct {v10}, Lkotlin/jvm/internal/k0;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/k0;

    invoke-direct {v11}, Lkotlin/jvm/internal/k0;-><init>()V

    sget-object v12, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/unit/e;

    sget v13, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    invoke-interface {v12, v13}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v13

    float-to-int v13, v13

    iput v13, v10, Lkotlin/jvm/internal/k0;->a:I

    const/4 v13, 0x6

    int-to-float v13, v13

    invoke-interface {v12, v13}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v12

    float-to-int v12, v12

    iput v12, v11, Lkotlin/jvm/internal/k0;->a:I

    const v12, -0xe824748

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    iget v13, v10, Lkotlin/jvm/internal/k0;->a:I

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v13

    or-int/2addr v12, v13

    iget v13, v11, Lkotlin/jvm/internal/k0;->a:I

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v12, :cond_2

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v14, :cond_3

    :cond_2
    new-instance v13, Lcom/twitter/chat/settings/addparticipants/i$a;

    invoke-direct {v13, v9, v10, v11, v2}, Lcom/twitter/chat/settings/addparticipants/i$a;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/k0;Lkotlin/jvm/internal/k0;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v13

    check-cast v10, Lkotlin/jvm/functions/l;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const-wide/16 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const v9, -0xe819466

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v9, v8, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v11, 0x100

    if-le v9, v11, :cond_4

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    and-int/lit16 v9, v8, 0x180

    if-ne v9, v11, :cond_6

    :cond_5
    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    move v9, v2

    :goto_2
    and-int/lit16 v11, v8, 0x1c00

    xor-int/lit16 v11, v11, 0xc00

    const/16 v15, 0x800

    if-le v11, v15, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    and-int/lit16 v11, v8, 0xc00

    if-ne v11, v15, :cond_9

    :cond_8
    const/4 v11, 0x1

    goto :goto_3

    :cond_9
    move v11, v2

    :goto_3
    or-int/2addr v9, v11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_a

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v14, :cond_b

    :cond_a
    new-instance v11, Lcom/twitter/chat/settings/addparticipants/i$b;

    invoke-direct {v11, v4, v3}, Lcom/twitter/chat/settings/addparticipants/i$b;-><init>(Lkotlin/jvm/functions/a;Z)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v29, v11

    check-cast v29, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v2, v7, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v31, v2, 0x8

    shr-int/lit8 v2, v7, 0x6

    const v9, 0xe000

    and-int/2addr v2, v9

    shl-int/lit8 v7, v7, 0xc

    const/high16 v9, 0x70000

    and-int/2addr v7, v9

    or-int v32, v2, v7

    const/16 v33, 0x3ff8

    move-object/from16 v9, p0

    move-object v11, v6

    const-wide/16 v14, 0x0

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-wide/from16 v19, v20

    move-object/from16 v21, v22

    move/from16 v22, v23

    move-wide/from16 v23, v24

    move/from16 v25, v26

    move/from16 v26, v27

    move-object/from16 v27, v34

    move-object/from16 v30, v0

    invoke-static/range {v9 .. v33}, Lcom/twitter/core/ui/components/text/compose/g;->b(Ljava/lang/CharSequence;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIILandroidx/compose/ui/text/u0;Ljava/lang/Integer;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v11, Lcom/twitter/chat/settings/addparticipants/i$c;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, v34

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/twitter/chat/settings/addparticipants/i$c;-><init>(Ljava/lang/CharSequence;IZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void
.end method

.method public static final b(Landroidx/compose/ui/j;Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;Lcom/twitter/autocomplete/component/SelectionTextViewModel;Landroidx/compose/runtime/l;II)V
    .locals 48
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/autocomplete/component/SelectionTextViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;",
            "Lcom/twitter/autocomplete/component/SelectionTextViewModel<",
            "Lcom/twitter/dm/suggestions/w;",
            "Lcom/twitter/model/dm/suggestion/d;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const v0, -0x45192d50

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p4, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p4, 0xe

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move/from16 v3, p4

    :goto_1
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x10

    :cond_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v3, v3, 0x80

    :cond_4
    and-int/lit8 v6, p5, 0x6

    const/4 v7, 0x6

    if-ne v6, v7, :cond_6

    and-int/lit16 v3, v3, 0x2db

    const/16 v6, 0x92

    if-ne v3, v6, :cond_6

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object v1, v2

    move-object/from16 v2, p1

    goto/16 :goto_10

    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v16, v2

    goto :goto_7

    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_4

    :cond_9
    move-object v1, v2

    :goto_4
    const-string v2, ""

    if-eqz v4, :cond_a

    sget-object v3, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/compose/t;

    iget-object v3, v3, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v4, Lcom/twitter/weaver/cache/f$b;

    new-instance v6, Lcom/twitter/weaver/y;

    const-class v7, Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;

    invoke-direct {v6, v7, v2}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v6}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v3, v4}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v3

    check-cast v3, Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;

    goto :goto_5

    :cond_a
    move-object/from16 v3, p1

    :goto_5
    if-eqz v5, :cond_b

    sget-object v4, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/compose/t;

    iget-object v4, v4, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v5, Lcom/twitter/weaver/cache/f$b;

    new-instance v6, Lcom/twitter/weaver/y;

    const-class v7, Lcom/twitter/autocomplete/component/SelectionTextViewModel;

    invoke-direct {v6, v7, v2}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v4, v5}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v2

    check-cast v2, Lcom/twitter/autocomplete/component/SelectionTextViewModel;

    goto :goto_6

    :cond_b
    move-object/from16 v2, p2

    :goto_6
    move-object/from16 v16, v1

    move-object v14, v2

    move-object v15, v3

    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget-object v1, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/twitter/compose/navigation/d;->a:Lkotlin/j;

    invoke-interface {v1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    goto :goto_8

    :cond_c
    sget-object v1, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/h;

    const-class v2, Lcom/twitter/app/common/inject/view/NavigatorSubgraph;

    invoke-interface {v1, v2}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/view/NavigatorSubgraph;

    invoke-interface {v1}, Lcom/twitter/app/common/inject/view/NavigatorSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object v1

    :goto_8
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v15, v2, v0, v3}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v13

    invoke-static {v14, v2, v0, v3}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v17

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/z2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/z2;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v12, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v4, 0x0

    invoke-static {v12, v10, v0, v4}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v8, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v2, :cond_d

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_9
    sget-object v9, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v4, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v6, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v5, v0, v5, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_f
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/chat/settings/addparticipants/i$d;

    invoke-direct {v2, v1}, Lcom/twitter/chat/settings/addparticipants/i$d;-><init>(Lcom/twitter/app/common/y;)V

    const v1, 0x6d20f247

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    sget-object v3, Lcom/twitter/chat/settings/addparticipants/r;->a:Landroidx/compose/runtime/internal/a;

    new-instance v1, Lcom/twitter/chat/settings/addparticipants/i$e;

    invoke-direct {v1, v15}, Lcom/twitter/chat/settings/addparticipants/i$e;-><init>(Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;)V

    const v4, -0x13187404

    invoke-static {v4, v1, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v18

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x61b0

    const/16 v27, 0x1e9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v5

    move-object/from16 v5, v18

    move-object/from16 v31, v6

    move-object/from16 v30, v7

    move-wide/from16 v6, v19

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-wide/from16 v8, v21

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    move-wide/from16 v10, v23

    move-object/from16 v36, v12

    move/from16 v12, v25

    move-object/from16 p0, v13

    move-object v13, v0

    move-object/from16 v37, v14

    move/from16 v14, v26

    move-object/from16 v38, v15

    move/from16 v15, v27

    invoke-static/range {v1 .. v15}, Lcom/twitter/ui/components/appbar/n;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJFLandroidx/compose/runtime/l;II)V

    sget-object v13, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/x;->b(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v14, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v2, 0x0

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    move-object/from16 v15, v32

    instance-of v6, v15, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_10

    move-object/from16 v12, v35

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_a

    :cond_10
    move-object/from16 v12, v35

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_a
    move-object/from16 v10, v33

    invoke-static {v0, v3, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v9, v30

    invoke-static {v0, v5, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_b

    :cond_11
    move-object/from16 v7, v29

    move-object/from16 v8, v31

    goto :goto_c

    :cond_12
    :goto_b
    move-object/from16 v8, v31

    invoke-static {v4, v0, v4, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    move-object/from16 v7, v29

    :goto_c
    invoke-static {v0, v1, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v13}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    move-object/from16 v4, v34

    move-object/from16 v3, v36

    invoke-static {v3, v4, v0, v2}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v3, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    instance-of v5, v15, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_13

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_d
    invoke-static {v0, v2, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v4, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v3, v0, v3, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_15
    invoke-static {v0, v1, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/autocomplete/component/g;

    iget-object v1, v1, Lcom/twitter/autocomplete/component/g;->a:Landroid/text/Spannable;

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/autocomplete/component/g;

    iget v2, v2, Lcom/twitter/autocomplete/component/g;->b:I

    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/chat/settings/addparticipants/q;

    iget-boolean v3, v3, Lcom/twitter/chat/settings/addparticipants/q;->e:Z

    invoke-static {v13}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    new-instance v4, Lcom/twitter/chat/settings/addparticipants/i$f;

    move-object/from16 v5, v38

    invoke-direct {v4, v5}, Lcom/twitter/chat/settings/addparticipants/i$f;-><init>(Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;)V

    new-instance v11, Lcom/twitter/chat/settings/addparticipants/i$g;

    move-object/from16 v35, v12

    move-object/from16 v12, v37

    invoke-direct {v11, v12}, Lcom/twitter/chat/settings/addparticipants/i$g;-><init>(Lcom/twitter/autocomplete/component/SelectionTextViewModel;)V

    const/16 v17, 0x0

    const v18, 0x30008

    const/16 v19, 0x40

    move-object v12, v5

    move-object v5, v11

    move-object v11, v7

    move-object/from16 v7, v17

    move-object/from16 v39, v8

    move-object v8, v0

    move-object/from16 v40, v9

    move/from16 v9, v18

    move-object/from16 v41, v10

    move/from16 v10, v19

    invoke-static/range {v1 .. v10}, Lcom/twitter/chat/settings/addparticipants/i;->a(Ljava/lang/CharSequence;IZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/x;->b(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/twitter/chat/settings/addparticipants/i$h;

    move-object/from16 v10, p0

    invoke-direct {v9, v10, v12}, Lcom/twitter/chat/settings/addparticipants/i$h;-><init>(Landroidx/compose/runtime/w1;Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;)V

    const/16 v17, 0x0

    const/16 v18, 0xfe

    move-object/from16 v19, v10

    move-object v10, v0

    move-object/from16 v42, v11

    move/from16 v11, v17

    move-object/from16 v17, v12

    move-object/from16 v43, v35

    move-object/from16 v20, v37

    move/from16 v12, v18

    invoke-static/range {v1 .. v12}, Landroidx/compose/foundation/lazy/b;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const v1, 0x13ce4abe

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/chat/settings/addparticipants/q;

    iget-boolean v1, v1, Lcom/twitter/chat/settings/addparticipants/q;->d:Z

    if-eqz v1, :cond_1a

    invoke-static {v13}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v1, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide v1, v9

    move-wide v3, v11

    move-wide v5, v11

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v44

    move-wide/from16 v5, v44

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v44

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v11

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide v1, v9

    move-wide v3, v11

    move-wide v5, v11

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v44

    move-wide/from16 v5, v44

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v44

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v5

    move-wide v1, v11

    move-wide v3, v9

    move-wide v11, v5

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide v1, v9

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v1, v44

    move-wide/from16 v3, v46

    move-wide/from16 v5, v46

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v46

    move-wide/from16 v3, v44

    move-wide/from16 v5, v44

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide v1, v9

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v1, v44

    move-wide/from16 v3, v46

    move-wide/from16 v5, v46

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v46

    move-wide/from16 v3, v44

    move-wide/from16 v5, v44

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide v1, v9

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v1, v44

    move-wide/from16 v3, v46

    move-wide/from16 v5, v46

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v46

    move-wide/from16 v3, v44

    move-wide/from16 v5, v44

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide v1, v9

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v1, v44

    move-wide/from16 v3, v46

    move-wide/from16 v5, v46

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v46

    move-wide/from16 v3, v44

    move-wide/from16 v5, v44

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide v1, v9

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v1, v44

    move-wide/from16 v3, v46

    move-wide/from16 v5, v46

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v46

    move-wide/from16 v3, v44

    move-wide/from16 v5, v44

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide v1, v9

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v1, v44

    move-wide/from16 v3, v46

    move-wide/from16 v5, v46

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v46

    move-wide/from16 v3, v44

    move-wide/from16 v5, v44

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide v1, v9

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v1, v44

    move-wide/from16 v3, v46

    move-wide/from16 v5, v46

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v46

    move-wide/from16 v3, v44

    move-wide/from16 v5, v44

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide v1, v9

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v1, v44

    move-wide/from16 v3, v46

    move-wide/from16 v5, v46

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v46

    move-wide/from16 v3, v44

    move-wide/from16 v5, v44

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v11, v12, v1}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v2

    iget v3, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    instance-of v5, v15, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_16

    move-object/from16 v5, v43

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_e
    move-object/from16 v5, v41

    invoke-static {v0, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v2, v40

    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    move-object/from16 v2, v39

    invoke-static {v3, v0, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_18
    move-object/from16 v2, v42

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    sget-object v2, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-virtual {v1, v13, v2}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v7

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/twitter/ui/components/progress/compose/d;->b(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_f

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v28

    :cond_1a
    :goto_f
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Landroidx/compose/material3/x8;->f(Landroidx/compose/runtime/m;ZZZ)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v20

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v7, Lcom/twitter/chat/settings/addparticipants/i$i;

    move-object v0, v7

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/settings/addparticipants/i$i;-><init>(Landroidx/compose/ui/j;Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;Lcom/twitter/autocomplete/component/SelectionTextViewModel;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1b
    return-void

    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v28

    :cond_1d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v28

    :cond_1e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v2
.end method
