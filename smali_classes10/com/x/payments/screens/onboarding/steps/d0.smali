.class public final synthetic Lcom/x/payments/screens/onboarding/steps/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/input/c;


# instance fields
.field public final synthetic a:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;

.field public final synthetic b:Lkotlin/jvm/functions/l;


# direct methods
.method public synthetic constructor <init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;Lkotlin/jvm/functions/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/d0;->a:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;

    iput-object p2, p0, Lcom/x/payments/screens/onboarding/steps/d0;->b:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/text/input/internal/z3;)V
    .locals 2

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/d0;->a:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;

    const-string v1, "$state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;->isValid()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event$b;->a:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event$b;

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/d0;->b:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/z3;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
