.class final Lcom/google/ads/interactivemedia/v3/internal/zztz;
.super Lcom/google/ads/interactivemedia/v3/internal/zztq;
.source "SourceFile"


# instance fields
.field public m:Lcom/google/ads/interactivemedia/v3/internal/zztx;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzrm;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zztq;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzrm;)V

    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zztx;

    invoke-direct {p1, p0, p3, p2}, Lcom/google/ads/interactivemedia/v3/internal/zztx;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zztz;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zztz;->m:Lcom/google/ads/interactivemedia/v3/internal/zztx;

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zztq;->l:Lcom/google/ads/interactivemedia/v3/internal/zzri;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zztq;->l:Lcom/google/ads/interactivemedia/v3/internal/zzri;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zztz;->x()V

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zztp;

    invoke-direct {p1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zztp;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zztq;)V

    iget-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zztq;->l:Lcom/google/ads/interactivemedia/v3/internal/zzri;

    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzri;->h()Lcom/google/ads/interactivemedia/v3/internal/zzss;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    invoke-interface {p3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zztq;->w()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzua;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzua;

    invoke-interface {p3, p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zztz;->m:Lcom/google/ads/interactivemedia/v3/internal/zztx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzus;->g()V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zztz;->m:Lcom/google/ads/interactivemedia/v3/internal/zztx;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->d:Lcom/google/ads/interactivemedia/v3/internal/zztz;

    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zztg;->i(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    return-void
.end method

.method public final y(I)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zztq;->l:Lcom/google/ads/interactivemedia/v3/internal/zzri;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zztz;->m:Lcom/google/ads/interactivemedia/v3/internal/zztx;

    :cond_0
    return-void
.end method
