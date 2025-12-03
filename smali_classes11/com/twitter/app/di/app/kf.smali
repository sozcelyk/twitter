.class public final Lcom/twitter/app/di/app/kf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/challenge/PaymentChallengeComponent$c;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/kf;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;Lcom/x/payments/screens/challenge/PaymentChallengeComponent$b;Lcom/x/payments/screens/root/ob;)Lcom/x/payments/screens/challenge/PaymentChallengeComponent;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    new-instance v18, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    move-object/from16 v0, v18

    move-object/from16 v15, p0

    iget-object v14, v15, Lcom/twitter/app/di/app/kf;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    iget-object v5, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->po:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/payments/repositories/j;

    iget-object v13, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    iget-object v6, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->s0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/payments/screens/error/PaymentErrorComponent$b;

    iget-object v7, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->t0:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/payments/screens/shared/retryableerror/a$b;

    iget-object v8, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->u0:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$b;

    iget-object v9, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->v0:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/x/payments/screens/challenge/PaymentChallengeConfirmationRejected$Component$b;

    iget-object v10, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->w0:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/payments/screens/documentverificationpending/c$b;

    iget-object v11, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->x0:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/x/payments/screens/onboardingpending/c$b;

    iget-object v12, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->O0:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$b;

    move-object/from16 v16, v14

    iget-object v14, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->P0:Ldagger/internal/e;

    invoke-interface {v14}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/x/payments/screens/challenge/types/i$a$b;

    move-object/from16 p1, v0

    move-object v0, v13

    move-object v13, v14

    iget-object v14, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->Q0:Ldagger/internal/e;

    invoke-interface {v14}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$b;

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    iget-object v15, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->R0:Ldagger/internal/e;

    invoke-interface {v15}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/x/payments/screens/challenge/types/e$a$b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->V0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$c;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->lw:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lkotlin/coroutines/f;

    move-object/from16 v0, p1

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v17}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;Lcom/x/payments/screens/challenge/PaymentChallengeComponent$b;Lcom/x/payments/screens/root/ob;Lcom/x/payments/repositories/j;Lcom/x/payments/screens/error/PaymentErrorComponent$b;Lcom/x/payments/screens/shared/retryableerror/a$b;Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$b;Lcom/x/payments/screens/challenge/PaymentChallengeConfirmationRejected$Component$b;Lcom/x/payments/screens/documentverificationpending/c$b;Lcom/x/payments/screens/onboardingpending/c$b;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$b;Lcom/x/payments/screens/challenge/types/i$a$b;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$b;Lcom/x/payments/screens/challenge/types/e$a$b;Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$c;Lkotlin/coroutines/f;)V

    return-object v18
.end method
