.class public final Lcom/twitter/chat/settings/inbox/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/chat/settings/inbox/h0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 22
    .param p0    # Lcom/twitter/chat/settings/inbox/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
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
            "Lcom/twitter/chat/settings/inbox/h0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/settings/inbox/o;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "viewState"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "actions"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x76a8ff38

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0xe

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x70

    const/16 v14, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v14

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    move v15, v4

    and-int/lit8 v4, v15, 0x5b

    const/16 v5, 0x12

    if-ne v4, v5, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_d

    :cond_5
    :goto_3
    const v4, 0x434667fa

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v12, 0x0

    const/16 v16, 0x1

    iget-object v4, v0, Lcom/twitter/chat/settings/inbox/h0;->c:Lcom/twitter/chat/settings/inbox/e;

    if-nez v4, :cond_6

    move v14, v12

    move-object/from16 v19, v13

    goto :goto_5

    :cond_6
    sget-object v5, Lcom/twitter/chat/settings/inbox/i;->a:Landroidx/compose/runtime/internal/a;

    const/4 v6, 0x0

    sget-object v7, Lcom/twitter/chat/settings/inbox/i;->b:Landroidx/compose/runtime/internal/a;

    const/4 v8, 0x0

    iget-boolean v9, v4, Lcom/twitter/chat/settings/inbox/e;->a:Z

    iget-boolean v10, v4, Lcom/twitter/chat/settings/inbox/e;->b:Z

    const v4, 0x3637de04

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v4, v15, 0x70

    if-ne v4, v14, :cond_7

    move/from16 v4, v16

    goto :goto_4

    :cond_7
    move v4, v12

    :goto_4
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_8

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v13, :cond_9

    :cond_8
    new-instance v11, Lcom/twitter/chat/settings/inbox/i0$a;

    invoke-direct {v11, v1}, Lcom/twitter/chat/settings/inbox/i0$a;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/l;

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v17, 0x186

    const/16 v18, 0xa

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v3

    move v14, v12

    move/from16 v12, v17

    move-object/from16 v19, v13

    move/from16 v13, v18

    invoke-static/range {v4 .. v13}, Lcom/twitter/ui/components/preference/t;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_5
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, 0x4346b7d3

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v4, v0, Lcom/twitter/chat/settings/inbox/h0;->e:Ljava/lang/Boolean;

    if-nez v4, :cond_a

    move-object/from16 v20, v19

    goto :goto_8

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v4, Lcom/twitter/chat/settings/inbox/i;->c:Landroidx/compose/runtime/internal/a;

    const/4 v5, 0x0

    sget-object v6, Lcom/twitter/chat/settings/inbox/i;->d:Landroidx/compose/runtime/internal/a;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const v10, 0x3638261d

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v10, v15, 0x70

    const/16 v11, 0x20

    if-ne v10, v11, :cond_b

    move/from16 v12, v16

    goto :goto_6

    :cond_b
    move v12, v14

    :goto_6
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_c

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, v19

    if-ne v10, v13, :cond_d

    goto :goto_7

    :cond_c
    move-object/from16 v13, v19

    :goto_7
    new-instance v10, Lcom/twitter/chat/settings/inbox/i0$b;

    invoke-direct {v10, v1}, Lcom/twitter/chat/settings/inbox/i0$b;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/l;

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v12, 0x186

    const/16 v17, 0x2a

    move-object v11, v3

    move-object/from16 v20, v13

    move/from16 v13, v17

    invoke-static/range {v4 .. v13}, Lcom/twitter/ui/components/preference/t;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_8
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, 0x4346fe9e

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v4, v0, Lcom/twitter/chat/settings/inbox/h0;->f:Ljava/lang/Boolean;

    if-nez v4, :cond_e

    move-object/from16 v21, v20

    goto :goto_b

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v4, Lcom/twitter/chat/settings/inbox/i;->e:Landroidx/compose/runtime/internal/a;

    const/4 v5, 0x0

    sget-object v6, Lcom/twitter/chat/settings/inbox/i;->f:Landroidx/compose/runtime/internal/a;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const v10, 0x36386b74

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v10, v15, 0x70

    const/16 v11, 0x20

    if-ne v10, v11, :cond_f

    move/from16 v12, v16

    goto :goto_9

    :cond_f
    move v12, v14

    :goto_9
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_10

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, v20

    if-ne v10, v13, :cond_11

    goto :goto_a

    :cond_10
    move-object/from16 v13, v20

    :goto_a
    new-instance v10, Lcom/twitter/chat/settings/inbox/i0$c;

    invoke-direct {v10, v1}, Lcom/twitter/chat/settings/inbox/i0$c;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/l;

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v12, 0x186

    const/16 v17, 0x2a

    move-object v11, v3

    move-object/from16 v21, v13

    move/from16 v13, v17

    invoke-static/range {v4 .. v13}, Lcom/twitter/ui/components/preference/t;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_b
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v4, Lcom/twitter/chat/settings/inbox/i;->g:Landroidx/compose/runtime/internal/a;

    const/4 v5, 0x0

    sget-object v6, Lcom/twitter/chat/settings/inbox/i;->h:Landroidx/compose/runtime/internal/a;

    const/4 v7, 0x0

    iget-boolean v8, v0, Lcom/twitter/chat/settings/inbox/h0;->g:Z

    const/4 v9, 0x0

    const v10, 0x43477016

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v10, v15, 0x70

    const/16 v11, 0x20

    if-ne v10, v11, :cond_12

    move/from16 v12, v16

    goto :goto_c

    :cond_12
    move v12, v14

    :goto_c
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_13

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, v21

    if-ne v10, v11, :cond_14

    :cond_13
    new-instance v10, Lcom/twitter/chat/settings/inbox/i0$d;

    invoke-direct {v10, v1}, Lcom/twitter/chat/settings/inbox/i0$d;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/l;

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v12, 0x186

    const/16 v13, 0x2a

    move-object v11, v3

    invoke-static/range {v4 .. v13}, Lcom/twitter/ui/components/preference/t;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :goto_d
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v4, Lcom/twitter/chat/settings/inbox/i0$e;

    invoke-direct {v4, v0, v1, v2}, Lcom/twitter/chat/settings/inbox/i0$e;-><init>(Lcom/twitter/chat/settings/inbox/h0;Lkotlin/jvm/functions/l;I)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_15
    return-void
.end method
