.class public final Lcom/twitter/onboarding/auth/core/connectedaccounts/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/onboarding/ocf/OcfContentViewResult;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/auth/core/connectedaccounts/c;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/auth/core/connectedaccounts/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/e;->f:Lcom/twitter/onboarding/auth/core/connectedaccounts/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/onboarding/ocf/OcfContentViewResult;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/OcfContentViewResult;->getOcfResult()Lcom/twitter/onboarding/ocf/o;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/o;->a:Lcom/twitter/model/onboarding/q;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/twitter/model/onboarding/q;->SUCCESS:Lcom/twitter/model/onboarding/q;

    iget-object v1, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/e;->f:Lcom/twitter/onboarding/auth/core/connectedaccounts/c;

    if-ne p1, v0, :cond_1

    iget-object p1, v1, Lcom/twitter/onboarding/auth/core/connectedaccounts/c;->c:Lcom/twitter/onboarding/auth/core/connectedaccounts/delegate/a;

    sget-object v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/n;->a:Lcom/twitter/onboarding/auth/core/connectedaccounts/n;

    iget-object p1, p1, Lcom/twitter/onboarding/auth/core/connectedaccounts/delegate/a;->a:Lio/reactivex/subjects/b;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, v1, Lcom/twitter/onboarding/auth/core/connectedaccounts/c;->c:Lcom/twitter/onboarding/auth/core/connectedaccounts/delegate/a;

    sget-object v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/m;->a:Lcom/twitter/onboarding/auth/core/connectedaccounts/m;

    iget-object p1, p1, Lcom/twitter/onboarding/auth/core/connectedaccounts/delegate/a;->a:Lio/reactivex/subjects/b;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
