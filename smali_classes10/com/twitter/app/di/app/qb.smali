.class public final Lcom/twitter/app/di/app/qb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/onboarding/n$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/qb;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;Lcom/x/payments/models/PaymentChallengeId;Lcom/x/payments/screens/onboarding/o0;Lcom/x/payments/screens/onboarding/p0;Lcom/x/payments/screens/onboarding/t0;Lcom/x/payments/screens/onboarding/k;)Lcom/x/payments/screens/onboarding/n;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    new-instance v19, Lcom/x/payments/screens/onboarding/n;

    move-object/from16 v0, v19

    move-object/from16 v15, p0

    iget-object v8, v15, Lcom/twitter/app/di/app/qb;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;

    iget-object v7, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p11;

    iget-object v7, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->A0:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b$a;

    iget-object v14, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p11;

    iget-object v8, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->B0:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$b$b;

    iget-object v9, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->C0:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingConfirmationPinStep$b$b;

    iget-object v10, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->E0:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/payments/screens/shared/pin/b$b;

    iget-object v11, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->F0:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b$b;

    iget-object v12, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->G0:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b$b;

    iget-object v13, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->H0:Ldagger/internal/e;

    invoke-interface {v13}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent$b;

    iget-object v15, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->I0:Ldagger/internal/e;

    invoke-interface {v15}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$c;

    move-object/from16 p1, v0

    move-object v0, v14

    move-object v14, v15

    iget-object v15, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->J0:Ldagger/internal/e;

    invoke-interface {v15}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$b;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->K0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$Component$b;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->L0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b$b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->M0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/x/payments/screens/restrictedusstate/PaymentRestrictedUsStateComponent$b;

    move-object/from16 v0, p1

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v18}, Lcom/x/payments/screens/onboarding/n;-><init>(Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;Lcom/x/payments/models/PaymentChallengeId;Lcom/x/payments/screens/onboarding/o0;Lcom/x/payments/screens/onboarding/p0;Lcom/x/payments/screens/onboarding/t0;Lcom/x/payments/screens/onboarding/k;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingAddressStep$b$a;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$b$b;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingConfirmationPinStep$b$b;Lcom/x/payments/screens/shared/pin/b$b;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b$b;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$b$b;Lcom/x/payments/screens/shared/ssn/PaymentSsnComponent$b;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingSubmissionStep$Component$c;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$b$b;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$Component$b;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingZipCodeStep$b$b;Lcom/x/payments/screens/restrictedusstate/PaymentRestrictedUsStateComponent$b;)V

    return-object v19
.end method
