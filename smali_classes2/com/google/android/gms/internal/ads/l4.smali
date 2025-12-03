.class public final Lcom/google/android/gms/internal/ads/l4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/e2;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/e2;


# direct methods
.method public constructor <init>(JLcom/google/android/gms/internal/ads/e2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/l4;->a:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/l4;->b:Lcom/google/android/gms/internal/ads/e2;

    return-void
.end method


# virtual methods
.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->b:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/e2;->p()V

    return-void
.end method

.method public final q(Lcom/google/android/gms/internal/ads/w2;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/k4;

    invoke-direct {v0, p0, p1, p1}, Lcom/google/android/gms/internal/ads/k4;-><init>(Lcom/google/android/gms/internal/ads/l4;Lcom/google/android/gms/internal/ads/w2;Lcom/google/android/gms/internal/ads/w2;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->b:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    return-void
.end method

.method public final r(II)Lcom/google/android/gms/internal/ads/d3;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->b:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object p1

    return-object p1
.end method
