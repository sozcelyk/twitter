.class public final Lcom/google/android/gms/measurement/internal/g2;
.super Lcom/google/android/gms/measurement/internal/p0;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/measurement/internal/q6;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/q6;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p0;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/g2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v7, Lcom/google/android/gms/measurement/internal/k2;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p4

    move-object v3, p5

    move-object v4, p3

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/k2;-><init>(Lcom/google/android/gms/measurement/internal/g2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0, v7}, Lcom/google/android/gms/measurement/internal/g2;->Z3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C0(Lcom/google/android/gms/measurement/internal/a0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    const/4 p3, 0x1

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/measurement/internal/g2;->q3(Ljava/lang/String;Z)V

    new-instance p3, Lcom/google/android/gms/measurement/internal/q2;

    invoke-direct {p3, p0, p1, p2}, Lcom/google/android/gms/measurement/internal/q2;-><init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/a0;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/measurement/internal/g2;->Z3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/gms/measurement/internal/e;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/g2;->q3(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/measurement/internal/o2;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/o2;-><init>(Lcom/google/android/gms/measurement/internal/g2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/z1;->o(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/measurement/internal/d2;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p2

    const-string p3, "Failed to get conditional user properties as"

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final D0(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z1;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/z1;->u(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final E6(Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 1

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d7;->H:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/f2;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/f2;-><init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/d7;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/g2;->D0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J5(Lcom/google/android/gms/measurement/internal/d7;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/g2;->T3(Lcom/google/android/gms/measurement/internal/d7;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/measurement/internal/t6;

    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/measurement/internal/t6;-><init>(Lcom/google/android/gms/measurement/internal/q6;Lcom/google/android/gms/measurement/internal/d7;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/z1;->o(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/measurement/internal/d2;

    move-result-object v1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x7530

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    move-exception v1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object p1

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Failed to get app instance id. appId"

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method

.method public final K4(Lcom/google/android/gms/measurement/internal/d7;)Lcom/google/android/gms/measurement/internal/i;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/g2;->T3(Lcom/google/android/gms/measurement/internal/d7;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/measurement/internal/p2;

    invoke-direct {v3, p0, p1}, Lcom/google/android/gms/measurement/internal/p2;-><init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/d7;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/z1;->s(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/measurement/internal/d2;

    move-result-object p1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2710

    invoke-virtual {p1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/i;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Failed to get consent. appId"

    invoke-virtual {v1, v0, p1, v2}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/measurement/internal/i;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/android/gms/measurement/internal/i;-><init>(Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final L2(Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/g2;->T3(Lcom/google/android/gms/measurement/internal/d7;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/e;

    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/e;-><init>(Lcom/google/android/gms/measurement/internal/e;)V

    iget-object p1, p2, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/cloudmessaging/m;

    invoke-direct {p1, p0, v0, p2}, Lcom/google/android/gms/cloudmessaging/m;-><init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/d7;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/g2;->Z3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final O1(Lcom/google/android/gms/measurement/internal/a0;Ljava/lang/String;)[B
    .locals 11

    invoke-static {p2}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lcom/google/android/gms/measurement/internal/g2;->q3(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/a0;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    const-string v5, "Log and bundle. event"

    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/measurement/internal/s2;

    invoke-direct {v3, p0, p1, p2}, Lcom/google/android/gms/measurement/internal/s2;-><init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/a0;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/z1;->s(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/measurement/internal/d2;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v1, "Log and bundle returned null. appId"

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [B

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    div-long/2addr v9, v7

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Log and bundle processed. event, size, time_ms"

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    array-length v8, p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v3, v7, v8, v5}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object p2

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Failed to log and bundle. appId, event, error"

    invoke-virtual {v0, v2, p2, v1, p1}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final Q0(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/d7;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/g2;->T3(Lcom/google/android/gms/measurement/internal/d7;)V

    .line 2
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/measurement/internal/u2;

    invoke-direct {v3, p0, p2, p1}, Lcom/google/android/gms/measurement/internal/u2;-><init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/d7;Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/z1;->o(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/measurement/internal/d2;

    move-result-object p1

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 6
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p2

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v0

    .line 8
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v1, "Failed to get trigger URIs. appId"

    invoke-virtual {p2, v0, p1, v1}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final Q0(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 1

    .line 10
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/g2;->T3(Lcom/google/android/gms/measurement/internal/d7;)V

    .line 11
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    .line 12
    new-instance v0, Lcom/google/android/gms/measurement/internal/h2;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/measurement/internal/h2;-><init>(Lcom/google/android/gms/measurement/internal/g2;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/g2;->Z3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final T3(Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/g2;->q3(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/d7;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/d7;->q:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/measurement/internal/a7;->U(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final U5(Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/g2;->T3(Lcom/google/android/gms/measurement/internal/d7;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/j2;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/j2;-><init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/d7;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/g2;->Z3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final X0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/d7;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/measurement/internal/d7;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/gms/measurement/internal/e;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p3}, Lcom/google/android/gms/measurement/internal/g2;->T3(Lcom/google/android/gms/measurement/internal/d7;)V

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {p3}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/measurement/internal/m2;

    invoke-direct {v2, p0, p3, p1, p2}, Lcom/google/android/gms/measurement/internal/m2;-><init>(Lcom/google/android/gms/measurement/internal/g2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/z1;->o(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/measurement/internal/d2;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p2

    const-string p3, "Failed to get conditional user properties"

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final Z1(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/g2;->T3(Lcom/google/android/gms/measurement/internal/d7;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/lc3;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/lc3;-><init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/g2;->Z3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Z3(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z1;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d5(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->X()V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/q6;->o(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    return-void
.end method

.method public final l1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/google/android/gms/measurement/internal/z6;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/g2;->q3(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/measurement/internal/n2;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/n2;-><init>(Lcom/google/android/gms/measurement/internal/g2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/z1;->o(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/measurement/internal/d2;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/measurement/internal/b7;

    if-nez p4, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/b7;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a7;->p0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/measurement/internal/z6;

    invoke-direct {v2, v1}, Lcom/google/android/gms/measurement/internal/z6;-><init>(Lcom/google/android/gms/measurement/internal/b7;)V

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p3

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p3

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object p1

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string p4, "Failed to get user properties as. appId"

    invoke-virtual {p3, p1, p2, p4}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final l5(Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/g2;->q3(Ljava/lang/String;Z)V

    new-instance v0, Lcom/google/android/gms/ads/internal/util/l;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/internal/util/l;-><init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/d7;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/g2;->Z3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p5(Lcom/google/android/gms/measurement/internal/z6;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/g2;->T3(Lcom/google/android/gms/measurement/internal/d7;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/r2;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/measurement/internal/r2;-><init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/z6;Lcom/google/android/gms/measurement/internal/d7;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/g2;->Z3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p6(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/d7;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/google/android/gms/measurement/internal/d7;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/gms/measurement/internal/z6;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p4}, Lcom/google/android/gms/measurement/internal/g2;->T3(Lcom/google/android/gms/measurement/internal/d7;)V

    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {p4}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/measurement/internal/l2;

    invoke-direct {v2, p0, p4, p1, p2}, Lcom/google/android/gms/measurement/internal/l2;-><init>(Lcom/google/android/gms/measurement/internal/g2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/z1;->o(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/measurement/internal/d2;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/measurement/internal/b7;

    if-nez p3, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/b7;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a7;->p0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/measurement/internal/z6;

    invoke-direct {v2, v1}, Lcom/google/android/gms/measurement/internal/z6;-><init>(Lcom/google/android/gms/measurement/internal/b7;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p2

    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object p3

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string p4, "Failed to query user properties. appId"

    invoke-virtual {p2, p3, p1, p4}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final q3(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    if-nez v0, :cond_7

    if-eqz p2, :cond_3

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/g2;->b:Ljava/lang/Boolean;

    if-nez p2, :cond_2

    const-string p2, "com.google.android.gms"

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/g2;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p2, v0}, Lcom/google/android/gms/common/util/m;->a(Landroid/content/Context;I)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/common/i;->a(Landroid/content/Context;)Lcom/google/android/gms/common/i;

    move-result-object p2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/common/i;->b(I)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/g2;->b:Ljava/lang/Boolean;

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/g2;->b:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/g2;->c:Ljava/lang/String;

    if-nez p2, :cond_4

    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    sget-object v2, Lcom/google/android/gms/common/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p2, p1, v0}, Lcom/google/android/gms/common/util/m;->b(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_4

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/g2;->c:Ljava/lang/String;

    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/g2;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    return-void

    :cond_6
    new-instance p2, Ljava/lang/SecurityException;

    const-string v0, "Unknown calling package name \'%s\'."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object p1

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v1, "Measurement Service called with invalid calling package. appId"

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p2

    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string p2, "Measurement Service called without app package"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/SecurityException;

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w5(Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 1

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d7;->H:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/jc3;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/jc3;-><init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/d7;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/g2;->D0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x5(Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 1

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d7;->H:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/i2;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/i2;-><init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/d7;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/g2;->D0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x6(Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/g2;->T3(Lcom/google/android/gms/measurement/internal/d7;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/y83;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/y83;-><init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/d7;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/g2;->Z3(Ljava/lang/Runnable;)V

    return-void
.end method
