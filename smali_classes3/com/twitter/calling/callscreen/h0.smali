.class public final Lcom/twitter/calling/callscreen/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Lcom/twitter/calling/callscreen/AvCallViewModel;Landroidx/compose/runtime/l;II)V
    .locals 4
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/calling/callscreen/AvCallViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x26736093

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p3, 0xe

    if-nez v2, :cond_2

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p3

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x10

    :cond_3
    if-ne v3, v1, :cond_5

    and-int/lit8 v1, v2, 0x5b

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_5

    :cond_5
    :goto_2
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_4

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    sget-object p0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_8
    if-eqz v3, :cond_9

    sget-object p1, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/compose/t;

    iget-object p1, p1, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v0, Lcom/twitter/weaver/cache/f$b;

    new-instance v1, Lcom/twitter/weaver/y;

    const-class v2, Lcom/twitter/calling/callscreen/AvCallViewModel;

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {p1, v0}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/callscreen/AvCallViewModel;

    :cond_9
    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->a0()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, p2, v1}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v0

    const v1, -0x123c31cb

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/calling/callscreen/m1;

    iget-boolean v1, v1, Lcom/twitter/calling/callscreen/m1;->r:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-static {p2, v2}, Lcom/twitter/calling/callscreen/h0;->c(Landroidx/compose/runtime/l;I)V

    :cond_a
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {p2, v2}, Lcom/x/android/videochat/ui/j0;->a(Landroidx/compose/runtime/l;I)V

    new-instance v1, Landroidx/activity/compose/c;

    invoke-direct {v1}, Landroidx/activity/compose/c;-><init>()V

    new-instance v2, Lcom/twitter/calling/callscreen/h0$a;

    invoke-direct {v2, p0, p1, v0}, Lcom/twitter/calling/callscreen/h0$a;-><init>(Landroidx/compose/ui/j;Lcom/twitter/calling/callscreen/AvCallViewModel;Landroidx/compose/runtime/w1;)V

    const v0, -0x5bfec429

    invoke-static {v0, v2, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p2, v2}, Lcom/twitter/core/ui/styles/compose/theme/e;->b(Lcom/twitter/core/ui/styles/compose/theme/c;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lcom/twitter/calling/callscreen/h0$b;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/twitter/calling/callscreen/h0$b;-><init>(Landroidx/compose/ui/j;Lcom/twitter/calling/callscreen/AvCallViewModel;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_b
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 17
    .param p0    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/calling/callscreen/r;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "actions"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x1ff0dd6

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0xe

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v6, v3, 0xb

    if-ne v6, v4, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_6

    :cond_3
    :goto_2
    const v4, 0x7f1501d5

    invoke-static {v4, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    const v6, -0x2e1cc8bd

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v3, v3, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v3, v5, :cond_4

    move v8, v7

    goto :goto_3

    :cond_4
    move v8, v6

    :goto_3
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v8, :cond_5

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v10, :cond_6

    :cond_5
    new-instance v9, Lcom/twitter/calling/callscreen/h0$c;

    invoke-direct {v9, v0}, Lcom/twitter/calling/callscreen/h0$c;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/a;

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v9, 0x0

    const v11, 0x7f1501d4

    invoke-static {v11, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v11

    const v12, -0x2e1caf3c

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v3, v5, :cond_7

    move v12, v7

    goto :goto_4

    :cond_7
    move v12, v6

    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_8

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v10, :cond_9

    :cond_8
    new-instance v13, Lcom/twitter/calling/callscreen/h0$d;

    invoke-direct {v13, v0}, Lcom/twitter/calling/callscreen/h0$d;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v13

    check-cast v12, Lkotlin/jvm/functions/a;

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const v13, 0x7f1501d7

    invoke-static {v13, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f1501d6

    invoke-static {v14, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v14

    const v15, -0x2e1c8e1c

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v3, v5, :cond_a

    goto :goto_5

    :cond_a
    move v7, v6

    :goto_5
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_b

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v10, :cond_c

    :cond_b
    new-instance v3, Lcom/twitter/calling/callscreen/h0$e;

    invoke-direct {v3, v0}, Lcom/twitter/calling/callscreen/h0$e;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/a;

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v15, 0x0

    const/16 v16, 0x4

    move-object v3, v4

    move-object v4, v8

    move-object v5, v9

    move-object v6, v11

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move-object v11, v2

    move v12, v15

    move/from16 v13, v16

    invoke-static/range {v3 .. v13}, Lcom/twitter/ui/components/dialog/alert/compose/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_6
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, Lcom/twitter/calling/callscreen/h0$f;

    invoke-direct {v3, v0, v1}, Lcom/twitter/calling/callscreen/h0$f;-><init>(Lkotlin/jvm/functions/l;I)V

    iput-object v3, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_d
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/l;I)V
    .locals 4
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x5fe5e13e

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/m;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    new-instance v2, Lcom/twitter/calling/callscreen/h0$g;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/twitter/calling/callscreen/h0$g;-><init>(Landroid/content/Context;Lkotlin/coroutines/d;)V

    invoke-static {v1, v2, p0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lcom/twitter/calling/callscreen/h0$h;

    invoke-direct {v0, p1}, Lcom/twitter/calling/callscreen/h0$h;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method
