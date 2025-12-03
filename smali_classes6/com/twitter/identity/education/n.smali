.class public final Lcom/twitter/identity/education/n;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/identity/education/c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.identity.education.IdentityVerificationEducationViewModel$intents$2$1"
    f = "IdentityVerificationEducationViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/identity/education/IdentityVerificationEducationViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/identity/education/IdentityVerificationEducationViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/identity/education/IdentityVerificationEducationViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/identity/education/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/identity/education/n;->n:Lcom/twitter/identity/education/IdentityVerificationEducationViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcom/twitter/identity/education/n;

    iget-object v0, p0, Lcom/twitter/identity/education/n;->n:Lcom/twitter/identity/education/IdentityVerificationEducationViewModel;

    invoke-direct {p1, v0, p2}, Lcom/twitter/identity/education/n;-><init>(Lcom/twitter/identity/education/IdentityVerificationEducationViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/identity/education/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/identity/education/n;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/identity/education/n;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/identity/education/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    sget-object p1, Lcom/twitter/identity/education/IdentityVerificationEducationViewModel;->o:[Lkotlin/reflect/l;

    sget-object p1, Lcom/twitter/identity/education/n$a;->f:Lcom/twitter/identity/education/n$a;

    iget-object v0, p0, Lcom/twitter/identity/education/n;->n:Lcom/twitter/identity/education/IdentityVerificationEducationViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lcom/twitter/identity/subsystem/api/b;->Companion:Lcom/twitter/identity/subsystem/api/b$a;

    iget-object v1, v0, Lcom/twitter/identity/education/IdentityVerificationEducationViewModel;->m:Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;

    invoke-virtual {v1}, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;->isFromPremiumSubscriptionFlow()Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    const-string p1, "https://twitter.com/settings/account/id_verification/start"

    goto :goto_0

    :cond_0
    const-string p1, "https://twitter.com/i/premium_sign_up/successful"

    :goto_0
    invoke-virtual {v1}, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;->isFromPremiumSubscriptionFlow()Z

    iget-object v1, v0, Lcom/twitter/identity/education/IdentityVerificationEducationViewModel;->l:Lcom/twitter/identity/subsystem/api/repositories/a;

    invoke-interface {v1, p1}, Lcom/twitter/identity/subsystem/api/repositories/a;->a(Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v1, Lcom/twitter/identity/education/n$b;

    invoke-direct {v1, v0}, Lcom/twitter/identity/education/n$b;-><init>(Lcom/twitter/identity/education/IdentityVerificationEducationViewModel;)V

    invoke-static {v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
