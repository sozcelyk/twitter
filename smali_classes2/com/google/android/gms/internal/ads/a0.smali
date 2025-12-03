.class public final Lcom/google/android/gms/internal/ads/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/d1;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/rr1;->a:Lcom/google/android/gms/internal/ads/nd2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a0;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/tw0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/ax0;[ILcom/google/android/gms/internal/ads/fh2;)Lcom/google/android/gms/internal/ads/sh3;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rr1;

    new-instance v1, Lcom/google/android/gms/internal/ads/sh3;

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/sh3;-><init>(Lcom/google/android/gms/internal/ads/ax0;[ILjava/util/List;Lcom/google/android/gms/internal/ads/rr1;)V

    return-object v1
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/d0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/d0;->s0(II)V

    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/d0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/d0;->y4:Landroid/view/Surface;

    invoke-static {v1}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/d0;->y4:Landroid/view/Surface;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/d0;->r4:Lcom/google/android/gms/internal/ads/b1;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/b1;->a:Landroid/os/Handler;

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v6, Lcom/google/android/gms/internal/ads/u0;

    invoke-direct {v6, v2, v1, v4, v5}, Lcom/google/android/gms/internal/ads/u0;-><init>(Lcom/google/android/gms/internal/ads/b1;Landroid/view/Surface;J)V

    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/d0;->A4:Z

    return-void
.end method
