.class public final synthetic Lcom/x/payments/screens/root/h$n;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/root/h;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/navigation/PaymentRootArgs;Lcom/x/navigation/f;Lcom/x/payments/libs/e;Lcom/x/payments/screens/root/ob$a;Lcom/x/payments/configs/g;Lcom/x/payments/configs/a;Lcom/x/payments/sessions/a;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$b;Lcom/x/payments/screens/additionalkycrequired/a$c;Lcom/x/payments/screens/addpaymentmethod/h$b;Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent$b;Lcom/x/payments/screens/cardpaymentmethod/status/PaymentCardPaymentMethodStatusComponent$c;Lcom/x/payments/screens/challenge/PaymentChallengeComponent$c;Lcom/x/payments/screens/documentlist/b$c;Lcom/x/payments/screens/documentverificationpending/c$b;Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$c;Lcom/x/payments/screens/entrypoint/a$c;Lcom/x/payments/screens/eligibility/e$b;Lcom/x/payments/screens/error/PaymentErrorComponent$b;Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$b;Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$c;Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$c;Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$c;Lcom/x/payments/screens/home/c$d;Lcom/x/payments/screens/interest/PaymentInterestComponent$c;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$b;Lcom/x/payments/screens/onboardingpending/c$b;Lcom/x/payments/screens/onboardingterms/c$b;Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$c;Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$b;Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$b;Lcom/x/payments/screens/qrcode/b$c;Lcom/x/payments/screens/settings/limits/f$b;Lcom/x/payments/screens/settings/personalinfo/i$b;Lcom/x/payments/screens/settings/securityprivacy/i$b;Lcom/x/payments/screens/settingshub/c$b;Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$d;Lcom/x/payments/screens/transactionerror/PaymentTransactionErrorComponent$b;Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$c;Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$b;Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$b;Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$b;Lcom/x/payments/screens/updatepin/t$b;Lcom/x/payments/screens/userselection/e$b;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/payments/screens/root/PaymentRoot$SlotConfig;",
        "Lcom/arkivanov/decompose/c;",
        "Lcom/x/compose/core/f<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/x/payments/screens/root/h;

    const-string v4, "slotChild"

    const-string v5, "slotChild(Lcom/x/payments/screens/root/PaymentRoot$SlotConfig;Lcom/arkivanov/decompose/ComponentContext;)Lcom/x/compose/core/ComposableChild;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig;

    check-cast p2, Lcom/arkivanov/decompose/c;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/payments/screens/root/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification;

    new-instance v1, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$Args;

    invoke-virtual {p1}, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification;->getType()Lcom/x/payments/screens/pinverification/PaymentPinVerificationType;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$Args;-><init>(Lcom/x/payments/screens/pinverification/PaymentPinVerificationType;)V

    new-instance p1, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$a;

    new-instance v2, Lcom/x/payments/screens/root/o7;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/root/o7;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {p1, v2}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$a;-><init>(Lcom/x/payments/screens/root/o7;)V

    iget-object v0, v0, Lcom/x/payments/screens/root/h;->C:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$b;

    invoke-interface {v0, p2, v1, p1}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$Args;Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$a;)Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/root/a;->w:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$Challenge;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$Challenge;

    new-instance v1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;

    invoke-virtual {p1}, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$Challenge;->getChallengeId()Lcom/x/payments/models/PaymentChallengeId;

    move-result-object v2

    invoke-virtual {p1}, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$Challenge;->getSource()Lcom/x/payments/screens/challenge/PaymentChallengeSource;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;-><init>(Lcom/x/payments/models/PaymentChallengeId;Lcom/x/payments/screens/challenge/PaymentChallengeSource;)V

    new-instance v2, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$b;

    new-instance v3, Lcom/x/payments/screens/root/w0;

    invoke-direct {v3, p1, v0}, Lcom/x/payments/screens/root/w0;-><init>(Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$Challenge;Lcom/x/payments/screens/root/h;)V

    invoke-direct {v2, v3}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$b;-><init>(Lcom/x/payments/screens/root/w0;)V

    iget-object p1, v0, Lcom/x/payments/screens/root/h;->S:Lcom/x/payments/screens/root/ob;

    iget-object v0, v0, Lcom/x/payments/screens/root/h;->k:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$c;

    invoke-interface {v0, p2, v1, v2, p1}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;Lcom/x/payments/screens/challenge/PaymentChallengeComponent$b;Lcom/x/payments/screens/root/ob;)Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/root/a;->K:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
