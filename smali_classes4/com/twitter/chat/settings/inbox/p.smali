.class public final Lcom/twitter/chat/settings/inbox/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Landroidx/compose/runtime/l;II)V
    .locals 38
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v0, p3

    move/from16 v1, p4

    const v2, -0x2e74b12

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

    move-object/from16 v14, p1

    goto/16 :goto_a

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

    const-class v7, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;

    const-string v8, ""

    invoke-direct {v6, v7, v8}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v4, v5}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v4

    check-cast v4, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;

    move-object/from16 v18, v3

    move-object v15, v4

    goto :goto_5

    :cond_9
    move-object/from16 v15, p1

    move-object/from16 v18, v3

    :goto_5
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->a0()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v15, v3, v2, v4}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v19

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/z2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/z2;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v14, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v5, 0x0

    invoke-static {v14, v12, v2, v5}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v6

    iget v7, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v2, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v10, v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v9, v10, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_15

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v3, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v3, :cond_a

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_6
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v2, v6, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v2, v8, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_b

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static {v7, v2, v7, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_c
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v2, v4, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/chat/settings/inbox/h0;

    iget-object v3, v3, Lcom/twitter/chat/settings/inbox/h0;->a:Ljava/lang/String;

    const v4, -0x5feb404f

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v3, :cond_d

    const/4 v3, 0x0

    goto :goto_7

    :cond_d
    new-instance v4, Lcom/twitter/chat/settings/inbox/p$a;

    invoke-direct {v4, v3}, Lcom/twitter/chat/settings/inbox/p$a;-><init>(Ljava/lang/String;)V

    const v3, -0x3f7e4335

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    :goto_7
    move-object v6, v3

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v3, 0x0

    new-instance v4, Lcom/twitter/chat/settings/inbox/p$b;

    invoke-direct {v4, v15}, Lcom/twitter/chat/settings/inbox/p$b;-><init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;)V

    const v5, -0x5ad25549

    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    sget-object v5, Lcom/twitter/chat/settings/inbox/h;->a:Landroidx/compose/runtime/internal/a;

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x1b0

    const/16 v27, 0x1f1

    const/16 v28, 0x0

    move-object/from16 v29, v7

    move-object/from16 v7, v16

    move-object/from16 v31, v8

    move-object/from16 v30, v9

    move-wide/from16 v8, v20

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move-wide/from16 v10, v22

    move-object/from16 v34, v12

    move-object/from16 v35, v13

    move-wide/from16 v12, v24

    move-object/from16 v36, v14

    move/from16 v14, v17

    move-object/from16 v37, v15

    move-object v15, v2

    move/from16 v16, v26

    move/from16 v17, v27

    invoke-static/range {v3 .. v17}, Lcom/twitter/ui/components/appbar/n;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJFLandroidx/compose/runtime/l;II)V

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/n2;->c(Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v13, 0x0

    move-object/from16 v5, v34

    move-object/from16 v4, v36

    invoke-static {v4, v5, v2, v13}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    iget v5, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v2, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    move-object/from16 v7, v32

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_14

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_e

    move-object/from16 v7, v35

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_8
    move-object/from16 v7, v33

    invoke-static {v2, v4, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v4, v30

    invoke-static {v2, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v4, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_f

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    move-object/from16 v4, v31

    invoke-static {v5, v2, v5, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_10
    move-object/from16 v4, v29

    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/chat/settings/inbox/h0;

    iget-object v3, v3, Lcom/twitter/chat/settings/inbox/h0;->b:Lkotlinx/collections/immutable/c;

    new-instance v4, Lcom/twitter/chat/settings/inbox/p$c;

    move-object/from16 v14, v37

    invoke-direct {v4, v14}, Lcom/twitter/chat/settings/inbox/p$c;-><init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;)V

    invoke-static {v3, v4, v2, v13}, Lcom/twitter/chat/settings/inbox/a;->a(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    move-object v9, v2

    invoke-static/range {v3 .. v10}, Landroidx/compose/material/u1;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/chat/settings/inbox/h0;

    iget-object v3, v3, Lcom/twitter/chat/settings/inbox/h0;->d:Lcom/twitter/chat/settings/inbox/d;

    const v4, 0x110f1610

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v3, :cond_11

    goto :goto_9

    :cond_11
    new-instance v4, Lcom/twitter/chat/settings/inbox/p$d;

    invoke-direct {v4, v14}, Lcom/twitter/chat/settings/inbox/p$d;-><init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;)V

    invoke-static {v3, v4, v2, v13}, Lcom/twitter/chat/settings/inbox/c;->a(Lcom/twitter/chat/settings/inbox/d;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    move-object v9, v2

    invoke-static/range {v3 .. v10}, Landroidx/compose/material/u1;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    :goto_9
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/chat/settings/inbox/h0;

    new-instance v4, Lcom/twitter/chat/settings/inbox/p$e;

    invoke-direct {v4, v14}, Lcom/twitter/chat/settings/inbox/p$e;-><init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;)V

    invoke-static {v3, v4, v2, v13}, Lcom/twitter/chat/settings/inbox/i0;->a(Lcom/twitter/chat/settings/inbox/h0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    const v3, 0x110f44e8

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/chat/settings/inbox/h0;

    iget-boolean v3, v3, Lcom/twitter/chat/settings/inbox/h0;->h:Z

    if-eqz v3, :cond_12

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    move-object v9, v2

    invoke-static/range {v3 .. v10}, Landroidx/compose/material/u1;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    const v3, 0x7f1506f3

    invoke-static {v3, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/twitter/chat/settings/inbox/p$f;

    invoke-direct {v9, v14}, Lcom/twitter/chat/settings/inbox/p$f;-><init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;)V

    const/4 v11, 0x0

    const/16 v12, 0x3e

    move-object v10, v2

    invoke-static/range {v3 .. v12}, Lcom/twitter/ui/components/preference/g;->c(Ljava/lang/String;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :cond_12
    const/4 v3, 0x1

    invoke-static {v2, v13, v3, v3}, Landroidx/compose/material3/x8;->f(Landroidx/compose/runtime/m;ZZZ)V

    move-object/from16 v5, v18

    :goto_a
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v3, Lcom/twitter/chat/settings/inbox/p$g;

    invoke-direct {v3, v5, v14, v0, v1}, Lcom/twitter/chat/settings/inbox/p$g;-><init>(Landroidx/compose/ui/j;Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;II)V

    iput-object v3, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v28

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v3
.end method
