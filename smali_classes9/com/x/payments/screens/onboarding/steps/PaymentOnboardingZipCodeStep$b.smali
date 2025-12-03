.class public final Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b$a;,
        Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b$b;
    }
.end annotation


# static fields
.field public static final synthetic g:[Lkotlin/reflect/l;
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
.field public final a:Lcom/x/payments/models/PaymentCustomerIdentity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/models/PaymentIdentityErrorCode;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic d:Lcom/arkivanov/decompose/c;

.field public final e:Lkotlin/properties/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "_state"

    const-string v2, "get_state()Lkotlinx/coroutines/flow/MutableStateFlow;"

    const/4 v3, 0x0

    const-class v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->g:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/models/PaymentCustomerIdentity;Lcom/x/payments/models/PaymentIdentityErrorCode;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b$a;)V
    .locals 5
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/models/PaymentCustomerIdentity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/models/PaymentIdentityErrorCode;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->a:Lcom/x/payments/models/PaymentCustomerIdentity;

    iput-object p3, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->b:Lcom/x/payments/models/PaymentIdentityErrorCode;

    iput-object p4, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->c:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b$a;

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->d:Lcom/arkivanov/decompose/c;

    sget-object p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$State;->Companion:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$State$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$State$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object p3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->g:[Lkotlin/reflect/l;

    const/4 p4, 0x0

    aget-object v0, p3, p4

    const-string v1, "property"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-interface {p2, v0, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$State;

    if-nez v1, :cond_1

    new-instance v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$State;

    iget-object v2, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->a:Lcom/x/payments/models/PaymentCustomerIdentity;

    invoke-virtual {v2}, Lcom/x/payments/models/PaymentCustomerIdentity;->getZipCode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->b:Lcom/x/payments/models/PaymentIdentityErrorCode;

    sget-object v4, Lcom/x/payments/models/PaymentIdentityErrorCode;->InvalidOnboardingZipCode:Lcom/x/payments/models/PaymentIdentityErrorCode;

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, p4

    :goto_0
    invoke-direct {v1, v2, v3}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$State;-><init>(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v1

    new-instance v2, Lcom/x/payments/screens/onboarding/steps/l0;

    invoke-direct {v2, v1}, Lcom/x/payments/screens/onboarding/steps/l0;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p2, v0, p1, v2}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/onboarding/steps/m0;

    invoke-direct {p1, v1}, Lcom/x/payments/screens/onboarding/steps/m0;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->e:Lkotlin/properties/c;

    aget-object p2, p3, p4

    invoke-interface {p1, p0, p2}, Lkotlin/properties/c;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/q1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->f:Lkotlinx/coroutines/flow/s1;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->d:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$Event;)V
    .locals 7
    .param p1    # Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$Event;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$Event$c;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->g:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->e:Lkotlin/properties/c;

    invoke-interface {v2, p0, v0}, Lkotlin/properties/c;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$State;

    move-object v4, p1

    check-cast v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$Event$c;

    const/4 v5, 0x0

    iget-object v4, v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$Event$c;->a:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v3, v4, v1, v6, v5}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$State;->copy$default(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$State;Ljava/lang/String;ZILjava/lang/Object;)Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$State;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$Event$b;

    iget-object v1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->c:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b$a;

    if-eqz v0, :cond_2

    iget-object p1, v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$Event$a;

    if-eqz p1, :cond_3

    iget-object p1, v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b$a;->b:Lkotlin/jvm/functions/l;

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->f:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$State;

    invoke-virtual {v0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$State;->getZipCode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
