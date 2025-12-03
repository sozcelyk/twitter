.class public final Lcom/google/android/gms/internal/ads/g8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/m8;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/m2;

.field public final b:Landroidx/camera/camera2/internal/compat/workaround/c;

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/m2;Landroidx/camera/camera2/internal/compat/workaround/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g8;->a:Lcom/google/android/gms/internal/ads/m2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g8;->b:Landroidx/camera/camera2/internal/compat/workaround/c;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/g8;->c:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/g8;->d:J

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/internal/ads/w2;
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/g8;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/android/billingclient/api/p0;->j(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/l2;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/g8;->c:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/g8;->a:Lcom/google/android/gms/internal/ads/m2;

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/l2;-><init>(Lcom/google/android/gms/internal/ads/m2;J)V

    return-object v0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/s1;)J
    .locals 6

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/g8;->d:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/g8;->d:J

    neg-long v0, v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final d(J)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g8;->b:Landroidx/camera/camera2/internal/compat/workaround/c;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/workaround/c;->a:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/ui2;->m([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/g8;->d:J

    return-void
.end method
