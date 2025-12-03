.class public final Lcom/x/payments/screens/root/h$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/lifecycle/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/root/h;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/navigation/PaymentRootArgs;Lcom/x/navigation/f;Lcom/x/payments/libs/e;Lcom/x/payments/screens/root/ob$a;Lcom/x/payments/configs/g;Lcom/x/payments/configs/a;Lcom/x/payments/sessions/a;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$b;Lcom/x/payments/screens/additionalkycrequired/a$c;Lcom/x/payments/screens/addpaymentmethod/h$b;Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent$b;Lcom/x/payments/screens/cardpaymentmethod/status/PaymentCardPaymentMethodStatusComponent$c;Lcom/x/payments/screens/challenge/PaymentChallengeComponent$c;Lcom/x/payments/screens/documentlist/b$c;Lcom/x/payments/screens/documentverificationpending/c$b;Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$c;Lcom/x/payments/screens/entrypoint/a$c;Lcom/x/payments/screens/eligibility/e$b;Lcom/x/payments/screens/error/PaymentErrorComponent$b;Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$b;Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$c;Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$c;Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$c;Lcom/x/payments/screens/home/c$d;Lcom/x/payments/screens/interest/PaymentInterestComponent$c;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$b;Lcom/x/payments/screens/onboardingpending/c$b;Lcom/x/payments/screens/onboardingterms/c$b;Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$c;Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$b;Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$b;Lcom/x/payments/screens/qrcode/b$c;Lcom/x/payments/screens/settings/limits/f$b;Lcom/x/payments/screens/settings/personalinfo/i$b;Lcom/x/payments/screens/settings/securityprivacy/i$b;Lcom/x/payments/screens/settingshub/c$b;Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$d;Lcom/x/payments/screens/transactionerror/PaymentTransactionErrorComponent$b;Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$c;Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$b;Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$b;Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$b;Lcom/x/payments/screens/updatepin/t$b;Lcom/x/payments/screens/userselection/e$b;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/arkivanov/essenty/lifecycle/e;

.field public final synthetic b:Lcom/x/payments/screens/root/h;


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/root/h;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/root/h$p;->a:Lcom/arkivanov/essenty/lifecycle/e;

    iput-object p2, p0, Lcom/x/payments/screens/root/h$p;->b:Lcom/x/payments/screens/root/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-object v0, p0, Lcom/x/payments/screens/root/h$p;->a:Lcom/arkivanov/essenty/lifecycle/e;

    invoke-interface {v0, p0}, Lcom/arkivanov/essenty/lifecycle/e;->a(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    iget-object v0, p0, Lcom/x/payments/screens/root/h$p;->b:Lcom/x/payments/screens/root/h;

    iget-object v1, v0, Lcom/x/payments/screens/root/h;->R:Lkotlinx/coroutines/internal/c;

    new-instance v2, Lcom/x/payments/screens/root/h$a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/x/payments/screens/root/h$a;-><init>(Lcom/x/payments/screens/root/h;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method
