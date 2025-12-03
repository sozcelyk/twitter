.class public final Lcom/x/payments/screens/onboardingterms/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/onboardingterms/c;
.implements Lcom/arkivanov/decompose/c;


# instance fields
.field public final a:Lcom/x/payments/screens/onboardingterms/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/configs/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/repositories/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic e:Lcom/arkivanov/decompose/c;

.field public final f:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboardingterms/c$a;Lcom/x/payments/configs/a;Lcom/x/payments/repositories/q;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/onboardingterms/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/configs/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/repositories/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessControl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/onboardingterms/a;->a:Lcom/x/payments/screens/onboardingterms/c$a;

    iput-object p3, p0, Lcom/x/payments/screens/onboardingterms/a;->b:Lcom/x/payments/configs/a;

    iput-object p4, p0, Lcom/x/payments/screens/onboardingterms/a;->c:Lcom/x/payments/repositories/q;

    iput-object p5, p0, Lcom/x/payments/screens/onboardingterms/a;->d:Lkotlin/coroutines/f;

    iput-object p1, p0, Lcom/x/payments/screens/onboardingterms/a;->e:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p5}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/onboardingterms/a;->f:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/onboardingterms/d$a;->a:Lcom/x/payments/screens/onboardingterms/d$a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/onboardingterms/a;->g:Lkotlinx/coroutines/flow/g2;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/onboardingterms/a;->h:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p0}, Lcom/x/payments/screens/onboardingterms/a;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/onboardingterms/a$b;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/onboardingterms/a$b;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/onboardingterms/a;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method

.method public static final b(Lcom/x/payments/screens/onboardingterms/a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/screens/onboardingterms/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/onboardingterms/b;

    iget v1, v0, Lcom/x/payments/screens/onboardingterms/b;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/onboardingterms/b;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/onboardingterms/b;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/onboardingterms/b;-><init>(Lcom/x/payments/screens/onboardingterms/a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/onboardingterms/b;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/onboardingterms/b;->q:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/x/payments/screens/onboardingterms/b;->n:Lcom/x/payments/screens/onboardingterms/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/x/payments/screens/onboardingterms/b;->n:Lcom/x/payments/screens/onboardingterms/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-array p1, v5, [Lcom/x/android/type/hk;

    sget-object v2, Lcom/x/android/type/hk$o;->a:Lcom/x/android/type/hk$o;

    const/4 v7, 0x0

    aput-object v2, p1, v7

    iput-object p0, v0, Lcom/x/payments/screens/onboardingterms/b;->n:Lcom/x/payments/screens/onboardingterms/a;

    iput v5, v0, Lcom/x/payments/screens/onboardingterms/b;->q:I

    iget-object v2, p0, Lcom/x/payments/screens/onboardingterms/a;->b:Lcom/x/payments/configs/a;

    invoke-interface {v2, p1, v0}, Lcom/x/payments/configs/a;->e([Lcom/x/android/type/hk;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/x/payments/screens/onboardingterms/a;->c:Lcom/x/payments/repositories/q;

    iput-object p0, v0, Lcom/x/payments/screens/onboardingterms/b;->n:Lcom/x/payments/screens/onboardingterms/a;

    iput v4, v0, Lcom/x/payments/screens/onboardingterms/b;->q:I

    invoke-interface {p1, v0}, Lcom/x/payments/repositories/h;->e(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_2
    check-cast p1, Lcom/x/repositories/j;

    instance-of v0, p1, Lcom/x/repositories/j$a;

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/x/payments/screens/onboardingterms/a;->a:Lcom/x/payments/screens/onboardingterms/c$a;

    iget-object p1, p1, Lcom/x/payments/screens/onboardingterms/c$a;->d:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/x/payments/screens/onboardingterms/a;->g:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/x/payments/screens/onboardingterms/d;

    :goto_3
    move-object v1, p0

    goto :goto_6

    :cond_7
    instance-of p0, p1, Lcom/x/repositories/j$b;

    if-eqz p0, :cond_8

    new-instance p0, Lcom/x/payments/screens/onboardingterms/d$b;

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/payments/models/e0;

    invoke-direct {p0, v6, p1, v5}, Lcom/x/payments/screens/onboardingterms/d$b;-><init>(Ljava/lang/String;Lcom/x/payments/models/e0;I)V

    goto :goto_3

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    iget-object p0, p0, Lcom/x/payments/screens/onboardingterms/a;->c:Lcom/x/payments/repositories/q;

    iput-object v6, v0, Lcom/x/payments/screens/onboardingterms/b;->n:Lcom/x/payments/screens/onboardingterms/a;

    iput v3, v0, Lcom/x/payments/screens/onboardingterms/b;->q:I

    invoke-interface {p0, v0}, Lcom/x/payments/repositories/z;->m(Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    check-cast p1, Lcom/x/payments/models/PaymentSimpleUser;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentSimpleUser;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_b
    move-object p0, v6

    :goto_5
    if-nez p0, :cond_c

    const-string p0, ""

    :cond_c
    new-instance p1, Lcom/x/payments/screens/onboardingterms/d$b;

    invoke-direct {p1, p0, v6, v4}, Lcom/x/payments/screens/onboardingterms/d$b;-><init>(Ljava/lang/String;Lcom/x/payments/models/e0;I)V

    move-object v1, p1

    :goto_6
    return-object v1
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboardingterms/a;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    return-object v0
.end method

.method public final getState()Lkotlinx/coroutines/flow/f2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/payments/screens/onboardingterms/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboardingterms/a;->h:Lkotlinx/coroutines/flow/s1;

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

    iget-object v0, p0, Lcom/x/payments/screens/onboardingterms/a;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final i(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/onboardingterms/a;->a:Lcom/x/payments/screens/onboardingterms/c$a;

    iget-object p1, p1, Lcom/x/payments/screens/onboardingterms/c$a;->e:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboardingterms/a;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public onEvent(Lcom/x/payments/screens/onboardingterms/PaymentOnboardingTermsEvent;)V
    .locals 3
    .param p1    # Lcom/x/payments/screens/onboardingterms/PaymentOnboardingTermsEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/payments/screens/onboardingterms/PaymentOnboardingTermsEvent$a;->a:Lcom/x/payments/screens/onboardingterms/PaymentOnboardingTermsEvent$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/x/payments/screens/onboardingterms/a;->a:Lcom/x/payments/screens/onboardingterms/c$a;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/x/payments/screens/onboardingterms/c$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/x/payments/screens/onboardingterms/PaymentOnboardingTermsEvent$b;->a:Lcom/x/payments/screens/onboardingterms/PaymentOnboardingTermsEvent$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, v1, Lcom/x/payments/screens/onboardingterms/c$a;->b:Lkotlin/jvm/functions/l;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/x/android/type/hk;

    sget-object v1, Lcom/x/android/type/hk$n;->a:Lcom/x/android/type/hk$n;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/android/type/hk$m;->a:Lcom/x/android/type/hk$m;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/x/payments/screens/onboardingterms/a;->b:Lcom/x/payments/configs/a;

    invoke-interface {v1, v0}, Lcom/x/payments/configs/a;->f([Lcom/x/android/type/hk;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;->INSTANCE:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Initial;->INSTANCE:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Initial;

    :goto_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/x/payments/screens/onboardingterms/PaymentOnboardingTermsEvent$c;->a:Lcom/x/payments/screens/onboardingterms/PaymentOnboardingTermsEvent$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v1, Lcom/x/payments/screens/onboardingterms/c$a;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboardingterms/a;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboardingterms/a;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
