.class public final Lcom/google/android/gms/ads/internal/overlay/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/gms/internal/ads/tf0;

.field public d:Lcom/google/android/gms/internal/ads/rd2;

.field public e:Z

.field public f:Lcom/google/android/gms/ads/internal/overlay/c0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->c:Lcom/google/android/gms/internal/ads/tf0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->e:Z

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->d:Lcom/google/android/gms/internal/ads/rd2;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->e:Lcom/google/android/gms/internal/ads/kb0;

    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/b0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1, p2}, Lcom/google/android/gms/ads/internal/overlay/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kb0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->c:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "action"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onError"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/overlay/d0;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/tf0;Lcom/google/android/gms/internal/ads/yd2;)V
    .locals 8

    if-nez p1, :cond_0

    const-string p1, "adWebview missing"

    const-string p2, "onLMDShow"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/internal/overlay/d0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->c:Lcom/google/android/gms/internal/ads/tf0;

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->e:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tf0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/overlay/d0;->d(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "LMDOverlay not bound"

    const-string p2, "on_play_store_bind"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/internal/overlay/d0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->Ba:Lcom/google/android/gms/internal/ads/wq;

    sget-object v0, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/yd2;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->b:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->f:Lcom/google/android/gms/ads/internal/overlay/c0;

    if-nez p1, :cond_4

    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/c0;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/c0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->f:Lcom/google/android/gms/ads/internal/overlay/c0;

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->d:Lcom/google/android/gms/internal/ads/rd2;

    if-eqz p1, :cond_7

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->f:Lcom/google/android/gms/ads/internal/overlay/c0;

    sget-object v0, Lcom/google/android/gms/internal/ads/xd2;->c:Lcom/google/android/gms/internal/ads/be2;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/rd2;->a:Lcom/google/android/gms/internal/ads/xd2;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/xd2;->a:Lcom/google/android/gms/internal/ads/le2;

    if-nez p1, :cond_5

    const-string p1, "Play Store not found."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "error: %s"

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/be2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/yd2;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Failed to convert OverlayDisplayShowRequest when to create a new session: appId cannot be null."

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/be2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/md2;

    const/16 p2, 0x1fe0

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/md2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, p1}, Lcom/google/android/gms/ads/internal/overlay/c0;->b(Lcom/google/android/gms/internal/ads/zd2;)V

    goto :goto_1

    :cond_6
    new-instance v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/ads/td2;

    move-object v0, v7

    move-object v2, v6

    move-object v3, p2

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/td2;-><init>(Lcom/google/android/gms/internal/ads/xd2;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/internal/ads/yd2;Lcom/google/android/gms/ads/internal/overlay/c0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/fe2;

    invoke-direct {p2, p1, v6, v6, v7}, Lcom/google/android/gms/internal/ads/fe2;-><init>(Lcom/google/android/gms/internal/ads/le2;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/internal/ads/ce2;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/le2;->a()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_1
    return-void
.end method

.method public final declared-synchronized d(Landroid/content/Context;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/me2;->a(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/rd2;

    new-instance v2, Lcom/google/android/gms/internal/ads/xd2;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object p1, v3

    :cond_1
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/xd2;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/rd2;-><init>(Lcom/google/android/gms/internal/ads/xd2;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->d:Lcom/google/android/gms/internal/ads/rd2;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "Error connecting LMD Overlay service"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    const-string v0, "LastMileDeliveryOverlay.bindLastMileDeliveryService"

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v2, v0, p1}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->d:Lcom/google/android/gms/internal/ads/rd2;

    if-nez p1, :cond_2

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    :try_start_3
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->f:Lcom/google/android/gms/ads/internal/overlay/c0;

    if-nez p1, :cond_3

    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/c0;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/c0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->f:Lcom/google/android/gms/ads/internal/overlay/c0;

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()Lcom/google/android/gms/internal/ads/od2;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/v1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/v1;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->Ba:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/v1;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/d0;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/v1;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v1, "Missing session token and/or appId"

    const-string v2, "onLMDupdate"

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/ads/internal/overlay/d0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/od2;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/v1;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/v1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/od2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
