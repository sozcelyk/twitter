.class public final Lcom/twitter/rooms/ui/conference/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/conference/w$d;
    }
.end annotation


# direct methods
.method public static final a(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Landroidx/compose/runtime/l;II)V
    .locals 17
    .param p0    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/ui/conference/ConferenceViewModel;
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
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/rooms/ui/conference/ConferenceViewModel;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p0

    const-string v0, "actions"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xf4532d0

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p4, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    goto :goto_1

    :cond_2
    move/from16 v0, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p4, 0x70

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v3, p1

    :goto_4
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x80

    :cond_6
    if-ne v4, v1, :cond_8

    and-int/lit16 v5, v0, 0x2db

    const/16 v6, 0x92

    if-ne v5, v6, :cond_8

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v4, p2

    move-object v2, v3

    move-object v3, v15

    goto/16 :goto_f

    :cond_8
    :goto_5
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v5, p4, 0x1

    if-eqz v5, :cond_b

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->h0()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    if-eqz v4, :cond_a

    and-int/lit16 v0, v0, -0x381

    :cond_a
    move-object/from16 v13, p2

    move-object v14, v3

    goto :goto_8

    :cond_b
    :goto_6
    if-eqz v2, :cond_c

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_7

    :cond_c
    move-object v2, v3

    :goto_7
    if-eqz v4, :cond_d

    sget-object v3, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/compose/t;

    iget-object v3, v3, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v4, Lcom/twitter/weaver/cache/f$b;

    new-instance v5, Lcom/twitter/weaver/y;

    const-class v6, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    const-string v7, ""

    invoke-direct {v5, v6, v7}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v3, v4}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    and-int/lit16 v0, v0, -0x381

    move-object v14, v2

    move-object v13, v3

    goto :goto_8

    :cond_d
    move-object/from16 v13, p2

    move-object v14, v2

    :goto_8
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->a0()V

    const/4 v2, 0x0

    const/4 v12, 0x1

    invoke-static {v13, v2, v15, v12}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v11, 0x0

    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    iget v5, v15, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v15, v14}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v10, v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v10, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_18

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v2, v15, Landroidx/compose/runtime/m;->O:Z

    if-eqz v2, :cond_e

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->e()V

    :goto_9
    sget-object v2, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v15, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v15, v6, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v15, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_f

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    invoke-static {v5, v15, v5, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_10
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v15, v7, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/ui/conference/c2;

    iget-object v2, v2, Lcom/twitter/rooms/ui/conference/c2;->v:Lcom/twitter/rooms/ui/conference/x;

    sget-object v4, Lcom/twitter/rooms/ui/conference/w$d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    packed-switch v2, :pswitch_data_0

    move v0, v11

    move v1, v12

    move-object v4, v13

    move-object v2, v14

    move-object v3, v15

    const v5, -0x5ecccbdb

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    goto/16 :goto_d

    :pswitch_0
    const v0, -0x76abc63f

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_a

    :pswitch_1
    const v1, -0x5ed05774

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/conference/c2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    and-int/lit8 v5, v0, 0xe

    const/16 v6, 0xc

    move-object/from16 v0, p0

    move-object v4, v15

    invoke-static/range {v0 .. v6}, Lcom/twitter/rooms/ui/conference/t2;->a(Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_a

    :pswitch_2
    const v1, -0x5ed29e47

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v1, 0x1

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/ui/conference/c2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v6, v0, 0x6

    const/16 v7, 0x18

    move v0, v1

    move-object/from16 v1, p0

    move-object v5, v15

    invoke-static/range {v0 .. v7}, Lcom/twitter/rooms/ui/conference/m3;->b(ZLkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_a

    :pswitch_3
    const v1, -0x5ed572c8

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v1, 0x0

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/ui/conference/c2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v6, v0, 0x6

    const/16 v7, 0x18

    move v0, v1

    move-object/from16 v1, p0

    move-object v5, v15

    invoke-static/range {v0 .. v7}, Lcom/twitter/rooms/ui/conference/m3;->b(ZLkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_a
    move v1, v12

    move-object v4, v13

    move-object v2, v14

    move-object v3, v15

    goto/16 :goto_e

    :pswitch_4
    const v2, -0x5ee05d05

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->p(I)V

    const v2, 0x7f151c5c

    invoke-static {v2, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f151c5d

    invoke-static {v3, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const v5, -0x76ac4761

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_11

    move v5, v12

    goto :goto_b

    :cond_11
    move v5, v11

    :goto_b
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v5, :cond_12

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v7, :cond_13

    :cond_12
    new-instance v6, Lcom/twitter/rooms/ui/conference/w$a;

    invoke-direct {v6, v8}, Lcom/twitter/rooms/ui/conference/w$a;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/a;

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    const v6, -0x76ac32e2

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v0, v1, :cond_14

    move v0, v12

    goto :goto_c

    :cond_14
    move v0, v11

    :goto_c
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v7, :cond_16

    :cond_15
    new-instance v1, Lcom/twitter/rooms/ui/conference/w$b;

    invoke-direct {v1, v8}, Lcom/twitter/rooms/ui/conference/w$b;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/a;

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    move v0, v11

    move-object v11, v15

    move v1, v12

    move-object v12, v4

    move-object v4, v13

    move-object v13, v2

    move-object v2, v14

    move-object v14, v3

    move-object v3, v15

    move-object v15, v5

    invoke-static/range {v9 .. v16}, Lcom/x/android/videochat/ui/d1;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_e

    :pswitch_5
    move v0, v11

    move v1, v12

    move-object v4, v13

    move-object v2, v14

    move-object v3, v15

    const v5, -0x76ac6e1f

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_e

    :goto_d
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_e
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_f
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v7, Lcom/twitter/rooms/ui/conference/w$c;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object v3, v4

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/rooms/ui/conference/w$c;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_17
    return-void

    :cond_18
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
