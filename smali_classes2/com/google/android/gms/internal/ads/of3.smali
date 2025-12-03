.class public final Lcom/google/android/gms/internal/ads/of3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/hh3;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/hh3;

.field public final b:Lcom/google/android/gms/internal/ads/fh2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hh3;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/of3;->a:Lcom/google/android/gms/internal/ads/hh3;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/fh2;->m(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/fh2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/of3;->b:Lcom/google/android/gms/internal/ads/fh2;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of3;->a:Lcom/google/android/gms/internal/ads/hh3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hh3;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of3;->a:Lcom/google/android/gms/internal/ads/hh3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hh3;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of3;->a:Lcom/google/android/gms/internal/ads/hh3;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/hh3;->g(J)V

    return-void
.end method

.method public final h()Lcom/google/android/gms/internal/ads/fh2;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of3;->b:Lcom/google/android/gms/internal/ads/fh2;

    return-object v0
.end method

.method public final l(Lcom/google/android/gms/internal/ads/k93;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of3;->a:Lcom/google/android/gms/internal/ads/hh3;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/hh3;->l(Lcom/google/android/gms/internal/ads/k93;)Z

    move-result p1

    return p1
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of3;->a:Lcom/google/android/gms/internal/ads/hh3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hh3;->m()Z

    move-result v0

    return v0
.end method
