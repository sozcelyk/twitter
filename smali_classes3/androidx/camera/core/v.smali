.class public final synthetic Landroidx/camera/core/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/x;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Landroidx/concurrent/futures/c$a;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/x;Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/concurrent/futures/c$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/v;->a:Landroidx/camera/core/x;

    iput-object p2, p0, Landroidx/camera/core/v;->b:Landroid/content/Context;

    iput-object p3, p0, Landroidx/camera/core/v;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Landroidx/camera/core/v;->d:Landroidx/concurrent/futures/c$a;

    iput-wide p5, p0, Landroidx/camera/core/v;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, Landroidx/camera/core/v;->a:Landroidx/camera/core/x;

    iget-object v0, p0, Landroidx/camera/core/v;->b:Landroid/content/Context;

    iget-object v2, p0, Landroidx/camera/core/v;->c:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Landroidx/camera/core/v;->d:Landroidx/concurrent/futures/c$a;

    iget-wide v3, p0, Landroidx/camera/core/v;->e:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v0}, Landroidx/camera/core/impl/utils/e;->b(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v7

    iput-object v7, v1, Landroidx/camera/core/x;->i:Landroid/content/Context;

    if-nez v7, :cond_0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/e;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Landroidx/camera/core/x;->i:Landroid/content/Context;

    :cond_0
    iget-object v0, v1, Landroidx/camera/core/x;->c:Landroidx/camera/core/y;

    invoke-virtual {v0}, Landroidx/camera/core/y;->C()Landroidx/camera/core/impl/x$a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v1, Landroidx/camera/core/x;->d:Ljava/util/concurrent/Executor;

    iget-object v8, v1, Landroidx/camera/core/x;->e:Landroid/os/Handler;

    new-instance v9, Landroidx/camera/core/impl/c;

    invoke-direct {v9, v7, v8}, Landroidx/camera/core/impl/c;-><init>(Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    iget-object v7, v1, Landroidx/camera/core/x;->c:Landroidx/camera/core/y;

    invoke-virtual {v7}, Landroidx/camera/core/y;->B()Landroidx/camera/core/s;

    move-result-object v7

    iget-object v8, v1, Landroidx/camera/core/x;->i:Landroid/content/Context;

    invoke-interface {v0, v8, v9, v7}, Landroidx/camera/core/impl/x$a;->a(Landroid/content/Context;Landroidx/camera/core/impl/c;Landroidx/camera/core/s;)Landroidx/camera/camera2/internal/x;

    move-result-object v0

    iput-object v0, v1, Landroidx/camera/core/x;->f:Landroidx/camera/core/impl/x;

    iget-object v0, v1, Landroidx/camera/core/x;->c:Landroidx/camera/core/y;

    invoke-virtual {v0}, Landroidx/camera/core/y;->D()Landroidx/camera/core/impl/w$a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v1, Landroidx/camera/core/x;->i:Landroid/content/Context;

    iget-object v9, v1, Landroidx/camera/core/x;->f:Landroidx/camera/core/impl/x;

    invoke-interface {v9}, Landroidx/camera/core/impl/x;->a()Landroidx/camera/camera2/internal/compat/n0;

    move-result-object v9

    iget-object v10, v1, Landroidx/camera/core/x;->f:Landroidx/camera/core/impl/x;

    invoke-interface {v10}, Landroidx/camera/core/impl/x;->c()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v0, v8, v9, v10}, Landroidx/camera/core/impl/w$a;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)Landroidx/camera/camera2/internal/h1;

    move-result-object v0

    iput-object v0, v1, Landroidx/camera/core/x;->g:Landroidx/camera/core/impl/w;

    iget-object v0, v1, Landroidx/camera/core/x;->c:Landroidx/camera/core/y;

    invoke-virtual {v0}, Landroidx/camera/core/y;->E()Landroidx/camera/core/impl/c2$c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v1, Landroidx/camera/core/x;->i:Landroid/content/Context;

    invoke-interface {v0, v8}, Landroidx/camera/core/impl/c2$c;->a(Landroid/content/Context;)Landroidx/camera/camera2/internal/k1;

    move-result-object v0

    iput-object v0, v1, Landroidx/camera/core/x;->h:Landroidx/camera/core/impl/c2;

    instance-of v0, v2, Landroidx/camera/core/p;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Landroidx/camera/core/p;

    iget-object v8, v1, Landroidx/camera/core/x;->f:Landroidx/camera/core/impl/x;

    invoke-virtual {v0, v8}, Landroidx/camera/core/p;->a(Landroidx/camera/core/impl/x;)V

    :cond_1
    iget-object v0, v1, Landroidx/camera/core/x;->a:Landroidx/camera/core/impl/a0;

    iget-object v8, v1, Landroidx/camera/core/x;->f:Landroidx/camera/core/impl/x;

    invoke-virtual {v0, v8}, Landroidx/camera/core/impl/a0;->b(Landroidx/camera/core/impl/x;)V

    iget-object v0, v1, Landroidx/camera/core/x;->i:Landroid/content/Context;

    iget-object v8, v1, Landroidx/camera/core/x;->a:Landroidx/camera/core/impl/a0;

    invoke-static {v0, v8, v7}, Landroidx/camera/core/impl/CameraValidator;->a(Landroid/content/Context;Landroidx/camera/core/impl/a0;Landroidx/camera/core/s;)V

    invoke-virtual {v1}, Landroidx/camera/core/x;->a()V

    invoke-virtual {v5, v6}, Landroidx/concurrent/futures/c$a;->a(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    new-instance v0, Landroidx/camera/core/InitializationException;

    new-instance v7, Ljava/lang/IllegalArgumentException;

    const-string v8, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v7}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_3
    new-instance v0, Landroidx/camera/core/InitializationException;

    new-instance v7, Ljava/lang/IllegalArgumentException;

    const-string v8, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v7}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_4
    new-instance v0, Landroidx/camera/core/InitializationException;

    new-instance v7, Ljava/lang/IllegalArgumentException;

    const-string v8, "Invalid app configuration provided. Missing CameraFactory."

    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v7}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Exception;)V

    throw v0
    :try_end_0
    .catch Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroidx/camera/core/InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v3

    const-wide/16 v9, 0x9c4

    cmp-long v7, v7, v9

    if-gez v7, :cond_7

    const-string v6, "CameraX"

    const-string v7, "Retry init. Start time "

    const-string v8, " current time "

    invoke-static {v7, v3, v4, v8}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    invoke-static {v8, v6}, Landroidx/camera/core/s1;->e(ILjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    iget-object v6, v1, Landroidx/camera/core/x;->e:Landroid/os/Handler;

    new-instance v7, Landroidx/camera/core/w;

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Landroidx/camera/core/w;-><init>(Landroidx/camera/core/x;Ljava/util/concurrent/Executor;JLandroidx/concurrent/futures/c$a;)V

    const-string v0, "retry_token"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_6

    invoke-static {v6, v7}, Landroidx/core/os/h$a;->b(Landroid/os/Handler;Landroidx/camera/core/w;)Z

    goto :goto_1

    :cond_6
    invoke-static {v6, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v6, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_7
    iget-object v2, v1, Landroidx/camera/core/x;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v3, Landroidx/camera/core/x$a;->INITIALIZING_ERROR:Landroidx/camera/core/x$a;

    iput-object v3, v1, Landroidx/camera/core/x;->k:Landroidx/camera/core/x$a;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    instance-of v1, v0, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    if-eqz v1, :cond_8

    const-string v0, "CameraX"

    const-string v1, "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries."

    invoke-static {v0, v1}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroidx/concurrent/futures/c$a;->a(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of v1, v0, Landroidx/camera/core/InitializationException;

    if-eqz v1, :cond_9

    invoke-virtual {v5, v0}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_9
    new-instance v1, Landroidx/camera/core/InitializationException;

    invoke-direct {v1, v0}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v5, v1}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
