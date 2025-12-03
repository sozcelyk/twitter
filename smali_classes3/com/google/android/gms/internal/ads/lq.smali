.class public final Lcom/google/android/gms/internal/ads/lq;
.super Lcom/google/android/gms/internal/ads/fz2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/s03;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/fz2<",
        "Lcom/google/android/gms/internal/ads/mq;",
        "Lcom/google/android/gms/internal/ads/lq;",
        ">;",
        "Lcom/google/android/gms/internal/ads/s03;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/mq;->Q()Lcom/google/android/gms/internal/ads/mq;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/fz2;-><init>(Lcom/google/android/gms/internal/ads/lz2;)V

    return-void
.end method


# virtual methods
.method public final n(Lcom/google/android/gms/internal/ads/gp;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v0, Lcom/google/android/gms/internal/ads/mq;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/mq;->J(Lcom/google/android/gms/internal/ads/mq;Lcom/google/android/gms/internal/ads/gp;)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/dq;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v0, Lcom/google/android/gms/internal/ads/mq;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/eq;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/mq;->H(Lcom/google/android/gms/internal/ads/mq;Lcom/google/android/gms/internal/ads/eq;)V

    return-void
.end method
