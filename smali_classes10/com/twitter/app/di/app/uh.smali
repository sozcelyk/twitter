.class public final Lcom/twitter/app/di/app/uh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/transactionsubmission/b$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/uh;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/payments/models/TransactionInput;Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)Lcom/x/payments/screens/transactionsubmission/b;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/TransactionInput;",
            "Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/models/TransactionId;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/x/payments/models/PaymentChallengeId;",
            "-",
            "Lcom/x/payments/screens/challenge/PaymentChallengeSource;",
            "Lkotlin/e0;",
            ">;)",
            "Lcom/x/payments/screens/transactionsubmission/b;"
        }
    .end annotation

    new-instance v11, Lcom/x/payments/screens/transactionsubmission/b;

    move-object v12, p0

    iget-object v0, v12, Lcom/twitter/app/di/app/uh;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->mo:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/x/payments/repositories/q;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->z1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/x/payments/screens/transactionsubmission/handler/a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->A1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/x/payments/screens/transactionsubmission/handler/d;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->B1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/x/payments/screens/transactionsubmission/handler/c;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->qo:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/x/payments/libs/c;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->lw:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkotlin/coroutines/f;

    move-object v0, v11

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v10}, Lcom/x/payments/screens/transactionsubmission/b;-><init>(Lcom/x/payments/models/TransactionInput;Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lcom/x/payments/repositories/q;Lcom/x/payments/screens/transactionsubmission/handler/a;Lcom/x/payments/screens/transactionsubmission/handler/d;Lcom/x/payments/screens/transactionsubmission/handler/c;Lcom/x/payments/libs/c;Lkotlin/coroutines/f;)V

    return-object v11
.end method
