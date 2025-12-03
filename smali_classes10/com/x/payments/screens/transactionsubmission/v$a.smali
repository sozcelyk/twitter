.class public final synthetic Lcom/x/payments/screens/transactionsubmission/v$a;
.super Lkotlin/jvm/internal/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/transactionsubmission/v;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$Args;Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;Lcom/x/payments/screens/transactionsubmission/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;)V
    .locals 6

    const-class v2, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;

    const-string v3, "onPinVerificationRequired"

    const-string v4, "getOnPinVerificationRequired()Lkotlin/jvm/functions/Function1;"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/c0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;

    iget-object v0, v0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;->c:Lkotlin/jvm/functions/l;

    return-object v0
.end method
