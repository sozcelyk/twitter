.class public final Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b$a;
    }
.end annotation


# static fields
.field public static final synthetic e:[Lkotlin/reflect/l;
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
.field public final a:Lcom/x/payments/screens/shared/address/r$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Lcom/arkivanov/decompose/c;

.field public final c:Lcom/x/payments/screens/onboarding/steps/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "formManager"

    const-string v2, "getFormManager()Lcom/x/payments/screens/shared/address/PaymentAddressFormManager;"

    const/4 v3, 0x0

    const-class v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;->e:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/shared/address/r$a;Lcom/x/payments/screens/shared/address/r$b;)V
    .locals 5
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/shared/address/r$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/shared/address/r$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formManagerFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;->a:Lcom/x/payments/screens/shared/address/r$b;

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;->b:Lcom/arkivanov/decompose/c;

    sget-object p1, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;->Companion:Lcom/x/payments/screens/shared/address/PaymentAddressFormState$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/shared/address/PaymentAddressFormState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;->e:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    const-string v4, "property"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "state"

    invoke-interface {v0, v3, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    invoke-interface {p3, v4, p2}, Lcom/x/payments/screens/shared/address/r$b;->a(Lcom/x/payments/screens/shared/address/PaymentAddressFormState;Lcom/x/payments/screens/shared/address/r$a;)Lcom/x/payments/screens/shared/address/r;

    move-result-object p2

    new-instance p3, Lcom/x/payments/screens/onboarding/steps/d;

    invoke-direct {p3, p2}, Lcom/x/payments/screens/onboarding/steps/d;-><init>(Lcom/x/payments/screens/shared/address/r;)V

    invoke-interface {v0, v3, p1, p3}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/onboarding/steps/e;

    invoke-direct {p1, p2}, Lcom/x/payments/screens/onboarding/steps/e;-><init>(Lcom/x/payments/screens/shared/address/r;)V

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;->c:Lcom/x/payments/screens/onboarding/steps/e;

    aget-object p2, v1, v2

    invoke-virtual {p1, p0, p2}, Lcom/x/payments/screens/onboarding/steps/e;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/shared/address/r;

    iget-object p1, p1, Lcom/x/payments/screens/shared/address/r;->c:Lkotlinx/coroutines/flow/s1;

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;->d:Lkotlinx/coroutines/flow/s1;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;->b:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;)V
    .locals 2
    .param p1    # Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;->e:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;->c:Lcom/x/payments/screens/onboarding/steps/e;

    invoke-virtual {v1, p0, v0}, Lcom/x/payments/screens/onboarding/steps/e;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/screens/shared/address/r;

    invoke-virtual {v0, p1}, Lcom/x/payments/screens/shared/address/r;->onEvent(Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;)V

    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
