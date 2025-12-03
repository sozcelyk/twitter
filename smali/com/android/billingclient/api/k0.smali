.class public final Lcom/android/billingclient/api/k0;
.super Lcom/android/billingclient/api/b;
.source "SourceFile"


# instance fields
.field public final B:Landroid/content/Context;

.field public volatile C:I

.field public volatile D:Lcom/google/android/gms/internal/play_billing/l;

.field public volatile E:Lcom/android/billingclient/api/j0;

.field public volatile F:Lcom/google/android/gms/internal/play_billing/a3;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/j;Landroid/content/Context;Lcom/android/billingclient/api/n;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/b;-><init>(Lcom/android/billingclient/api/j;Landroid/content/Context;Lcom/android/billingclient/api/n;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/k0;->C:I

    iput-object p2, p0, Lcom/android/billingclient/api/k0;->B:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic F(Lcom/android/billingclient/api/o;Lcom/android/billingclient/api/l;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/b;->m(Lcom/android/billingclient/api/o;Lcom/android/billingclient/api/l;)V

    return-void
.end method

.method public final G(I)Lcom/google/android/gms/internal/play_billing/y2;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/android/billingclient/api/k0;->C:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/k0;->D:Lcom/google/android/gms/internal/play_billing/l;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/k0;->E:Lcom/android/billingclient/api/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service is not ready."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    const-string v0, "Billing Override Service connection is disconnected."

    invoke-static {p1, v0}, Lcom/android/billingclient/api/q0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/g;

    move-result-object p1

    const/16 v0, 0x6a

    const/16 v1, 0x1c

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/billingclient/api/k0;->H(IILcom/android/billingclient/api/g;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/t2;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/t2;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/android/billingclient/api/g0;

    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/g0;-><init>(Lcom/android/billingclient/api/k0;I)V

    new-instance p1, Lcom/google/android/gms/internal/play_billing/v8;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/v8;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/play_billing/y8;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/play_billing/y8;-><init>(Lcom/google/android/gms/internal/play_billing/v8;)V

    iput-object v1, p1, Lcom/google/android/gms/internal/play_billing/v8;->b:Lcom/google/android/gms/internal/play_billing/y8;

    const-class v2, Lcom/android/billingclient/api/g0;

    iput-object v2, p1, Lcom/google/android/gms/internal/play_billing/v8;->a:Ljava/io/Serializable;

    :try_start_1
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/g0;->a(Lcom/google/android/gms/internal/play_billing/v8;)V

    const-string v0, "billingOverrideService.getBillingOverride"

    iput-object v0, p1, Lcom/google/android/gms/internal/play_billing/v8;->a:Ljava/io/Serializable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/o5;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/o5;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/internal/play_billing/u8;->f:Lcom/google/android/gms/internal/ads/fj1;

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/y8;->b:Lcom/google/android/gms/internal/play_billing/x8;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/fj1;->k(Lcom/google/android/gms/internal/play_billing/u8;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/u8;->c(Lcom/google/android/gms/internal/play_billing/u8;)V

    :cond_2
    :goto_1
    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final H(IILcom/android/billingclient/api/g;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/android/billingclient/api/n0;->b(IILcom/android/billingclient/api/g;)Lcom/google/android/gms/internal/play_billing/f7;

    move-result-object p1

    const-string p2, "ApiFailure should not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/o0;

    check-cast p2, Lcom/android/billingclient/api/r0;

    invoke-virtual {p2, p1}, Lcom/android/billingclient/api/r0;->a(Lcom/google/android/gms/internal/play_billing/f7;)V

    return-void
.end method

.method public final synthetic I(Landroid/app/Activity;Lcom/android/billingclient/api/f;)Lcom/android/billingclient/api/g;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/b;->l(Landroid/app/Activity;Lcom/android/billingclient/api/f;)Lcom/android/billingclient/api/g;

    move-result-object p1

    return-object p1
.end method

.method public final l(Landroid/app/Activity;Lcom/android/billingclient/api/f;)Lcom/android/billingclient/api/g;
    .locals 8

    const-string v0, "BillingClientTesting"

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/android/billingclient/api/k0;->G(I)Lcom/google/android/gms/internal/play_billing/y2;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x1c

    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x6f54

    invoke-interface {v2, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    instance-of v5, v2, Ljava/lang/InterruptedException;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const/16 v5, 0x6b

    sget-object v6, Lcom/android/billingclient/api/q0;->r:Lcom/android/billingclient/api/g;

    invoke-virtual {p0, v5, v4, v6}, Lcom/android/billingclient/api/k0;->H(IILcom/android/billingclient/api/g;)V

    const-string v4, "An error occurred while retrieving billing override."

    invoke-static {v0, v4, v2}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v2

    const/16 v5, 0x72

    sget-object v6, Lcom/android/billingclient/api/q0;->r:Lcom/android/billingclient/api/g;

    invoke-virtual {p0, v5, v4, v6}, Lcom/android/billingclient/api/k0;->H(IILcom/android/billingclient/api/g;)V

    const-string v4, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v0, v4, v2}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    move v2, v3

    :goto_1
    if-lez v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_2

    const-string p1, "Billing override value was set by a license tester."

    invoke-static {v2, p1}, Lcom/android/billingclient/api/q0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/g;

    move-result-object p1

    const/16 p2, 0x69

    invoke-virtual {p0, p2, v1, p1}, Lcom/android/billingclient/api/k0;->H(IILcom/android/billingclient/api/g;)V

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/b;->E(Lcom/android/billingclient/api/g;)V

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/android/billingclient/api/k0;->I(Landroid/app/Activity;Lcom/android/billingclient/api/f;)Lcom/android/billingclient/api/g;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    sget-object p2, Lcom/android/billingclient/api/q0;->g:Lcom/android/billingclient/api/g;

    const/16 v2, 0x73

    invoke-virtual {p0, v2, v1, p2}, Lcom/android/billingclient/api/k0;->H(IILcom/android/billingclient/api/g;)V

    const-string v1, "An internal error occurred."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    return-object p1
.end method

.method public final m(Lcom/android/billingclient/api/o;Lcom/android/billingclient/api/l;)V
    .locals 7

    new-instance v0, Lcom/android/billingclient/api/e0;

    check-cast p2, Lcom/twitter/iap/implementation/core/listenerhandlers/f;

    invoke-direct {v0, p2}, Lcom/android/billingclient/api/e0;-><init>(Lcom/twitter/iap/implementation/core/listenerhandlers/f;)V

    new-instance v1, Lcom/android/billingclient/api/f0;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/f0;-><init>(Lcom/android/billingclient/api/k0;Lcom/android/billingclient/api/o;Lcom/twitter/iap/implementation/core/listenerhandlers/f;)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/k0;->G(I)Lcom/google/android/gms/internal/play_billing/y2;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/android/billingclient/api/k0;->F:Lcom/google/android/gms/internal/play_billing/a3;

    if-nez v2, :cond_1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/play_billing/a3;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/gms/internal/play_billing/a3;

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/play_billing/e3;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/play_billing/e3;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    move-object v2, v3

    :goto_0
    iput-object v2, p0, Lcom/android/billingclient/api/k0;->F:Lcom/google/android/gms/internal/play_billing/a3;

    :cond_1
    iget-object v2, p0, Lcom/android/billingclient/api/k0;->F:Lcom/google/android/gms/internal/play_billing/a3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/play_billing/h3;

    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/play_billing/h3;-><init>(Lcom/google/android/gms/internal/play_billing/y2;)V

    new-instance v4, Lcom/google/android/gms/internal/play_billing/f3;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/play_billing/f3;-><init>(Lcom/google/android/gms/internal/play_billing/h3;)V

    const-wide/16 v5, 0x6f54

    invoke-interface {v2, v4, v5, v6, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    iput-object p2, v3, Lcom/google/android/gms/internal/play_billing/h3;->i:Ljava/util/concurrent/ScheduledFuture;

    sget-object p2, Lcom/google/android/gms/internal/play_billing/o2;->zza:Lcom/google/android/gms/internal/play_billing/o2;

    invoke-interface {p1, v4, p2}, Lcom/google/android/gms/internal/play_billing/y2;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p1, v3

    :goto_1
    new-instance p2, Lcom/android/billingclient/api/h0;

    invoke-direct {p2, p0, v0, v1}, Lcom/android/billingclient/api/h0;-><init>(Lcom/android/billingclient/api/k0;Lcom/android/billingclient/api/e0;Lcom/android/billingclient/api/f0;)V

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->z:Lcom/google/android/gms/internal/play_billing/z2;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->s()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/z2;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/google/android/gms/internal/play_billing/z2;

    goto :goto_3

    :cond_3
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_4

    new-instance v1, Lcom/google/android/gms/internal/play_billing/e3;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/e3;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/google/android/gms/internal/play_billing/b3;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/b3;-><init>(Ljava/util/concurrent/ExecutorService;)V

    :goto_2
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/android/billingclient/api/b;->z:Lcom/google/android/gms/internal/play_billing/z2;

    :cond_5
    iget-object v0, p0, Lcom/android/billingclient/api/b;->z:Lcom/google/android/gms/internal/play_billing/z2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    new-instance v1, Lcom/google/android/gms/internal/ads/i00;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/ads/i00;-><init>(Lcom/google/android/gms/internal/play_billing/y2;Lcom/android/billingclient/api/h0;)V

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/play_billing/y2;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final n(Lcom/twitter/iap/implementation/core/listenerhandlers/a;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v0, p0, Lcom/android/billingclient/api/k0;->C:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/k0;->D:Lcom/google/android/gms/internal/play_billing/l;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/k0;->E:Lcom/android/billingclient/api/j0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_0

    :try_start_2
    monitor-exit p0

    move v0, v1

    goto :goto_0

    :cond_0
    monitor-exit p0

    move v0, v2

    :goto_0
    const/16 v4, 0x1a

    if-eqz v0, :cond_1

    const-string v0, "BillingClientTesting"

    const-string v1, "Billing Override Service connection is valid. No need to re-initialize."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/l2;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/android/billingclient/api/n0;->d(I)Lcom/google/android/gms/internal/play_billing/i7;

    move-result-object v0

    const-string v1, "ApiSuccess should not be null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/o0;

    check-cast v1, Lcom/android/billingclient/api/r0;

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/r0;->c(Lcom/google/android/gms/internal/play_billing/i7;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto/16 :goto_3

    :cond_1
    :try_start_3
    iget v0, p0, Lcom/android/billingclient/api/k0;->C:I

    if-ne v0, v1, :cond_2

    const-string v0, "BillingClientTesting"

    const-string v1, "Client is already in the process of connecting to Billing Override Service."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto/16 :goto_3

    :cond_2
    :try_start_4
    iget v0, p0, Lcom/android/billingclient/api/k0;->C:I

    const/4 v5, 0x3

    if-ne v0, v5, :cond_3

    const-string v0, "BillingClientTesting"

    const-string v1, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service connection is disconnected."

    const/4 v1, -0x1

    invoke-static {v1, v0}, Lcom/android/billingclient/api/q0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/g;

    move-result-object v0

    const/16 v1, 0x26

    invoke-virtual {p0, v1, v4, v0}, Lcom/android/billingclient/api/k0;->H(IILcom/android/billingclient/api/g;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    goto/16 :goto_3

    :cond_3
    :try_start_5
    iput v1, p0, Lcom/android/billingclient/api/k0;->C:I

    const-string v0, "BillingClientTesting"

    const-string v5, "Starting Billing Override Service setup."

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/play_billing/l2;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/billingclient/api/j0;

    invoke-direct {v0, p0}, Lcom/android/billingclient/api/j0;-><init>(Lcom/android/billingclient/api/k0;)V

    iput-object v0, p0, Lcom/android/billingclient/api/k0;->E:Lcom/android/billingclient/api/j0;

    new-instance v0, Landroid/content/Intent;

    const-string v5, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "com.google.android.apps.play.billingtestcompanion"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, p0, Lcom/android/billingclient/api/k0;->B:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v5, :cond_7

    iget-object v6, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v7, "com.google.android.apps.play.billingtestcompanion"

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    if-eqz v5, :cond_5

    new-instance v7, Landroid/content/ComponentName;

    invoke-direct {v7, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/billingclient/api/k0;->B:Landroid/content/Context;

    iget-object v6, p0, Lcom/android/billingclient/api/k0;->E:Lcom/android/billingclient/api/j0;

    invoke-virtual {v0, v5, v6, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "BillingClientTesting"

    const-string v1, "Billing Override Service was bonded successfully."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/l2;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    goto :goto_3

    :cond_4
    :try_start_6
    const-string v0, "BillingClientTesting"

    const-string v1, "Connection to Billing Override Service is blocked."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v0, "BillingClientTesting"

    const-string v1, "The device doesn\'t have valid Play Billing Lab."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/16 v1, 0x27

    goto :goto_2

    :cond_6
    const/16 v1, 0x29

    :cond_7
    :goto_2
    iput v2, p0, Lcom/android/billingclient/api/k0;->C:I

    const-string v0, "BillingClientTesting"

    const-string v2, "Billing Override Service unavailable on device."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/l2;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service unavailable on device."

    invoke-static {v3, v0}, Lcom/android/billingclient/api/q0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/g;

    move-result-object v0

    invoke-virtual {p0, v1, v4, v0}, Lcom/android/billingclient/api/k0;->H(IILcom/android/billingclient/api/g;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    :goto_3
    invoke-super {p0, p1}, Lcom/android/billingclient/api/b;->n(Lcom/twitter/iap/implementation/core/listenerhandlers/a;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_7
    monitor-exit p0

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    monitor-exit p0

    throw p1
.end method
