.class public final Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;->Ui$_features_payments_impl(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$f;

    invoke-direct {v0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$f;-><init>()V

    sput-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$f;->f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
