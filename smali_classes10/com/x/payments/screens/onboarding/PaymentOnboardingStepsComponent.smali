.class public interface abstract Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/backhandler/g;
.implements Lcom/x/payments/screens/onboarding/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;,
        Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;,
        Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$b;
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/arkivanov/decompose/value/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/arkivanov/decompose/value/e<",
            "Lcom/arkivanov/decompose/router/stack/b<",
            "*",
            "Lcom/x/compose/core/f<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract d()V
.end method

.method public abstract getState()Lkotlinx/coroutines/flow/f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
