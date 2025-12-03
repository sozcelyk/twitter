.class public final Lcom/twitter/chat/settings/inbox/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/chat/settings/inbox/d;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 20
    .param p0    # Lcom/twitter/chat/settings/inbox/d;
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
            "Lcom/twitter/chat/settings/inbox/d;",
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

    const-string v3, "callingSettings"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "actions"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x263ff832

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0xe

    const/4 v14, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v14

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x70

    const/16 v15, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v15

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x5b

    const/16 v6, 0x12

    if-ne v5, v6, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_a

    :cond_5
    :goto_3
    sget-object v5, Lcom/twitter/chat/settings/inbox/g;->a:Landroidx/compose/runtime/internal/a;

    const/4 v6, 0x0

    sget-object v7, Lcom/twitter/chat/settings/inbox/g;->b:Landroidx/compose/runtime/internal/a;

    const/4 v8, 0x0

    iget-boolean v9, v0, Lcom/twitter/chat/settings/inbox/d;->a:Z

    const/4 v10, 0x0

    const v11, 0x6f82bd24

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v13, v4, 0x70

    const/4 v12, 0x0

    const/16 v16, 0x1

    if-ne v13, v15, :cond_6

    move/from16 v4, v16

    goto :goto_4

    :cond_6
    move v4, v12

    :goto_4
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v4, :cond_7

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v15, :cond_8

    :cond_7
    new-instance v11, Lcom/twitter/chat/settings/inbox/c$a;

    invoke-direct {v11, v1}, Lcom/twitter/chat/settings/inbox/c$a;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/l;

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v17, 0x186

    const/16 v18, 0x2a

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v3

    move/from16 v12, v17

    move/from16 v19, v13

    move/from16 v13, v18

    invoke-static/range {v4 .. v13}, Lcom/twitter/ui/components/preference/t;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    iget-boolean v4, v0, Lcom/twitter/chat/settings/inbox/d;->a:Z

    if-eqz v4, :cond_19

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    const/4 v6, 0x0

    invoke-static {v4, v5, v6, v14}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v8, Lcom/twitter/chat/settings/inbox/g;->c:Landroidx/compose/runtime/internal/a;

    sget-object v9, Lcom/twitter/chat/settings/inbox/g;->d:Landroidx/compose/runtime/internal/a;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v4, 0x186

    const/16 v5, 0x38

    move-object v6, v3

    invoke-static/range {v4 .. v12}, Lcom/twitter/ui/components/preference/common/i;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Z)V

    const v4, 0x6f83088d

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->p(I)V

    move/from16 v4, v19

    const/16 v5, 0x20

    if-ne v4, v5, :cond_9

    move/from16 v12, v16

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_a

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v15, :cond_b

    :cond_a
    new-instance v5, Lcom/twitter/chat/settings/inbox/c$b;

    invoke-direct {v5, v1}, Lcom/twitter/chat/settings/inbox/c$b;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/l;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const v7, 0x7f1506e2

    iget-object v8, v0, Lcom/twitter/chat/settings/inbox/d;->b:Lcom/twitter/chat/settings/inbox/e;

    invoke-static {v7, v8, v5, v3, v6}, Lcom/twitter/chat/settings/inbox/c;->b(ILcom/twitter/chat/settings/inbox/e;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    const v5, 0x6f832aab

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v5, 0x20

    if-ne v4, v5, :cond_c

    move/from16 v12, v16

    goto :goto_6

    :cond_c
    move v12, v6

    :goto_6
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_d

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v15, :cond_e

    :cond_d
    new-instance v5, Lcom/twitter/chat/settings/inbox/c$c;

    invoke-direct {v5, v1}, Lcom/twitter/chat/settings/inbox/c$c;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const v7, 0x7f1506e6

    iget-object v8, v0, Lcom/twitter/chat/settings/inbox/d;->c:Lcom/twitter/chat/settings/inbox/e;

    invoke-static {v7, v8, v5, v3, v6}, Lcom/twitter/chat/settings/inbox/c;->b(ILcom/twitter/chat/settings/inbox/e;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    const v5, 0x6f834c4a

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v5, 0x20

    if-ne v4, v5, :cond_f

    move/from16 v12, v16

    goto :goto_7

    :cond_f
    move v12, v6

    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_10

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v15, :cond_11

    :cond_10
    new-instance v5, Lcom/twitter/chat/settings/inbox/c$d;

    invoke-direct {v5, v1}, Lcom/twitter/chat/settings/inbox/c$d;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const v7, 0x7f1506e7

    iget-object v8, v0, Lcom/twitter/chat/settings/inbox/d;->d:Lcom/twitter/chat/settings/inbox/e;

    invoke-static {v7, v8, v5, v3, v6}, Lcom/twitter/chat/settings/inbox/c;->b(ILcom/twitter/chat/settings/inbox/e;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    const v5, 0x6f836dca

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v5, 0x20

    if-ne v4, v5, :cond_12

    move/from16 v12, v16

    goto :goto_8

    :cond_12
    move v12, v6

    :goto_8
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_13

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v15, :cond_14

    :cond_13
    new-instance v5, Lcom/twitter/chat/settings/inbox/c$e;

    invoke-direct {v5, v1}, Lcom/twitter/chat/settings/inbox/c$e;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const v7, 0x7f1506e5

    iget-object v8, v0, Lcom/twitter/chat/settings/inbox/d;->e:Lcom/twitter/chat/settings/inbox/e;

    invoke-static {v7, v8, v5, v3, v6}, Lcom/twitter/chat/settings/inbox/c;->b(ILcom/twitter/chat/settings/inbox/e;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    iget-object v14, v0, Lcom/twitter/chat/settings/inbox/d;->f:Ljava/lang/Boolean;

    if-nez v14, :cond_15

    goto :goto_a

    :cond_15
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v5, Lcom/twitter/chat/settings/inbox/g;->e:Landroidx/compose/runtime/internal/a;

    const/4 v7, 0x0

    sget-object v8, Lcom/twitter/chat/settings/inbox/g;->f:Landroidx/compose/runtime/internal/a;

    const/4 v9, 0x0

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v11, 0x0

    const v12, -0x12b5f958

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v12, 0x20

    if-ne v4, v12, :cond_16

    move/from16 v12, v16

    goto :goto_9

    :cond_16
    move v12, v6

    :goto_9
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_17

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v15, :cond_18

    :cond_17
    new-instance v4, Lcom/twitter/chat/settings/inbox/c$f;

    invoke-direct {v4, v1}, Lcom/twitter/chat/settings/inbox/c$f;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_18
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/l;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v13, 0x186

    const/16 v15, 0x2a

    move-object v4, v5

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move v8, v10

    move v9, v11

    move-object v10, v12

    move-object v11, v3

    move v12, v13

    move v13, v15

    invoke-static/range {v4 .. v13}, Lcom/twitter/ui/components/preference/t;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_19
    :goto_a
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v4, Lcom/twitter/chat/settings/inbox/c$g;

    invoke-direct {v4, v0, v1, v2}, Lcom/twitter/chat/settings/inbox/c$g;-><init>(Lcom/twitter/chat/settings/inbox/d;Lkotlin/jvm/functions/l;I)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1a
    return-void
.end method

.method public static final b(ILcom/twitter/chat/settings/inbox/e;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/twitter/chat/settings/inbox/e;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, 0x6596a545

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p4, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x380

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x2db

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    goto :goto_5

    :cond_7
    :goto_4
    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    new-instance v1, Lcom/twitter/chat/settings/inbox/c$h;

    invoke-direct {v1, p0}, Lcom/twitter/chat/settings/inbox/c$h;-><init>(I)V

    const v2, 0x27795458

    invoke-static {v2, v1, p3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-boolean v5, p1, Lcom/twitter/chat/settings/inbox/e;->a:Z

    iget-boolean v6, p1, Lcom/twitter/chat/settings/inbox/e;->b:Z

    shl-int/lit8 v0, v0, 0xc

    const/high16 v7, 0x380000

    and-int/2addr v0, v7

    or-int/lit8 v9, v0, 0x6

    const/16 v10, 0xe

    move-object v7, p2

    move-object v8, p3

    invoke-static/range {v1 .. v10}, Lcom/twitter/ui/components/preference/a;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :goto_5
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Lcom/twitter/chat/settings/inbox/c$i;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/twitter/chat/settings/inbox/c$i;-><init>(ILcom/twitter/chat/settings/inbox/e;Lkotlin/jvm/functions/l;I)V

    iput-object v0, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method
