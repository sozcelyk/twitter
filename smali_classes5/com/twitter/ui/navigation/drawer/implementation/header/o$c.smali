.class public final Lcom/twitter/ui/navigation/drawer/implementation/header/o$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/header/o;->b(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;Lcom/twitter/ui/components/dialog/h;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/ui/components/dialog/i;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.ui.navigation.drawer.implementation.header.DrawerHeaderKt$AccountsMenuDialogResultObserver$1$1"
    f = "DrawerHeader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/ui/navigation/drawer/implementation/header/o$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$c;->o:Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$c;

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$c;->o:Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$c;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$c;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/ui/components/dialog/i;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/navigation/drawer/implementation/header/o$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$c;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/ui/components/dialog/i;

    sget-object v0, Lcom/twitter/ui/navigation/drawer/implementation/header/c;->a:Lcom/twitter/ui/navigation/drawer/implementation/header/c;

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$c;->o:Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    instance-of v0, p1, Lcom/twitter/ui/components/dialog/i$b;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/ui/components/dialog/i$b;

    iget-object p1, p1, Lcom/twitter/ui/components/dialog/i$b;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/b0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/b0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    sget-object v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/b0$b;->a:Lcom/twitter/ui/navigation/drawer/implementation/accounts/b0$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/twitter/ui/navigation/drawer/implementation/header/e;->a:Lcom/twitter/ui/navigation/drawer/implementation/header/e;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/b0$a;->a:Lcom/twitter/ui/navigation/drawer/implementation/accounts/b0$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/twitter/ui/navigation/drawer/implementation/header/d;->a:Lcom/twitter/ui/navigation/drawer/implementation/header/d;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/b0$d;->a:Lcom/twitter/ui/navigation/drawer/implementation/accounts/b0$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lcom/twitter/ui/navigation/drawer/implementation/header/n;->a:Lcom/twitter/ui/navigation/drawer/implementation/header/n;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/b0$c;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/header/m;

    check-cast p1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/b0$c;

    iget-object p1, p1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/b0$c;->a:Lcom/twitter/model/core/entity/h1;

    invoke-direct {v0, p1}, Lcom/twitter/ui/navigation/drawer/implementation/header/m;-><init>(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
