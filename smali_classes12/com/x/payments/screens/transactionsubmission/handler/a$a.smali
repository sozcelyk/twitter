.class public final Lcom/x/payments/screens/transactionsubmission/handler/a$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/transactionsubmission/handler/a;->b(Lcom/x/payments/models/ExternalTransactionInput;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.transactionsubmission.handler.CreateDepositSubmissionHandler"
    f = "CreateDepositSubmissionHandler.kt"
    l = {
        0x12
    }
    m = "submit"
.end annotation


# instance fields
.field public n:Lcom/x/payments/screens/transactionsubmission/handler/a;

.field public o:Lcom/x/payments/models/ExternalTransactionInput;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/x/payments/screens/transactionsubmission/handler/a;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/transactionsubmission/handler/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/transactionsubmission/handler/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/transactionsubmission/handler/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/handler/a$a;->q:Lcom/x/payments/screens/transactionsubmission/handler/a;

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

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/handler/a$a;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/screens/transactionsubmission/handler/a$a;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/screens/transactionsubmission/handler/a$a;->r:I

    iget-object p1, p0, Lcom/x/payments/screens/transactionsubmission/handler/a$a;->q:Lcom/x/payments/screens/transactionsubmission/handler/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/x/payments/screens/transactionsubmission/handler/a;->b(Lcom/x/payments/models/ExternalTransactionInput;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
