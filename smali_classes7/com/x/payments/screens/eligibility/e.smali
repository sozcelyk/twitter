.class public interface abstract Lcom/x/payments/screens/eligibility/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/eligibility/e$a;,
        Lcom/x/payments/screens/eligibility/e$b;
    }
.end annotation


# virtual methods
.method public abstract getState()Lkotlinx/coroutines/flow/f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/payments/screens/eligibility/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract onEvent(Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent;)V
    .param p1    # Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
