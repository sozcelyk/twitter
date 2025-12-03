.class public final synthetic Lcom/google/android/exoplayer2/audio/u;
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

    iput p1, p0, Lcom/google/android/exoplayer2/audio/u;->a:I

    iput-object p2, p0, Lcom/google/android/exoplayer2/audio/u;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/exoplayer2/audio/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/exoplayer2/audio/u;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/plaid/internal/dk;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/u;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/plaid/internal/dk$g;->a(Lcom/plaid/internal/dk;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/concurrent/a;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/u;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget v2, v0, Lcom/google/firebase/concurrent/a;->c:I

    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, Lcom/google/firebase/concurrent/a;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/u;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/util/h;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/h;->a()Z

    sget-object v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->g0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->i0:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->i0:I

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->h0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v2, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->h0:Ljava/util/concurrent/ExecutorService;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/h;->a()Z

    sget-object v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->g0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget v3, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->i0:I

    add-int/lit8 v3, v3, -0x1

    sput v3, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->i0:I

    if-nez v3, :cond_2

    sget-object v3, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->h0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v2, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->h0:Ljava/util/concurrent/ExecutorService;

    :cond_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/ui/image/AnimatedGifView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/concurrent/h;

    iget-object v2, v0, Lcom/twitter/media/ui/image/AnimatedGifView;->F3:Lcom/twitter/util/concurrent/i;

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lcom/twitter/media/ui/image/AnimatedGifView;->y:Lcom/twitter/media/ui/image/AnimatedGifView$b;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/twitter/media/ui/image/AnimatedGifView$b;->d(Lcom/twitter/media/ui/image/AnimatedGifView;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
