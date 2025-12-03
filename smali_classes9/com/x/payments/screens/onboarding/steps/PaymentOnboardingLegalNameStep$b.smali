.class public final Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b$a;,
        Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b$b;
    }
.end annotation


# static fields
.field public static final synthetic f:[Lkotlin/reflect/l;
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

.field public final b:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic c:Lcom/arkivanov/decompose/c;

.field public final d:Lkotlin/properties/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/s1;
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

    const-class v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->f:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/models/PaymentCustomerIdentity;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b$a;)V
    .locals 5
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/models/PaymentCustomerIdentity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->a:Lcom/x/payments/models/PaymentCustomerIdentity;

    iput-object p3, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->b:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b$a;

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->c:Lcom/arkivanov/decompose/c;

    sget-object p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$State;->Companion:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$State$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$State$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object p3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->f:[Lkotlin/reflect/l;

    const/4 v0, 0x0

    aget-object v1, p3, v0

    const-string v2, "property"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-interface {p2, v1, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$State;

    if-nez v2, :cond_0

    new-instance v2, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$State;

    iget-object v3, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->a:Lcom/x/payments/models/PaymentCustomerIdentity;

    invoke-virtual {v3}, Lcom/x/payments/models/PaymentCustomerIdentity;->getFirstName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->a:Lcom/x/payments/models/PaymentCustomerIdentity;

    invoke-virtual {v4}, Lcom/x/payments/models/PaymentCustomerIdentity;->getLastName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$State;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v2

    new-instance v3, Lcom/x/payments/screens/onboarding/steps/v;

    invoke-direct {v3, v2}, Lcom/x/payments/screens/onboarding/steps/v;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p2, v1, p1, v3}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/onboarding/steps/w;

    invoke-direct {p1, v2}, Lcom/x/payments/screens/onboarding/steps/w;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->d:Lkotlin/properties/c;

    aget-object p2, p3, v0

    invoke-interface {p1, p0, p2}, Lkotlin/properties/c;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/q1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->e:Lkotlinx/coroutines/flow/s1;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->c:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->c:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->c:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$Event;)V
    .locals 6
    .param p1    # Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$Event;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$Event$c;

    iget-object v1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->d:Lkotlin/properties/c;

    const/4 v2, 0x0

    sget-object v3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->f:[Lkotlin/reflect/l;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    aget-object v0, v3, v2

    invoke-interface {v1, p0, v0}, Lkotlin/properties/c;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$State;

    move-object v3, p1

    check-cast v3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$Event$c;

    const/4 v5, 0x2

    iget-object v3, v3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$Event$c;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v5, v4}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$State;->copy$default(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$State;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$Event$d;

    if-eqz v0, :cond_3

    aget-object v0, v3, v2

    invoke-interface {v1, p0, v0}, Lkotlin/properties/c;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$State;

    move-object v3, p1

    check-cast v3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$Event$d;

    const/4 v5, 0x1

    iget-object v3, v3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$Event$d;->a:Ljava/lang/String;

    invoke-static {v2, v4, v3, v5, v4}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$State;->copy$default(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$State;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$Event$b;

    iget-object v1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->b:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b$a;

    if-eqz v0, :cond_4

    iget-object p1, v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of p1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$Event$a;

    if-eqz p1, :cond_5

    iget-object p1, v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b$a;->b:Lkotlin/jvm/functions/p;

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->e:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$State;

    invoke-virtual {v1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$State;->getFirstName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$State;

    invoke-virtual {v0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$State;->getLastName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->c:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b;->c:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
