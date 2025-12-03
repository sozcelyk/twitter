.class public final Lcom/twitter/feature/premium/signup/purchase/b;
.super Lcom/twitter/core/ui/components/dialog/modalsheet/e;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/feature/premium/signup/purchase/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;Lcom/twitter/feature/premium/signup/purchase/r;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/feature/premium/signup/purchase/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "composeTwitterDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/core/ui/components/dialog/modalsheet/e;-><init>(Lcom/twitter/compose/l;)V

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/purchase/b;->c:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;

    iput-object p3, p0, Lcom/twitter/feature/premium/signup/purchase/b;->d:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    iput-object p4, p0, Lcom/twitter/feature/premium/signup/purchase/b;->e:Lcom/twitter/feature/premium/signup/purchase/r;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/l;I)V
    .locals 18
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const v1, 0x20549944

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    const v2, -0x7c7f8b1d    # -7.55E-37f

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v2, Lcom/twitter/feature/premium/signup/purchase/b$a;

    iget-object v3, v0, Lcom/twitter/feature/premium/signup/purchase/b;->e:Lcom/twitter/feature/premium/signup/purchase/r;

    invoke-direct {v2, v3}, Lcom/twitter/feature/premium/signup/purchase/b$a;-><init>(Lcom/twitter/feature/premium/signup/purchase/r;)V

    const v3, 0x73b91d97

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v4, :cond_0

    invoke-static {v1}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v3

    :cond_0
    check-cast v3, Landroidx/compose/runtime/d0;

    iget-object v3, v3, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v2, v1}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v2

    new-instance v4, Lcom/twitter/feature/premium/signup/purchase/b$b;

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/twitter/feature/premium/signup/purchase/b;->d:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    invoke-direct {v4, v6, v3, v2, v5}, Lcom/twitter/feature/premium/signup/purchase/b$b;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v6, v3, v4, v1}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v2, Lcom/twitter/feature/premium/signup/purchase/b$j;->b:Lcom/twitter/feature/premium/signup/purchase/b$j;

    const/16 v3, 0x48

    invoke-static {v6, v2, v1, v3}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v2

    sget-object v4, Lcom/twitter/feature/premium/signup/purchase/b$i;->b:Lcom/twitter/feature/premium/signup/purchase/b$i;

    invoke-static {v6, v4, v1, v3}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v4

    sget-object v5, Lcom/twitter/feature/premium/signup/purchase/b$h;->b:Lcom/twitter/feature/premium/signup/purchase/b$h;

    invoke-static {v6, v5, v1, v3}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/collections/immutable/c;

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/iap/ui/f;

    iget-object v2, v0, Lcom/twitter/feature/premium/signup/purchase/b;->c:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;

    invoke-virtual {v2}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;->getDisclaimerText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;->getDisclaimerUrlText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;->getCancelAnytimeUrlText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;->getDetailText()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/twitter/feature/premium/signup/purchase/b$c;

    invoke-direct {v11, v0}, Lcom/twitter/feature/premium/signup/purchase/b$c;-><init>(Lcom/twitter/feature/premium/signup/purchase/b;)V

    new-instance v12, Lcom/twitter/feature/premium/signup/purchase/b$d;

    invoke-direct {v12, v0}, Lcom/twitter/feature/premium/signup/purchase/b$d;-><init>(Lcom/twitter/feature/premium/signup/purchase/b;)V

    new-instance v13, Lcom/twitter/feature/premium/signup/purchase/b$e;

    invoke-direct {v13, v0}, Lcom/twitter/feature/premium/signup/purchase/b$e;-><init>(Lcom/twitter/feature/premium/signup/purchase/b;)V

    new-instance v14, Lcom/twitter/feature/premium/signup/purchase/b$f;

    invoke-direct {v14, v0}, Lcom/twitter/feature/premium/signup/purchase/b$f;-><init>(Lcom/twitter/feature/premium/signup/purchase/b;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x80

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v1

    invoke-static/range {v2 .. v17}, Lcom/twitter/feature/premium/signup/purchase/l;->d(Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/twitter/iap/ui/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/twitter/feature/premium/signup/purchase/b$g;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3}, Lcom/twitter/feature/premium/signup/purchase/b$g;-><init>(Lcom/twitter/feature/premium/signup/purchase/b;I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method

.method public final c(Landroidx/compose/runtime/l;I)V
    .locals 7
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x42f0b2b6

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/purchase/b;->c:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;

    invoke-virtual {v0}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;->getProductCategoryTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;->getProductCategoryDescription()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x4

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/twitter/feature/premium/signup/purchase/l;->c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/feature/premium/signup/purchase/b$k;

    invoke-direct {v0, p0, p2}, Lcom/twitter/feature/premium/signup/purchase/b$k;-><init>(Lcom/twitter/feature/premium/signup/purchase/b;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method
