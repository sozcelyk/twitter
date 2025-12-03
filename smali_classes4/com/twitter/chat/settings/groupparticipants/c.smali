.class public final Lcom/twitter/chat/settings/groupparticipants/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;Landroidx/compose/runtime/l;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v0, p3

    move/from16 v1, p4

    const v2, -0x41854ab7

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0xe

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v0

    :goto_1
    and-int/lit8 v7, v1, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x10

    :cond_3
    if-ne v7, v4, :cond_5

    and-int/lit8 v4, v6, 0x5b

    const/16 v6, 0x12

    if-ne v4, v6, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v15, p1

    goto/16 :goto_8

    :cond_5
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v15, p1

    move-object/from16 v18, v5

    goto :goto_5

    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_4

    :cond_8
    move-object v3, v5

    :goto_4
    if-eqz v7, :cond_9

    sget-object v4, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/compose/t;

    iget-object v4, v4, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v5, Lcom/twitter/weaver/cache/f$b;

    new-instance v6, Lcom/twitter/weaver/y;

    const-class v7, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    const-string v8, ""

    invoke-direct {v6, v7, v8}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v4, v5}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v4

    check-cast v4, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    move-object/from16 v18, v3

    move-object v15, v4

    goto :goto_5

    :cond_9
    move-object/from16 v15, p1

    move-object/from16 v18, v3

    :goto_5
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->a0()V

    sget-object v3, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lcom/twitter/compose/navigation/d;->a:Lkotlin/j;

    invoke-interface {v3}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    goto :goto_6

    :cond_a
    sget-object v3, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/h;

    const-class v4, Lcom/twitter/app/common/inject/view/NavigatorSubgraph;

    invoke-interface {v3, v4}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/NavigatorSubgraph;

    invoke-interface {v3}, Lcom/twitter/app/common/inject/view/NavigatorSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object v3

    :goto_6
    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v15, v4, v2, v5}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v14

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/z2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/z2;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v8, 0x0

    invoke-static {v6, v7, v2, v8}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v6

    iget v7, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v2, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v10, v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v10, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_f

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_b

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_7
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v2, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v2, v8, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_c

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    invoke-static {v7, v2, v7, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_d
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v2, v5, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v4, 0x0

    new-instance v5, Lcom/twitter/chat/settings/groupparticipants/c$a;

    invoke-direct {v5, v14, v15, v3}, Lcom/twitter/chat/settings/groupparticipants/c$a;-><init>(Landroidx/compose/runtime/w1;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;Lcom/twitter/app/common/y;)V

    const v3, -0x741c56e

    invoke-static {v3, v5, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    new-instance v3, Lcom/twitter/chat/settings/groupparticipants/c$b;

    invoke-direct {v3, v14}, Lcom/twitter/chat/settings/groupparticipants/c$b;-><init>(Landroidx/compose/runtime/w1;)V

    const v6, -0x39223fad

    invoke-static {v6, v3, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v3, Lcom/twitter/chat/settings/groupparticipants/c$c;

    invoke-direct {v3, v14, v15}, Lcom/twitter/chat/settings/groupparticipants/c$c;-><init>(Landroidx/compose/runtime/w1;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;)V

    const v8, 0x2fc00d7d

    invoke-static {v8, v3, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x61b0

    const/16 v21, 0x1e9

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-wide v8, v9

    move-wide v10, v11

    move-wide/from16 v12, v16

    move-object/from16 v22, v14

    move/from16 v14, v19

    move-object/from16 v23, v15

    move-object v15, v2

    move/from16 v16, v20

    move/from16 v17, v21

    invoke-static/range {v3 .. v17}, Lcom/twitter/ui/components/appbar/n;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJFLandroidx/compose/runtime/l;II)V

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/x;->b(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/twitter/chat/settings/groupparticipants/c$d;

    move-object/from16 v12, v22

    move-object/from16 v15, v23

    invoke-direct {v11, v12, v15}, Lcom/twitter/chat/settings/groupparticipants/c$d;-><init>(Landroidx/compose/runtime/w1;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;)V

    const/4 v13, 0x0

    const/16 v14, 0xfe

    move-object v12, v2

    invoke-static/range {v3 .. v14}, Landroidx/compose/foundation/lazy/b;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v5, v18

    :goto_8
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lcom/twitter/chat/settings/groupparticipants/c$e;

    invoke-direct {v3, v5, v15, v0, v1}, Lcom/twitter/chat/settings/groupparticipants/c$e;-><init>(Landroidx/compose/ui/j;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;II)V

    iput-object v3, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void

    :cond_f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v4
.end method

.method public static final b(Landroidx/compose/runtime/h4;)Lcom/twitter/chat/settings/d0;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/chat/settings/d0;

    return-object p0
.end method

.method public static final c(Lcom/twitter/model/core/entity/h1;Lcom/twitter/chat/settings/d0;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;Landroidx/compose/runtime/l;I)V
    .locals 11

    const v0, -0xc8193ce

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    iget-boolean v0, p1, Lcom/twitter/chat/settings/d0;->d:Z

    xor-int/lit8 v6, v0, 0x1

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/twitter/chat/settings/groupparticipants/f;

    invoke-direct {v4, p2, p0}, Lcom/twitter/chat/settings/groupparticipants/f;-><init>(Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;Lcom/twitter/model/core/entity/h1;)V

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v0

    sget v1, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v0, Lcom/twitter/chat/settings/groupparticipants/j;

    invoke-direct {v0, p1, p0, p2}, Lcom/twitter/chat/settings/groupparticipants/j;-><init>(Lcom/twitter/chat/settings/d0;Lcom/twitter/model/core/entity/h1;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;)V

    const v1, -0x4a81ebd3

    invoke-static {v1, v0, p3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v9, 0x6008

    const/16 v10, 0x4c

    move-object v1, p0

    move-object v8, p3

    invoke-static/range {v1 .. v10}, Lcom/twitter/ui/components/userimage/l;->d(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;ZZLandroidx/compose/runtime/l;II)V

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_0

    new-instance v0, Lcom/twitter/chat/settings/groupparticipants/k;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/twitter/chat/settings/groupparticipants/k;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/chat/settings/d0;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;I)V

    iput-object v0, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method

.method public static final d(Lcom/twitter/chat/settings/v$a;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 9

    const v0, 0x2136fc54

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_0
    const v0, -0x87b05d3

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Landroidx/compose/runtime/w1;

    const/4 v2, 0x0

    const v3, -0x87afbc2

    invoke-static {p3, v2, v3}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    new-instance v3, Lcom/twitter/chat/settings/groupparticipants/l;

    invoke-direct {v3, v0}, Lcom/twitter/chat/settings/groupparticipants/l;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2
    move-object v1, v3

    check-cast v1, Lkotlin/jvm/functions/a;

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v2, Lcom/twitter/chat/settings/groupparticipants/q;

    invoke-direct {v2, v0, p0, p1}, Lcom/twitter/chat/settings/groupparticipants/q;-><init>(Landroidx/compose/runtime/w1;Lcom/twitter/chat/settings/v$a;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;)V

    const v0, 0x795357f0

    invoke-static {v0, v2, p3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    shr-int/lit8 v0, p4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v7, v0, 0x6006

    const/16 v8, 0xc

    move-object v2, p2

    move-object v6, p3

    invoke-static/range {v1 .. v8}, Landroidx/compose/material/t3;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_3

    new-instance v6, Lcom/twitter/chat/settings/groupparticipants/r;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/settings/groupparticipants/r;-><init>(Lcom/twitter/chat/settings/v$a;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;Landroidx/compose/ui/j;II)V

    iput-object v6, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3
    return-void
.end method
