.class public final Lcom/google/android/gms/internal/ads/tk2;
.super Lcom/google/android/gms/internal/ads/jk2;
.source "SourceFile"


# instance fields
.field public p:Lcom/google/android/gms/internal/ads/sk2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/fh2;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/jk2;-><init>(Lcom/google/android/gms/internal/ads/fh2;ZZ)V

    new-instance p1, Lcom/google/android/gms/internal/ads/sk2;

    invoke-direct {p1, p0, p4, p3}, Lcom/google/android/gms/internal/ads/sk2;-><init>(Lcom/google/android/gms/internal/ads/tk2;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tk2;->p:Lcom/google/android/gms/internal/ads/sk2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jk2;->C()V

    return-void
.end method


# virtual methods
.method public final A(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final B()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tk2;->p:Lcom/google/android/gms/internal/ads/sk2;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sk2;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sk2;->d:Lcom/google/android/gms/internal/ads/tk2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ck2;->i(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    return-void
.end method

.method public final D(I)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jk2;->l:Lcom/google/android/gms/internal/ads/zg2;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tk2;->p:Lcom/google/android/gms/internal/ads/sk2;

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tk2;->p:Lcom/google/android/gms/internal/ads/sk2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hl2;->g()V

    :cond_0
    return-void
.end method
