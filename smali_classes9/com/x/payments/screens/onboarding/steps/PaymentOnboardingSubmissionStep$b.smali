.class public final synthetic Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;->Ui$_features_payments_impl(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Event;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;

    const-string v4, "onEvent"

    const-string v5, "onEvent(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Event;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Event;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;

    invoke-virtual {v0, p1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component;->onEvent(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Event;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
