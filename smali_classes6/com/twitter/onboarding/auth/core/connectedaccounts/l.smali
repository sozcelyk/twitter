.class public final Lcom/twitter/onboarding/auth/core/connectedaccounts/l;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/onboarding/auth/core/connectedaccounts/b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.onboarding.auth.core.connectedaccounts.ConnectedAccountsViewModel$disconnect$1"
    f = "ConnectedAccountsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/onboarding/auth/core/connectedaccounts/ConnectedAccountsViewModel;

.field public final synthetic p:Lcom/twitter/model/onboarding/sso/b;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/auth/core/connectedaccounts/ConnectedAccountsViewModel;Lcom/twitter/model/onboarding/sso/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/onboarding/auth/core/connectedaccounts/ConnectedAccountsViewModel;",
            "Lcom/twitter/model/onboarding/sso/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/onboarding/auth/core/connectedaccounts/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/l;->o:Lcom/twitter/onboarding/auth/core/connectedaccounts/ConnectedAccountsViewModel;

    iput-object p2, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/l;->p:Lcom/twitter/model/onboarding/sso/b;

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

    new-instance v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/l;

    iget-object v1, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/l;->o:Lcom/twitter/onboarding/auth/core/connectedaccounts/ConnectedAccountsViewModel;

    iget-object v2, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/l;->p:Lcom/twitter/model/onboarding/sso/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/onboarding/auth/core/connectedaccounts/l;-><init>(Lcom/twitter/onboarding/auth/core/connectedaccounts/ConnectedAccountsViewModel;Lcom/twitter/model/onboarding/sso/b;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/l;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/onboarding/auth/core/connectedaccounts/b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/onboarding/auth/core/connectedaccounts/l;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/auth/core/connectedaccounts/l;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/onboarding/auth/core/connectedaccounts/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/l;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/onboarding/auth/core/connectedaccounts/b;

    instance-of v0, p1, Lcom/twitter/onboarding/auth/core/connectedaccounts/n;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/onboarding/auth/core/connectedaccounts/ConnectedAccountsViewModel;->Companion:Lcom/twitter/onboarding/auth/core/connectedaccounts/ConnectedAccountsViewModel$a;

    iget-object p1, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/l;->o:Lcom/twitter/onboarding/auth/core/connectedaccounts/ConnectedAccountsViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    new-instance v2, Lcom/twitter/account/api/l0;

    invoke-static {v0}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v3

    iget-object v4, p1, Lcom/twitter/onboarding/auth/core/connectedaccounts/ConnectedAccountsViewModel;->l:Landroid/content/Context;

    invoke-direct {v2, v4, v0, v1, v3}, Lcom/twitter/account/api/l0;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/u$b;Lcom/twitter/database/legacy/tdbh/t;)V

    invoke-virtual {v2}, Lcom/twitter/account/api/l0;->q()V

    new-instance v1, Lcom/twitter/account/api/i0;

    invoke-direct {v1, v0}, Lcom/twitter/account/api/i0;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v2, v1}, Lcom/twitter/account/api/l0;->v(Lcom/twitter/account/api/h0$a;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/async/http/a;

    iget-object v1, p1, Lcom/twitter/onboarding/auth/core/connectedaccounts/ConnectedAccountsViewModel;->n:Lcom/twitter/async/http/f;

    invoke-virtual {v1, v0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    new-instance v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/l$a;

    iget-object v1, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/l;->p:Lcom/twitter/model/onboarding/sso/b;

    invoke-direct {v0, v1}, Lcom/twitter/onboarding/auth/core/connectedaccounts/l$a;-><init>(Lcom/twitter/model/onboarding/sso/b;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/twitter/onboarding/auth/core/connectedaccounts/m;

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
