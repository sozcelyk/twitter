.class public final Lcom/x/payments/screens/additionalkycrequired/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;
.implements Lcom/x/payments/screens/onboarding/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/additionalkycrequired/a$b;,
        Lcom/x/payments/screens/additionalkycrequired/a$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/payments/screens/additionalkycrequired/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/configs/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic d:Lcom/arkivanov/decompose/c;

.field public final e:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/additionalkycrequired/a$b;Lcom/x/payments/configs/a;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/additionalkycrequired/a$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/configs/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessControl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/additionalkycrequired/a;->a:Lcom/x/payments/screens/additionalkycrequired/a$b;

    iput-object p3, p0, Lcom/x/payments/screens/additionalkycrequired/a;->b:Lcom/x/payments/configs/a;

    iput-object p4, p0, Lcom/x/payments/screens/additionalkycrequired/a;->c:Lkotlin/coroutines/f;

    iput-object p1, p0, Lcom/x/payments/screens/additionalkycrequired/a;->d:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p4}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/additionalkycrequired/a;->e:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/additionalkycrequired/d$b;->a:Lcom/x/payments/screens/additionalkycrequired/d$b;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/additionalkycrequired/a;->f:Lkotlinx/coroutines/flow/g2;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/additionalkycrequired/a;->g:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p0}, Lcom/x/payments/screens/additionalkycrequired/a;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/additionalkycrequired/a$d;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/additionalkycrequired/a$d;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/additionalkycrequired/a;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method

.method public static final b(Lcom/x/payments/screens/additionalkycrequired/a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/screens/additionalkycrequired/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/additionalkycrequired/b;

    iget v1, v0, Lcom/x/payments/screens/additionalkycrequired/b;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/additionalkycrequired/b;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/additionalkycrequired/b;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/additionalkycrequired/b;-><init>(Lcom/x/payments/screens/additionalkycrequired/a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/additionalkycrequired/b;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/additionalkycrequired/b;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/x/payments/screens/additionalkycrequired/b;->n:Lcom/x/payments/screens/additionalkycrequired/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/payments/screens/additionalkycrequired/b;->n:Lcom/x/payments/screens/additionalkycrequired/a;

    iput v3, v0, Lcom/x/payments/screens/additionalkycrequired/b;->q:I

    iget-object p1, p0, Lcom/x/payments/screens/additionalkycrequired/a;->b:Lcom/x/payments/configs/a;

    invoke-static {p1, v0}, Lcom/x/payments/screens/onboarding/n0;->a(Lcom/x/payments/configs/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    iget-object p0, p0, Lcom/x/payments/screens/additionalkycrequired/a;->f:Lkotlinx/coroutines/flow/g2;

    :cond_4
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/x/payments/screens/additionalkycrequired/d;

    new-instance v1, Lcom/x/payments/screens/additionalkycrequired/d$a;

    invoke-direct {v1, p1}, Lcom/x/payments/screens/additionalkycrequired/d$a;-><init>(Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;)V

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object v1
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/additionalkycrequired/a;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/arkivanov/decompose/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/arkivanov/decompose/d<",
            "Lcom/arkivanov/decompose/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/additionalkycrequired/a;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final i(Z)V
    .locals 1

    iget-object v0, p0, Lcom/x/payments/screens/additionalkycrequired/a;->a:Lcom/x/payments/screens/additionalkycrequired/a$b;

    iget-object v0, v0, Lcom/x/payments/screens/additionalkycrequired/a$b;->d:Lkotlin/jvm/functions/l;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/additionalkycrequired/a;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/additionalkycrequired/PaymentAdditionalKycRequiredEvent;)V
    .locals 2
    .param p1    # Lcom/x/payments/screens/additionalkycrequired/PaymentAdditionalKycRequiredEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/payments/screens/additionalkycrequired/PaymentAdditionalKycRequiredEvent$a;->a:Lcom/x/payments/screens/additionalkycrequired/PaymentAdditionalKycRequiredEvent$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/x/payments/screens/additionalkycrequired/a;->a:Lcom/x/payments/screens/additionalkycrequired/a$b;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/x/payments/screens/additionalkycrequired/a$b;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/x/payments/screens/additionalkycrequired/PaymentAdditionalKycRequiredEvent$b;->a:Lcom/x/payments/screens/additionalkycrequired/PaymentAdditionalKycRequiredEvent$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, v1, Lcom/x/payments/screens/additionalkycrequired/a$b;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/x/payments/screens/additionalkycrequired/PaymentAdditionalKycRequiredEvent$c;->a:Lcom/x/payments/screens/additionalkycrequired/PaymentAdditionalKycRequiredEvent$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/x/payments/screens/additionalkycrequired/a;->g:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/x/payments/screens/additionalkycrequired/d$a;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/x/payments/screens/additionalkycrequired/d$a;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/x/payments/screens/additionalkycrequired/d$a;->a:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    if-eqz p1, :cond_3

    iget-object v0, v1, Lcom/x/payments/screens/additionalkycrequired/a$b;->c:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/additionalkycrequired/a;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/additionalkycrequired/a;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
