.class public final Lcom/google/android/gms/internal/ads/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/d2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/d2;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/s1;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j4;->a:Lcom/google/android/gms/internal/ads/d2;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/s1;->d:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/android/billingclient/api/p0;->h(Z)V

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/j4;->b:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j4;->a:Lcom/google/android/gms/internal/ads/d2;

    check-cast v0, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    return-void
.end method

.method public final b()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j4;->a:Lcom/google/android/gms/internal/ads/d2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/d2;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/j4;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final c()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j4;->a:Lcom/google/android/gms/internal/ads/d2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/d2;->c()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/j4;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final d([BIIZ)Z
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/j4;->a:Lcom/google/android/gms/internal/ads/d2;

    const/4 p3, 0x0

    const/16 p4, 0x8

    const/4 v0, 0x1

    invoke-interface {p2, p1, p3, p4, v0}, Lcom/google/android/gms/internal/ads/d2;->d([BIIZ)Z

    move-result p1

    return p1
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j4;->a:Lcom/google/android/gms/internal/ads/d2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/d2;->e()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/j4;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final f([BIIZ)Z
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/j4;->a:Lcom/google/android/gms/internal/ads/d2;

    const/4 p3, 0x0

    const/16 p4, 0x8

    const/4 v0, 0x1

    invoke-interface {p2, p1, p3, p4, v0}, Lcom/google/android/gms/internal/ads/d2;->f([BIIZ)Z

    move-result p1

    return p1
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j4;->a:Lcom/google/android/gms/internal/ads/d2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/d2;->h()V

    return-void
.end method

.method public final i(I[BI)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j4;->a:Lcom/google/android/gms/internal/ads/d2;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/xe3;->i(I[BI)I

    move-result p1

    return p1
.end method

.method public final k(I[BI)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j4;->a:Lcom/google/android/gms/internal/ads/d2;

    check-cast v0, Lcom/google/android/gms/internal/ads/s1;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, p3, v1}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    return-void
.end method

.method public final l(I[BI)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j4;->a:Lcom/google/android/gms/internal/ads/d2;

    check-cast v0, Lcom/google/android/gms/internal/ads/s1;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, p3, v1}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    return-void
.end method

.method public final s(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j4;->a:Lcom/google/android/gms/internal/ads/d2;

    check-cast v0, Lcom/google/android/gms/internal/ads/s1;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    return-void
.end method
