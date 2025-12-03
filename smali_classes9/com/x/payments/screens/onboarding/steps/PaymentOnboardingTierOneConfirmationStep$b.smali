.class public final Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$a;,
        Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$b;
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

.field public final b:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/navigations/a;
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

    const-class v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->g:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/models/PaymentCustomerIdentity;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$a;Lcom/x/payments/navigations/a;)V
    .locals 4
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/models/PaymentCustomerIdentity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/navigations/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outerNavigator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->a:Lcom/x/payments/models/PaymentCustomerIdentity;

    iput-object p3, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->b:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$a;

    iput-object p4, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->c:Lcom/x/payments/navigations/a;

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->d:Lcom/arkivanov/decompose/c;

    sget-object p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;->Companion:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object p3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->g:[Lkotlin/reflect/l;

    const/4 p4, 0x0

    aget-object p3, p3, p4

    const-string p4, "property"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "state"

    invoke-interface {p2, p3, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;

    if-nez p4, :cond_0

    new-instance p4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->a:Lcom/x/payments/models/PaymentCustomerIdentity;

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentCustomerIdentity;->getFirstName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->a:Lcom/x/payments/models/PaymentCustomerIdentity;

    invoke-virtual {v1}, Lcom/x/payments/models/PaymentCustomerIdentity;->getLastName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/x/payments/models/PaymentCustomerIdentity;->getPhoneNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/x/payments/models/PaymentCustomerIdentity;->getZipCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p4, v0, v2, v3, v1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p4}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p4

    new-instance v0, Lcom/x/payments/screens/onboarding/steps/b0;

    invoke-direct {v0, p4}, Lcom/x/payments/screens/onboarding/steps/b0;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p2, p3, p1, v0}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/onboarding/steps/c0;

    invoke-direct {p1, p4}, Lcom/x/payments/screens/onboarding/steps/c0;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->e:Lkotlin/properties/c;

    invoke-virtual {p0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->b()Lkotlinx/coroutines/flow/q1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->f:Lkotlinx/coroutines/flow/s1;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/q1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/q1<",
            "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->g:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->e:Lkotlin/properties/c;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/c;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    return-object v0
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->d:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event;)V
    .locals 9
    .param p1    # Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event$d;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->b()Lkotlinx/coroutines/flow/q1;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;

    move-object v3, p1

    check-cast v3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event$d;

    iget-object v3, v3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event$d;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;->copy$default(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event$e;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->b()Lkotlinx/coroutines/flow/q1;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;

    const/4 v3, 0x0

    move-object v4, p1

    check-cast v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event$e;

    iget-object v4, v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event$e;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;->copy$default(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event$f;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->b()Lkotlinx/coroutines/flow/q1;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    check-cast v6, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event$f;

    iget-object v6, v6, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event$f;->a:Ljava/lang/String;

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;->copy$default(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event$c;

    iget-object v1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->b:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$a;

    if-eqz v0, :cond_6

    iget-object p1, v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event$b;

    if-eqz v0, :cond_7

    iget-object p1, v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$a;->b:Lkotlin/jvm/functions/l;

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->f:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    instance-of p1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event$a;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->c:Lcom/x/payments/navigations/a;

    invoke-interface {p1}, Lcom/x/payments/navigations/a;->f()V

    :cond_8
    :goto_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
