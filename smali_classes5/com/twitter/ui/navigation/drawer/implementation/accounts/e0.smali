.class public final Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/ui/navigation/drawer/implementation/accounts/c0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.ui.navigation.drawer.implementation.accounts.DrawerAccountsMenuViewModel$intents$2$1"
    f = "DrawerAccountsMenuViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/delegate/api/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;


# direct methods
.method public constructor <init>(Ldagger/a;Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/a<",
            "Lcom/twitter/delegate/api/a;",
            ">;",
            "Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0;->o:Ldagger/a;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0;->p:Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0;

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0;->o:Ldagger/a;

    iget-object v2, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0;->p:Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0;-><init>(Ldagger/a;Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/c0;

    iget-object v0, p1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/c0;->a:Lcom/twitter/ui/navigation/drawer/implementation/accounts/b;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/b;->Contributees:Lcom/twitter/ui/navigation/drawer/implementation/accounts/b;

    iget-object v2, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0;->o:Ldagger/a;

    if-ne v0, v1, :cond_0

    invoke-interface {v2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/delegate/api/a;

    invoke-interface {v0}, Lcom/twitter/delegate/api/a;->e()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/delegate/api/a;

    invoke-interface {v0}, Lcom/twitter/delegate/api/a;->a()V

    :goto_0
    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0$a;

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0;->p:Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;

    invoke-direct {v0, v1, p1}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0$a;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;Lcom/twitter/ui/navigation/drawer/implementation/accounts/c0;)V

    sget-object p1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;->m:[Lkotlin/reflect/l;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
