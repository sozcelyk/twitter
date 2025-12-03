.class public final Lcom/twitter/tipjar/implementation/send/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tipjar/implementation/send/g$h;
    }
.end annotation


# direct methods
.method public static final a(Lcom/twitter/app/common/inject/view/g0;Lcom/twitter/tipjar/implementation/send/e;Lcom/twitter/tipjar/implementation/send/screen/custom/TipJarBitcoinCustomAmountScreenViewModel;Landroidx/compose/runtime/l;II)V
    .locals 9

    const v0, -0x7102453

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p5, 0x4

    const-string v1, ""

    if-eqz v0, :cond_0

    sget-object p2, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/compose/t;

    iget-object p2, p2, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v0, Lcom/twitter/weaver/cache/f$b;

    new-instance v2, Lcom/twitter/weaver/y;

    const-class v3, Lcom/twitter/tipjar/implementation/send/screen/custom/TipJarBitcoinCustomAmountScreenViewModel;

    invoke-direct {v2, v3, v1}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {p2, v0}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object p2

    check-cast p2, Lcom/twitter/tipjar/implementation/send/screen/custom/TipJarBitcoinCustomAmountScreenViewModel;

    :cond_0
    const v0, 0x7f151a3c

    invoke-static {v0, p3}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/twitter/tipjar/implementation/send/e;->r()Lcom/twitter/model/core/entity/h1;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v8, 0x0

    aput-object v1, v0, v8

    const v1, 0x7f151c03

    invoke-static {v1, v0, p3}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/twitter/tipjar/implementation/send/g$a;

    invoke-direct {v7, p2}, Lcom/twitter/tipjar/implementation/send/g$a;-><init>(Lcom/twitter/tipjar/implementation/send/screen/custom/TipJarBitcoinCustomAmountScreenViewModel;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/twitter/tipjar/ui/f;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    new-instance v1, Lcom/twitter/tipjar/implementation/send/g$b;

    invoke-direct {v1, p0}, Lcom/twitter/tipjar/implementation/send/g$b;-><init>(Lcom/twitter/app/common/inject/view/g0;)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x30

    const/4 v6, 0x4

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/viewinterop/e;->a(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-static {p3, v8}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_2

    new-instance v0, Lcom/twitter/tipjar/implementation/send/g$c;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/twitter/tipjar/implementation/send/g$c;-><init>(Lcom/twitter/app/common/inject/view/g0;Lcom/twitter/tipjar/implementation/send/e;Lcom/twitter/tipjar/implementation/send/screen/custom/TipJarBitcoinCustomAmountScreenViewModel;II)V

    iput-object v0, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public static final b(Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/navigation/a;Lcom/twitter/tipjar/implementation/send/e;Lcom/twitter/tipjar/implementation/send/screen/note/b;Lcom/twitter/tipjar/implementation/send/k;Lcom/twitter/tipjar/implementation/send/screen/providers/a;Lcom/twitter/tipjar/implementation/send/d;Lcom/twitter/app/common/inject/view/g0;Landroidx/compose/ui/j;Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;Landroidx/compose/runtime/l;II)V
    .locals 23
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/app/common/navigation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tipjar/implementation/send/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tipjar/implementation/send/screen/note/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/tipjar/implementation/send/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/tipjar/implementation/send/screen/providers/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/tipjar/implementation/send/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/inject/view/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    move/from16 v12, p12

    const-string v0, "backNavigator"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tipJarSendSheetArgs"

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tipJarNoteEffectHandler"

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tipJarSendSheetEffectHandler"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tipJarProvidersListEffectHandler"

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tipJarDisclaimerDialogDelegate"

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weaverFactory"

    move-object/from16 v5, p7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x2e145df

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit16 v1, v12, 0x100

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p8

    :goto_0
    and-int/lit16 v1, v12, 0x200

    if-eqz v1, :cond_1

    sget-object v1, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/compose/t;

    iget-object v1, v1, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v2, Lcom/twitter/weaver/cache/f$b;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v13, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;

    const-string v14, ""

    invoke-direct {v3, v13, v14}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v1, v2}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v1

    check-cast v1, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object/from16 v3, p9

    :goto_1
    const v1, -0x7c7f8b1d    # -7.55E-37f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v1, Lcom/twitter/tipjar/implementation/send/g$d;

    invoke-direct {v1, v8}, Lcom/twitter/tipjar/implementation/send/g$d;-><init>(Ljava/lang/Object;)V

    const v2, 0x73b91d97

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v13, :cond_2

    invoke-static {v0}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v2

    :cond_2
    check-cast v2, Landroidx/compose/runtime/d0;

    iget-object v2, v2, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v1, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v1

    new-instance v13, Lcom/twitter/tipjar/implementation/send/g$e;

    const/4 v14, 0x0

    invoke-direct {v13, v3, v2, v1, v14}, Lcom/twitter/tipjar/implementation/send/g$e;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v3, v2, v13, v0}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v2, Lcom/twitter/tipjar/implementation/send/f;

    invoke-direct {v2, v3}, Lcom/twitter/tipjar/implementation/send/f;-><init>(Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;)V

    invoke-virtual {v7, v2}, Lcom/twitter/app/common/navigation/a;->a(Lcom/twitter/app/common/navigation/a$a;)V

    const/4 v2, 0x1

    invoke-static {v3, v14, v0, v2}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v20

    invoke-static {v0}, Landroidx/compose/ui/platform/m3;->e(Landroidx/compose/runtime/l;)Landroidx/compose/ui/platform/l3;

    move-result-object v2

    invoke-static {v4, v2, v14}, Landroidx/compose/ui/input/nestedscroll/c;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/b;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v13, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v13, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v14

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v15, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 p8, v3

    iget-object v3, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    move-object/from16 p10, v4

    instance-of v4, v3, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_3

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_2
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v14, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v14, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v13, v0, v13, v14}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_5
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v6

    invoke-static {v2, v6}, Landroidx/compose/foundation/n2;->c(Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/animation/z;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v6, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v13, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v7, 0x0

    invoke-static {v6, v13, v0, v7}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v6

    iget v7, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v13

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    instance-of v3, v3, Landroidx/compose/runtime/f;

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v3, :cond_6

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v13, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v7, v0, v7, v14}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    invoke-static {v0, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/16 v19, 0x0

    const-wide/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x7

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, Lcom/twitter/core/ui/components/dialog/modalsheet/i;->a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tipjar/implementation/send/n;

    iget-object v1, v1, Lcom/twitter/tipjar/implementation/send/n;->a:Lcom/twitter/tipjar/implementation/send/itembinder/a;

    sget-object v2, Lcom/twitter/tipjar/implementation/send/g$h;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v7, 0x1

    if-eq v1, v7, :cond_c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    const/4 v2, 0x3

    if-eq v1, v2, :cond_a

    const/4 v2, 0x4

    if-eq v1, v2, :cond_9

    const v1, 0x5f569b06

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_4

    :cond_9
    const v1, 0x5f54e5e0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x48

    const/16 v19, 0xc

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v19}, Lcom/twitter/tipjar/ui/screen/b;->a(Lcom/twitter/tipjar/implementation/send/screen/note/b;Lcom/twitter/tipjar/implementation/send/e;Landroidx/compose/ui/j;Lcom/twitter/tipjar/implementation/send/screen/note/TipJarNoteScreenViewModel;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_4
    move-object/from16 v21, p8

    move-object/from16 v22, p10

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    const v1, 0x5f52ed28

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v3, 0x0

    const/16 v5, 0x48

    const/4 v6, 0x4

    move-object/from16 v1, p7

    move-object/from16 v2, p2

    move-object/from16 v21, p8

    move-object/from16 v22, p10

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lcom/twitter/tipjar/implementation/send/g;->a(Lcom/twitter/app/common/inject/view/g0;Lcom/twitter/tipjar/implementation/send/e;Lcom/twitter/tipjar/implementation/send/screen/custom/TipJarBitcoinCustomAmountScreenViewModel;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_5

    :cond_b
    move-object/from16 v21, p8

    move-object/from16 v22, p10

    const/4 v1, 0x0

    const v2, 0x5f5065ca

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x48

    const/16 v19, 0xc

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v19}, Lcom/twitter/tipjar/ui/screen/f;->c(Lcom/twitter/tipjar/implementation/send/screen/providers/a;Lcom/twitter/tipjar/implementation/send/d;Landroidx/compose/ui/j;Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_5
    move-object v14, v0

    goto :goto_6

    :cond_c
    move-object/from16 v21, p8

    move-object/from16 v22, p10

    const/4 v13, 0x0

    const v1, 0x5f4cf269

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x48

    const/16 v6, 0xc

    move-object v14, v0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object v4, v14

    invoke-static/range {v0 .. v6}, Lcom/twitter/tipjar/ui/screen/a;->a(Lcom/twitter/app/common/navigation/a;Lcom/twitter/tipjar/implementation/send/e;Landroidx/compose/ui/j;Lcom/twitter/tipjar/implementation/send/screen/bitcoin/TipJarBitcoinScreenViewModel;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_6
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tipjar/implementation/send/n;

    iget-object v0, v0, Lcom/twitter/tipjar/implementation/send/n;->a:Lcom/twitter/tipjar/implementation/send/itembinder/a;

    new-instance v1, Lcom/twitter/tipjar/implementation/send/g$f;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lcom/twitter/tipjar/implementation/send/g$f;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/d;)V

    invoke-static {v0, v1, v14}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_d

    new-instance v14, Lcom/twitter/tipjar/implementation/send/g$g;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, v22

    move-object/from16 v10, v21

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/twitter/tipjar/implementation/send/g$g;-><init>(Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/navigation/a;Lcom/twitter/tipjar/implementation/send/e;Lcom/twitter/tipjar/implementation/send/screen/note/b;Lcom/twitter/tipjar/implementation/send/k;Lcom/twitter/tipjar/implementation/send/screen/providers/a;Lcom/twitter/tipjar/implementation/send/d;Lcom/twitter/app/common/inject/view/g0;Landroidx/compose/ui/j;Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;II)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_d
    return-void

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
