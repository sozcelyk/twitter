.class public final Lcom/google/android/gms/internal/ads/cl2;
.super Landroidx/compose/foundation/text/input/internal/l0;
.source "SourceFile"


# direct methods
.method public static A(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->d(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Future was expected to be done: %s"

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/gf2;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static B(Lcom/google/common/util/concurrent/f;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->d(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/vk2;

    check-cast p0, Ljava/lang/Error;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/vk2;-><init>(Ljava/lang/Error;)V

    throw v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzggu;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzggu;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/w0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/internal/ads/w0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static s(Ljava/util/List;)Lcom/google/android/gms/internal/ads/bl2;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/bl2;

    sget-object v1, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/fh2;->m(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/fh2;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/bl2;-><init>(ZLcom/google/android/gms/internal/ads/fh2;)V

    return-object v0
.end method

.method public static t(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/pj2;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/pj2;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/pj2;-><init>(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ue2;)V

    invoke-static {p3, v0}, Lcom/google/android/gms/internal/measurement/d1;->c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/wk2;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static u(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oj2;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/oj2;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/oj2;-><init>(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pk2;)V

    invoke-static {p3, v0}, Lcom/google/android/gms/internal/measurement/d1;->c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/wk2;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/el2;->b:Lcom/google/android/gms/internal/ads/el2;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/el2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/el2;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static w(Lcom/google/android/gms/internal/ads/nk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vl2;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/vl2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/vl2;-><init>(Lcom/google/android/gms/internal/ads/nk2;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static x(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/gk2;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/gk2;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/gk2;-><init>(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;)V

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/d1;->c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/wk2;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/hk2;->j:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/fk2;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/fk2;-><init>(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;)V

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/d1;->c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/wk2;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static z(Lcom/google/common/util/concurrent/f;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/f;
    .locals 2

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/sl2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/sl2;-><init>(Lcom/google/common/util/concurrent/f;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/ql2;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/ql2;-><init>(Lcom/google/android/gms/internal/ads/sl2;)V

    invoke-interface {p4, v1, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/sl2;->i:Ljava/util/concurrent/ScheduledFuture;

    sget-object p1, Lcom/google/android/gms/internal/ads/uk2;->zza:Lcom/google/android/gms/internal/ads/uk2;

    invoke-interface {p0, v1, p1}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
