.class public final Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent;
.implements Lcom/x/payments/screens/onboarding/o0;
.implements Lcom/x/payments/screens/onboarding/t0;
.implements Lcom/x/payments/screens/onboarding/k;
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config;,
        Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$c;
    }
.end annotation


# static fields
.field public static final synthetic l:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/configs/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/payments/screens/onboarding/p0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic e:Lcom/arkivanov/decompose/c;

.field public final f:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/x/payments/models/PaymentIdentityErrorCode;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Lcom/x/payments/screens/onboarding/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/arkivanov/decompose/router/stack/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/arkivanov/decompose/value/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "stateManager"

    const-string v2, "getStateManager()Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsStateManager;"

    const/4 v3, 0x0

    const-class v4, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->l:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;Lcom/x/payments/configs/a;Lcom/x/payments/screens/onboarding/n$a;Lcom/x/payments/screens/onboarding/p0$a;Lkotlin/coroutines/f;)V
    .locals 7
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/configs/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/payments/screens/onboarding/n$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/payments/screens/onboarding/p0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessControl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stackChildHelperFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateManagerFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->a:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;

    iput-object p3, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->b:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;

    iput-object p4, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->c:Lcom/x/payments/configs/a;

    iput-object p6, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->d:Lcom/x/payments/screens/onboarding/p0$a;

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p7}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->f:Lkotlinx/coroutines/internal/c;

    invoke-virtual {p0}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p1

    sget-object p3, Lcom/x/payments/models/PaymentIdentityErrorCode;->Companion:Lcom/x/payments/models/PaymentIdentityErrorCode$Companion;

    invoke-virtual {p3}, Lcom/x/payments/models/PaymentIdentityErrorCode$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p4

    const-string p7, "error_code"

    invoke-interface {p1, p7, p4}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/payments/models/PaymentIdentityErrorCode;

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->g:Lcom/x/payments/models/PaymentIdentityErrorCode;

    sget-object p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState;->Companion:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p4

    sget-object v0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->l:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "property"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-interface {p4, v0, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState;

    invoke-virtual {p2}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;->getFlow()Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    move-result-object v2

    invoke-interface {p6, v1, v2}, Lcom/x/payments/screens/onboarding/p0$a;->a(Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;)Lcom/x/payments/screens/onboarding/p0;

    move-result-object p6

    new-instance v1, Lcom/x/payments/screens/onboarding/i;

    invoke-direct {v1, p6}, Lcom/x/payments/screens/onboarding/i;-><init>(Lcom/x/payments/screens/onboarding/p0;)V

    invoke-interface {p4, v0, p1, v1}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/onboarding/j;

    invoke-direct {p1, p6}, Lcom/x/payments/screens/onboarding/j;-><init>(Lcom/x/payments/screens/onboarding/p0;)V

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->h:Lcom/x/payments/screens/onboarding/j;

    invoke-virtual {p0}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->j()Lcom/x/payments/screens/onboarding/p0;

    move-result-object p1

    iget-object p1, p1, Lcom/x/payments/screens/onboarding/p0;->e:Lkotlinx/coroutines/flow/s1;

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->i:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p2}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;->getFlow()Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    move-result-object v1

    invoke-virtual {p2}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;->getChallengeId()Lcom/x/payments/models/PaymentChallengeId;

    move-result-object v2

    invoke-virtual {p0}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->j()Lcom/x/payments/screens/onboarding/p0;

    move-result-object v4

    move-object v0, p5

    move-object v3, p0

    move-object v5, p0

    move-object v6, p0

    invoke-interface/range {v0 .. v6}, Lcom/x/payments/screens/onboarding/n$a;->a(Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;Lcom/x/payments/models/PaymentChallengeId;Lcom/x/payments/screens/onboarding/o0;Lcom/x/payments/screens/onboarding/p0;Lcom/x/payments/screens/onboarding/t0;Lcom/x/payments/screens/onboarding/k;)Lcom/x/payments/screens/onboarding/n;

    move-result-object p1

    new-instance v1, Lcom/arkivanov/decompose/router/stack/o;

    invoke-direct {v1}, Lcom/arkivanov/decompose/router/stack/o;-><init>()V

    iput-object v1, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->j:Lcom/arkivanov/decompose/router/stack/o;

    sget-object p2, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config;->Companion:Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Companion;

    invoke-virtual {p2}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v3, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Empty;->INSTANCE:Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Empty;

    const/4 v4, 0x0

    new-instance v5, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$n;

    invoke-direct {v5, p1}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$n;-><init>(Lcom/x/payments/screens/onboarding/n;)V

    const/16 v6, 0x8

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/arkivanov/decompose/router/stack/n;->a(Lcom/arkivanov/decompose/k;Lcom/arkivanov/decompose/router/stack/o;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;ZLkotlin/jvm/functions/p;I)Lcom/arkivanov/decompose/value/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->k:Lcom/arkivanov/decompose/value/c;

    invoke-virtual {p0}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p1

    invoke-virtual {p3}, Lcom/x/payments/models/PaymentIdentityErrorCode$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    new-instance p3, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$a;

    invoke-direct {p3, p0}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$a;-><init>(Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;)V

    invoke-interface {p1, p7, p2, p3}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    invoke-virtual {p0}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$m;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$m;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method

.method public static final g(Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/screens/onboarding/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/onboarding/g;

    iget v1, v0, Lcom/x/payments/screens/onboarding/g;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/onboarding/g;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/onboarding/g;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/onboarding/g;-><init>(Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/onboarding/g;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/onboarding/g;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/x/payments/screens/onboarding/g;->n:Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/x/android/type/hk;

    sget-object v2, Lcom/x/android/type/hk$x;->a:Lcom/x/android/type/hk$x;

    aput-object v2, p1, v3

    sget-object v2, Lcom/x/android/type/hk$y;->a:Lcom/x/android/type/hk$y;

    aput-object v2, p1, v4

    iput-object p0, v0, Lcom/x/payments/screens/onboarding/g;->n:Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;

    iput v4, v0, Lcom/x/payments/screens/onboarding/g;->q:I

    iget-object v2, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->c:Lcom/x/payments/configs/a;

    invoke-interface {v2, p1, v0}, Lcom/x/payments/configs/a;->a([Lcom/x/android/type/hk;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->j:Lcom/arkivanov/decompose/router/stack/o;

    new-array v0, v4, [Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config;

    new-instance v1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$RestrictedUsStateInterstitial;

    iget-object v2, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->c:Lcom/x/payments/configs/a;

    invoke-interface {v2}, Lcom/x/payments/configs/a;->i()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/x/payments/screens/onboarding/h;

    invoke-direct {v4, p0}, Lcom/x/payments/screens/onboarding/h;-><init>(Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;)V

    invoke-direct {v1, v2, v4}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$RestrictedUsStateInterstitial;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    aput-object v1, v0, v3

    new-instance p0, Lcom/x/payments/screens/onboarding/e;

    invoke-direct {p0, v0}, Lcom/x/payments/screens/onboarding/e;-><init>([Ljava/lang/Object;)V

    new-instance v0, Lcom/x/payments/screens/onboarding/f;

    invoke-direct {v0}, Lcom/x/payments/screens/onboarding/f;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->b:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;

    iget-object p0, p0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->a:Lkotlin/jvm/functions/l;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    return-object v1
.end method


# virtual methods
.method public final a()Lcom/arkivanov/decompose/value/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/arkivanov/decompose/value/e<",
            "Lcom/arkivanov/decompose/router/stack/b<",
            "*",
            "Lcom/x/compose/core/f<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->k:Lcom/arkivanov/decompose/value/c;

    return-object v0
.end method

.method public final b(Lcom/x/payments/models/c0;)V
    .locals 7
    .param p1    # Lcom/x/payments/models/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->g:Lcom/x/payments/models/PaymentIdentityErrorCode;

    instance-of v1, p1, Lcom/x/payments/models/c0$a;

    const v2, 0x7f150f33

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f150f21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->b:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;

    if-eqz v1, :cond_0

    iget-object p1, v4, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->a:Lkotlin/jvm/functions/l;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->e:Lkotlin/jvm/functions/p;

    invoke-interface {p1, v2, v3}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_0
    instance-of v1, p1, Lcom/x/payments/models/c0$e;

    iget-object v5, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->a:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;->getFlow()Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    move-result-object p1

    instance-of v1, p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Initial;

    if-eqz v1, :cond_1

    iget-object p1, v4, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->b:Lkotlin/jvm/functions/l;

    new-instance v1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v6, v0}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1
    instance-of v0, p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;

    if-eqz v0, :cond_2

    move v0, v6

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc;

    :goto_0
    if-eqz v0, :cond_3

    move v0, v6

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Resubmit;

    :goto_1
    if-eqz v0, :cond_4

    iget-object p1, v4, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->b:Lkotlin/jvm/functions/l;

    sget-object v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Document;->INSTANCE:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Document;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_4
    instance-of v0, p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Document;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    instance-of v6, p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Selfie;

    :goto_2
    if-eqz v6, :cond_15

    iget-object p1, v4, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->a:Lkotlin/jvm/functions/l;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :cond_6
    instance-of v1, p1, Lcom/x/payments/models/c0$d;

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;->getFlow()Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    move-result-object v0

    instance-of v1, v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$InitialAndKyc;

    if-eqz v1, :cond_7

    move v1, v6

    goto :goto_3

    :cond_7
    instance-of v1, v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc;

    :goto_3
    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->b:Lkotlin/jvm/functions/l;

    new-instance v1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Resubmit;

    check-cast p1, Lcom/x/payments/models/c0$d;

    iget-object p1, p1, Lcom/x/payments/models/c0$d;->a:Lkotlinx/collections/immutable/c;

    invoke-direct {v1, p1}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Resubmit;-><init>(Lkotlinx/collections/immutable/c;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_8
    instance-of p1, v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Initial;

    if-eqz p1, :cond_9

    move p1, v6

    goto :goto_4

    :cond_9
    instance-of p1, v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Resubmit;

    :goto_4
    if-eqz p1, :cond_a

    move p1, v6

    goto :goto_5

    :cond_a
    instance-of p1, v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Document;

    :goto_5
    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    instance-of v6, v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Selfie;

    :goto_6
    if-eqz v6, :cond_15

    iget-object p1, v4, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->a:Lkotlin/jvm/functions/l;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x7f150f22

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, v4, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->e:Lkotlin/jvm/functions/p;

    invoke-interface {v0, p1, v3}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_c
    instance-of v1, p1, Lcom/x/payments/models/c0$c;

    if-eqz v1, :cond_f

    iget-object p1, v4, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->a:Lkotlin/jvm/functions/l;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;->getFlow()Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    move-result-object p1

    instance-of v0, p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Document;

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    instance-of v6, p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Selfie;

    :goto_7
    if-eqz v6, :cond_e

    iget-object p1, v4, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->d:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_e
    iget-object p1, v4, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_f
    instance-of v1, p1, Lcom/x/payments/models/c0$b;

    const/4 v5, 0x3

    if-eqz v1, :cond_14

    check-cast p1, Lcom/x/payments/models/c0$b;

    iget-object p1, p1, Lcom/x/payments/models/c0$b;->a:Lcom/x/payments/models/PaymentIdentityErrorCode;

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->g:Lcom/x/payments/models/PaymentIdentityErrorCode;

    const/4 v0, -0x1

    if-nez p1, :cond_10

    move p1, v0

    goto :goto_8

    :cond_10
    sget-object v1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_8
    if-eq p1, v0, :cond_13

    if-eq p1, v6, :cond_12

    const/4 v0, 0x2

    if-eq p1, v0, :cond_11

    if-eq p1, v5, :cond_13

    goto :goto_9

    :cond_11
    iget-object p1, v4, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->a:Lkotlin/jvm/functions/l;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x7f150f2f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, v4, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->e:Lkotlin/jvm/functions/p;

    invoke-interface {v0, v2, p1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    sget-object p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep;

    invoke-virtual {p0, p1}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->k(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;)V

    goto :goto_9

    :cond_13
    iget-object p1, v4, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->a:Lkotlin/jvm/functions/l;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->e:Lkotlin/jvm/functions/p;

    invoke-interface {p1, v2, v3}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    instance-of p1, p1, Lcom/x/payments/models/c0$f;

    if-eqz p1, :cond_15

    new-instance p1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$l;

    invoke-direct {p1, p0, v0}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$l;-><init>(Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;Lkotlin/coroutines/d;)V

    iget-object v1, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->f:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v0, v0, p1, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_15
    :goto_9
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->b:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->a:Lkotlin/jvm/functions/l;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->e()V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->k:Lcom/arkivanov/decompose/value/c;

    invoke-static {v0}, Lcom/arkivanov/decompose/router/stack/t;->b(Lcom/arkivanov/decompose/value/c;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$j;->a:Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$j;

    new-instance v1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$k;

    invoke-direct {v1}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$k;-><init>()V

    iget-object v2, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->j:Lcom/arkivanov/decompose/router/stack/o;

    invoke-virtual {v2, v0, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->b:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->a:Lkotlin/jvm/functions/l;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->g:Lcom/x/payments/models/PaymentIdentityErrorCode;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->k(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->k:Lcom/arkivanov/decompose/value/c;

    invoke-static {v0}, Lcom/arkivanov/decompose/router/stack/t;->a(Lcom/arkivanov/decompose/value/e;)Lcom/arkivanov/decompose/b$a;

    move-result-object v0

    iget-object v0, v0, Lcom/arkivanov/decompose/b$a;->a:Ljava/lang/Object;

    instance-of v3, v0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    check-cast v0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;

    goto :goto_2

    :cond_3
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->getStep()Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v4

    :goto_3
    iget-object v3, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->a:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;

    invoke-virtual {v3}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;->getFlow()Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    move-result-object v5

    invoke-interface {v5}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;->getSteps()Lkotlinx/collections/immutable/c;

    move-result-object v5

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v3}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;->getFlow()Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    move-result-object v3

    invoke-interface {v3}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;->getSteps()Lkotlinx/collections/immutable/c;

    move-result-object v3

    add-int/2addr v0, v2

    invoke-static {v0, v3}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    if-eqz v0, :cond_5

    new-instance v4, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;

    invoke-direct {v4, v0}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;-><init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;)V

    :cond_5
    if-nez v4, :cond_6

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->b:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->a:Lkotlin/jvm/functions/l;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;->getStep()Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    move-result-object v0

    instance-of v0, v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;

    iget-object v3, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->j:Lcom/arkivanov/decompose/router/stack/o;

    if-eqz v0, :cond_7

    new-array v0, v2, [Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config;

    aput-object v4, v0, v1

    new-instance v1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$h;

    invoke-direct {v1, v0}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$h;-><init>([Ljava/lang/Object;)V

    new-instance v0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$i;

    invoke-direct {v0}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$i;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    goto :goto_4

    :cond_7
    new-instance v0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$f;

    invoke-direct {v0, v4}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$f;-><init>(Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;)V

    new-instance v1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$g;

    invoke-direct {v1}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$g;-><init>()V

    invoke-virtual {v3, v0, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    :goto_4
    return-void
.end method

.method public final getErrorCode()Lcom/x/payments/models/PaymentIdentityErrorCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->g:Lcom/x/payments/models/PaymentIdentityErrorCode;

    return-object v0
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->e:Lcom/arkivanov/decompose/c;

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
            "Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->i:Lkotlinx/coroutines/flow/s1;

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

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final i(Z)V
    .locals 1

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->b:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;->a:Lkotlin/jvm/functions/l;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j()Lcom/x/payments/screens/onboarding/p0;
    .locals 2

    sget-object v0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->l:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->h:Lcom/x/payments/screens/onboarding/j;

    invoke-virtual {v1, p0, v0}, Lcom/x/payments/screens/onboarding/j;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/screens/onboarding/p0;

    return-object v0
.end method

.method public final k(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;)V
    .locals 2

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->a:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;->getFlow()Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    move-result-object v1

    invoke-interface {v1}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;->getSteps()Lkotlinx/collections/immutable/c;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v0}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;->getFlow()Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    move-result-object v0

    invoke-interface {v0}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;->getSteps()Lkotlinx/collections/immutable/c;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config$Step;-><init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$Config;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    new-instance v0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$d;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$d;-><init>([Ljava/lang/Object;)V

    new-instance p1, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$e;

    invoke-direct {p1}, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent$e;-><init>()V

    iget-object v1, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->j:Lcom/arkivanov/decompose/router/stack/o;

    invoke-virtual {v1, v0, p1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    :cond_0
    return-void
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
