.class public interface abstract Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/pinverification/i;
.implements Lcom/x/payments/screens/onboarding/m;
.implements Lcom/x/payments/screens/challenge/r0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$Args;,
        Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;,
        Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$b;
    }
.end annotation


# virtual methods
.method public abstract getState()Lkotlinx/coroutines/flow/f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract onEvent(Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent;)V
    .param p1    # Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
