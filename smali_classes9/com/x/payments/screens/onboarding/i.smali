.class public final Lcom/x/payments/screens/onboarding/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/onboarding/p0;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/i;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState;"
        }
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/x/payments/screens/onboarding/p0;

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/p0;->e:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState;

    return-object v0
.end method
