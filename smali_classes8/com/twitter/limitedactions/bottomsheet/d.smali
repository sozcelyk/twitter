.class public final Lcom/twitter/limitedactions/bottomsheet/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/limitedactions/bottomsheet/d$h;
    }
.end annotation


# direct methods
.method public static final a(Landroid/content/Context;Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;Landroidx/compose/runtime/l;II)V
    .locals 17
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p4

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x13ffbab2

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    sget-object v3, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/compose/t;

    iget-object v3, v3, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v4, Lcom/twitter/weaver/cache/f$b;

    new-instance v5, Lcom/twitter/weaver/y;

    const-class v6, Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;

    const-string v7, ""

    invoke-direct {v5, v6, v7}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v3, v4}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v3

    check-cast v3, Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;

    move-object v14, v3

    goto :goto_0

    :cond_0
    move-object/from16 v14, p1

    :goto_0
    sget-object v3, Lcom/twitter/limitedactions/bottomsheet/d$g;->b:Lcom/twitter/limitedactions/bottomsheet/d$g;

    const/16 v4, 0x48

    invoke-static {v14, v3, v2, v4}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v5, -0x67732522

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v4, :cond_2

    :cond_1
    new-instance v4, Lcom/twitter/limitedactions/bottomsheet/c;

    invoke-direct {v4, v14}, Lcom/twitter/limitedactions/bottomsheet/c;-><init>(Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;)V

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Lcom/twitter/ui/text/v;->a(Landroid/content/Context;Lcom/twitter/ui/text/t;Lcom/twitter/analytics/feature/model/m;)Lcom/twitter/ui/text/x;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/twitter/ui/text/r;

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/limitedactions/subsystem/args/DisabledActionsBottomSheetOptions;

    invoke-virtual {v4}, Lcom/twitter/limitedactions/subsystem/args/DisabledActionsBottomSheetOptions;->getLimitedActionPrompt()Lcom/twitter/model/limitedactions/e;

    move-result-object v4

    instance-of v6, v4, Lcom/twitter/model/limitedactions/a;

    if-eqz v6, :cond_3

    const v3, 0x791367aa

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v4, Lcom/twitter/model/limitedactions/a;

    iget-object v3, v4, Lcom/twitter/model/limitedactions/a;->b:Lcom/twitter/model/core/entity/u0;

    iget-object v4, v4, Lcom/twitter/model/limitedactions/a;->c:Lcom/twitter/model/core/entity/u0;

    new-instance v6, Lcom/twitter/limitedactions/bottomsheet/d$a;

    invoke-direct {v6, v14}, Lcom/twitter/limitedactions/bottomsheet/d$a;-><init>(Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x248

    const/16 v13, 0xf0

    move-object v11, v2

    invoke-static/range {v3 .. v13}, Lcom/twitter/limitedactions/bottomsheet/p;->c(Lcom/twitter/model/core/entity/u0;Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;Lkotlin/jvm/functions/a;Ljava/lang/String;Lkotlin/jvm/functions/a;Ljava/lang/String;ZLandroidx/compose/runtime/l;II)V

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_4

    :cond_3
    instance-of v6, v4, Lcom/twitter/model/limitedactions/b;

    if-eqz v6, :cond_9

    const v6, 0x791a61eb    # 5.0099983E34f

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v4, Lcom/twitter/model/limitedactions/b;

    iget-object v6, v4, Lcom/twitter/model/limitedactions/b;->d:Lcom/twitter/model/limitedactions/d;

    sget-object v7, Lcom/twitter/limitedactions/bottomsheet/d$h;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x1

    const v9, 0x7f1509dd

    if-eq v7, v8, :cond_7

    const/4 v8, 0x2

    if-eq v7, v8, :cond_5

    const/4 v8, 0x3

    if-eq v7, v8, :cond_5

    const/4 v3, 0x4

    if-eq v7, v3, :cond_4

    const v3, 0x7940b1aa

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_3

    :cond_4
    const v3, 0x793df97f

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_3

    :cond_5
    const v7, 0x792c9500

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v7, v4, Lcom/twitter/model/limitedactions/b;->b:Lcom/twitter/model/core/entity/u0;

    iget-object v4, v4, Lcom/twitter/model/limitedactions/b;->c:Lcom/twitter/model/core/entity/u0;

    const v8, 0x7f1508f2

    invoke-static {v8, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/limitedactions/subsystem/args/DisabledActionsBottomSheetOptions;

    invoke-virtual {v10}, Lcom/twitter/limitedactions/subsystem/args/DisabledActionsBottomSheetOptions;->isTimelineTweet()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_1

    :cond_6
    move v10, v15

    :goto_1
    new-instance v11, Lcom/twitter/limitedactions/bottomsheet/d$d;

    invoke-direct {v11, v14, v6, v3}, Lcom/twitter/limitedactions/bottomsheet/d$d;-><init>(Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;Lcom/twitter/model/limitedactions/d;Landroidx/compose/runtime/h4;)V

    new-instance v12, Lcom/twitter/limitedactions/bottomsheet/d$e;

    invoke-direct {v12, v14}, Lcom/twitter/limitedactions/bottomsheet/d$e;-><init>(Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;)V

    const/16 v13, 0x248

    const/16 v16, 0x0

    move-object v3, v7

    move-object v6, v11

    move-object v7, v8

    move-object v8, v12

    move-object v11, v2

    move v12, v13

    move/from16 v13, v16

    invoke-static/range {v3 .. v13}, Lcom/twitter/limitedactions/bottomsheet/p;->c(Lcom/twitter/model/core/entity/u0;Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;Lkotlin/jvm/functions/a;Ljava/lang/String;Lkotlin/jvm/functions/a;Ljava/lang/String;ZLandroidx/compose/runtime/l;II)V

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_3

    :cond_7
    const v6, 0x791b6adf

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v6, v4, Lcom/twitter/model/limitedactions/b;->b:Lcom/twitter/model/core/entity/u0;

    iget-object v4, v4, Lcom/twitter/model/limitedactions/b;->c:Lcom/twitter/model/core/entity/u0;

    const v7, 0x7f151590

    invoke-static {v7, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/limitedactions/subsystem/args/DisabledActionsBottomSheetOptions;

    invoke-virtual {v8}, Lcom/twitter/limitedactions/subsystem/args/DisabledActionsBottomSheetOptions;->isTimelineTweet()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move v10, v8

    goto :goto_2

    :cond_8
    move v10, v15

    :goto_2
    new-instance v8, Lcom/twitter/limitedactions/bottomsheet/d$b;

    invoke-direct {v8, v14, v3}, Lcom/twitter/limitedactions/bottomsheet/d$b;-><init>(Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;Landroidx/compose/runtime/h4;)V

    new-instance v11, Lcom/twitter/limitedactions/bottomsheet/d$c;

    invoke-direct {v11, v14}, Lcom/twitter/limitedactions/bottomsheet/d$c;-><init>(Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;)V

    const/16 v12, 0x248

    const/4 v13, 0x0

    move-object v3, v6

    move-object v6, v8

    move-object v8, v11

    move-object v11, v2

    invoke-static/range {v3 .. v13}, Lcom/twitter/limitedactions/bottomsheet/p;->c(Lcom/twitter/model/core/entity/u0;Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;Lkotlin/jvm/functions/a;Ljava/lang/String;Lkotlin/jvm/functions/a;Ljava/lang/String;ZLandroidx/compose/runtime/l;II)V

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_3
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_4

    :cond_9
    const v3, 0x7941298c

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lcom/twitter/limitedactions/bottomsheet/d$f;

    move/from16 v4, p3

    invoke-direct {v3, v0, v14, v4, v1}, Lcom/twitter/limitedactions/bottomsheet/d$f;-><init>(Landroid/content/Context;Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;II)V

    iput-object v3, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void
.end method
