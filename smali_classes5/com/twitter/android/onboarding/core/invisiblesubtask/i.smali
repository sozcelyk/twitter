.class public final Lcom/twitter/android/onboarding/core/invisiblesubtask/i;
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
    c = "com.twitter.android.onboarding.core.invisiblesubtask.AttestationSubtaskHandler$handle$1"
    f = "AttestationSubtaskHandler.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/android/onboarding/core/invisiblesubtask/h;

.field public final synthetic p:Lcom/twitter/model/onboarding/subtask/attestation/a;


# direct methods
.method public constructor <init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/h;Lcom/twitter/model/onboarding/subtask/attestation/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/android/onboarding/core/invisiblesubtask/h;",
            "Lcom/twitter/model/onboarding/subtask/attestation/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/android/onboarding/core/invisiblesubtask/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/i;->o:Lcom/twitter/android/onboarding/core/invisiblesubtask/h;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/i;->p:Lcom/twitter/model/onboarding/subtask/attestation/a;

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

    new-instance p1, Lcom/twitter/android/onboarding/core/invisiblesubtask/i;

    iget-object v0, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/i;->o:Lcom/twitter/android/onboarding/core/invisiblesubtask/h;

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/i;->p:Lcom/twitter/model/onboarding/subtask/attestation/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/i;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/h;Lcom/twitter/model/onboarding/subtask/attestation/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/i;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/onboarding/core/invisiblesubtask/i;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/i;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v1, "app_attest_ocf_timeout_milliseconds"

    const/16 v3, 0x7d0

    invoke-virtual {p1, v1, v3}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p1

    sget-object v1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object v1, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {p1, v1}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v3

    iget-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/i;->o:Lcom/twitter/android/onboarding/core/invisiblesubtask/h;

    iget-object v1, p1, Lcom/twitter/android/onboarding/core/invisiblesubtask/h;->b:Lcom/twitter/network/appattestation/a;

    sget-object v5, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "userId"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/network/appattestation/a;->b:Lcom/twitter/util/collection/g0;

    invoke-virtual {v1, v5}, Lcom/twitter/util/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/g;

    new-instance v5, Lkotlinx/coroutines/flow/h1;

    invoke-direct {v5, v1}, Lkotlinx/coroutines/flow/h1;-><init>(Lkotlinx/coroutines/flow/g;)V

    new-instance v1, Lkotlinx/coroutines/flow/t;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v6, v5}, Lkotlinx/coroutines/flow/t;-><init>(JLkotlin/coroutines/d;Lkotlinx/coroutines/flow/g;)V

    new-instance v5, Lkotlinx/coroutines/flow/internal/q;

    invoke-direct {v5, v1}, Lkotlinx/coroutines/flow/internal/q;-><init>(Lkotlin/jvm/functions/q;)V

    new-instance v1, Lcom/twitter/util/coroutine/e;

    invoke-direct {v1, v6}, Lcom/twitter/util/coroutine/e;-><init>(Lkotlin/coroutines/d;)V

    new-instance v6, Lkotlinx/coroutines/flow/a0;

    invoke-direct {v6, v5, v1}, Lkotlinx/coroutines/flow/a0;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)V

    new-instance v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/i$a;

    iget-object v5, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/i;->p:Lcom/twitter/model/onboarding/subtask/attestation/a;

    invoke-direct {v1, v3, v4, p1, v5}, Lcom/twitter/android/onboarding/core/invisiblesubtask/i$a;-><init>(JLcom/twitter/android/onboarding/core/invisiblesubtask/h;Lcom/twitter/model/onboarding/subtask/attestation/a;)V

    iput v2, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/i;->n:I

    invoke-virtual {v6, v1, p0}, Lkotlinx/coroutines/flow/a0;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
