.class public final Lcom/x/payments/screens/transactionsubmission/handler/d$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/transactionsubmission/handler/d;->b(Lcom/x/payments/models/ExternalTransactionInput;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.transactionsubmission.handler.CreateWithdrawSubmissionHandler"
    f = "CreateWithdrawSubmissionHandler.kt"
    l = {
        0x12
    }
    m = "submit"
.end annotation


# instance fields
.field public n:Lcom/x/payments/screens/transactionsubmission/handler/d;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/x/payments/screens/transactionsubmission/handler/d;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/transactionsubmission/handler/d;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/transactionsubmission/handler/d;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/transactionsubmission/handler/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/handler/d$a;->p:Lcom/x/payments/screens/transactionsubmission/handler/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/handler/d$a;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/screens/transactionsubmission/handler/d$a;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/screens/transactionsubmission/handler/d$a;->q:I

    iget-object p1, p0, Lcom/x/payments/screens/transactionsubmission/handler/d$a;->p:Lcom/x/payments/screens/transactionsubmission/handler/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/x/payments/screens/transactionsubmission/handler/d;->b(Lcom/x/payments/models/ExternalTransactionInput;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
