.class public final Lcom/google/android/play/core/integrity/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/play/integrity/internal/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/ow0;

    if-eqz p1, :cond_4

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/ow0;-><init>(Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/ads/mediation/i;->a:Lcom/google/android/gms/internal/ads/f31;

    sget-object v1, Lcom/google/android/play/integrity/internal/f;->c:Ljava/lang/Object;

    instance-of v1, p1, Lcom/google/android/play/integrity/internal/f;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/play/integrity/internal/f;

    invoke-direct {v1, p1}, Lcom/google/android/play/integrity/internal/f;-><init>(Lcom/google/android/play/integrity/internal/g;)V

    move-object p1, v1

    :goto_0
    new-instance v1, Lcom/google/android/play/core/integrity/c;

    invoke-direct {v1, v0}, Lcom/google/android/play/core/integrity/c;-><init>(Lcom/google/android/gms/internal/ads/ow0;)V

    new-instance v2, Lcom/google/android/play/core/integrity/p;

    invoke-direct {v2, v0, p1, v1}, Lcom/google/android/play/core/integrity/p;-><init>(Lcom/google/android/gms/internal/ads/ow0;Lcom/google/android/play/integrity/internal/h;Lcom/google/android/play/core/integrity/c;)V

    instance-of p1, v2, Lcom/google/android/play/integrity/internal/f;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/google/android/play/integrity/internal/f;

    invoke-direct {p1, v2}, Lcom/google/android/play/integrity/internal/f;-><init>(Lcom/google/android/play/integrity/internal/g;)V

    move-object v2, p1

    :goto_1
    new-instance p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/v0;

    invoke-direct {p1, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/v0;-><init>(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/google/android/play/integrity/internal/f;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/google/android/play/integrity/internal/f;

    invoke-direct {v0, p1}, Lcom/google/android/play/integrity/internal/f;-><init>(Lcom/google/android/play/integrity/internal/g;)V

    move-object p1, v0

    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zl1;

    invoke-direct {v0, v2, p1}, Lcom/google/android/gms/internal/ads/zl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of p1, v0, Lcom/google/android/play/integrity/internal/f;

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    new-instance p1, Lcom/google/android/play/integrity/internal/f;

    invoke-direct {p1, v0}, Lcom/google/android/play/integrity/internal/f;-><init>(Lcom/google/android/play/integrity/internal/g;)V

    move-object v0, p1

    :goto_3
    iput-object v0, p0, Lcom/google/android/play/core/integrity/v;->a:Lcom/google/android/play/integrity/internal/h;

    return-void

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "instance cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
