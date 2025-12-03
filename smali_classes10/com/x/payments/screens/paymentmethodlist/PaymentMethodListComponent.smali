.class public interface abstract Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/addpaymentmethod/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$Args;,
        Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$a;,
        Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$b;
    }
.end annotation


# virtual methods
.method public abstract c()Lkotlinx/coroutines/flow/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/x/payments/screens/addpaymentmethod/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getState()Lkotlinx/coroutines/flow/f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract onEvent(Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent;)V
    .param p1    # Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
