.class public final Lcom/google/android/gms/internal/ads/pa3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/l93;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/rr1;

.field public b:Z

.field public c:J

.field public d:J

.field public e:Lcom/google/android/gms/internal/ads/ni0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/rr1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pa3;->a:Lcom/google/android/gms/internal/ads/rr1;

    sget-object p1, Lcom/google/android/gms/internal/ads/ni0;->d:Lcom/google/android/gms/internal/ads/ni0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pa3;->e:Lcom/google/android/gms/internal/ads/ni0;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/pa3;->c:J

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/pa3;->b:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/pa3;->d:J

    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/ni0;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pa3;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pa3;->zza()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/pa3;->a(J)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pa3;->e:Lcom/google/android/gms/internal/ads/ni0;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pa3;->b:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/pa3;->d:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pa3;->b:Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pa3;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pa3;->zza()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/pa3;->a(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pa3;->b:Z

    :cond_0
    return-void
.end method

.method public final synthetic h()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final zza()J
    .locals 7

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/pa3;->c:J

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/pa3;->b:Z

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/pa3;->d:J

    sub-long/2addr v2, v4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/pa3;->e:Lcom/google/android/gms/internal/ads/ni0;

    iget v5, v4, Lcom/google/android/gms/internal/ads/ni0;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget v4, v4, Lcom/google/android/gms/internal/ads/ni0;->c:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    :goto_0
    add-long/2addr v0, v2

    :cond_1
    return-wide v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/ni0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pa3;->e:Lcom/google/android/gms/internal/ads/ni0;

    return-object v0
.end method
