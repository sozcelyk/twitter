.class public final Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Component"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$Args;,
        Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$b;,
        Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$Args;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/configs/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/payments/repositories/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic e:Lcom/arkivanov/decompose/c;

.field public final f:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$Args;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$b;Lcom/x/payments/configs/a;Lcom/x/payments/repositories/j;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/configs/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/payments/repositories/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessControl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identityRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->a:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$Args;

    iput-object p3, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->b:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$b;

    iput-object p4, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->c:Lcom/x/payments/configs/a;

    iput-object p5, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->d:Lcom/x/payments/repositories/j;

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->e:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p6}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->f:Lkotlinx/coroutines/internal/c;

    invoke-virtual {p0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$d;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$d;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method

.method public static final b(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/screens/onboarding/steps/z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/onboarding/steps/z;

    iget v1, v0, Lcom/x/payments/screens/onboarding/steps/z;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/onboarding/steps/z;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/onboarding/steps/z;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/onboarding/steps/z;-><init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/onboarding/steps/z;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/onboarding/steps/z;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/x/payments/screens/onboarding/steps/z;->n:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/x/payments/screens/onboarding/steps/z;->n:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p0, v0, Lcom/x/payments/screens/onboarding/steps/z;->n:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lcom/x/payments/screens/onboarding/steps/z;->n:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p0, v0, Lcom/x/payments/screens/onboarding/steps/z;->n:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->a:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$Args;

    invoke-virtual {p1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$Args;->getIdentity()Lcom/x/payments/models/PaymentCustomerIdentity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/payments/models/PaymentCustomerIdentity;->getDocumentUuid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$Args;->getChallengeId()Lcom/x/payments/models/PaymentChallengeId;

    move-result-object p1

    iput-object p0, v0, Lcom/x/payments/screens/onboarding/steps/z;->n:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;

    iput v8, v0, Lcom/x/payments/screens/onboarding/steps/z;->q:I

    iget-object v5, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->d:Lcom/x/payments/repositories/j;

    invoke-interface {v5, v2, p1, v0}, Lcom/x/payments/repositories/j;->m(Ljava/lang/String;Lcom/x/payments/models/PaymentChallengeId;Lcom/x/payments/screens/onboarding/steps/z;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_1
    check-cast p1, Lcom/x/payments/models/c;

    goto :goto_5

    :cond_8
    new-array p1, v7, [Lcom/x/android/type/hk;

    sget-object v2, Lcom/x/android/type/hk$u;->a:Lcom/x/android/type/hk$u;

    aput-object v2, p1, v3

    sget-object v2, Lcom/x/android/type/hk$j;->a:Lcom/x/android/type/hk$j;

    aput-object v2, p1, v8

    iput-object p0, v0, Lcom/x/payments/screens/onboarding/steps/z;->n:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;

    iput v7, v0, Lcom/x/payments/screens/onboarding/steps/z;->q:I

    iget-object v2, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->c:Lcom/x/payments/configs/a;

    invoke-interface {v2, p1, v0}, Lcom/x/payments/configs/a;->a([Lcom/x/android/type/hk;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto/16 :goto_8

    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->d:Lcom/x/payments/repositories/j;

    iget-object v2, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->a:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$Args;

    invoke-virtual {v2}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$Args;->getIdentity()Lcom/x/payments/models/PaymentCustomerIdentity;

    move-result-object v5

    invoke-virtual {v2}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$Args;->getChallengeId()Lcom/x/payments/models/PaymentChallengeId;

    move-result-object v2

    iput-object p0, v0, Lcom/x/payments/screens/onboarding/steps/z;->n:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;

    iput v6, v0, Lcom/x/payments/screens/onboarding/steps/z;->q:I

    invoke-interface {p1, v5, v2, v0}, Lcom/x/payments/repositories/j;->c(Lcom/x/payments/models/PaymentCustomerIdentity;Lcom/x/payments/models/PaymentChallengeId;Lcom/x/payments/screens/onboarding/steps/z;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_8

    :cond_a
    :goto_3
    check-cast p1, Lcom/x/payments/models/c;

    goto :goto_5

    :cond_b
    iget-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->d:Lcom/x/payments/repositories/j;

    iget-object v2, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->a:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$Args;

    invoke-virtual {v2}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$Args;->getIdentity()Lcom/x/payments/models/PaymentCustomerIdentity;

    move-result-object v2

    iput-object p0, v0, Lcom/x/payments/screens/onboarding/steps/z;->n:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;

    iput v5, v0, Lcom/x/payments/screens/onboarding/steps/z;->q:I

    invoke-interface {p1, v2, v0}, Lcom/x/payments/repositories/j;->j(Lcom/x/payments/models/PaymentCustomerIdentity;Lcom/x/payments/screens/onboarding/steps/z;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_8

    :cond_c
    :goto_4
    check-cast p1, Lcom/x/payments/models/c;

    :goto_5
    instance-of v2, p1, Lcom/x/payments/models/c$a;

    if-eqz v2, :cond_d

    iget-object p0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->b:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$b;

    iget-object p0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$b;->b:Lkotlin/jvm/functions/l;

    new-instance v0, Lcom/x/payments/models/c0$b;

    check-cast p1, Lcom/x/payments/models/c$a;

    iget-object p1, p1, Lcom/x/payments/models/c$a;->a:Lcom/x/payments/models/PaymentIdentityErrorCode;

    invoke-direct {v0, p1}, Lcom/x/payments/models/c0$b;-><init>(Lcom/x/payments/models/PaymentIdentityErrorCode;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    instance-of v2, p1, Lcom/x/payments/models/c$b;

    if-eqz v2, :cond_11

    check-cast p1, Lcom/x/payments/models/c$b;

    iget-object v2, p1, Lcom/x/payments/models/c$b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/x/payments/models/c0;

    sget-object v5, Lcom/x/payments/models/c0$f;->a:Lcom/x/payments/models/c0$f;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->c:Lcom/x/payments/configs/a;

    new-array v2, v8, [Lcom/x/android/type/hk;

    iget-object v5, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->a:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$Args;

    invoke-virtual {v5}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$Args;->getFlow()Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    move-result-object v5

    invoke-interface {v5}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;->getSuccessTargetRole()Lcom/x/android/type/hk;

    move-result-object v5

    aput-object v5, v2, v3

    iput-object p0, v0, Lcom/x/payments/screens/onboarding/steps/z;->n:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;

    iput v4, v0, Lcom/x/payments/screens/onboarding/steps/z;->q:I

    invoke-interface {p1, v2, v0}, Lcom/x/payments/configs/a;->e([Lcom/x/android/type/hk;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto :goto_8

    :cond_e
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->b:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$b;

    iget-object p0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$b;->b:Lkotlin/jvm/functions/l;

    sget-object p1, Lcom/x/payments/models/c0$f;->a:Lcom/x/payments/models/c0$f;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    iget-object p0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->b:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$b;

    iget-object p0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$b;->b:Lkotlin/jvm/functions/l;

    sget-object p1, Lcom/x/payments/models/c0$c;->a:Lcom/x/payments/models/c0$c;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    iget-object p0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->b:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$b;

    iget-object p0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$b;->b:Lkotlin/jvm/functions/l;

    iget-object p1, p1, Lcom/x/payments/models/c$b;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_7
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_8
    return-object v1
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->e:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Event;)V
    .locals 1
    .param p1    # Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Event;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Event$a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->b:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$b;

    iget-object p1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$b;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
