.class public final Lcom/twitter/chat/settings/composables/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;Landroidx/compose/ui/j;Lcom/twitter/chat/settings/ChatSettingsViewModel;Landroidx/compose/runtime/l;II)V
    .locals 35
    .param p0    # Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/chat/settings/ChatSettingsViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    const-string v0, "args"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1dce21b2

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x1

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    or-int/lit8 v2, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p4, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_2
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, p4, 0x70

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x80

    :cond_6
    if-ne v6, v3, :cond_8

    and-int/lit16 v2, v2, 0x2db

    const/16 v3, 0x92

    if-ne v2, v3, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object v2, v5

    goto/16 :goto_e

    :cond_8
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v15, p2

    move-object/from16 v26, v5

    goto :goto_8

    :cond_a
    :goto_6
    if-eqz v4, :cond_b

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_7

    :cond_b
    move-object v2, v5

    :goto_7
    if-eqz v6, :cond_c

    sget-object v3, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/compose/t;

    iget-object v3, v3, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v4, Lcom/twitter/weaver/cache/f$b;

    new-instance v5, Lcom/twitter/weaver/y;

    const-class v6, Lcom/twitter/chat/settings/ChatSettingsViewModel;

    const-string v7, ""

    invoke-direct {v5, v6, v7}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v3, v4}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v3

    check-cast v3, Lcom/twitter/chat/settings/ChatSettingsViewModel;

    move-object/from16 v26, v2

    move-object v15, v3

    goto :goto_8

    :cond_c
    move-object/from16 v15, p2

    move-object/from16 v26, v2

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v15, v2, v0, v3}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v14

    new-instance v13, Lcom/twitter/chat/settings/composables/v$e;

    invoke-direct {v13, v15}, Lcom/twitter/chat/settings/composables/v$e;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->getConversationId()Lcom/twitter/model/dm/ConversationId$Remote;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/model/dm/ConversationId;->isGroup()Z

    move-result v11

    invoke-static/range {v26 .. v26}, Landroidx/compose/foundation/layout/z2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/z2;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v6, 0x0

    invoke-static {v4, v5, v0, v6}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v9, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v9, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v2, :cond_d

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_9
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v4, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v6, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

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
    invoke-static {v5, v0, v5, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_f
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v3, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/chat/settings/composables/v$a;

    invoke-direct {v2, v15}, Lcom/twitter/chat/settings/composables/v$a;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;)V

    const v3, 0x52a06f65

    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    new-instance v2, Lcom/twitter/chat/settings/composables/v$b;

    invoke-direct {v2, v11}, Lcom/twitter/chat/settings/composables/v$b;-><init>(Z)V

    const v4, 0x629504

    invoke-static {v4, v2, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    new-instance v2, Lcom/twitter/chat/settings/composables/v$c;

    invoke-direct {v2, v14, v15}, Lcom/twitter/chat/settings/composables/v$c;-><init>(Landroidx/compose/runtime/w1;Lcom/twitter/chat/settings/ChatSettingsViewModel;)V

    const v5, -0x3624ca66

    invoke-static {v5, v2, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v16

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x61b0

    const/16 v25, 0x1e9

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v6

    move-object/from16 v6, v16

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-wide/from16 v7, v17

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-wide/from16 v9, v19

    move/from16 v17, v11

    move-object/from16 v33, v12

    move-wide/from16 v11, v21

    move-object/from16 v18, v13

    move/from16 v13, v23

    move-object/from16 v19, v14

    move-object v14, v0

    move-object/from16 v34, v15

    move/from16 v15, v24

    move/from16 v16, v25

    invoke-static/range {v2 .. v16}, Lcom/twitter/ui/components/appbar/n;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJFLandroidx/compose/runtime/l;II)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/chat/settings/e1;

    iget-object v9, v2, Lcom/twitter/chat/settings/e1;->a:Lcom/twitter/chat/settings/f1;

    instance-of v2, v9, Lcom/twitter/chat/settings/f1$b;

    if-eqz v2, :cond_10

    const v2, 0xf550ef9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v9, Lcom/twitter/chat/settings/f1$b;

    iget-object v2, v9, Lcom/twitter/chat/settings/f1$b;->e:Lcom/twitter/model/dm/i0;

    iget-object v3, v9, Lcom/twitter/chat/settings/f1$b;->f:Lcom/twitter/model/core/entity/h1;

    iget-object v4, v9, Lcom/twitter/chat/settings/f1$b;->g:Lkotlinx/collections/immutable/c;

    iget-object v5, v9, Lcom/twitter/chat/settings/f1$b;->c:Ljava/lang/String;

    iget-boolean v6, v9, Lcom/twitter/chat/settings/f1$b;->h:Z

    iget-object v7, v9, Lcom/twitter/chat/settings/f1$b;->d:Lcom/twitter/util/user/UserIdentifier;

    iget-object v8, v9, Lcom/twitter/chat/settings/f1$b;->n:Lcom/twitter/chat/settings/k1;

    iget-object v10, v9, Lcom/twitter/chat/settings/f1$b;->i:Lcom/twitter/subsystem/chat/data/network/p0;

    iget-object v11, v9, Lcom/twitter/chat/settings/f1$b;->j:Lcom/twitter/subsystem/chat/api/g$a;

    iget-object v12, v9, Lcom/twitter/chat/settings/f1$b;->m:Lkotlinx/collections/immutable/c;

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v9}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v13

    const v15, 0x9240248

    const/16 v16, 0x30

    const/16 v17, 0x0

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v18

    move-object v14, v0

    invoke-static/range {v2 .. v17}, Lcom/twitter/chat/settings/composables/v;->b(Lcom/twitter/model/dm/i0;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Ljava/lang/String;ZLcom/twitter/util/user/UserIdentifier;Lcom/twitter/chat/settings/k1;Lcom/twitter/subsystem/chat/data/network/p0;Lcom/twitter/subsystem/chat/api/g$a;Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v2, 0x1

    goto/16 :goto_d

    :cond_10
    const/4 v10, 0x0

    sget-object v2, Lcom/twitter/chat/settings/f1$c;->a:Lcom/twitter/chat/settings/f1$c;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_a

    :cond_11
    sget-object v2, Lcom/twitter/chat/settings/f1$a;->a:Lcom/twitter/chat/settings/f1$a;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_a
    if-eqz v2, :cond_18

    const v2, -0x24a62a02

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v2, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    sget-object v3, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v4}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/x;->b(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    const/16 v5, 0x36

    invoke-static {v2, v3, v0, v5}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v3, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    move-object/from16 v6, v31

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_12

    move-object/from16 v6, v33

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_b
    move-object/from16 v6, v32

    invoke-static {v0, v2, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v2, v29

    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    move-object/from16 v2, v30

    invoke-static {v3, v0, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_14
    move-object/from16 v2, v28

    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v7, v0

    invoke-static/range {v2 .. v8}, Lcom/twitter/ui/components/progress/compose/d;->b(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    const v2, 0x60ec1df6

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v2, Lcom/twitter/chat/settings/f1$a;->a:Lcom/twitter/chat/settings/f1$a;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v0, v10}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    if-eqz v17, :cond_15

    const v2, 0x7f15063a

    goto :goto_c

    :cond_15
    const v2, 0x7f15060f

    :goto_c
    invoke-static {v2, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xfffe

    move-object/from16 v22, v0

    invoke-static/range {v2 .. v25}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    :cond_16
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v2}, Landroidx/compose/material3/x8;->f(Landroidx/compose/runtime/m;ZZZ)V

    move v2, v3

    goto :goto_d

    :cond_17
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v27

    :cond_18
    const/4 v2, 0x1

    const v3, -0x249bcac9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_d
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v2, v26

    move-object/from16 v3, v34

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v7, Lcom/twitter/chat/settings/composables/v$d;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/settings/composables/v$d;-><init>(Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;Landroidx/compose/ui/j;Lcom/twitter/chat/settings/ChatSettingsViewModel;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_19
    return-void

    :cond_1a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v2
.end method

.method public static final b(Lcom/twitter/model/dm/i0;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Ljava/lang/String;ZLcom/twitter/util/user/UserIdentifier;Lcom/twitter/chat/settings/k1;Lcom/twitter/subsystem/chat/data/network/p0;Lcom/twitter/subsystem/chat/api/g$a;Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;III)V
    .locals 22
    .param p0    # Lcom/twitter/model/dm/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/chat/settings/k1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/subsystem/chat/data/network/p0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/subsystem/chat/api/g$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/i0;",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/model/core/entity/h1;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/chat/settings/k1;",
            "Lcom/twitter/subsystem/chat/data/network/p0;",
            "Lcom/twitter/subsystem/chat/api/g$a;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/chat/settings/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/settings/m0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move/from16 v13, p13

    const-string v0, "inboxItem"

    move-object/from16 v10, p0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherUsers"

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationTitle"

    move-object/from16 v12, p3

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionItems"

    move-object/from16 v14, p9

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    move-object/from16 v15, p10

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x79e83922

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    move/from16 v9, p15

    and-int/lit16 v1, v9, 0x800

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p11

    :goto_0
    invoke-static {v0}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    invoke-static {v8, v1}, Landroidx/compose/foundation/n2;->c(Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v3, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    const/16 v4, 0x30

    invoke-static {v3, v2, v0, v4}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v3, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v0, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, -0x5ce3dfde

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v1, 0x0

    if-eqz p4, :cond_4

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v1, v0, v2}, Lcom/twitter/chat/settings/composables/r;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    :cond_4
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v16, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    and-int/lit16 v1, v13, 0x1c00

    const v2, 0x30248

    or-int/2addr v1, v2

    shl-int/lit8 v2, p14, 0xc

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int v17, v1, v2

    const/16 v18, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p10

    move-object v7, v0

    move-object/from16 v19, v8

    move/from16 v8, v17

    move/from16 v9, v18

    invoke-static/range {v1 .. v9}, Lcom/twitter/chat/settings/composables/p;->a(Lcom/twitter/model/dm/i0;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const v1, -0x5ce3a5ba

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-nez p5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    shl-int/lit8 v1, p14, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v5, v1, 0x8

    const/4 v6, 0x4

    move-object/from16 v1, p5

    move-object/from16 v2, p10

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lcom/twitter/chat/settings/composables/x;->a(Lcom/twitter/util/user/UserIdentifier;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-static {v0, v8}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    :goto_2
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v1, -0x5ce38b9f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-nez p6, :cond_6

    goto :goto_3

    :cond_6
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    shl-int/lit8 v1, p14, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v5, v1, 0x188

    const/4 v6, 0x0

    move-object/from16 v1, p6

    move-object/from16 v2, p10

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lcom/twitter/chat/settings/composables/t;->b(Lcom/twitter/chat/settings/k1;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_3
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v1, -0x5ce37005

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz p7, :cond_7

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    shl-int/lit8 v1, p14, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v6, v1, 0xc48

    const/4 v7, 0x0

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p10

    move-object v5, v0

    invoke-static/range {v1 .. v7}, Lcom/twitter/chat/settings/composables/s;->a(Lcom/twitter/subsystem/chat/data/network/p0;Lcom/twitter/subsystem/chat/api/g$a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :cond_7
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v1, -0x5ce34240

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {p9 .. p9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v7, 0x1

    xor-int/2addr v1, v7

    if-eqz v1, :cond_8

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    shr-int/lit8 v1, v13, 0x1b

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    shl-int/lit8 v2, p14, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    const/4 v2, 0x0

    move-object v3, v0

    move-object/from16 v5, p10

    move-object/from16 v6, p9

    invoke-static/range {v1 .. v6}, Lcom/twitter/chat/settings/composables/n;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;)V

    :cond_8
    invoke-static {v0, v8, v7}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v8, Lcom/twitter/chat/settings/composables/v$f;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v12, v8

    move-object/from16 v8, p7

    move-object v11, v9

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v14, v11

    move-object/from16 v11, p10

    move-object v15, v12

    move-object/from16 v12, v19

    move/from16 v13, p13

    move-object/from16 v20, v14

    move/from16 v14, p14

    move-object/from16 v21, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/twitter/chat/settings/composables/v$f;-><init>(Lcom/twitter/model/dm/i0;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Ljava/lang/String;ZLcom/twitter/util/user/UserIdentifier;Lcom/twitter/chat/settings/k1;Lcom/twitter/subsystem/chat/data/network/p0;Lcom/twitter/subsystem/chat/api/g$a;Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;III)V

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
