.class public abstract Lcom/google/android/gms/internal/ads/zi3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/yi3;

.field public b:Lcom/google/android/gms/internal/ads/fj3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/ka3;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zi3;->a:Lcom/google/android/gms/internal/ads/yi3;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zi3;->b:Lcom/google/android/gms/internal/ads/fj3;

    return-void
.end method

.method public c(Lcom/google/android/gms/internal/ads/i83;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract e([Lcom/google/android/gms/internal/ads/s73;Lcom/google/android/gms/internal/ads/ph3;Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/dw0;)Lcom/google/android/gms/internal/ads/aj3;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/Object;)V
.end method

.method public final g()Lcom/google/android/gms/internal/ads/fj3;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zi3;->b:Lcom/google/android/gms/internal/ads/fj3;

    invoke-static {v0}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    return-object v0
.end method
