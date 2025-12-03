.class public final synthetic Lcom/x/payments/screens/root/h$q;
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
        "Lcom/x/payments/screens/root/PaymentRoot$Config;",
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

    const-string v4, "child"

    const-string v5, "child(Lcom/x/payments/screens/root/PaymentRoot$Config;Lcom/arkivanov/decompose/ComponentContext;)Lcom/x/compose/core/ComposableChild;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config;

    move-object/from16 v1, p2

    check-cast v1, Lcom/arkivanov/decompose/c;

    const-string v2, "p0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "p1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/x/payments/screens/root/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails;

    if-eqz v4, :cond_0

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails;

    new-instance v4, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails;->getMainAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$Args;-><init>(Lcom/x/payments/models/PaymentAccount;)V

    new-instance v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;

    new-instance v6, Lcom/x/payments/screens/root/j;

    invoke-direct {v6, v3}, Lcom/x/payments/screens/root/j;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v7, Lcom/x/payments/screens/root/m;

    invoke-direct {v7, v3}, Lcom/x/payments/screens/root/m;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v8, Lcom/x/payments/screens/root/p;

    invoke-direct {v8, v3}, Lcom/x/payments/screens/root/p;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v9, Lcom/x/payments/screens/root/s;

    invoke-direct {v9, v3}, Lcom/x/payments/screens/root/s;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v10, Lcom/x/payments/screens/root/v;

    invoke-direct {v10, v3}, Lcom/x/payments/screens/root/v;-><init>(Lcom/x/payments/screens/root/h;)V

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;-><init>(Lcom/x/payments/screens/root/j;Lcom/x/payments/screens/root/m;Lcom/x/payments/screens/root/p;Lcom/x/payments/screens/root/s;Lcom/x/payments/screens/root/v;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->f:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$b;

    invoke-interface {v3, v1, v4, v0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$Args;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;)Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->a:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_0
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$AddPaymentMethod;

    iget-object v5, v3, Lcom/x/payments/screens/root/h;->S:Lcom/x/payments/screens/root/ob;

    if-eqz v4, :cond_1

    new-instance v0, Lcom/x/payments/screens/addpaymentmethod/h$a;

    new-instance v4, Lcom/x/payments/screens/root/g0;

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/g0;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v6, Lcom/x/payments/screens/root/h0;

    invoke-direct {v6, v5}, Lcom/x/payments/screens/root/h0;-><init>(Lcom/x/payments/screens/root/ob;)V

    new-instance v5, Lcom/x/payments/screens/root/i0;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/root/i0;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v4, v6, v5}, Lcom/x/payments/screens/addpaymentmethod/h$a;-><init>(Lcom/x/payments/screens/root/g0;Lcom/x/payments/screens/root/h0;Lcom/x/payments/screens/root/i0;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->h:Lcom/x/payments/screens/addpaymentmethod/h$b;

    invoke-interface {v3, v1, v0}, Lcom/x/payments/screens/addpaymentmethod/h$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/addpaymentmethod/h$a;)Lcom/x/payments/screens/addpaymentmethod/c;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->c:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$AddCardPaymentMethod;

    if-eqz v4, :cond_2

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$AddCardPaymentMethod;

    new-instance v4, Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$AddCardPaymentMethod;->getShowBankAccountOption()Z

    move-result v0

    invoke-direct {v4, v0}, Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent$Args;-><init>(Z)V

    new-instance v0, Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent$a;

    new-instance v5, Lcom/x/payments/screens/root/w;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/root/w;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v6, Lcom/x/payments/screens/root/z;

    invoke-direct {v6, v3}, Lcom/x/payments/screens/root/z;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v7, Lcom/x/payments/screens/root/c0;

    invoke-direct {v7, v3}, Lcom/x/payments/screens/root/c0;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v8, Lcom/x/payments/screens/root/f0;

    invoke-direct {v8, v3}, Lcom/x/payments/screens/root/f0;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v5, v6, v7, v8}, Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent$a;-><init>(Lcom/x/payments/screens/root/w;Lcom/x/payments/screens/root/z;Lcom/x/payments/screens/root/c0;Lcom/x/payments/screens/root/f0;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->i:Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent$b;

    invoke-interface {v3, v1, v4, v0}, Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent$Args;Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent$a;)Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->d:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$CardPaymentMethodStatus;

    if-eqz v4, :cond_3

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$CardPaymentMethodStatus;

    new-instance v4, Lcom/x/payments/screens/cardpaymentmethod/status/PaymentCardPaymentMethodStatusComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$CardPaymentMethodStatus;->getLinkingSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/x/payments/screens/cardpaymentmethod/status/PaymentCardPaymentMethodStatusComponent$Args;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/cardpaymentmethod/status/PaymentCardPaymentMethodStatusComponent$b;

    new-instance v5, Lcom/x/payments/screens/root/p0;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/root/p0;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v6, Lcom/x/payments/screens/root/q0;

    invoke-direct {v6, v3}, Lcom/x/payments/screens/root/q0;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v7, Lcom/x/payments/screens/root/t0;

    invoke-direct {v7, v3}, Lcom/x/payments/screens/root/t0;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v5, v6, v7}, Lcom/x/payments/screens/cardpaymentmethod/status/PaymentCardPaymentMethodStatusComponent$b;-><init>(Lcom/x/payments/screens/root/p0;Lcom/x/payments/screens/root/q0;Lcom/x/payments/screens/root/t0;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->j:Lcom/x/payments/screens/cardpaymentmethod/status/PaymentCardPaymentMethodStatusComponent$c;

    invoke-interface {v3, v1, v4, v0}, Lcom/x/payments/screens/cardpaymentmethod/status/PaymentCardPaymentMethodStatusComponent$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/cardpaymentmethod/status/PaymentCardPaymentMethodStatusComponent$Args;Lcom/x/payments/screens/cardpaymentmethod/status/PaymentCardPaymentMethodStatusComponent$b;)Lcom/x/payments/screens/cardpaymentmethod/status/PaymentCardPaymentMethodStatusComponent;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->e:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$AdditionalKycRequired;

    if-eqz v4, :cond_4

    new-instance v0, Lcom/x/payments/screens/additionalkycrequired/a$b;

    new-instance v4, Lcom/x/payments/screens/root/j0;

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/j0;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v6, Lcom/x/payments/screens/root/k0;

    invoke-direct {v6, v5}, Lcom/x/payments/screens/root/k0;-><init>(Lcom/x/payments/screens/root/ob;)V

    new-instance v5, Lcom/x/payments/screens/root/n0;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/root/n0;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v7, Lcom/x/payments/screens/root/o0;

    invoke-direct {v7, v3}, Lcom/x/payments/screens/root/o0;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v5, v7, v4, v6}, Lcom/x/payments/screens/additionalkycrequired/a$b;-><init>(Lcom/x/payments/screens/root/n0;Lcom/x/payments/screens/root/o0;Lcom/x/payments/screens/root/j0;Lcom/x/payments/screens/root/k0;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->g:Lcom/x/payments/screens/additionalkycrequired/a$c;

    invoke-interface {v3, v1, v0}, Lcom/x/payments/screens/additionalkycrequired/a$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/additionalkycrequired/a$b;)Lcom/x/payments/screens/additionalkycrequired/a;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->b:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentList;

    if-eqz v4, :cond_5

    new-instance v0, Lcom/x/payments/screens/documentlist/b$b;

    new-instance v4, Lcom/x/payments/screens/root/x0;

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/x0;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v5, Lcom/x/payments/screens/root/a1;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/root/a1;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v4, v5}, Lcom/x/payments/screens/documentlist/b$b;-><init>(Lcom/x/payments/screens/root/x0;Lcom/x/payments/screens/root/a1;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->l:Lcom/x/payments/screens/documentlist/b$c;

    invoke-interface {v3, v1, v0}, Lcom/x/payments/screens/documentlist/b$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/documentlist/b$b;)Lcom/x/payments/screens/documentlist/b;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->f:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentVerificationPending;

    if-eqz v4, :cond_6

    new-instance v0, Lcom/x/payments/screens/documentverificationpending/c$a;

    new-instance v4, Lcom/x/payments/screens/root/b1;

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/b1;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v4}, Lcom/x/payments/screens/documentverificationpending/c$a;-><init>(Lkotlin/jvm/functions/a;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->m:Lcom/x/payments/screens/documentverificationpending/c$b;

    invoke-interface {v3, v1, v0}, Lcom/x/payments/screens/documentverificationpending/c$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/documentverificationpending/c$a;)Lcom/x/payments/screens/documentverificationpending/b;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->g:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentWebView;

    if-eqz v4, :cond_7

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentWebView;

    new-instance v4, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentWebView;->getDocument()Lcom/x/payments/models/PaymentDocument;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$Args;-><init>(Lcom/x/payments/models/PaymentDocument;)V

    new-instance v0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$b;

    new-instance v5, Lcom/x/payments/screens/root/c1;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/root/c1;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v5}, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$b;-><init>(Lcom/x/payments/screens/root/c1;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->n:Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$c;

    invoke-interface {v3, v1, v4, v0}, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$Args;Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$b;)Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->h:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$Eligibility;

    if-eqz v4, :cond_8

    new-instance v0, Lcom/x/payments/screens/eligibility/e$a;

    new-instance v7, Lcom/x/payments/screens/root/f1;

    invoke-direct {v7, v3}, Lcom/x/payments/screens/root/f1;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v8, Lcom/x/payments/screens/root/g1;

    invoke-direct {v8, v3}, Lcom/x/payments/screens/root/g1;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v9, Lcom/x/payments/screens/root/h1;

    invoke-direct {v9, v5}, Lcom/x/payments/screens/root/h1;-><init>(Lcom/x/payments/screens/root/ob;)V

    new-instance v10, Lcom/x/payments/screens/root/i1;

    invoke-direct {v10, v5}, Lcom/x/payments/screens/root/i1;-><init>(Lcom/x/payments/screens/root/ob;)V

    new-instance v11, Lcom/x/payments/screens/root/j1;

    invoke-direct {v11, v5}, Lcom/x/payments/screens/root/j1;-><init>(Lcom/x/payments/screens/root/ob;)V

    new-instance v12, Lcom/x/payments/screens/root/k1;

    invoke-direct {v12, v5}, Lcom/x/payments/screens/root/k1;-><init>(Lcom/x/payments/screens/root/ob;)V

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lcom/x/payments/screens/eligibility/e$a;-><init>(Lcom/x/payments/screens/root/f1;Lcom/x/payments/screens/root/g1;Lcom/x/payments/screens/root/h1;Lcom/x/payments/screens/root/i1;Lcom/x/payments/screens/root/j1;Lcom/x/payments/screens/root/k1;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->p:Lcom/x/payments/screens/eligibility/e$b;

    invoke-interface {v3, v1, v0}, Lcom/x/payments/screens/eligibility/e$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/eligibility/e$a;)Lcom/x/payments/screens/eligibility/a;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->j:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$Entrypoint;

    if-eqz v4, :cond_9

    new-instance v0, Lcom/x/payments/screens/entrypoint/a$b;

    new-instance v7, Lcom/x/payments/screens/root/l1;

    invoke-direct {v7, v3}, Lcom/x/payments/screens/root/l1;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v8, Lcom/x/payments/screens/root/o1;

    invoke-direct {v8, v3}, Lcom/x/payments/screens/root/o1;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v9, Lcom/x/payments/screens/root/r1;

    invoke-direct {v9, v3}, Lcom/x/payments/screens/root/r1;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v10, Lcom/x/payments/screens/root/u1;

    invoke-direct {v10, v3}, Lcom/x/payments/screens/root/u1;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v11, Lcom/x/payments/screens/root/x1;

    invoke-direct {v11, v3}, Lcom/x/payments/screens/root/x1;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v12, Lcom/x/payments/screens/root/a2;

    invoke-direct {v12, v3}, Lcom/x/payments/screens/root/a2;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v13, Lcom/x/payments/screens/root/d2;

    invoke-direct {v13, v3}, Lcom/x/payments/screens/root/d2;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v14, Lcom/x/payments/screens/root/g2;

    invoke-direct {v14, v3}, Lcom/x/payments/screens/root/g2;-><init>(Lcom/x/payments/screens/root/h;)V

    move-object v6, v0

    invoke-direct/range {v6 .. v14}, Lcom/x/payments/screens/entrypoint/a$b;-><init>(Lcom/x/payments/screens/root/l1;Lcom/x/payments/screens/root/o1;Lcom/x/payments/screens/root/r1;Lcom/x/payments/screens/root/u1;Lcom/x/payments/screens/root/x1;Lcom/x/payments/screens/root/a2;Lcom/x/payments/screens/root/d2;Lcom/x/payments/screens/root/g2;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->o:Lcom/x/payments/screens/entrypoint/a$c;

    invoke-interface {v3, v1, v0}, Lcom/x/payments/screens/entrypoint/a$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/entrypoint/a$b;)Lcom/x/payments/screens/entrypoint/a;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->i:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$Error;

    if-eqz v4, :cond_a

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$Error;

    new-instance v4, Lcom/x/payments/screens/error/PaymentErrorComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$Error;->getErrorTitle()I

    move-result v5

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$Error;->getErrorMessage()I

    move-result v0

    invoke-direct {v4, v5, v0}, Lcom/x/payments/screens/error/PaymentErrorComponent$Args;-><init>(II)V

    new-instance v0, Lcom/x/payments/screens/error/PaymentErrorComponent$a;

    new-instance v5, Lcom/x/payments/screens/root/h2;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/root/h2;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v5}, Lcom/x/payments/screens/error/PaymentErrorComponent$a;-><init>(Lkotlin/jvm/functions/a;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->q:Lcom/x/payments/screens/error/PaymentErrorComponent$b;

    invoke-interface {v3, v1, v4, v0}, Lcom/x/payments/screens/error/PaymentErrorComponent$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/error/PaymentErrorComponent$Args;Lcom/x/payments/screens/error/PaymentErrorComponent$a;)Lcom/x/payments/screens/error/PaymentErrorComponent;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->k:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionConfirmation;

    if-eqz v4, :cond_b

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionConfirmation;

    new-instance v4, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionConfirmation;->getInput()Lcom/x/payments/models/ExternalTransactionInput;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$Args;-><init>(Lcom/x/payments/models/ExternalTransactionInput;)V

    new-instance v5, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$a;

    new-instance v6, Lcom/x/payments/screens/root/i2;

    invoke-direct {v6, v3}, Lcom/x/payments/screens/root/i2;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v7, Lcom/x/payments/screens/root/n2;

    invoke-direct {v7, v3, v0}, Lcom/x/payments/screens/root/n2;-><init>(Lcom/x/payments/screens/root/h;Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionConfirmation;)V

    invoke-direct {v5, v6, v7}, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$a;-><init>(Lcom/x/payments/screens/root/i2;Lcom/x/payments/screens/root/n2;)V

    iget-object v0, v3, Lcom/x/payments/screens/root/h;->r:Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$b;

    invoke-interface {v0, v1, v4, v5}, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$Args;Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$a;)Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->l:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionCreation;

    if-eqz v4, :cond_c

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionCreation;

    new-instance v4, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionCreation;->getType()Lcom/x/payments/models/a;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$Args;-><init>(Lcom/x/payments/models/a;)V

    new-instance v0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$b;

    new-instance v5, Lcom/x/payments/screens/root/o2;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/root/o2;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v6, Lcom/x/payments/screens/root/r2;

    invoke-direct {v6, v3}, Lcom/x/payments/screens/root/r2;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v7, Lcom/x/payments/screens/root/u2;

    invoke-direct {v7, v3}, Lcom/x/payments/screens/root/u2;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v8, Lcom/x/payments/screens/root/z2;

    invoke-direct {v8, v3}, Lcom/x/payments/screens/root/z2;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v5, v7, v8, v6}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$b;-><init>(Lcom/x/payments/screens/root/o2;Lcom/x/payments/screens/root/u2;Lcom/x/payments/screens/root/z2;Lcom/x/payments/screens/root/r2;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->s:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$c;

    invoke-interface {v3, v1, v4, v0}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$Args;Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$b;)Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->m:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionPermissionCheck;

    if-eqz v4, :cond_d

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionPermissionCheck;

    new-instance v4, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionPermissionCheck;->getInput()Lcom/x/payments/models/ExternalTransactionInput;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$Args;-><init>(Lcom/x/payments/models/ExternalTransactionInput;)V

    new-instance v5, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$b;

    new-instance v6, Lcom/x/payments/screens/root/a3;

    invoke-direct {v6, v3}, Lcom/x/payments/screens/root/a3;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v7, Lcom/x/payments/screens/root/d3;

    invoke-direct {v7, v3, v0}, Lcom/x/payments/screens/root/d3;-><init>(Lcom/x/payments/screens/root/h;Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionPermissionCheck;)V

    new-instance v0, Lcom/x/payments/screens/root/g3;

    invoke-direct {v0, v3}, Lcom/x/payments/screens/root/g3;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v8, Lcom/x/payments/screens/root/j3;

    invoke-direct {v8, v3}, Lcom/x/payments/screens/root/j3;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v5, v6, v7, v0, v8}, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$b;-><init>(Lcom/x/payments/screens/root/a3;Lcom/x/payments/screens/root/d3;Lcom/x/payments/screens/root/g3;Lcom/x/payments/screens/root/j3;)V

    iget-object v0, v3, Lcom/x/payments/screens/root/h;->t:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$c;

    invoke-interface {v0, v1, v4, v5}, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$Args;Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$b;)Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->n:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$ForgotPin;

    if-eqz v4, :cond_e

    new-instance v0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;

    new-instance v4, Lcom/x/payments/screens/root/m3;

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/m3;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v5, Lcom/x/payments/screens/root/o3;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/root/o3;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v5, v4}, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;-><init>(Lcom/x/payments/screens/root/o3;Lcom/x/payments/screens/root/m3;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->u:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$c;

    invoke-interface {v3, v1, v0}, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;)Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->o:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$Home;

    if-eqz v4, :cond_f

    new-instance v0, Lcom/x/payments/screens/root/o4;

    move-object v7, v0

    invoke-direct {v0, v3}, Lcom/x/payments/screens/root/o4;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v0, Lcom/x/payments/screens/root/p4;

    move-object v8, v0

    invoke-direct {v0, v3}, Lcom/x/payments/screens/root/p4;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v0, Lcom/x/payments/screens/root/q4;

    move-object v13, v0

    invoke-direct {v0, v5}, Lcom/x/payments/screens/root/q4;-><init>(Lcom/x/payments/screens/root/ob;)V

    new-instance v0, Lcom/x/payments/screens/home/c$c;

    move-object v6, v0

    new-instance v4, Lcom/x/payments/screens/root/t4;

    move-object v9, v4

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/t4;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v4, Lcom/x/payments/screens/root/w4;

    move-object v10, v4

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/w4;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v4, Lcom/x/payments/screens/root/z4;

    move-object v11, v4

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/z4;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v4, Lcom/x/payments/screens/root/c5;

    move-object v12, v4

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/c5;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v4, Lcom/x/payments/screens/root/f5;

    move-object v14, v4

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/f5;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v4, Lcom/x/payments/screens/root/i5;

    move-object v15, v4

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/i5;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v4, Lcom/x/payments/screens/root/r3;

    move-object/from16 v16, v4

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/r3;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v4, Lcom/x/payments/screens/root/u3;

    move-object/from16 v17, v4

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/u3;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v4, Lcom/x/payments/screens/root/x3;

    move-object/from16 v18, v4

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/x3;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v4, Lcom/x/payments/screens/root/a4;

    move-object/from16 v19, v4

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/a4;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v4, Lcom/x/payments/screens/root/b4;

    move-object/from16 v20, v4

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/b4;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v4, Lcom/x/payments/screens/root/g4;

    move-object/from16 v21, v4

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/g4;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v4, Lcom/x/payments/screens/root/j4;

    move-object/from16 v22, v4

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/j4;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v4, Lcom/x/payments/screens/root/k4;

    move-object/from16 v23, v4

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/k4;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v4, Lcom/x/payments/screens/root/n4;

    move-object/from16 v24, v4

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/n4;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct/range {v6 .. v24}, Lcom/x/payments/screens/home/c$c;-><init>(Lcom/x/payments/screens/root/o4;Lcom/x/payments/screens/root/p4;Lcom/x/payments/screens/root/t4;Lcom/x/payments/screens/root/w4;Lcom/x/payments/screens/root/z4;Lcom/x/payments/screens/root/c5;Lcom/x/payments/screens/root/q4;Lcom/x/payments/screens/root/f5;Lcom/x/payments/screens/root/i5;Lcom/x/payments/screens/root/r3;Lcom/x/payments/screens/root/u3;Lcom/x/payments/screens/root/x3;Lcom/x/payments/screens/root/a4;Lcom/x/payments/screens/root/b4;Lcom/x/payments/screens/root/g4;Lcom/x/payments/screens/root/j4;Lcom/x/payments/screens/root/k4;Lcom/x/payments/screens/root/n4;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->v:Lcom/x/payments/screens/home/c$d;

    invoke-interface {v3, v1, v0}, Lcom/x/payments/screens/home/c$d;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/home/c$c;)Lcom/x/payments/screens/home/c;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->p:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$Interest;

    if-eqz v4, :cond_10

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$Interest;

    new-instance v4, Lcom/x/payments/screens/interest/PaymentInterestComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$Interest;->getInterestAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/x/payments/screens/interest/PaymentInterestComponent$Args;-><init>(Lcom/x/payments/models/PaymentAccount;)V

    new-instance v6, Lcom/x/payments/screens/interest/PaymentInterestComponent$b;

    new-instance v8, Lcom/x/payments/screens/root/j5;

    invoke-direct {v8, v3}, Lcom/x/payments/screens/root/j5;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v9, Lcom/x/payments/screens/root/k5;

    invoke-direct {v9, v3}, Lcom/x/payments/screens/root/k5;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v10, Lcom/x/payments/screens/root/l5;

    invoke-direct {v10, v5}, Lcom/x/payments/screens/root/l5;-><init>(Lcom/x/payments/screens/root/ob;)V

    new-instance v11, Lcom/x/payments/screens/root/o5;

    invoke-direct {v11, v3}, Lcom/x/payments/screens/root/o5;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v12, Lcom/x/payments/screens/root/r5;

    invoke-direct {v12, v3, v0}, Lcom/x/payments/screens/root/r5;-><init>(Lcom/x/payments/screens/root/h;Lcom/x/payments/screens/root/PaymentRoot$Config$Interest;)V

    new-instance v13, Lcom/x/payments/screens/root/u5;

    invoke-direct {v13, v3}, Lcom/x/payments/screens/root/u5;-><init>(Lcom/x/payments/screens/root/h;)V

    move-object v7, v6

    invoke-direct/range {v7 .. v13}, Lcom/x/payments/screens/interest/PaymentInterestComponent$b;-><init>(Lcom/x/payments/screens/root/j5;Lcom/x/payments/screens/root/k5;Lcom/x/payments/screens/root/l5;Lcom/x/payments/screens/root/o5;Lcom/x/payments/screens/root/r5;Lcom/x/payments/screens/root/u5;)V

    iget-object v0, v3, Lcom/x/payments/screens/root/h;->w:Lcom/x/payments/screens/interest/PaymentInterestComponent$c;

    invoke-interface {v0, v1, v4, v6}, Lcom/x/payments/screens/interest/PaymentInterestComponent$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/interest/PaymentInterestComponent$Args;Lcom/x/payments/screens/interest/PaymentInterestComponent$b;)Lcom/x/payments/screens/interest/PaymentInterestComponent;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->q:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$Onboarding;

    const/4 v6, 0x0

    if-eqz v4, :cond_11

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$Onboarding;

    new-instance v4, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$Onboarding;->getFlow()Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    move-result-object v0

    const/4 v5, 0x2

    invoke-direct {v4, v0, v6, v5, v6}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;-><init>(Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;Lcom/x/payments/models/PaymentChallengeId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;

    new-instance v8, Lcom/x/payments/screens/root/x5;

    invoke-direct {v8, v3}, Lcom/x/payments/screens/root/x5;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v9, Lcom/x/payments/screens/root/a6;

    invoke-direct {v9, v3}, Lcom/x/payments/screens/root/a6;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v10, Lcom/x/payments/screens/root/d6;

    invoke-direct {v10, v3}, Lcom/x/payments/screens/root/d6;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v11, Lcom/x/payments/screens/root/g6;

    invoke-direct {v11, v3}, Lcom/x/payments/screens/root/g6;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v12, Lcom/x/payments/screens/root/j6;

    invoke-direct {v12, v3}, Lcom/x/payments/screens/root/j6;-><init>(Lcom/x/payments/screens/root/h;)V

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->x:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$b;

    invoke-interface {v3, v1, v4, v0}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;)Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->r:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$OnboardingPending;

    if-eqz v4, :cond_12

    new-instance v0, Lcom/x/payments/screens/onboardingpending/c$a;

    new-instance v4, Lcom/x/payments/screens/root/v5;

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/v5;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v6, Lcom/x/payments/screens/root/w5;

    invoke-direct {v6, v5}, Lcom/x/payments/screens/root/w5;-><init>(Lcom/x/payments/screens/root/ob;)V

    invoke-direct {v0, v4, v6}, Lcom/x/payments/screens/onboardingpending/c$a;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->y:Lcom/x/payments/screens/onboardingpending/c$b;

    invoke-interface {v3, v1, v0}, Lcom/x/payments/screens/onboardingpending/c$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboardingpending/c$a;)Lcom/x/payments/screens/onboardingpending/b;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->s:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_12
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$OnboardingTerms;

    if-eqz v4, :cond_13

    new-instance v0, Lcom/x/payments/screens/onboardingterms/c$a;

    new-instance v8, Lcom/x/payments/screens/root/k6;

    invoke-direct {v8, v3}, Lcom/x/payments/screens/root/k6;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v9, Lcom/x/payments/screens/root/n6;

    invoke-direct {v9, v3}, Lcom/x/payments/screens/root/n6;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v10, Lcom/x/payments/screens/root/o6;

    invoke-direct {v10, v5}, Lcom/x/payments/screens/root/o6;-><init>(Lcom/x/payments/screens/root/ob;)V

    new-instance v11, Lcom/x/payments/screens/root/r6;

    invoke-direct {v11, v3}, Lcom/x/payments/screens/root/r6;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v12, Lcom/x/payments/screens/root/u6;

    invoke-direct {v12, v3}, Lcom/x/payments/screens/root/u6;-><init>(Lcom/x/payments/screens/root/h;)V

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/x/payments/screens/onboardingterms/c$a;-><init>(Lcom/x/payments/screens/root/k6;Lcom/x/payments/screens/root/n6;Lcom/x/payments/screens/root/o6;Lcom/x/payments/screens/root/r6;Lcom/x/payments/screens/root/u6;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->z:Lcom/x/payments/screens/onboardingterms/c$b;

    invoke-interface {v3, v1, v0}, Lcom/x/payments/screens/onboardingterms/c$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboardingterms/c$a;)Lcom/x/payments/screens/onboardingterms/a;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->t:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_13
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer;

    if-eqz v4, :cond_16

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer;

    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer$ByScreenName;

    if-eqz v4, :cond_14

    new-instance v4, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args$ByScreenName;

    move-object v5, v0

    check-cast v5, Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer$ByScreenName;

    invoke-virtual {v5}, Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer$ByScreenName;->getScreenName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer;->getMode()Lcom/x/models/payments/a;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args$ByScreenName;-><init>(Ljava/lang/String;Lcom/x/models/payments/a;)V

    goto :goto_0

    :cond_14
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer$ByUser;

    if-eqz v4, :cond_15

    new-instance v4, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args$ByUser;

    move-object v5, v0

    check-cast v5, Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer$ByUser;

    invoke-virtual {v5}, Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer$ByUser;->getRecipientUser()Lcom/x/payments/models/PaymentSimpleUser;

    move-result-object v5

    invoke-interface {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer;->getMode()Lcom/x/models/payments/a;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args$ByUser;-><init>(Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/models/payments/a;)V

    :goto_0
    new-instance v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$b;

    new-instance v5, Lcom/x/payments/screens/root/a7;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/root/a7;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v6, Lcom/x/payments/screens/root/d7;

    invoke-direct {v6, v3}, Lcom/x/payments/screens/root/d7;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v7, Lcom/x/payments/screens/root/g7;

    invoke-direct {v7, v3}, Lcom/x/payments/screens/root/g7;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v8, Lcom/x/payments/screens/root/j7;

    invoke-direct {v8, v3}, Lcom/x/payments/screens/root/j7;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v6, v7, v5, v8}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$b;-><init>(Lcom/x/payments/screens/root/d7;Lcom/x/payments/screens/root/g7;Lcom/x/payments/screens/root/a7;Lcom/x/payments/screens/root/j7;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->A:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$c;

    invoke-interface {v3, v1, v4, v0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args;Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$b;)Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->u:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$PaymentMethodList;

    if-eqz v4, :cond_17

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$PaymentMethodList;

    new-instance v4, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$PaymentMethodList;->getMode()Lcom/x/payments/screens/paymentmethodlist/o;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$Args;-><init>(Lcom/x/payments/screens/paymentmethodlist/o;)V

    new-instance v0, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$a;

    new-instance v5, Lcom/x/payments/screens/root/v6;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/root/v6;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v6, Lcom/x/payments/screens/root/w6;

    invoke-direct {v6, v3}, Lcom/x/payments/screens/root/w6;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v7, Lcom/x/payments/screens/root/z6;

    invoke-direct {v7, v3}, Lcom/x/payments/screens/root/z6;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v5, v7, v6}, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$a;-><init>(Lcom/x/payments/screens/root/v6;Lcom/x/payments/screens/root/z6;Lcom/x/payments/screens/root/w6;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->B:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$b;

    invoke-interface {v3, v1, v4, v0}, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$Args;Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$a;)Lcom/x/payments/screens/paymentmethodlist/b;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->v:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_17
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$QrCode;

    if-eqz v4, :cond_18

    new-instance v0, Lcom/x/payments/screens/qrcode/b$b;

    new-instance v4, Lcom/x/payments/screens/root/p7;

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/p7;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v4}, Lcom/x/payments/screens/qrcode/b$b;-><init>(Lcom/x/payments/screens/root/p7;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->D:Lcom/x/payments/screens/qrcode/b$c;

    invoke-interface {v3, v1, v0}, Lcom/x/payments/screens/qrcode/b$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/qrcode/b$b;)Lcom/x/payments/screens/qrcode/b;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->A:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_18
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsHub;

    if-eqz v4, :cond_19

    new-instance v0, Lcom/x/payments/screens/settingshub/c$a;

    new-instance v4, Lcom/x/payments/screens/root/q7;

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/q7;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v5, Lcom/x/payments/screens/root/r7;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/root/r7;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v4, v5}, Lcom/x/payments/screens/settingshub/c$a;-><init>(Lcom/x/payments/screens/root/q7;Lcom/x/payments/screens/root/r7;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->H:Lcom/x/payments/screens/settingshub/c$b;

    invoke-interface {v3, v1, v0}, Lcom/x/payments/screens/settingshub/c$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/settingshub/c$a;)Lcom/x/payments/screens/settingshub/b;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->B:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_19
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsLimits;

    if-eqz v4, :cond_1a

    new-instance v0, Lcom/x/payments/screens/settings/limits/f$a;

    new-instance v4, Lcom/x/payments/screens/root/u7;

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/u7;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v4}, Lcom/x/payments/screens/settings/limits/f$a;-><init>(Lcom/x/payments/screens/root/u7;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->E:Lcom/x/payments/screens/settings/limits/f$b;

    invoke-interface {v3, v1, v0}, Lcom/x/payments/screens/settings/limits/f$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/settings/limits/f$a;)Lcom/x/payments/screens/settings/limits/b;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->x:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_1a
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsPersonalInfo;

    if-eqz v4, :cond_1b

    new-instance v0, Lcom/x/payments/screens/settings/personalinfo/i$a;

    new-instance v8, Lcom/x/payments/screens/root/v7;

    invoke-direct {v8, v3}, Lcom/x/payments/screens/root/v7;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v9, Lcom/x/payments/screens/root/w7;

    invoke-direct {v9, v5}, Lcom/x/payments/screens/root/w7;-><init>(Lcom/x/payments/screens/root/ob;)V

    new-instance v13, Lcom/x/payments/screens/root/z7;

    invoke-direct {v13, v3}, Lcom/x/payments/screens/root/z7;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v11, Lcom/x/payments/screens/root/c8;

    invoke-direct {v11, v3}, Lcom/x/payments/screens/root/c8;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v12, Lcom/x/payments/screens/root/f8;

    invoke-direct {v12, v3}, Lcom/x/payments/screens/root/f8;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v10, Lcom/x/payments/screens/root/i8;

    invoke-direct {v10, v3}, Lcom/x/payments/screens/root/i8;-><init>(Lcom/x/payments/screens/root/h;)V

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lcom/x/payments/screens/settings/personalinfo/i$a;-><init>(Lcom/x/payments/screens/root/v7;Lcom/x/payments/screens/root/w7;Lcom/x/payments/screens/root/i8;Lcom/x/payments/screens/root/c8;Lcom/x/payments/screens/root/f8;Lcom/x/payments/screens/root/z7;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->F:Lcom/x/payments/screens/settings/personalinfo/i$b;

    invoke-interface {v3, v1, v0}, Lcom/x/payments/screens/settings/personalinfo/i$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/settings/personalinfo/i$a;)Lcom/x/payments/screens/settings/personalinfo/d;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->y:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_1b
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsSecurityPrivacy;

    if-eqz v4, :cond_1c

    new-instance v0, Lcom/x/payments/screens/settings/securityprivacy/i$a;

    new-instance v4, Lcom/x/payments/screens/root/j8;

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/j8;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v5, Lcom/x/payments/screens/root/m8;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/root/m8;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v6, Lcom/x/payments/screens/root/p8;

    invoke-direct {v6, v3}, Lcom/x/payments/screens/root/p8;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v4, v5, v6}, Lcom/x/payments/screens/settings/securityprivacy/i$a;-><init>(Lcom/x/payments/screens/root/j8;Lcom/x/payments/screens/root/m8;Lcom/x/payments/screens/root/p8;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->G:Lcom/x/payments/screens/settings/securityprivacy/i$b;

    invoke-interface {v3, v1, v0}, Lcom/x/payments/screens/settings/securityprivacy/i$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/settings/securityprivacy/i$a;)Lcom/x/payments/screens/settings/securityprivacy/b;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->z:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_1c
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionDetails;

    if-eqz v4, :cond_1d

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionDetails;

    new-instance v4, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionDetails;->getTransactionId-NquK2xo()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionDetails;->getFromExternal()Z

    move-result v0

    invoke-direct {v4, v7, v0, v6}, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$Args;-><init>(Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$c;

    new-instance v9, Lcom/x/payments/screens/root/q8;

    invoke-direct {v9, v3}, Lcom/x/payments/screens/root/q8;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v10, Lcom/x/payments/screens/root/r8;

    invoke-direct {v10, v5}, Lcom/x/payments/screens/root/r8;-><init>(Lcom/x/payments/screens/root/ob;)V

    new-instance v11, Lcom/x/payments/screens/root/s8;

    invoke-direct {v11, v5}, Lcom/x/payments/screens/root/s8;-><init>(Lcom/x/payments/screens/root/ob;)V

    new-instance v12, Lcom/x/payments/screens/root/v8;

    invoke-direct {v12, v3}, Lcom/x/payments/screens/root/v8;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v13, Lcom/x/payments/screens/root/y8;

    invoke-direct {v13, v3}, Lcom/x/payments/screens/root/y8;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v14, Lcom/x/payments/screens/root/b9;

    invoke-direct {v14, v3}, Lcom/x/payments/screens/root/b9;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v15, Lcom/x/payments/screens/root/c9;

    invoke-direct {v15, v3}, Lcom/x/payments/screens/root/c9;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v5, Lcom/x/payments/screens/root/f9;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/root/f9;-><init>(Lcom/x/payments/screens/root/h;)V

    move-object v8, v0

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v16}, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$c;-><init>(Lcom/x/payments/screens/root/q8;Lcom/x/payments/screens/root/r8;Lcom/x/payments/screens/root/s8;Lcom/x/payments/screens/root/v8;Lcom/x/payments/screens/root/y8;Lcom/x/payments/screens/root/b9;Lcom/x/payments/screens/root/c9;Lcom/x/payments/screens/root/f9;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->I:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$d;

    invoke-interface {v3, v1, v4, v0}, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$d;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$Args;Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$c;)Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->C:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_1d
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionError;

    if-eqz v4, :cond_1e

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionError;

    new-instance v4, Lcom/x/payments/screens/transactionerror/PaymentTransactionErrorComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionError;->getTransactionErrorCode()Lcom/x/payments/models/j0;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/x/payments/screens/transactionerror/PaymentTransactionErrorComponent$Args;-><init>(Lcom/x/payments/models/j0;)V

    new-instance v5, Lcom/x/payments/screens/transactionerror/PaymentTransactionErrorComponent$a;

    new-instance v6, Lcom/x/payments/screens/root/g9;

    invoke-direct {v6, v3, v0}, Lcom/x/payments/screens/root/g9;-><init>(Lcom/x/payments/screens/root/h;Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionError;)V

    invoke-direct {v5, v6}, Lcom/x/payments/screens/transactionerror/PaymentTransactionErrorComponent$a;-><init>(Lcom/x/payments/screens/root/g9;)V

    iget-object v0, v3, Lcom/x/payments/screens/root/h;->J:Lcom/x/payments/screens/transactionerror/PaymentTransactionErrorComponent$b;

    invoke-interface {v0, v1, v4, v5}, Lcom/x/payments/screens/transactionerror/PaymentTransactionErrorComponent$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/transactionerror/PaymentTransactionErrorComponent$Args;Lcom/x/payments/screens/transactionerror/PaymentTransactionErrorComponent$a;)Lcom/x/payments/screens/transactionerror/a;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->D:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_1e
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionList;

    if-eqz v4, :cond_1f

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionList;

    new-instance v4, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionList;->getType()Lcom/x/payments/screens/transactionlist/b0;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$Args;-><init>(Lcom/x/payments/screens/transactionlist/b0;)V

    new-instance v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$b;

    new-instance v6, Lcom/x/payments/screens/root/h9;

    invoke-direct {v6, v3}, Lcom/x/payments/screens/root/h9;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v7, Lcom/x/payments/screens/root/k9;

    invoke-direct {v7, v3}, Lcom/x/payments/screens/root/k9;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v8, Lcom/x/payments/screens/root/n9;

    invoke-direct {v8, v3}, Lcom/x/payments/screens/root/n9;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v9, Lcom/x/payments/screens/root/q9;

    invoke-direct {v9, v3}, Lcom/x/payments/screens/root/q9;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v10, Lcom/x/payments/screens/root/t9;

    invoke-direct {v10, v3}, Lcom/x/payments/screens/root/t9;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v11, Lcom/x/payments/screens/root/u9;

    invoke-direct {v11, v3}, Lcom/x/payments/screens/root/u9;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v12, Lcom/x/payments/screens/root/x9;

    invoke-direct {v12, v3}, Lcom/x/payments/screens/root/x9;-><init>(Lcom/x/payments/screens/root/h;)V

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$b;-><init>(Lcom/x/payments/screens/root/h9;Lcom/x/payments/screens/root/k9;Lcom/x/payments/screens/root/n9;Lcom/x/payments/screens/root/q9;Lcom/x/payments/screens/root/t9;Lcom/x/payments/screens/root/u9;Lcom/x/payments/screens/root/x9;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->K:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$c;

    invoke-interface {v3, v1, v4, v0}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$Args;Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$b;)Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->E:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_1f
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionSubmission;

    if-eqz v4, :cond_20

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionSubmission;

    new-instance v4, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionSubmission;->getInput()Lcom/x/payments/models/TransactionInput;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$Args;-><init>(Lcom/x/payments/models/TransactionInput;)V

    new-instance v0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;

    new-instance v6, Lcom/x/payments/screens/root/aa;

    invoke-direct {v6, v3}, Lcom/x/payments/screens/root/aa;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v9, Lcom/x/payments/screens/root/ba;

    invoke-direct {v9, v3}, Lcom/x/payments/screens/root/ba;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v10, Lcom/x/payments/screens/root/ea;

    invoke-direct {v10, v3}, Lcom/x/payments/screens/root/ea;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v7, Lcom/x/payments/screens/root/ga;

    invoke-direct {v7, v3}, Lcom/x/payments/screens/root/ga;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v11, Lcom/x/payments/screens/root/ja;

    invoke-direct {v11, v3}, Lcom/x/payments/screens/root/ja;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v8, Lcom/x/payments/screens/root/la;

    invoke-direct {v8, v3}, Lcom/x/payments/screens/root/la;-><init>(Lcom/x/payments/screens/root/h;)V

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;-><init>(Lcom/x/payments/screens/root/aa;Lcom/x/payments/screens/root/ga;Lcom/x/payments/screens/root/la;Lcom/x/payments/screens/root/ba;Lcom/x/payments/screens/root/ea;Lcom/x/payments/screens/root/ja;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->L:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$b;

    invoke-interface {v3, v1, v4, v0}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$Args;Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;)Lcom/x/payments/screens/transactionsubmission/v;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->F:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto/16 :goto_1

    :cond_20
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$UpdateAddress;

    if-eqz v4, :cond_21

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$UpdateAddress;

    new-instance v4, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$UpdateAddress;->getAddress()Lcom/x/payments/models/Address;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$Args;-><init>(Lcom/x/payments/models/Address;)V

    new-instance v0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$a;

    new-instance v5, Lcom/x/payments/screens/root/ma;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/root/ma;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v6, Lcom/x/payments/screens/root/oa;

    invoke-direct {v6, v3}, Lcom/x/payments/screens/root/oa;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v5, v6}, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$a;-><init>(Lcom/x/payments/screens/root/ma;Lcom/x/payments/screens/root/oa;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->M:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$b;

    invoke-interface {v3, v1, v4, v0}, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$Args;Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$a;)Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->G:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto :goto_1

    :cond_21
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$UpdateName;

    if-eqz v4, :cond_22

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$UpdateName;

    new-instance v4, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$UpdateName;->getFirstName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$UpdateName;->getLastName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$Args;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$a;

    new-instance v5, Lcom/x/payments/screens/root/pa;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/root/pa;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v6, Lcom/x/payments/screens/root/ra;

    invoke-direct {v6, v3}, Lcom/x/payments/screens/root/ra;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v5, v6}, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$a;-><init>(Lcom/x/payments/screens/root/pa;Lcom/x/payments/screens/root/ra;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->N:Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$b;

    invoke-interface {v3, v1, v4, v0}, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$Args;Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$a;)Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->H:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto :goto_1

    :cond_22
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$UpdatePin;

    if-eqz v4, :cond_23

    new-instance v0, Lcom/x/payments/screens/updatepin/t$a;

    new-instance v4, Lcom/x/payments/screens/root/ta;

    invoke-direct {v4, v3}, Lcom/x/payments/screens/root/ta;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v5, Lcom/x/payments/screens/root/wa;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/root/wa;-><init>(Lcom/x/payments/screens/root/h;)V

    invoke-direct {v0, v4, v5}, Lcom/x/payments/screens/updatepin/t$a;-><init>(Lcom/x/payments/screens/root/ta;Lcom/x/payments/screens/root/wa;)V

    iget-object v3, v3, Lcom/x/payments/screens/root/h;->O:Lcom/x/payments/screens/updatepin/t$b;

    invoke-interface {v3, v1, v0}, Lcom/x/payments/screens/updatepin/t$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/updatepin/t$a;)Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->I:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    goto :goto_1

    :cond_23
    instance-of v4, v0, Lcom/x/payments/screens/root/PaymentRoot$Config$UserSelection;

    if-eqz v4, :cond_24

    check-cast v0, Lcom/x/payments/screens/root/PaymentRoot$Config$UserSelection;

    new-instance v4, Lcom/x/payments/screens/userselection/e$a;

    new-instance v5, Lcom/x/payments/screens/root/xa;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/root/xa;-><init>(Lcom/x/payments/screens/root/h;)V

    new-instance v6, Lcom/x/payments/screens/root/ab;

    invoke-direct {v6, v3, v0}, Lcom/x/payments/screens/root/ab;-><init>(Lcom/x/payments/screens/root/h;Lcom/x/payments/screens/root/PaymentRoot$Config$UserSelection;)V

    invoke-direct {v4, v5, v6}, Lcom/x/payments/screens/userselection/e$a;-><init>(Lcom/x/payments/screens/root/xa;Lcom/x/payments/screens/root/ab;)V

    iget-object v0, v3, Lcom/x/payments/screens/root/h;->P:Lcom/x/payments/screens/userselection/e$b;

    invoke-interface {v0, v1, v4}, Lcom/x/payments/screens/userselection/e$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/userselection/e$a;)Lcom/x/payments/screens/userselection/b;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/root/a;->J:Landroidx/compose/runtime/internal/a;

    invoke-static {v0, v1}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
