.class public final Lcom/google/android/gms/internal/play_billing/v8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:Lcom/google/android/gms/internal/play_billing/y8;

.field public c:Lcom/google/android/gms/internal/play_billing/z8;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/play_billing/z8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/z8;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/v8;->c:Lcom/google/android/gms/internal/play_billing/z8;

    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/v8;->b:Lcom/google/android/gms/internal/play_billing/y8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y8;->isDone()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/play_billing/w8;

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/v8;->a:Ljava/io/Serializable;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/play_billing/w8;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/internal/play_billing/o5;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/play_billing/o5;-><init>(Ljava/lang/Throwable;)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/u8;->f:Lcom/google/android/gms/internal/ads/fj1;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/y8;->b:Lcom/google/android/gms/internal/play_billing/x8;

    invoke-virtual {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/fj1;->k(Lcom/google/android/gms/internal/play_billing/u8;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u8;->c(Lcom/google/android/gms/internal/play_billing/u8;)V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/v8;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/v8;->c:Lcom/google/android/gms/internal/play_billing/z8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/z8;->n(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
