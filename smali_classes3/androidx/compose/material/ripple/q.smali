.class public final synthetic Landroidx/compose/material/ripple/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material/ripple/q;->a:I

    iput-object p1, p0, Landroidx/compose/material/ripple/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Landroidx/compose/material/ripple/q;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material/ripple/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/video/spherical/j;

    iget-object v2, v0, Lcom/google/android/exoplayer2/video/spherical/j;->h:Landroid/view/Surface;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/google/android/exoplayer2/video/spherical/j;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/video/spherical/j$b;

    invoke-interface {v4}, Lcom/google/android/exoplayer2/video/spherical/j$b;->c()V

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/google/android/exoplayer2/video/spherical/j;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v1, v0, Lcom/google/android/exoplayer2/video/spherical/j;->g:Landroid/graphics/SurfaceTexture;

    iput-object v1, v0, Lcom/google/android/exoplayer2/video/spherical/j;->h:Landroid/view/Surface;

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material/ripple/q;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v3, Landroidx/camera/core/s0;

    invoke-direct {v3, v0, v2}, Landroidx/camera/core/s0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material/ripple/q;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/mediacodec/f;

    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/f;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Landroidx/media3/exoplayer/mediacodec/f;->m:Z

    if-eqz v2, :cond_3

    monitor-exit v1

    goto :goto_1

    :cond_3
    iget-wide v2, v0, Landroidx/media3/exoplayer/mediacodec/f;->l:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, v0, Landroidx/media3/exoplayer/mediacodec/f;->l:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_4

    monitor-exit v1

    goto :goto_1

    :cond_4
    if-gez v2, :cond_5

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v3, v0, Landroidx/media3/exoplayer/mediacodec/f;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v0, Landroidx/media3/exoplayer/mediacodec/f;->n:Ljava/lang/IllegalStateException;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/f;->a()V

    monitor-exit v1

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_3
    iget-object v0, p0, Landroidx/compose/material/ripple/q;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/ripple/r;

    invoke-static {v0}, Landroidx/compose/material/ripple/r;->a(Landroidx/compose/material/ripple/r;)V

    return-void

    :goto_2
    iget-object v0, p0, Landroidx/compose/material/ripple/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/subsystem/chat/data/network/a0;

    sget v3, Lcom/twitter/subsystem/chat/data/network/a0;->E3:I

    const-string v3, "this$0"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/subsystem/chat/data/network/a0$b;

    invoke-direct {v3, v0, v1}, Lcom/twitter/subsystem/chat/data/network/a0$b;-><init>(Lcom/twitter/subsystem/chat/data/network/a0;Lkotlin/coroutines/d;)V

    invoke-static {v3}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/twitter/subsystem/chat/data/network/a0;->X1:Lcom/twitter/model/dm/k2;

    iget-wide v3, v1, Lcom/twitter/model/dm/k2;->f:J

    iget-object v1, v0, Lcom/twitter/subsystem/chat/data/network/a0;->y2:Lcom/twitter/dm/api/b;

    invoke-interface {v1, v3, v4}, Lcom/twitter/dm/api/b;->f(J)Lcom/twitter/model/dm/k;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.twitter.model.dm.DMMessageEntry"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/model/dm/k0;

    invoke-interface {v1}, Lcom/twitter/model/dm/b;->l()Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/subsystem/chat/data/network/a0;->V2:Ljava/util/List;

    new-instance v3, Lcom/twitter/subsystem/chat/data/network/a0$c;

    invoke-direct {v3, v0}, Lcom/twitter/subsystem/chat/data/network/a0$c;-><init>(Lcom/twitter/subsystem/chat/data/network/a0;)V

    invoke-static {v1, v3}, Lcom/twitter/dm/common/util/n;->b(Lcom/twitter/model/dm/k0;Lkotlin/jvm/functions/l;)Lcom/twitter/model/dm/k0;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/subsystem/chat/data/network/a0;->y2:Lcom/twitter/dm/api/b;

    invoke-static {v0, v1, v2}, Lcom/twitter/dm/api/b;->g(Lcom/twitter/dm/api/b;Lcom/twitter/model/dm/k;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
