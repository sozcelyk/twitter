.class public final Lcom/twitter/app/di/app/za;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/root/pb$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/za;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/decompose/c;Lcom/x/navigation/PaymentRootArgs;Lcom/x/navigation/f;)Lcom/x/payments/screens/root/h;
    .locals 49

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v47, Lcom/x/payments/screens/root/h;

    move-object/from16 v0, v47

    move-object/from16 v15, p0

    iget-object v14, v15, Lcom/twitter/app/di/app/za;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;

    iget-object v4, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->bo:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/payments/libs/e;

    iget-object v13, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p11;

    iget-object v5, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->m0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/payments/screens/root/ob$a;

    iget-object v8, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v6, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->bn:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/payments/configs/g;

    iget-object v7, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->eo:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/payments/configs/a;

    iget-object v8, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->co:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/payments/sessions/a;

    iget-object v9, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->o0:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$b;

    iget-object v10, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->p0:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/payments/screens/additionalkycrequired/a$c;

    iget-object v11, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->q0:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/x/payments/screens/addpaymentmethod/h$b;

    iget-object v12, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->r0:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent$b;

    move-object/from16 v16, v14

    iget-object v14, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->s0:Ldagger/internal/e;

    invoke-interface {v14}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/x/payments/screens/cardpaymentmethod/status/PaymentCardPaymentMethodStatusComponent$c;

    move-object/from16 p1, v0

    move-object v0, v13

    move-object v13, v14

    iget-object v14, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->X0:Ldagger/internal/e;

    invoke-interface {v14}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$c;

    move-object/from16 v48, v1

    move-object/from16 v1, v16

    iget-object v15, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->Y0:Ldagger/internal/e;

    invoke-interface {v15}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/x/payments/screens/documentlist/b$c;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->x0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/x/payments/screens/documentverificationpending/c$b;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->Z0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$c;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->a1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/x/payments/screens/entrypoint/a$c;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->c1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/x/payments/screens/eligibility/e$b;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->t0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/x/payments/screens/error/PaymentErrorComponent$b;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->d1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$b;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->e1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$c;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->f1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$c;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->h1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$c;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->k1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/x/payments/screens/home/c$d;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->l1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/x/payments/screens/interest/PaymentInterestComponent$c;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->P0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$b;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->y0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/x/payments/screens/onboardingpending/c$b;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->m1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lcom/x/payments/screens/onboardingterms/c$b;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->n1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$c;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->o1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$b;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->p1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$b;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->q1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/x/payments/screens/qrcode/b$c;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->r1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lcom/x/payments/screens/settings/limits/f$b;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->t1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lcom/x/payments/screens/settings/personalinfo/i$b;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->u1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Lcom/x/payments/screens/settings/securityprivacy/i$b;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->v1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Lcom/x/payments/screens/settingshub/c$b;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->x1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$d;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->y1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Lcom/x/payments/screens/transactionerror/PaymentTransactionErrorComponent$b;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->z1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$c;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->E1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$b;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->F1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$b;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->G1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$b;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->J1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Lcom/x/payments/screens/updatepin/t$b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->K1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v45, v0

    check-cast v45, Lcom/x/payments/screens/userselection/e$b;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->lw:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v46, v0

    check-cast v46, Lkotlin/coroutines/f;

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v1, v48

    invoke-direct/range {v0 .. v46}, Lcom/x/payments/screens/root/h;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/navigation/PaymentRootArgs;Lcom/x/navigation/f;Lcom/x/payments/libs/e;Lcom/x/payments/screens/root/ob$a;Lcom/x/payments/configs/g;Lcom/x/payments/configs/a;Lcom/x/payments/sessions/a;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$b;Lcom/x/payments/screens/additionalkycrequired/a$c;Lcom/x/payments/screens/addpaymentmethod/h$b;Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent$b;Lcom/x/payments/screens/cardpaymentmethod/status/PaymentCardPaymentMethodStatusComponent$c;Lcom/x/payments/screens/challenge/PaymentChallengeComponent$c;Lcom/x/payments/screens/documentlist/b$c;Lcom/x/payments/screens/documentverificationpending/c$b;Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$c;Lcom/x/payments/screens/entrypoint/a$c;Lcom/x/payments/screens/eligibility/e$b;Lcom/x/payments/screens/error/PaymentErrorComponent$b;Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$b;Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$c;Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$c;Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$c;Lcom/x/payments/screens/home/c$d;Lcom/x/payments/screens/interest/PaymentInterestComponent$c;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$b;Lcom/x/payments/screens/onboardingpending/c$b;Lcom/x/payments/screens/onboardingterms/c$b;Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$c;Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$b;Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$b;Lcom/x/payments/screens/qrcode/b$c;Lcom/x/payments/screens/settings/limits/f$b;Lcom/x/payments/screens/settings/personalinfo/i$b;Lcom/x/payments/screens/settings/securityprivacy/i$b;Lcom/x/payments/screens/settingshub/c$b;Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$d;Lcom/x/payments/screens/transactionerror/PaymentTransactionErrorComponent$b;Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$c;Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$b;Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$b;Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$b;Lcom/x/payments/screens/updatepin/t$b;Lcom/x/payments/screens/userselection/e$b;Lkotlin/coroutines/f;)V

    return-object v47
.end method
