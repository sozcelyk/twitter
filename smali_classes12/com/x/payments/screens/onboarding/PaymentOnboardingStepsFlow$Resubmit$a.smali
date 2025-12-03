.class public final Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Resubmit$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Resubmit;-><init>(Lkotlinx/collections/immutable/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/collections/immutable/f<",
        "+",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Resubmit;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Resubmit;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Resubmit$a;->f:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Resubmit;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Resubmit$a;->f:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Resubmit;

    invoke-virtual {v0}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Resubmit;->getAdditionalSteps()Lkotlinx/collections/immutable/c;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/models/d0;

    sget-object v3, Lcom/x/payments/models/d0$a;->a:Lcom/x/payments/models/d0$a;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep;

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/x/payments/models/d0$c;->a:Lcom/x/payments/models/d0$c;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingFullSsnStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingFullSsnStep;

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/x/payments/models/d0$b;->a:Lcom/x/payments/models/d0$b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v2, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep;

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lcom/x/payments/models/d0$d;

    if-eqz v3, :cond_3

    new-instance v3, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep;

    check-cast v2, Lcom/x/payments/models/d0$d;

    iget-object v2, v2, Lcom/x/payments/models/d0$d;->a:Lkotlinx/collections/immutable/c;

    invoke-direct {v3, v2}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep;-><init>(Lkotlinx/collections/immutable/c;)V

    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    sget-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep;

    invoke-static {v0, v1}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object v0

    return-object v0
.end method
