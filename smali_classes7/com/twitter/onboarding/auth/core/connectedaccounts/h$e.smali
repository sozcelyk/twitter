.class public final synthetic Lcom/twitter/onboarding/auth/core/connectedaccounts/h$e;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/auth/core/connectedaccounts/h;->e(Lcom/twitter/onboarding/auth/core/connectedaccounts/c;Lcom/twitter/onboarding/auth/core/connectedaccounts/ConnectedAccountsViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/onboarding/sso/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/auth/core/connectedaccounts/ConnectedAccountsViewModel;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/twitter/onboarding/auth/core/connectedaccounts/ConnectedAccountsViewModel;

    const-string v4, "disconnect"

    const-string v5, "disconnect(Lcom/twitter/model/onboarding/sso/SsoProvider;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/model/onboarding/sso/b;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/ConnectedAccountsViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/onboarding/auth/core/connectedaccounts/k$a;

    invoke-direct {v1, p1}, Lcom/twitter/onboarding/auth/core/connectedaccounts/k$a;-><init>(Lcom/twitter/model/onboarding/sso/b;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/ConnectedAccountsViewModel;->m:Lcom/twitter/onboarding/auth/core/connectedaccounts/delegate/a;

    iget-object v1, v1, Lcom/twitter/onboarding/auth/core/connectedaccounts/delegate/a;->a:Lio/reactivex/subjects/b;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "take(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/onboarding/auth/core/connectedaccounts/l;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/twitter/onboarding/auth/core/connectedaccounts/l;-><init>(Lcom/twitter/onboarding/auth/core/connectedaccounts/ConnectedAccountsViewModel;Lcom/twitter/model/onboarding/sso/b;Lkotlin/coroutines/d;)V

    const/4 p1, 0x6

    invoke-static {v0, v1, v3, v2, p1}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
