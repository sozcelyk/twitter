.class public final Lcom/twitter/android/onboarding/core/invisiblesubtask/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/onboarding/core/invisiblesubtask/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/twitter/android/onboarding/core/invisiblesubtask/h;

.field public final synthetic c:Lcom/twitter/model/onboarding/subtask/attestation/a;


# direct methods
.method public constructor <init>(JLcom/twitter/android/onboarding/core/invisiblesubtask/h;Lcom/twitter/model/onboarding/subtask/attestation/a;)V
    .locals 0

    iput-wide p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/i$a;->a:J

    iput-object p3, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/i$a;->b:Lcom/twitter/android/onboarding/core/invisiblesubtask/h;

    iput-object p4, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/i$a;->c:Lcom/twitter/model/onboarding/subtask/attestation/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/network/appattestation/a$b;

    const-string p2, "AttestationSubtaskHandler"

    if-nez p1, :cond_0

    iget-wide v0, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/i$a;->a:J

    invoke-static {v0, v1}, Lkotlin/time/c;->x(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Timed out ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") waiting for token, proceed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "Got token, proceeding"

    invoke-static {p2, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/i$a;->b:Lcom/twitter/android/onboarding/core/invisiblesubtask/h;

    iget-object p2, p2, Lcom/twitter/android/onboarding/core/invisiblesubtask/h;->a:Lcom/twitter/onboarding/ocf/NavigationHandler;

    new-instance v0, Lcom/twitter/model/onboarding/input/r;

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/i$a;->c:Lcom/twitter/model/onboarding/subtask/attestation/a;

    iget-object v1, v1, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    check-cast v1, Lcom/twitter/model/onboarding/subtask/attestation/b;

    iget-object v1, v1, Lcom/twitter/model/onboarding/subtask/attestation/b;->j:Lcom/twitter/model/core/entity/onboarding/a;

    new-instance v2, Lcom/twitter/model/onboarding/input/b;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/network/appattestation/a$b;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    invoke-direct {v2, p1}, Lcom/twitter/model/onboarding/input/b;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    invoke-virtual {p2, v0, v3}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
