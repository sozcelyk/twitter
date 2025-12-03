.class public interface abstract Lcom/x/payments/screens/settings/personalinfo/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/settings/personalinfo/i$a;,
        Lcom/x/payments/screens/settings/personalinfo/i$b;
    }
.end annotation


# virtual methods
.method public abstract getState()Lkotlinx/coroutines/flow/f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/payments/screens/settings/personalinfo/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract onEvent(Lcom/x/payments/screens/settings/personalinfo/PaymentSettingsPersonalInfoEvent;)V
    .param p1    # Lcom/x/payments/screens/settings/personalinfo/PaymentSettingsPersonalInfoEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
