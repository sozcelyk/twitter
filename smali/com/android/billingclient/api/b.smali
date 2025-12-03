.class public Lcom/android/billingclient/api/b;
.super Landroidx/compose/runtime/changelist/h;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/Long;

.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/lang/String;

.field public final d:Landroid/os/Handler;

.field public volatile e:Lcom/android/billingclient/api/c1;

.field public f:Landroid/content/Context;

.field public g:Lcom/android/billingclient/api/o0;

.field public volatile h:Lcom/google/android/gms/internal/play_billing/e;

.field public volatile i:Lcom/android/billingclient/api/a0;

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lcom/android/billingclient/api/j;

.field public x:Z

.field public y:Ljava/util/concurrent/ExecutorService;

.field public volatile z:Lcom/google/android/gms/internal/play_billing/z2;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/j;Landroid/content/Context;Lcom/android/billingclient/api/n;)V
    .locals 4

    invoke-static {}, Lcom/android/billingclient/api/b;->r()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Landroidx/compose/runtime/changelist/h;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/billingclient/api/b;->b:I

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/android/billingclient/api/b;->d:Landroid/os/Handler;

    iput v1, p0, Lcom/android/billingclient/api/b;->k:I

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/android/billingclient/api/b;->A:Ljava/lang/Long;

    iput-object v0, p0, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/u7;->x()Lcom/google/android/gms/internal/play_billing/t7;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/y4;->f()V

    iget-object v3, p2, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/c5;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/u7;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/u7;->w(Lcom/google/android/gms/internal/play_billing/u7;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/y4;->f()V

    iget-object v3, p2, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/c5;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/u7;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/u7;->v(Lcom/google/android/gms/internal/play_billing/u7;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/y4;->f()V

    iget-object v0, p2, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/c5;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/u7;

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/play_billing/u7;->u(Lcom/google/android/gms/internal/play_billing/u7;J)V

    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/y4;->c()Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/u7;

    new-instance v2, Lcom/android/billingclient/api/r0;

    invoke-direct {v2, v0, p2}, Lcom/android/billingclient/api/r0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/u7;)V

    iput-object v2, p0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/o0;

    if-nez p3, :cond_0

    const-string p2, "BillingClient"

    const-string v0, "Billing client should have a valid listener but the provided is null."

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p2, Lcom/android/billingclient/api/c1;

    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/o0;

    invoke-direct {p2, v0, p3, v2}, Lcom/android/billingclient/api/c1;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/n;Lcom/android/billingclient/api/o0;)V

    iput-object p2, p0, Lcom/android/billingclient/api/b;->e:Lcom/android/billingclient/api/c1;

    iput-object p1, p0, Lcom/android/billingclient/api/b;->w:Lcom/android/billingclient/api/j;

    iput-boolean v1, p0, Lcom/android/billingclient/api/b;->x:Z

    iget-object p1, p0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public static o(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double p1, p1

    new-instance p5, Lcom/android/billingclient/api/q;

    const/4 v0, 0x0

    invoke-direct {p5, v0, p0, p3}, Lcom/android/billingclient/api/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "BillingClient"

    const-string p2, "Async task throws exception!"

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static r()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    :try_start_0
    const-string v0, "com.android.billingclient.ktx.BuildConfig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "VERSION_NAME"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, "7.1.1"

    return-object v0
.end method


# virtual methods
.method public final A(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/g;ILjava/lang/Exception;)V
    .locals 2

    const-string v0, "BillingClient"

    const-string v1, "getBillingConfig got an exception."

    invoke-static {v0, v1, p4}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0xd

    invoke-static {p4}, Lcom/android/billingclient/api/n0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/b;->D(IILcom/android/billingclient/api/g;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/g;Lcom/android/billingclient/api/d;)V

    return-void
.end method

.method public final B(IILjava/lang/Exception;)V
    .locals 2

    const-string v0, "BillingClient"

    const-string v1, "showInAppMessages error."

    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/o0;

    invoke-static {p3}, Lcom/android/billingclient/api/n0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p3

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/l7;->x()Lcom/google/android/gms/internal/play_billing/j7;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/j7;->h(I)V

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/play_billing/j7;->j(I)V

    if-eqz p3, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/y4;->f()V

    iget-object p1, v1, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/c5;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/l7;

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/play_billing/l7;->t(Lcom/google/android/gms/internal/play_billing/l7;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f7;->w()Lcom/google/android/gms/internal/play_billing/e7;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/play_billing/e7;->h(Lcom/google/android/gms/internal/play_billing/j7;)V

    const/16 p2, 0x1e

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/e7;->j(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/y4;->c()Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/f7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to create logging payload"

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    check-cast v0, Lcom/android/billingclient/api/r0;

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/r0;->a(Lcom/google/android/gms/internal/play_billing/f7;)V

    return-void
.end method

.method public final C(IILcom/android/billingclient/api/g;)V
    .locals 2

    const-string v0, "Unable to log."

    const-string v1, "BillingClient"

    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/android/billingclient/api/n0;->b(IILcom/android/billingclient/api/g;)Lcom/google/android/gms/internal/play_billing/f7;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/o0;

    iget p3, p0, Lcom/android/billingclient/api/b;->k:I

    check-cast p2, Lcom/android/billingclient/api/r0;

    invoke-virtual {p2, p1, p3}, Lcom/android/billingclient/api/r0;->b(Lcom/google/android/gms/internal/play_billing/f7;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final D(IILcom/android/billingclient/api/g;Ljava/lang/String;)V
    .locals 2

    const-string v0, "Unable to log."

    const-string v1, "BillingClient"

    :try_start_0
    invoke-static {p1, p2, p3, p4}, Lcom/android/billingclient/api/n0;->c(IILcom/android/billingclient/api/g;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/f7;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/o0;

    iget p3, p0, Lcom/android/billingclient/api/b;->k:I

    check-cast p2, Lcom/android/billingclient/api/r0;

    invoke-virtual {p2, p1, p3}, Lcom/android/billingclient/api/r0;->b(Lcom/google/android/gms/internal/play_billing/f7;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final E(Lcom/android/billingclient/api/g;)V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/android/billingclient/api/e1;

    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/e1;-><init>(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/g;)V

    iget-object p1, p0, Lcom/android/billingclient/api/b;->d:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k()Z
    .locals 4

    iget-object v0, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/billingclient/api/b;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/e;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/billingclient/api/b;->i:Lcom/android/billingclient/api/a0;

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    monitor-exit v0

    return v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public l(Landroid/app/Activity;Lcom/android/billingclient/api/f;)Lcom/android/billingclient/api/g;
    .locals 26

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    const-string v1, "proxyPackageVersion"

    const-string v9, "BUY_INTENT"

    iget-object v2, v8, Lcom/android/billingclient/api/b;->e:Lcom/android/billingclient/api/c1;

    const/4 v10, 0x2

    if-eqz v2, :cond_3a

    iget-object v2, v8, Lcom/android/billingclient/api/b;->e:Lcom/android/billingclient/api/c1;

    iget-object v2, v2, Lcom/android/billingclient/api/c1;->b:Lcom/android/billingclient/api/n;

    if-eqz v2, :cond_3a

    invoke-virtual/range {p0 .. p0}, Lcom/android/billingclient/api/b;->k()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lcom/android/billingclient/api/q0;->i:Lcom/android/billingclient/api/g;

    invoke-virtual {v8, v10, v10, v0}, Lcom/android/billingclient/api/b;->C(IILcom/android/billingclient/api/g;)V

    invoke-virtual {v8, v0}, Lcom/android/billingclient/api/b;->E(Lcom/android/billingclient/api/g;)V

    return-object v0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v6, Lcom/android/billingclient/api/f;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v6, Lcom/android/billingclient/api/f;->e:Lcom/google/android/gms/internal/play_billing/v0;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Lcom/android/billingclient/api/SkuDetails;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    check-cast v5, Lcom/android/billingclient/api/f$a;

    if-nez v4, :cond_39

    iget-object v7, v5, Lcom/android/billingclient/api/f$a;->a:Lcom/android/billingclient/api/k;

    iget-object v12, v7, Lcom/android/billingclient/api/k;->c:Ljava/lang/String;

    iget-object v7, v7, Lcom/android/billingclient/api/k;->d:Ljava/lang/String;

    const-string v13, "subs"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0x9

    const-string v15, "BillingClient"

    if-eqz v13, :cond_4

    iget-boolean v13, v8, Lcom/android/billingclient/api/b;->j:Z

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "Current client doesn\'t support subscriptions."

    invoke-static {v15, v0}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/q0;->k:Lcom/android/billingclient/api/g;

    invoke-virtual {v8, v14, v10, v0}, Lcom/android/billingclient/api/b;->C(IILcom/android/billingclient/api/g;)V

    invoke-virtual {v8, v0}, Lcom/android/billingclient/api/b;->E(Lcom/android/billingclient/api/g;)V

    return-object v0

    :cond_4
    :goto_2
    iget-object v13, v6, Lcom/android/billingclient/api/f;->b:Ljava/lang/String;

    const/4 v14, 0x1

    if-nez v13, :cond_5

    iget-object v13, v6, Lcom/android/billingclient/api/f;->c:Ljava/lang/String;

    if-nez v13, :cond_5

    iget-object v13, v6, Lcom/android/billingclient/api/f;->d:Lcom/android/billingclient/api/f$b;

    iget-object v11, v13, Lcom/android/billingclient/api/f$b;->b:Ljava/lang/String;

    if-nez v11, :cond_5

    iget v11, v13, Lcom/android/billingclient/api/f$b;->c:I

    if-nez v11, :cond_5

    iget-object v11, v6, Lcom/android/billingclient/api/f;->e:Lcom/google/android/gms/internal/play_billing/v0;

    invoke-interface {v11}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v11

    new-instance v13, Lcom/android/billingclient/api/l0;

    invoke-direct {v13}, Lcom/android/billingclient/api/l0;-><init>()V

    invoke-interface {v11, v13}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v11

    if-nez v11, :cond_5

    iget-boolean v11, v6, Lcom/android/billingclient/api/f;->a:Z

    if-nez v11, :cond_5

    iget-boolean v11, v6, Lcom/android/billingclient/api/f;->g:Z

    if-nez v11, :cond_5

    const/4 v11, 0x0

    goto :goto_3

    :cond_5
    move v11, v14

    :goto_3
    if-eqz v11, :cond_7

    iget-boolean v11, v8, Lcom/android/billingclient/api/b;->l:Z

    if-eqz v11, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "Current client doesn\'t support extra params for buy intent."

    invoke-static {v15, v0}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/q0;->f:Lcom/android/billingclient/api/g;

    const/16 v1, 0x12

    invoke-virtual {v8, v1, v10, v0}, Lcom/android/billingclient/api/b;->C(IILcom/android/billingclient/api/g;)V

    invoke-virtual {v8, v0}, Lcom/android/billingclient/api/b;->E(Lcom/android/billingclient/api/g;)V

    return-object v0

    :cond_7
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-le v11, v14, :cond_9

    iget-boolean v11, v8, Lcom/android/billingclient/api/b;->q:Z

    if-eqz v11, :cond_8

    goto :goto_5

    :cond_8
    const-string v0, "Current client doesn\'t support multi-item purchases."

    invoke-static {v15, v0}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/q0;->l:Lcom/android/billingclient/api/g;

    const/16 v1, 0x13

    invoke-virtual {v8, v1, v10, v0}, Lcom/android/billingclient/api/b;->C(IILcom/android/billingclient/api/g;)V

    invoke-virtual {v8, v0}, Lcom/android/billingclient/api/b;->E(Lcom/android/billingclient/api/g;)V

    return-object v0

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    iget-boolean v11, v8, Lcom/android/billingclient/api/b;->r:Z

    if-eqz v11, :cond_a

    goto :goto_6

    :cond_a
    const-string v0, "Current client doesn\'t support purchases with ProductDetails."

    invoke-static {v15, v0}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/q0;->n:Lcom/android/billingclient/api/g;

    const/16 v1, 0x14

    invoke-virtual {v8, v1, v10, v0}, Lcom/android/billingclient/api/b;->C(IILcom/android/billingclient/api/g;)V

    invoke-virtual {v8, v0}, Lcom/android/billingclient/api/b;->E(Lcom/android/billingclient/api/g;)V

    return-object v0

    :cond_b
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/f;->a()Lcom/android/billingclient/api/g;

    move-result-object v11

    sget-object v13, Lcom/android/billingclient/api/q0;->h:Lcom/android/billingclient/api/g;

    if-eq v11, v13, :cond_c

    const/16 v0, 0x78

    invoke-virtual {v8, v0, v10, v11}, Lcom/android/billingclient/api/b;->C(IILcom/android/billingclient/api/g;)V

    invoke-virtual {v8, v11}, Lcom/android/billingclient/api/b;->E(Lcom/android/billingclient/api/g;)V

    return-object v11

    :cond_c
    iget-boolean v11, v8, Lcom/android/billingclient/api/b;->l:Z

    if-eqz v11, :cond_31

    iget-boolean v11, v8, Lcom/android/billingclient/api/b;->m:Z

    iget-object v13, v8, Lcom/android/billingclient/api/b;->w:Lcom/android/billingclient/api/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v8, Lcom/android/billingclient/api/b;->w:Lcom/android/billingclient/api/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v13, v8, Lcom/android/billingclient/api/b;->x:Z

    iget-object v10, v8, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    iget-object v14, v8, Lcom/android/billingclient/api/b;->A:Ljava/lang/Long;

    move-object/from16 v18, v1

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v14, v8, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v9

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9, v10, v0, v1}, Lcom/google/android/gms/internal/play_billing/l2;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    iget-object v0, v6, Lcom/android/billingclient/api/f;->d:Lcom/android/billingclient/api/f$b;

    iget v0, v0, Lcom/android/billingclient/api/f$b;->c:I

    if-eqz v0, :cond_d

    const-string v1, "prorationMode"

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_d
    iget-object v0, v6, Lcom/android/billingclient/api/f;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v6, Lcom/android/billingclient/api/f;->b:Ljava/lang/String;

    const-string v1, "accountId"

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v6, Lcom/android/billingclient/api/f;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, Lcom/android/billingclient/api/f;->c:Ljava/lang/String;

    const-string v1, "obfuscatedProfileId"

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-boolean v0, v6, Lcom/android/billingclient/api/f;->g:Z

    if-eqz v0, :cond_10

    const-string v0, "isOfferPersonalizedByDeveloper"

    const/4 v1, 0x1

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_10
    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "skusToReplace"

    invoke-virtual {v9, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_11
    iget-object v0, v6, Lcom/android/billingclient/api/f;->d:Lcom/android/billingclient/api/f$b;

    iget-object v0, v0, Lcom/android/billingclient/api/f$b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, Lcom/android/billingclient/api/f;->d:Lcom/android/billingclient/api/f$b;

    iget-object v0, v0, Lcom/android/billingclient/api/f$b;->a:Ljava/lang/String;

    const-string v1, "oldSkuPurchaseToken"

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "oldSkuPurchaseId"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v6, Lcom/android/billingclient/api/f;->d:Lcom/android/billingclient/api/f$b;

    iget-object v0, v0, Lcom/android/billingclient/api/f$b;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, Lcom/android/billingclient/api/f;->d:Lcom/android/billingclient/api/f$b;

    iget-object v0, v0, Lcom/android/billingclient/api/f$b;->b:Ljava/lang/String;

    const-string v1, "originalExternalTransactionId"

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "paymentsPurchaseParams"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v11, :cond_16

    const-string v0, "enablePendingPurchases"

    const/4 v1, 0x1

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_16
    const/4 v1, 0x1

    :goto_7
    if-eqz v13, :cond_17

    const-string v0, "enableAlternativeBilling"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_17
    iget-object v0, v6, Lcom/android/billingclient/api/f;->e:Lcom/google/android/gms/internal/play_billing/v0;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/play_billing/a;

    invoke-direct {v1}, Lcom/google/android/gms/internal/play_billing/a;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/o3;->s()Lcom/google/android/gms/internal/play_billing/n3;

    move-result-object v0

    iget-object v1, v6, Lcom/android/billingclient/api/f;->e:Lcom/google/android/gms/internal/play_billing/v0;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v10, Lcom/google/android/gms/internal/play_billing/n;

    invoke-direct {v10}, Lcom/google/android/gms/internal/play_billing/n;-><init>()V

    invoke-interface {v1, v10}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v10, Lcom/google/android/gms/internal/play_billing/k0;

    invoke-direct {v10, v14}, Lcom/google/android/gms/internal/play_billing/k0;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v10}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v10, Lcom/google/android/gms/internal/play_billing/g0;->a:Ljava/util/stream/Collector;

    invoke-interface {v1, v10}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y4;->f()V

    iget-object v10, v0, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/c5;

    check-cast v10, Lcom/google/android/gms/internal/play_billing/o3;

    invoke-static {v10, v1}, Lcom/google/android/gms/internal/play_billing/o3;->u(Lcom/google/android/gms/internal/play_billing/o3;Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y4;->c()Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/o3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/t3;->c()[B

    move-result-object v0

    const-string v1, "subscriptionProductReplacementParamsList"

    invoke-virtual {v9, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v1, "additionalSkuTypes"

    const-string v10, "additionalSkus"

    const-string v11, "skuDetailsTokens"

    const-string v13, "SKU_OFFER_ID_TOKEN_LIST"

    if-nez v0, :cond_1d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-nez v20, :cond_1c

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_19

    invoke-virtual {v9, v11, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v11, 0x1

    if-le v0, v11, :cond_1b

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v17

    add-int/lit8 v11, v17, -0x1

    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v6, 0x1

    if-lt v6, v11, :cond_1a

    invoke-virtual {v9, v10, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v9, v1, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_8

    :cond_1a
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    throw v1

    :cond_1b
    :goto_8
    const/4 v1, 0x0

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    goto/16 :goto_c

    :cond_1c
    const/4 v1, 0x0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v23, v5

    move-object/from16 v22, v15

    const/4 v15, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v15, v5, :cond_23

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/billingclient/api/f$a;

    move-object/from16 v24, v4

    iget-object v4, v5, Lcom/android/billingclient/api/f$a;->a:Lcom/android/billingclient/api/k;

    iget-object v8, v4, Lcom/android/billingclient/api/k;->g:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1e

    iget-object v8, v4, Lcom/android/billingclient/api/k;->g:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v5, v5, Lcom/android/billingclient/api/f$a;->b:Ljava/lang/String;

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lcom/android/billingclient/api/k;->h:Ljava/lang/String;

    iget-object v8, v4, Lcom/android/billingclient/api/k;->j:Ljava/util/ArrayList;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_20

    iget-object v4, v4, Lcom/android/billingclient/api/k;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/billingclient/api/k$a;

    move-object/from16 v25, v4

    iget-object v4, v8, Lcom/android/billingclient/api/k$a;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1f

    iget-object v5, v8, Lcom/android/billingclient/api/k$a;->b:Ljava/lang/String;

    goto :goto_b

    :cond_1f
    move-object/from16 v4, v25

    goto :goto_a

    :cond_20
    :goto_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    if-lez v15, :cond_22

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/billingclient/api/f$a;

    iget-object v4, v4, Lcom/android/billingclient/api/f$a;->a:Lcom/android/billingclient/api/k;

    iget-object v4, v4, Lcom/android/billingclient/api/k;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/billingclient/api/f$a;

    iget-object v4, v4, Lcom/android/billingclient/api/f$a;->a:Lcom/android/billingclient/api/k;

    iget-object v4, v4, Lcom/android/billingclient/api/k;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p0

    move-object/from16 v4, v24

    goto :goto_9

    :cond_23
    move-object/from16 v24, v4

    invoke-virtual {v9, v13, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v4, "AUTO_PAY_BALANCE_THRESHOLD_LIST"

    invoke-virtual {v9, v4, v12}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    invoke-virtual {v9, v11, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_24
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v9, v4, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_26

    invoke-virtual {v9, v10, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v9, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_26
    :goto_c
    invoke-virtual {v9, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_28

    iget-boolean v0, v8, Lcom/android/billingclient/api/b;->o:Z

    if-eqz v0, :cond_27

    goto :goto_d

    :cond_27
    sget-object v0, Lcom/android/billingclient/api/q0;->m:Lcom/android/billingclient/api/g;

    const/16 v1, 0x15

    const/4 v2, 0x2

    invoke-virtual {v8, v1, v2, v0}, Lcom/android/billingclient/api/b;->C(IILcom/android/billingclient/api/g;)V

    invoke-virtual {v8, v0}, Lcom/android/billingclient/api/b;->E(Lcom/android/billingclient/api/g;)V

    return-object v0

    :cond_28
    :goto_d
    if-nez v24, :cond_30

    move-object/from16 v5, v23

    iget-object v0, v5, Lcom/android/billingclient/api/f$a;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v5, Lcom/android/billingclient/api/f$a;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "skuPackageName"

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_e

    :cond_29
    const/4 v1, 0x0

    :goto_e
    const/4 v2, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "accountName"

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2b

    const-string v0, "Activity\'s intent is null."

    move-object/from16 v10, v22

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_2b
    move-object/from16 v10, v22

    const-string v2, "PROXY_PACKAGE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "proxyPackage"

    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v8, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, v18

    :try_start_1
    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_f

    :catch_0
    move-object/from16 v2, v18

    :catch_1
    const-string v0, "package not found"

    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    :goto_f
    iget-boolean v0, v8, Lcom/android/billingclient/api/b;->r:Z

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    const/16 v0, 0x11

    goto :goto_10

    :cond_2d
    iget-boolean v0, v8, Lcom/android/billingclient/api/b;->p:Z

    if-eqz v0, :cond_2e

    if-eqz v1, :cond_2e

    const/16 v0, 0xf

    goto :goto_10

    :cond_2e
    iget-boolean v0, v8, Lcom/android/billingclient/api/b;->m:Z

    if-eqz v0, :cond_2f

    const/16 v3, 0x9

    goto :goto_11

    :cond_2f
    const/4 v0, 0x6

    :goto_10
    move v3, v0

    :goto_11
    new-instance v11, Lcom/android/billingclient/api/u;

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v4, v21

    move-object/from16 v5, v20

    move-object/from16 v6, p2

    move-object v7, v9

    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/u;-><init>(Lcom/android/billingclient/api/b;ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/f;Landroid/os/Bundle;)V

    const-wide/16 v12, 0x1388

    const/4 v14, 0x0

    iget-object v15, v8, Lcom/android/billingclient/api/b;->d:Landroid/os/Handler;

    invoke-virtual/range {p0 .. p0}, Lcom/android/billingclient/api/b;->s()Ljava/util/concurrent/ExecutorService;

    move-result-object v16

    invoke-static/range {v11 .. v16}, Lcom/android/billingclient/api/b;->o(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_12

    :cond_30
    const/4 v1, 0x0

    throw v1

    :cond_31
    move-object/from16 v20, v7

    move-object/from16 v19, v9

    move-object/from16 v21, v12

    move-object v10, v15

    new-instance v2, Lcom/android/billingclient/api/f1;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-direct {v2, v8, v0, v1}, Lcom/android/billingclient/api/f1;-><init>(Lcom/android/billingclient/api/b;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x1388

    const/4 v5, 0x0

    iget-object v6, v8, Lcom/android/billingclient/api/b;->d:Landroid/os/Handler;

    invoke-virtual/range {p0 .. p0}, Lcom/android/billingclient/api/b;->s()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/b;->o(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_12
    if-nez v0, :cond_32

    :try_start_2
    sget-object v0, Lcom/android/billingclient/api/q0;->c:Lcom/android/billingclient/api/g;

    const/16 v1, 0x19

    const/4 v2, 0x2

    invoke-virtual {v8, v1, v2, v0}, Lcom/android/billingclient/api/b;->C(IILcom/android/billingclient/api/g;)V

    invoke-virtual {v8, v0}, Lcom/android/billingclient/api/b;->E(Lcom/android/billingclient/api/g;)V

    return-object v0

    :cond_32
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1388

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/play_billing/l2;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/play_billing/l2;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_38

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to buy item, Error response code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/android/billingclient/api/q0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/g;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v1, :cond_33

    goto :goto_13

    :cond_33
    :try_start_3
    const-string v0, "LOG_REASON"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_34

    goto :goto_13

    :cond_34
    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_35

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->v(I)I

    move-result v0

    goto :goto_14

    :cond_35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected type for bundle log reason: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_13

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failed to get log reason from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :goto_13
    const/4 v0, 0x1

    :goto_14
    const/4 v3, 0x1

    if-ne v0, v3, :cond_36

    const/16 v0, 0x17

    :cond_36
    move v3, v0

    if-nez v1, :cond_37

    goto :goto_15

    :cond_37
    :try_start_5
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v1, 0x2

    goto :goto_16

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to get additional log details from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    const/4 v1, 0x2

    const/4 v11, 0x0

    :goto_16
    invoke-virtual {v8, v3, v1, v2, v11}, Lcom/android/billingclient/api/b;->D(IILcom/android/billingclient/api/g;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/android/billingclient/api/b;->E(Lcom/android/billingclient/api/g;)V

    return-object v2

    :cond_38
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/android/billingclient/api/ProxyBillingActivity;

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    sget-object v0, Lcom/android/billingclient/api/q0;->h:Lcom/android/billingclient/api/g;

    return-object v0

    :catch_2
    move-exception v0

    const-string v1, "Exception while launching billing flow. Try to reconnect"

    invoke-static {v10, v1, v0}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/android/billingclient/api/q0;->i:Lcom/android/billingclient/api/g;

    invoke-static {v0}, Lcom/android/billingclient/api/n0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    invoke-virtual {v8, v2, v3, v1, v0}, Lcom/android/billingclient/api/b;->D(IILcom/android/billingclient/api/g;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/android/billingclient/api/b;->E(Lcom/android/billingclient/api/g;)V

    return-object v1

    :catch_3
    move-exception v0

    goto :goto_17

    :catch_4
    move-exception v0

    :goto_17
    const-string v1, "Time out while launching billing flow. Try to reconnect"

    invoke-static {v10, v1, v0}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/android/billingclient/api/q0;->j:Lcom/android/billingclient/api/g;

    invoke-static {v0}, Lcom/android/billingclient/api/n0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    invoke-virtual {v8, v2, v3, v1, v0}, Lcom/android/billingclient/api/b;->D(IILcom/android/billingclient/api/g;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/android/billingclient/api/b;->E(Lcom/android/billingclient/api/g;)V

    return-object v1

    :cond_39
    const/4 v1, 0x0

    throw v1

    :cond_3a
    move v3, v10

    sget-object v0, Lcom/android/billingclient/api/q0;->q:Lcom/android/billingclient/api/g;

    const/16 v1, 0xc

    invoke-virtual {v8, v1, v3, v0}, Lcom/android/billingclient/api/b;->C(IILcom/android/billingclient/api/g;)V

    return-object v0
.end method

.method public m(Lcom/android/billingclient/api/o;Lcom/android/billingclient/api/l;)V
    .locals 8

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->k()Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    sget-object p1, Lcom/android/billingclient/api/q0;->i:Lcom/android/billingclient/api/g;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/billingclient/api/b;->C(IILcom/android/billingclient/api/g;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1, v0}, Lcom/android/billingclient/api/l;->a(Lcom/android/billingclient/api/g;Ljava/util/List;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/b;->r:Z

    if-nez v0, :cond_1

    const-string p1, "BillingClient"

    const-string v0, "Querying product details is not supported."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/billingclient/api/q0;->n:Lcom/android/billingclient/api/g;

    const/16 v0, 0x14

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/billingclient/api/b;->C(IILcom/android/billingclient/api/g;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1, v0}, Lcom/android/billingclient/api/l;->a(Lcom/android/billingclient/api/g;Ljava/util/List;)V

    return-void

    :cond_1
    new-instance v2, Lcom/android/billingclient/api/r;

    invoke-direct {v2, p0, p1, p2}, Lcom/android/billingclient/api/r;-><init>(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/o;Lcom/android/billingclient/api/l;)V

    const-wide/16 v3, 0x7530

    new-instance v5, Lcom/android/billingclient/api/s;

    invoke-direct {v5, p0, p2}, Lcom/android/billingclient/api/s;-><init>(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/l;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->y()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->s()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/b;->o(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->p()Lcom/android/billingclient/api/g;

    move-result-object p1

    const/16 v0, 0x19

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/billingclient/api/b;->C(IILcom/android/billingclient/api/g;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1, v0}, Lcom/android/billingclient/api/l;->a(Lcom/android/billingclient/api/g;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public n(Lcom/twitter/iap/implementation/core/listenerhandlers/a;)V
    .locals 7

    iget-object v0, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->z()Lcom/android/billingclient/api/g;

    move-result-object v1

    monitor-exit v0

    goto/16 :goto_2

    :cond_0
    iget v1, p0, Lcom/android/billingclient/api/b;->b:I

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    const-string v1, "BillingClient"

    const-string v3, "Client is already in the process of connecting to billing service."

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/billingclient/api/q0;->d:Lcom/android/billingclient/api/g;

    const/16 v3, 0x25

    invoke-virtual {p0, v3, v2, v1}, Lcom/android/billingclient/api/b;->C(IILcom/android/billingclient/api/g;)V

    monitor-exit v0

    goto/16 :goto_2

    :cond_1
    iget v1, p0, Lcom/android/billingclient/api/b;->b:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    const-string v1, "BillingClient"

    const-string v3, "Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/billingclient/api/q0;->i:Lcom/android/billingclient/api/g;

    const/16 v3, 0x26

    invoke-virtual {p0, v3, v2, v1}, Lcom/android/billingclient/api/b;->C(IILcom/android/billingclient/api/g;)V

    monitor-exit v0

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0, v3}, Lcom/android/billingclient/api/b;->u(I)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->v()V

    const-string v1, "BillingClient"

    const-string v4, "Starting in-app billing setup."

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/play_billing/l2;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/billingclient/api/a0;

    invoke-direct {v1, p0, p1}, Lcom/android/billingclient/api/a0;-><init>(Lcom/android/billingclient/api/b;Lcom/twitter/iap/implementation/core/listenerhandlers/a;)V

    iput-object v1, p0, Lcom/android/billingclient/api/b;->i:Lcom/android/billingclient/api/a0;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v1, :cond_7

    iget-object v5, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v6, "com.android.vending"

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v1, :cond_6

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v5, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    const-string v5, "playBillingLibraryVersion"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget v5, p0, Lcom/android/billingclient/api/b;->b:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->z()Lcom/android/billingclient/api/g;

    move-result-object v1

    monitor-exit v0

    goto :goto_2

    :cond_3
    iget v5, p0, Lcom/android/billingclient/api/b;->b:I

    if-eq v5, v3, :cond_4

    const-string v1, "BillingClient"

    const-string v3, "Client state no longer CONNECTING, returning service disconnected."

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/billingclient/api/q0;->i:Lcom/android/billingclient/api/g;

    const/16 v3, 0x75

    invoke-virtual {p0, v3, v2, v1}, Lcom/android/billingclient/api/b;->C(IILcom/android/billingclient/api/g;)V

    monitor-exit v0

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lcom/android/billingclient/api/b;->i:Lcom/android/billingclient/api/a0;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v0, v1, v5, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "BillingClient"

    const-string v1, "Service was bonded successfully."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/l2;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const-string v0, "BillingClient"

    const-string v1, "Connection to Billing service is blocked."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x27

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_6
    const-string v0, "BillingClient"

    const-string v1, "The device doesn\'t have valid Play Store."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v0, "BillingClient"

    const-string v1, "The device doesn\'t have valid Play Store."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v0, 0x28

    goto :goto_1

    :cond_8
    const/16 v0, 0x29

    :goto_1
    invoke-virtual {p0, v4}, Lcom/android/billingclient/api/b;->u(I)V

    const-string v1, "BillingClient"

    const-string v3, "Billing service unavailable on device."

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/l2;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/billingclient/api/q0;->b:Lcom/android/billingclient/api/g;

    invoke-virtual {p0, v0, v2, v1}, Lcom/android/billingclient/api/b;->C(IILcom/android/billingclient/api/g;)V

    :goto_2
    if-eqz v1, :cond_9

    invoke-virtual {p1, v1}, Lcom/twitter/iap/implementation/core/listenerhandlers/a;->a(Lcom/android/billingclient/api/g;)V

    :cond_9
    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final p()Lcom/android/billingclient/api/g;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iget-object v2, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    :try_start_0
    aget v3, v0, v1

    iget v4, p0, Lcom/android/billingclient/api/b;->b:I

    if-ne v4, v3, :cond_0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/android/billingclient/api/q0;->i:Lcom/android/billingclient/api/g;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lcom/android/billingclient/api/q0;->g:Lcom/android/billingclient/api/g;

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public final declared-synchronized s()Ljava/util/concurrent/ExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->y:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/gms/internal/play_billing/l2;->a:I

    new-instance v1, Lcom/android/billingclient/api/v;

    invoke-direct {v1}, Lcom/android/billingclient/api/v;-><init>()V

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/b;->y:Ljava/util/concurrent/ExecutorService;

    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->y:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final t(Lcom/google/android/gms/internal/play_billing/i7;)V
    .locals 5

    const-string v0, "Unable to log."

    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/o0;

    iget v2, p0, Lcom/android/billingclient/api/b;->k:I

    check-cast v1, Lcom/android/billingclient/api/r0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v1, Lcom/android/billingclient/api/r0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/u7;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/c5;->j()Lcom/google/android/gms/internal/play_billing/y4;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/play_billing/t7;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/y4;->f()V

    iget-object v4, v3, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/c5;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/u7;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/u7;->t(Lcom/google/android/gms/internal/play_billing/u7;I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/y4;->c()Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/u7;

    iput-object v2, v1, Lcom/android/billingclient/api/r0;->a:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/r0;->c(Lcom/google/android/gms/internal/play_billing/i7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    const-string v1, "BillingLogger"

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    const-string v1, "BillingClient"

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final u(I)V
    .locals 6

    const-string v0, "Setting clientState from "

    iget-object v1, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Lcom/android/billingclient/api/b;->b:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const-string v2, "BillingClient"

    iget v3, p0, Lcom/android/billingclient/api/b;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    const-string v3, "CLOSED"

    goto :goto_0

    :cond_1
    const-string v3, "CONNECTED"

    goto :goto_0

    :cond_2
    const-string v3, "CONNECTING"

    goto :goto_0

    :cond_3
    const-string v3, "DISCONNECTED"

    :goto_0
    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    const-string v4, "CLOSED"

    goto :goto_1

    :cond_4
    const-string v4, "CONNECTED"

    goto :goto_1

    :cond_5
    const-string v4, "CONNECTING"

    goto :goto_1

    :cond_6
    const-string v4, "DISCONNECTED"

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/l2;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/android/billingclient/api/b;->b:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final v()V
    .locals 5

    iget-object v0, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/b;->i:Lcom/android/billingclient/api/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/billingclient/api/b;->i:Lcom/android/billingclient/api/a0;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, p0, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/e;

    iput-object v1, p0, Lcom/android/billingclient/api/b;->i:Lcom/android/billingclient/api/a0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    const-string v3, "BillingClient"

    const-string v4, "There was an exception while unbinding service!"

    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v1, p0, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/e;

    iput-object v1, p0, Lcom/android/billingclient/api/b;->i:Lcom/android/billingclient/api/a0;

    goto :goto_0

    :catchall_1
    move-exception v2

    iput-object v1, p0, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/e;

    iput-object v1, p0, Lcom/android/billingclient/api/b;->i:Lcom/android/billingclient/api/a0;

    throw v2

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method

.method public final w(Lcom/android/billingclient/api/g;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/d0;
    .locals 1

    const-string v0, "BillingClient"

    invoke-static {v0, p3, p4}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p3, 0x7

    invoke-static {p4}, Lcom/android/billingclient/api/n0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p2, p3, p1, p4}, Lcom/android/billingclient/api/b;->D(IILcom/android/billingclient/api/g;Ljava/lang/String;)V

    new-instance p2, Lcom/android/billingclient/api/d0;

    iget p3, p1, Lcom/android/billingclient/api/g;->a:I

    iget-object p1, p1, Lcom/android/billingclient/api/g;->b:Ljava/lang/String;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p2, p3, p1, p4}, Lcom/android/billingclient/api/d0;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-object p2
.end method

.method public final x(Lcom/android/billingclient/api/g;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/z0;
    .locals 2

    const/16 v0, 0x9

    invoke-static {p4}, Lcom/android/billingclient/api/n0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v0, p1, v1}, Lcom/android/billingclient/api/b;->D(IILcom/android/billingclient/api/g;Ljava/lang/String;)V

    const-string p2, "BillingClient"

    invoke-static {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lcom/android/billingclient/api/z0;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lcom/android/billingclient/api/z0;-><init>(Lcom/android/billingclient/api/g;Ljava/util/ArrayList;)V

    return-object p2
.end method

.method public final y()Landroid/os/Handler;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/b;->d:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_0
    return-object v0
.end method

.method public final z()Lcom/android/billingclient/api/g;
    .locals 3

    const-string v0, "BillingClient"

    const-string v1, "Service connection is valid. No need to re-initialize."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/l2;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/i7;->v()Lcom/google/android/gms/internal/play_billing/h7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y4;->f()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/c5;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/i7;

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/i7;->u(Lcom/google/android/gms/internal/play_billing/i7;I)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/q8;->u()Lcom/google/android/gms/internal/play_billing/p8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/y4;->f()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/c5;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/q8;

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/q8;->t(Lcom/google/android/gms/internal/play_billing/q8;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y4;->f()V

    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/c5;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/i7;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/y4;->c()Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/q8;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/i7;->t(Lcom/google/android/gms/internal/play_billing/i7;Lcom/google/android/gms/internal/play_billing/q8;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y4;->c()Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/i7;

    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/b;->t(Lcom/google/android/gms/internal/play_billing/i7;)V

    sget-object v0, Lcom/android/billingclient/api/q0;->h:Lcom/android/billingclient/api/g;

    return-object v0
.end method
