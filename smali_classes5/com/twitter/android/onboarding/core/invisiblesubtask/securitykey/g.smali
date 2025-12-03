.class public final synthetic Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;

.field public final synthetic b:Lcom/twitter/model/onboarding/subtask/securitykeys/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;Lcom/twitter/model/onboarding/subtask/securitykeys/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/g;->a:Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/g;->b:Lcom/twitter/model/onboarding/subtask/securitykeys/a;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/g;->a:Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$subtask"

    iget-object v2, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/g;->b:Lcom/twitter/model/onboarding/subtask/securitykeys/a;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "error while loading fido verification intent"

    :cond_0
    invoke-virtual {v1, v2, p1}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;->a(Lcom/twitter/model/onboarding/subtask/securitykeys/a;Ljava/lang/String;)V

    return-void
.end method
