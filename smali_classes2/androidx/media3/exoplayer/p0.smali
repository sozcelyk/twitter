.class public final synthetic Landroidx/media3/exoplayer/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/p0;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/p0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/p0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/media3/exoplayer/p0;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/p0;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/p0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Landroidx/media3/exoplayer/r0;

    check-cast v1, Landroidx/media3/exoplayer/p1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    monitor-enter v1

    monitor-exit v1
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    :try_start_1
    iget-object v2, v1, Landroidx/media3/exoplayer/p1;->a:Landroidx/media3/exoplayer/p1$b;

    iget v3, v1, Landroidx/media3/exoplayer/p1;->d:I

    iget-object v4, v1, Landroidx/media3/exoplayer/p1;->e:Ljava/lang/Object;

    invoke-interface {v2, v3, v4}, Landroidx/media3/exoplayer/p1$b;->j(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/p1;->b(Z)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/p1;->b(Z)V

    throw v2
    :try_end_2
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Unexpected error delivering message on external thread."

    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    check-cast v2, Lcom/google/firebase/perf/session/gauges/a;

    check-cast v1, Lcom/google/firebase/perf/util/k;

    sget-object v0, Lcom/google/firebase/perf/session/gauges/a;->g:Lcom/google/firebase/perf/logging/a;

    invoke-virtual {v2, v1}, Lcom/google/firebase/perf/session/gauges/a;->b(Lcom/google/firebase/perf/util/k;)Lcom/google/firebase/perf/v1/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/google/firebase/perf/session/gauges/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
