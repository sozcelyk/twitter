.class public final Lcom/twitter/communities/detail/header/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/detail/header/f$b0;
    }
.end annotation


# direct methods
.method public static final a(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;Landroidx/compose/runtime/l;II)V
    .locals 29
    .param p0    # Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v0, p2

    move/from16 v1, p3

    const v2, -0x1fe1ceb8

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v4, v0, 0x2

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    and-int/lit8 v4, v4, 0xb

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v1, p0

    goto/16 :goto_5

    :cond_2
    :goto_1
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    sget-object v3, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/compose/t;

    iget-object v3, v3, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v4, Lcom/twitter/weaver/cache/f$b;

    new-instance v5, Lcom/twitter/weaver/y;

    const-class v6, Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;

    const-string v7, ""

    invoke-direct {v5, v6, v7}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v3, v4}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;

    move-object v14, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v14, p0

    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->a0()V

    sget-object v3, Lcom/twitter/communities/detail/header/f$o;->b:Lcom/twitter/communities/detail/header/f$o;

    const/16 v4, 0x48

    invoke-static {v14, v3, v2, v4}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v3

    sget-object v5, Lcom/twitter/communities/detail/header/f$p;->b:Lcom/twitter/communities/detail/header/f$p;

    invoke-static {v14, v5, v2, v4}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v4

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/communities/b;

    if-eqz v5, :cond_6

    const v5, -0x7cf1876e

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/model/communities/b;

    move-object v3, v5

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/communities/detail/header/d1;

    new-instance v6, Lcom/twitter/communities/detail/header/f$f;

    move-object v5, v6

    invoke-direct {v6, v14}, Lcom/twitter/communities/detail/header/f$f;-><init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;)V

    new-instance v7, Lcom/twitter/communities/detail/header/f$g;

    move-object v6, v7

    invoke-direct {v7, v14}, Lcom/twitter/communities/detail/header/f$g;-><init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;)V

    new-instance v8, Lcom/twitter/communities/detail/header/f$h;

    move-object v7, v8

    invoke-direct {v8, v14}, Lcom/twitter/communities/detail/header/f$h;-><init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;)V

    new-instance v9, Lcom/twitter/communities/detail/header/f$i;

    move-object v8, v9

    invoke-direct {v9, v14}, Lcom/twitter/communities/detail/header/f$i;-><init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;)V

    new-instance v10, Lcom/twitter/communities/detail/header/f$j;

    move-object v9, v10

    invoke-direct {v10, v14}, Lcom/twitter/communities/detail/header/f$j;-><init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;)V

    new-instance v11, Lcom/twitter/communities/detail/header/f$k;

    move-object v10, v11

    invoke-direct {v11, v14}, Lcom/twitter/communities/detail/header/f$k;-><init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;)V

    new-instance v12, Lcom/twitter/communities/detail/header/f$l;

    move-object v11, v12

    invoke-direct {v12, v14}, Lcom/twitter/communities/detail/header/f$l;-><init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;)V

    new-instance v13, Lcom/twitter/communities/detail/header/f$m;

    move-object v12, v13

    invoke-direct {v13, v14}, Lcom/twitter/communities/detail/header/f$m;-><init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;)V

    new-instance v13, Lcom/twitter/communities/detail/header/f$n;

    move-object/from16 p0, v13

    move-object/from16 v15, p0

    invoke-direct {v15, v14}, Lcom/twitter/communities/detail/header/f$n;-><init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;)V

    new-instance v15, Lcom/twitter/communities/detail/header/f$a;

    move-object/from16 p0, v15

    const/4 v0, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v14}, Lcom/twitter/communities/detail/header/f$a;-><init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;)V

    new-instance v0, Lcom/twitter/communities/detail/header/f$b;

    move-object v1, v14

    move-object v14, v0

    invoke-direct {v0, v1}, Lcom/twitter/communities/detail/header/f$b;-><init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;)V

    new-instance v0, Lcom/twitter/communities/detail/header/f$c;

    move-object/from16 v16, v0

    invoke-direct {v0, v1}, Lcom/twitter/communities/detail/header/f$c;-><init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;)V

    new-instance v0, Lcom/twitter/communities/detail/header/f$d;

    move-object/from16 v23, v0

    invoke-direct {v0, v1}, Lcom/twitter/communities/detail/header/f$d;-><init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x8

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0xfc000

    move-object/from16 v24, v2

    invoke-static/range {v3 .. v28}, Lcom/twitter/communities/detail/header/f;->d(Lcom/twitter/model/communities/b;Lcom/twitter/communities/detail/header/d1;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/communities/model/c;ZZZZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;IIII)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_5

    :cond_6
    move-object v1, v14

    const/4 v0, 0x0

    const v3, -0x7ce2afc0

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v2, v0}, Lcom/twitter/communities/detail/header/f;->h(Landroidx/compose/runtime/l;I)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_5
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/twitter/communities/detail/header/f$e;

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/communities/detail/header/f$e;-><init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;II)V

    iput-object v2, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_7
    return-void
.end method

.method public static final b(Lcom/twitter/communities/detail/header/d1;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lcom/twitter/model/communities/b;Landroidx/compose/runtime/l;I)V
    .locals 27
    .param p0    # Lcom/twitter/communities/detail/header/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/communities/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/detail/header/d1;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/model/communities/b;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p1

    const-string v0, "buttonState"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "joinButtonClicked"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "joinedButtonClicked"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "joinedDisabledButtonClicked"

    move-object/from16 v15, p3

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestToJoinButtonClicked"

    move-object/from16 v14, p4

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "community"

    move-object/from16 v13, p5

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xca76276

    move-object/from16 v4, p6

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    sget-object v4, Lcom/twitter/communities/detail/header/f$b0;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v12, 0x0

    const/high16 v5, 0x1c00000

    const v6, 0x7f150385

    packed-switch v4, :pswitch_data_0

    move v1, v12

    const v4, -0x478faa90    # -5.730003E-5f

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    goto/16 :goto_1

    :pswitch_0
    const v4, -0x47950577

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    const v4, 0x7f15038e

    invoke-static {v4, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v18

    new-instance v4, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v5, Lcom/twitter/ui/components/button/compose/style/m;->Outlined:Lcom/twitter/ui/components/button/compose/style/m;

    sget-object v6, Lcom/twitter/communities/bottomsheet/a1;->a:Lcom/twitter/ui/components/button/compose/style/n$b;

    invoke-direct {v4, v5, v6}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    new-instance v5, Lcom/twitter/ui/components/button/compose/style/j$b;

    invoke-direct {v5, v12}, Lcom/twitter/ui/components/button/compose/style/j$b;-><init>(Z)V

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v23, Lcom/twitter/communities/detail/header/f$r;->f:Lcom/twitter/communities/detail/header/f$r;

    const/high16 v25, 0xc00000

    const/16 v26, 0x72

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v26}, Lcom/twitter/ui/components/button/compose/d;->b(Lcom/twitter/ui/components/button/compose/style/k;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_2

    :pswitch_1
    const v4, -0x479f6a04

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    const v4, 0x7f1503d4

    invoke-static {v4, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v7, Lcom/twitter/ui/components/button/compose/style/m;->Filled:Lcom/twitter/ui/components/button/compose/style/m;

    new-instance v8, Lcom/twitter/ui/components/button/compose/style/n$b;

    new-instance v9, Lcom/twitter/ui/components/button/compose/style/o;

    sget-object v10, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v10}, Lcom/twitter/core/ui/styles/compose/theme/b;->g()J

    move-result-wide v17

    sget-object v10, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p5 .. p5}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object v10

    invoke-virtual {v10}, Lcom/twitter/communities/model/c;->f()I

    move-result v10

    invoke-static {v10, v0}, Landroidx/compose/ui/res/b;->a(ILandroidx/compose/runtime/l;)J

    move-result-wide v19

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v22}, Lcom/twitter/ui/components/button/compose/style/o;-><init>(JJJ)V

    invoke-direct {v8, v9, v9, v9}, Lcom/twitter/ui/components/button/compose/style/n$b;-><init>(Lcom/twitter/ui/components/button/compose/style/o;Lcom/twitter/ui/components/button/compose/style/o;Lcom/twitter/ui/components/button/compose/style/o;)V

    invoke-direct {v4, v7, v8}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    shl-int/lit8 v16, p7, 0x9

    and-int v5, v16, v5

    or-int/lit8 v16, v5, 0x0

    const/16 v17, 0x7a

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move-object/from16 v11, p4

    move-object v12, v0

    move/from16 v13, v16

    move/from16 v14, v17

    invoke-static/range {v4 .. v14}, Lcom/twitter/ui/components/button/compose/d;->b(Lcom/twitter/ui/components/button/compose/style/k;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_2

    :pswitch_2
    move v14, v12

    const v4, -0x47a59f9d

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v6, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v7, Lcom/twitter/ui/components/button/compose/style/m;->Filled:Lcom/twitter/ui/components/button/compose/style/m;

    sget-object v8, Lcom/twitter/communities/bottomsheet/a1;->a:Lcom/twitter/ui/components/button/compose/style/n$b;

    invoke-direct {v4, v7, v8}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    new-instance v7, Lcom/twitter/ui/components/button/compose/style/j$b;

    invoke-direct {v7, v14}, Lcom/twitter/ui/components/button/compose/style/j$b;-><init>(Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    shl-int/lit8 v12, p7, 0xc

    and-int/2addr v5, v12

    or-int/lit8 v13, v5, 0x0

    const/16 v16, 0x72

    move-object v5, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move-object/from16 v11, p3

    move-object v12, v0

    move v1, v14

    move/from16 v14, v16

    invoke-static/range {v4 .. v14}, Lcom/twitter/ui/components/button/compose/d;->b(Lcom/twitter/ui/components/button/compose/style/k;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_2

    :pswitch_3
    move v1, v12

    const v4, -0x47b0767a

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v6, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v5, Lcom/twitter/ui/components/button/compose/style/m;->Filled:Lcom/twitter/ui/components/button/compose/style/m;

    new-instance v7, Lcom/twitter/ui/components/button/compose/style/n$b;

    new-instance v13, Lcom/twitter/ui/components/button/compose/style/o;

    sget-object v8, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v8}, Lcom/twitter/core/ui/styles/compose/theme/b;->g()J

    move-result-wide v9

    sget-object v8, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p5 .. p5}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/twitter/communities/model/c;->f()I

    move-result v8

    invoke-static {v8, v0}, Landroidx/compose/ui/res/b;->a(ILandroidx/compose/runtime/l;)J

    move-result-wide v11

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    move-object v8, v13

    move-object v1, v13

    move-wide/from16 v13, v16

    invoke-direct/range {v8 .. v14}, Lcom/twitter/ui/components/button/compose/style/o;-><init>(JJJ)V

    invoke-direct {v7, v1, v1, v1}, Lcom/twitter/ui/components/button/compose/style/n$b;-><init>(Lcom/twitter/ui/components/button/compose/style/o;Lcom/twitter/ui/components/button/compose/style/o;Lcom/twitter/ui/components/button/compose/style/o;)V

    invoke-direct {v4, v5, v7}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v1, -0x65688193

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v1, p7, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v11, 0x20

    if-le v1, v11, :cond_0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    and-int/lit8 v1, p7, 0x30

    if-ne v1, v11, :cond_2

    :cond_1
    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_3

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v11, :cond_4

    :cond_3
    new-instance v1, Lcom/twitter/communities/detail/header/f$q;

    invoke-direct {v1, v2}, Lcom/twitter/communities/detail/header/f$q;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v13, 0x0

    const/16 v14, 0x7a

    move-object v12, v0

    invoke-static/range {v4 .. v14}, Lcom/twitter/ui/components/button/compose/d;->b(Lcom/twitter/ui/components/button/compose/style/k;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_2

    :pswitch_4
    move v1, v12

    const v4, -0x47b1fd20

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_2

    :pswitch_5
    move v1, v12

    const v4, -0x47b33ec0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_2

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v9, Lcom/twitter/communities/detail/header/f$s;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/communities/detail/header/f$s;-><init>(Lcom/twitter/communities/detail/header/d1;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lcom/twitter/model/communities/b;I)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Ljava/lang/String;JLandroidx/compose/runtime/l;I)V
    .locals 25
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v2, p0

    move-wide/from16 v0, p1

    move/from16 v3, p4

    const-string v4, "title"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x59e445ac

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v4, v3, 0xe

    if-nez v4, :cond_1

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x70

    if-nez v5, :cond_3

    invoke-virtual {v15, v0, v1}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    move/from16 v20, v4

    and-int/lit8 v4, v20, 0x5b

    const/16 v5, 0x12

    if-ne v4, v5, :cond_5

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v24, v15

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v4, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v4

    iget-object v4, v4, Lcom/twitter/core/ui/styles/compose/tokens/i;->c:Landroidx/compose/ui/text/u0;

    move-object/from16 v18, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    move/from16 v16, v17

    move-object/from16 v24, v15

    move/from16 v15, v17

    const/16 v17, 0x2

    const/16 v19, 0x0

    and-int/lit8 v21, v20, 0xe

    shl-int/lit8 v4, v20, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int v21, v21, v4

    const/16 v22, 0xc00

    const v23, 0x9ffa

    const/4 v4, 0x0

    move-object v1, v4

    move-object/from16 v0, p0

    move-object v4, v2

    move v5, v3

    move-wide/from16 v2, p1

    move-object/from16 v20, v24

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v23}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    :goto_4
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/twitter/communities/detail/header/f$t;

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move/from16 v5, p4

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/twitter/communities/detail/header/f$t;-><init>(ILjava/lang/String;J)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final d(Lcom/twitter/model/communities/b;Lcom/twitter/communities/detail/header/d1;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/communities/model/c;ZZZZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;IIII)V
    .locals 43
    .param p0    # Lcom/twitter/model/communities/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/communities/detail/header/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/communities/model/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/communities/b;",
            "Lcom/twitter/communities/detail/header/d1;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/communities/model/c;",
            "ZZZZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "IIII)V"
        }
    .end annotation

    move/from16 v15, p25

    const-string v0, "community"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonState"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "membersClicked"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inviteButtonClicked"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "joinButtonClicked"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "joinedButtonClicked"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "joinedDisabledButtonClicked"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestToJoinButtonClicked"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShareViaClicked"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCopyLinkClicked"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPinToHomeClicked"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUnpinFromHomeClicked"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCreateShortCutClicked"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSpotlightCommunityOnProfileClicked"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationButtonClicked"

    move-object/from16 v14, p20

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x5915ad3

    move-object/from16 v1, p21

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit16 v1, v15, 0x4000

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p14

    :goto_0
    const v16, 0x8000

    and-int v16, v15, v16

    if-eqz v16, :cond_1

    sget-object v16, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object v16

    const v17, -0x70001

    and-int v17, p23, v17

    move-object/from16 v36, v16

    move/from16 v23, v17

    goto :goto_1

    :cond_1
    move-object/from16 v36, p15

    move/from16 v23, p23

    :goto_1
    const/high16 v16, 0x10000

    and-int v16, v15, v16

    if-eqz v16, :cond_2

    const/16 v16, 0x0

    move/from16 v37, v16

    goto :goto_2

    :cond_2
    move/from16 v37, p16

    :goto_2
    const/high16 v16, 0x20000

    and-int v16, v15, v16

    if-eqz v16, :cond_3

    const/16 v16, 0x1

    move/from16 v38, v16

    goto :goto_3

    :cond_3
    move/from16 v38, p17

    :goto_3
    const/high16 v16, 0x40000

    and-int v16, v15, v16

    if-eqz v16, :cond_4

    const/16 v16, 0x1

    move/from16 v39, v16

    goto :goto_4

    :cond_4
    move/from16 v39, p18

    :goto_4
    const/high16 v16, 0x80000

    and-int v16, v15, v16

    if-eqz v16, :cond_5

    const/16 v16, 0x1

    move/from16 v40, v16

    goto :goto_5

    :cond_5
    move/from16 v40, p19

    :goto_5
    invoke-virtual/range {v36 .. v36}, Lcom/twitter/communities/model/c;->f()I

    move-result v2

    invoke-static {v2, v0}, Landroidx/compose/ui/res/b;->a(ILandroidx/compose/runtime/l;)J

    move-result-wide v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xe

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/c3;->a(JLandroidx/compose/animation/core/i0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v2

    shr-int/lit8 v16, v23, 0xc

    and-int/lit8 v16, v16, 0xe

    sget-object v3, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v17, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v16, v16, 0x3

    and-int/lit8 v17, v16, 0xe

    and-int/lit8 v16, v16, 0x70

    or-int v5, v17, v16

    invoke-static {v3, v4, v0, v5}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p21, v1

    sget-object v1, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_6

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_6
    sget-object v1, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v5, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v4, v0, v4, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v6, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v1, v1, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-virtual/range {v36 .. v36}, Lcom/twitter/communities/model/c;->h()I

    move-result v3

    invoke-static {v3, v0}, Landroidx/compose/ui/res/b;->a(ILandroidx/compose/runtime/l;)J

    move-result-wide v3

    new-instance v5, Lcom/twitter/core/ui/styles/compose/theme/d;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/twitter/core/ui/styles/compose/theme/d;-><init>(JJ)V

    new-instance v1, Lcom/twitter/communities/detail/header/f$u;

    move-object/from16 v16, v1

    move-object/from16 v17, p0

    move-object/from16 v18, v36

    move/from16 v19, v37

    move/from16 v20, v38

    move-object/from16 v21, p2

    move-object/from16 v22, p10

    move-object/from16 v23, p11

    move-object/from16 v24, p13

    move-object/from16 v25, p12

    move-object/from16 v26, p20

    move/from16 v27, v39

    move-object/from16 v28, p8

    move-object/from16 v29, p9

    move-object/from16 v30, p3

    move-object/from16 v31, p1

    move-object/from16 v32, p4

    move-object/from16 v33, p5

    move-object/from16 v34, p6

    move-object/from16 v35, p7

    invoke-direct/range {v16 .. v35}, Lcom/twitter/communities/detail/header/f$u;-><init>(Lcom/twitter/model/communities/b;Lcom/twitter/communities/model/c;ZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lcom/twitter/communities/detail/header/d1;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    const v2, -0x4b645c21

    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v5, v1, v0, v2}, Lcom/twitter/core/ui/styles/compose/theme/e;->b(Lcom/twitter/core/ui/styles/compose/theme/c;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    const v1, -0xac0f250

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v40, :cond_9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object/from16 p14, v1

    move-object/from16 p15, v2

    move-object/from16 p16, v3

    move-object/from16 p17, v0

    move/from16 p18, v4

    move/from16 p19, v5

    invoke-static/range {p14 .. p19}, Lcom/twitter/communities/detail/header/checklist/k;->a(Landroidx/compose/ui/j;Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel;Lcom/twitter/communities/detail/di/view/CommunitiesDetailViewObjectGraph;Landroidx/compose/runtime/l;II)V

    :cond_9
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v6, Lcom/twitter/communities/detail/header/f$v;

    move-object v0, v6

    move-object/from16 v16, p21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v41, v6

    move-object/from16 v6, p5

    move-object/from16 v42, v7

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, v16

    move-object/from16 v16, v36

    move/from16 v17, v37

    move/from16 v18, v38

    move/from16 v19, v39

    move/from16 v20, v40

    move-object/from16 v21, p20

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    invoke-direct/range {v0 .. v25}, Lcom/twitter/communities/detail/header/f$v;-><init>(Lcom/twitter/model/communities/b;Lcom/twitter/communities/detail/header/d1;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/communities/model/c;ZZZZLkotlin/jvm/functions/a;IIII)V

    move-object/from16 v1, v41

    move-object/from16 v0, v42

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final e(Lcom/twitter/model/channels/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 23

    move/from16 v0, p4

    const v1, -0x7a0c5e05

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v2

    goto :goto_0

    :cond_0
    move-object/from16 v15, p1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/channels/a;->a()Lcom/twitter/model/core/entity/media/k;

    move-result-object v2

    invoke-static {}, Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;->get()Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;->e1()Lcom/twitter/media/util/b1;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/media/util/b1;->a()Lcom/twitter/media/util/a1;

    move-result-object v5

    invoke-static {v15}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/model/core/entity/media/k;->a:Ljava/lang/String;

    move-object v2, v4

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v22, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v19, 0x1000

    const/16 v20, 0x0

    const v21, 0xfff4

    move-object/from16 v18, v1

    invoke-static/range {v2 .. v21}, Lcom/twitter/media/compose/i;->c(Ljava/lang/String;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/media/request/s;Lkotlin/jvm/functions/p;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLandroidx/compose/ui/graphics/painter/c;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/twitter/communities/detail/header/f$w;

    move-object/from16 v3, p0

    move/from16 v4, p3

    move-object/from16 v5, v22

    invoke-direct {v2, v3, v5, v4, v0}, Lcom/twitter/communities/detail/header/f$w;-><init>(Lcom/twitter/model/channels/a;Landroidx/compose/ui/j;II)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method

.method public static final f(Lcom/twitter/model/channels/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 3
    .param p0    # Lcom/twitter/model/channels/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x6ebeac00

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const v1, 0x5bd614ed

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v1, p3, 0x70

    or-int/lit8 v1, v1, 0x8

    invoke-static {p0, p1, p2, v1, v0}, Lcom/twitter/communities/detail/header/f;->e(Lcom/twitter/model/channels/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_0

    :cond_1
    const v1, 0x5bd7dcd8

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v1, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/compose/theme/b;->e()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1, p2, v0}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_0
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lcom/twitter/communities/detail/header/f$x;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/twitter/communities/detail/header/f$x;-><init>(Lcom/twitter/model/channels/a;Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/a;JLandroidx/compose/runtime/l;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;J",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v12, p0

    move-wide/from16 v13, p1

    move/from16 v15, p4

    const v0, 0x6fefc77

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, v15, 0xe

    if-nez v0, :cond_1

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move v0, v15

    :goto_1
    and-int/lit8 v1, v15, 0x70

    if-nez v1, :cond_3

    invoke-virtual {v11, v13, v14}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v17, v11

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v2, Lcom/twitter/ui/components/button/compose/style/b$i;->a:Lcom/twitter/ui/components/button/compose/style/b$i;

    const/4 v1, 0x0

    int-to-float v3, v1

    new-instance v4, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v4, v3, v3, v3, v3}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v5, 0x24

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/twitter/communities/detail/header/f$y;

    invoke-direct {v7, v13, v14}, Lcom/twitter/communities/detail/header/f$y;-><init>(J)V

    const v8, 0x5bfad4f1

    invoke-static {v8, v7, v11}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    const v7, 0x6006030

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v0, v7

    or-int/lit8 v10, v0, 0x0

    const/16 v16, 0xe8

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object v1, v3

    move-object v3, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v9

    move-object v9, v11

    move-object/from16 v17, v11

    move/from16 v11, v16

    invoke-static/range {v0 .. v11}, Lcom/twitter/ui/components/button/compose/d;->d(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/foundation/layout/u1;ZLjava/lang/String;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_4
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/twitter/communities/detail/header/f$z;

    invoke-direct {v1, v12, v13, v14, v15}, Lcom/twitter/communities/detail/header/f$z;-><init>(Lkotlin/jvm/functions/a;JI)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final h(Landroidx/compose/runtime/l;I)V
    .locals 8

    const v0, -0x3b165146

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    sget-object v1, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    const v3, 0x7f0701b6

    invoke-static {v3, p0}, Landroidx/compose/ui/res/e;->a(ILandroidx/compose/runtime/l;)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v1, v0, p0, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {p0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v5, p0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, p0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_2

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p0, v0, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p0, v3, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, p0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v1, p0, v1, v0}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v0, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p0, v2, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    move-object v6, p0

    invoke-static/range {v1 .. v7}, Lcom/twitter/ui/components/progress/compose/d;->b(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_2
    invoke-virtual {p0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lcom/twitter/communities/detail/header/f$a0;

    invoke-direct {v0, p1}, Lcom/twitter/communities/detail/header/f$a0;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final i(Ljava/lang/String;ZLandroidx/compose/runtime/l;I)V
    .locals 29

    move-object/from16 v15, p0

    move/from16 v4, p1

    move/from16 v5, p3

    const v0, 0x1bb5f253

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v5, 0xe

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v5

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v3, v5, 0x70

    if-nez v3, :cond_3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    move v3, v1

    and-int/lit8 v1, v3, 0x5b

    const/16 v6, 0x12

    if-ne v1, v6, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v24, v0

    goto/16 :goto_4

    :cond_5
    :goto_3
    const v1, 0x3f52e436

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v6, :cond_6

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Landroidx/compose/runtime/w1;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v1}, Landroidx/compose/runtime/w1;->y()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {v1}, Landroidx/compose/runtime/w1;->s()Lkotlin/jvm/functions/l;

    move-result-object v1

    if-eqz v8, :cond_7

    const v2, 0x7fffffff

    :cond_7
    move/from16 v17, v2

    const v2, 0x3f52f50d

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v2

    :cond_8
    move-object/from16 v19, v2

    check-cast v19, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v2, 0xf

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v26

    sget-object v2, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v28, 0x2

    sget-object v18, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v2, 0x3f5318a1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_9

    if-ne v9, v6, :cond_a

    :cond_9
    new-instance v9, Lcom/twitter/communities/detail/header/d;

    invoke-direct {v9, v1, v8}, Lcom/twitter/communities/detail/header/d;-><init>(Lkotlin/jvm/functions/l;Z)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v24, v9

    check-cast v24, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v25, 0x1c

    invoke-static/range {v18 .. v25}, Landroidx/compose/foundation/y;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/animation/z;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v2, v2, 0xc00

    move/from16 v21, v2

    const/16 v22, 0x30

    const v23, 0xd7f4

    const-wide/16 v2, 0x0

    move-object/from16 v24, v0

    move-object/from16 v0, p0

    move-wide/from16 v4, v26

    move/from16 v15, v28

    move-object/from16 v20, v24

    invoke-static/range {v0 .. v23}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    :goto_4
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/twitter/communities/detail/header/e;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/communities/detail/header/e;-><init>(Ljava/lang/String;ZI)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_b
    return-void
.end method

.method public static final j(Lcom/twitter/model/communities/b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 10

    const v0, 0x7673b4c6

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p4

    iget-object v0, p0, Lcom/twitter/model/communities/b;->x:Lcom/twitter/model/communities/h;

    instance-of v2, v0, Lcom/twitter/model/communities/h$a;

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v1, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v8, 0x0

    invoke-static {v1, v3, p4, v8}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v1

    iget v3, p4, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {p4, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, p4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_7

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, p4, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_0

    invoke-virtual {p4, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->e()V

    :goto_0
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p4, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p4, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, p4, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_1

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    invoke-static {v3, p4, v3, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p4, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v1, "c9s_enabled"

    invoke-static {v0, v1, v8}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "c9s_share_community_enabled"

    invoke-virtual {v0, v1, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v9

    goto :goto_1

    :cond_3
    move v0, v8

    :goto_1
    if-eqz v0, :cond_4

    const v0, -0x2582e637

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/m;->p(I)V

    shl-int/lit8 v0, p5, 0x3

    and-int/lit16 v1, v0, 0x380

    or-int/lit8 v1, v1, 0x8

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v0, v3

    or-int v7, v1, v0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v7}, Lcom/twitter/communities/detail/header/w0;->a(Lcom/twitter/model/communities/b;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-static {p4, v8}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    invoke-virtual {p4, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    const v0, -0x257dc912

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v0, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/communities/model/c;->h()I

    move-result v0

    invoke-static {v0, p4}, Landroidx/compose/ui/res/b;->a(ILandroidx/compose/runtime/l;)J

    move-result-wide v0

    shr-int/lit8 v2, p5, 0x9

    and-int/lit8 v2, v2, 0xe

    invoke-static {p3, v0, v1, p4, v2}, Lcom/twitter/communities/detail/header/f;->g(Lkotlin/jvm/functions/a;JLandroidx/compose/runtime/l;I)V

    invoke-static {p4, v8}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    invoke-virtual {p4, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_2

    :cond_5
    const v0, -0x257bf014

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p4, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_2
    invoke-virtual {p4, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v6, Lcom/twitter/communities/detail/header/g;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/communities/detail/header/g;-><init>(Lcom/twitter/model/communities/b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;I)V

    iput-object v6, p4, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final k(Lkotlinx/collections/immutable/c;Landroidx/compose/runtime/l;I)V
    .locals 13

    const v0, -0x35fbadfb

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    const v0, 0x3c117d30

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {p0, v0}, Lkotlin/collections/y;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlinx/collections/immutable/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v0, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v5

    const/4 v0, 0x2

    int-to-float v7, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v11, 0x30188

    const/16 v12, 0xca

    move-object v10, p1

    invoke-static/range {v1 .. v12}, Lcom/twitter/ui/components/userimage/d;->b(Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/userimage/a;JFFLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lcom/twitter/communities/detail/header/h;

    invoke-direct {v0, p0, p2}, Lcom/twitter/communities/detail/header/h;-><init>(Lkotlinx/collections/immutable/c;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public static final l(JLandroidx/compose/runtime/l;I)V
    .locals 28

    move-wide/from16 v0, p0

    move/from16 v2, p3

    const v3, 0x6e3fa14a

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0xe

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v4, v4, 0xb

    if-ne v4, v5, :cond_3

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    goto :goto_4

    :cond_3
    :goto_2
    long-to-int v4, v0

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const-wide/16 v6, 0x3e8

    cmp-long v6, v0, v6

    if-gez v6, :cond_4

    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long v6, v0, v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "K"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_3
    const/4 v7, 0x0

    aput-object v6, v5, v7

    const v6, 0x7f130035

    invoke-static {v6, v4, v5, v3}, Landroidx/compose/ui/res/h;->a(II[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xfffe

    move-object/from16 v24, v3

    invoke-static/range {v4 .. v27}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    :goto_4
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Lcom/twitter/communities/detail/header/n;

    invoke-direct {v4, v0, v1, v2}, Lcom/twitter/communities/detail/header/n;-><init>(JI)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5
    return-void
.end method

.method public static final m(Landroidx/compose/runtime/l;I)V
    .locals 26

    move/from16 v0, p1

    const v1, -0x3c048ea6

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v3, Lcom/twitter/communities/detail/header/o;->f:Lcom/twitter/communities/detail/header/o;

    const/4 v4, 0x1

    invoke-static {v2, v4, v3}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v5, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v6, 0x30

    invoke-static {v5, v4, v1, v6}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v4

    iget v5, v1, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v1, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_6

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v1, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v1, v4, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v1, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v1, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5, v1, v5, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v3, 0x7f0806c5

    const/4 v10, 0x0

    invoke-static {v3, v1, v10}, Landroidx/compose/ui/res/d;->a(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v3

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    const/16 v4, 0xe

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x1b8

    const/4 v9, 0x0

    move-object v2, v3

    move-object v3, v7

    move-object v7, v1

    invoke-static/range {v2 .. v9}, Landroidx/compose/material/u3;->a(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V

    invoke-static {v1, v10}, Lcom/twitter/core/ui/styles/compose/tokens/k;->j(Landroidx/compose/runtime/l;I)V

    const v2, 0x7f151955

    invoke-static {v2, v1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->k:Landroidx/compose/ui/text/u0;

    move-object/from16 v20, v3

    sget-object v3, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x30000

    const/16 v24, 0x0

    const v25, 0xbfde

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v25}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_2
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/twitter/communities/detail/header/p;

    invoke-direct {v2, v0}, Lcom/twitter/communities/detail/header/p;-><init>(I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
