.class public final Lcom/twitter/ui/navigation/drawer/implementation/ui/d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.ui.navigation.drawer.implementation.ui.DrawerContentViewProviderKt$NavigationDrawer$2$2$1$1$2$1"
    f = "DrawerContentViewProvider.kt"
    l = {
        0x85
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/foundation/r2;

.field public final synthetic p:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/r2;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/r2;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/ui/navigation/drawer/implementation/ui/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/ui/d;->o:Landroidx/compose/foundation/r2;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/ui/d;->p:Landroidx/compose/runtime/w1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/ui/navigation/drawer/implementation/ui/d;

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/ui/d;->o:Landroidx/compose/foundation/r2;

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/ui/d;->p:Landroidx/compose/runtime/w1;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/ui/navigation/drawer/implementation/ui/d;-><init>(Landroidx/compose/foundation/r2;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/ui/navigation/drawer/implementation/ui/d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/navigation/drawer/implementation/ui/d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/ui/navigation/drawer/implementation/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/ui/d;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget p1, Lcom/twitter/ui/navigation/drawer/implementation/ui/c;->a:F

    iget-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/ui/d;->p:Landroidx/compose/runtime/w1;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-int p1, p1

    iput v2, p0, Lcom/twitter/ui/navigation/drawer/implementation/ui/d;->n:I

    sget-object v1, Landroidx/compose/foundation/r2;->Companion:Landroidx/compose/foundation/r2$c;

    new-instance v1, Landroidx/compose/animation/core/s1;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Landroidx/compose/animation/core/s1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/twitter/ui/navigation/drawer/implementation/ui/d;->o:Landroidx/compose/foundation/r2;

    invoke-virtual {v2}, Landroidx/compose/foundation/r2;->g()I

    move-result v3

    sub-int/2addr p1, v3

    int-to-float p1, p1

    invoke-static {v2, p1, v1, p0}, Landroidx/compose/foundation/gestures/k1;->a(Landroidx/compose/foundation/r2;FLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
