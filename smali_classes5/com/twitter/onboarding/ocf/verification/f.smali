.class public final Lcom/twitter/onboarding/ocf/verification/f;
.super Lcom/twitter/onboarding/ocf/verification/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/onboarding/ocf/verification/m<",
        "Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPhoneVerificationRequestInput;",
        "Lcom/twitter/model/json/onboarding/JsonOcfSmsVerifyBeginResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/common/a1;Lcom/twitter/onboarding/ocf/e;Lcom/twitter/onboarding/ocf/verification/k;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .param p1    # Lcom/twitter/onboarding/ocf/common/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/ocf/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/ocf/verification/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/twitter/onboarding/ocf/verification/m;-><init>(Lcom/twitter/onboarding/ocf/common/a1;Lcom/twitter/onboarding/ocf/e;Lcom/twitter/onboarding/ocf/verification/q;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method
