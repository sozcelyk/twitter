.class public final Lcom/google/android/gms/internal/ads/lp0;
.super Lcom/google/android/gms/internal/ads/xn0;
.source "SourceFile"


# instance fields
.field public final j:Lcom/google/android/gms/internal/ads/pv;

.field public final k:Ljava/lang/Runnable;

.field public final l:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/cq0;Lcom/google/android/gms/internal/ads/pv;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/xn0;-><init>(Lcom/google/android/gms/internal/ads/cq0;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lp0;->j:Lcom/google/android/gms/internal/ads/pv;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/lp0;->k:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/lp0;->l:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lp0;->k:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/jp0;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/jp0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/kp0;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/kp0;-><init>(Lcom/google/android/gms/internal/ads/lp0;Lcom/google/android/gms/internal/ads/jp0;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lp0;->l:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/ads/internal/client/b2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/l32;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/l32;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Landroid/widget/FrameLayout;Lcom/google/android/gms/ads/internal/client/v3;)V
    .locals 0

    return-void
.end method
