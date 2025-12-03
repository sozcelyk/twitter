.class public final synthetic Lcom/twitter/analytics/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/analytics/service/a;->a:I

    iput-object p2, p0, Lcom/twitter/analytics/service/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/analytics/service/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lcom/twitter/analytics/service/a;->a:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/analytics/service/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/k;

    iget-object v1, p0, Lcom/twitter/analytics/service/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/media/av/player/n;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/twitter/android/av/chrome/k;->e(Lcom/twitter/media/av/player/n;Z)V

    iget-boolean v1, v0, Lcom/twitter/android/av/chrome/k;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/twitter/android/av/chrome/k;->a:Lcom/twitter/media/av/player/audio/c;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1, v2}, Lcom/twitter/media/av/player/audio/c;->a(Z)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/twitter/android/av/chrome/k;->e:Landroid/media/AudioManager;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_new_vod_audio_auto_unmute_enabled"

    invoke-virtual {v0, v1, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    if-nez v1, :cond_2

    const/4 v1, 0x4

    div-int/2addr v2, v1

    invoke-virtual {p1, v0, v2, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_2
    :goto_0
    sget-object p1, Lcom/twitter/android/av/chrome/m;->a:Lcom/twitter/analytics/feature/model/m;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/twitter/android/av/chrome/m;->b:Lcom/twitter/analytics/feature/model/m;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/analytics/service/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/analytics/service/c;

    iget-object v4, p0, Lcom/twitter/analytics/service/a;->c:Ljava/lang/Object;

    check-cast v4, Ljavax/inject/a;

    check-cast p1, Lcom/twitter/util/config/w;

    iget-wide v5, v0, Lcom/twitter/analytics/service/c;->b:J

    const-string v7, "scribe_interval_seconds"

    const/16 v8, 0x3c

    invoke-virtual {p1, v7, v8}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p1

    int-to-long v7, p1

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    iput-wide v7, v0, Lcom/twitter/analytics/service/c;->b:J

    cmp-long p1, v5, v1

    if-eqz p1, :cond_4

    cmp-long p1, v5, v7

    if-eqz p1, :cond_4

    new-instance p1, Lcom/twitter/analytics/service/b;

    invoke-direct {p1, v4, v3}, Lcom/twitter/analytics/service/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_4
    return-void

    :goto_2
    iget-object v0, p0, Lcom/twitter/analytics/service/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/livepipeline/f;

    iget-object v4, p0, Lcom/twitter/analytics/service/a;->c:Ljava/lang/Object;

    check-cast v4, Lio/reactivex/subjects/e;

    check-cast p1, Lcom/twitter/network/livepipeline/model/a;

    sget v5, Lcom/twitter/network/livepipeline/f;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Lcom/twitter/network/livepipeline/model/a;->e:Ljava/lang/String;

    iput-object v5, v0, Lcom/twitter/network/livepipeline/f;->f:Ljava/lang/String;

    iget-wide v6, p1, Lcom/twitter/network/livepipeline/model/d;->c:J

    monitor-enter v0

    :try_start_0
    iget-object v8, v0, Lcom/twitter/network/livepipeline/f;->n:Lcom/twitter/network/livepipeline/f$f;

    if-eqz v8, :cond_5

    iput-wide v6, v8, Lcom/twitter/network/livepipeline/f$f;->q:J

    iget-object v6, v8, Lcom/twitter/network/livepipeline/f$f;->x:Lcom/twitter/network/livepipeline/f;

    iget-object v6, v6, Lcom/twitter/network/livepipeline/f;->l:Lcom/twitter/util/datetime/e;

    invoke-virtual {v6}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v6

    iput-wide v6, v8, Lcom/twitter/network/livepipeline/f$f;->r:J

    iget-object v6, v0, Lcom/twitter/network/livepipeline/f;->n:Lcom/twitter/network/livepipeline/f$f;

    iput-object v5, v6, Lcom/twitter/network/livepipeline/f$f;->t:Ljava/lang/String;

    :cond_5
    iget-object v5, v0, Lcom/twitter/network/livepipeline/f;->m:Lcom/twitter/network/livepipeline/f$e;

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    iget v7, v5, Lcom/twitter/network/livepipeline/f$e;->q:I

    add-int/2addr v7, v6

    iput v7, v5, Lcom/twitter/network/livepipeline/f$e;->q:I

    :cond_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v5, v0, Lcom/twitter/network/livepipeline/f;->j:Lcom/twitter/network/livepipeline/r;

    iget-wide v7, p1, Lcom/twitter/network/livepipeline/model/a;->f:J

    monitor-enter v5

    :try_start_1
    iput-boolean v6, v5, Lcom/twitter/network/livepipeline/r;->h:Z

    iput-wide v7, v5, Lcom/twitter/network/livepipeline/r;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-wide v5, p1, Lcom/twitter/network/livepipeline/model/a;->f:J

    iput-wide v5, v0, Lcom/twitter/network/livepipeline/f;->g:J

    long-to-float v5, v5

    const/high16 v6, 0x3f400000    # 0.75f

    mul-float/2addr v5, v6

    float-to-long v5, v5

    sget-wide v7, Lcom/twitter/network/livepipeline/f;->p:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/twitter/network/livepipeline/f;->h:J

    iget-wide v5, p1, Lcom/twitter/network/livepipeline/model/a;->g:J

    const-wide/16 v7, 0x2

    mul-long/2addr v5, v7

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0xa

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    add-long/2addr v7, v5

    sget-wide v5, Lcom/twitter/network/livepipeline/f;->q:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/twitter/network/livepipeline/f;->i:J

    iget-object v5, v0, Lcom/twitter/network/livepipeline/f;->k:Lcom/twitter/util/rx/k;

    invoke-virtual {v5}, Lcom/twitter/util/rx/k;->a()V

    iget-wide v5, v0, Lcom/twitter/network/livepipeline/f;->i:J

    cmp-long v1, v5, v1

    if-lez v1, :cond_7

    iget-object v1, v0, Lcom/twitter/network/livepipeline/f;->k:Lcom/twitter/util/rx/k;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5, v6, v2}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v2

    new-instance v5, Lcom/twitter/network/livepipeline/c;

    invoke-direct {v5, v3, v0, v4}, Lcom/twitter/network/livepipeline/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_7
    iget-object v1, v0, Lcom/twitter/network/livepipeline/f;->j:Lcom/twitter/network/livepipeline/r;

    invoke-virtual {v1}, Lcom/twitter/network/livepipeline/r;->b()V

    const-string v1, "LivePipeline"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Processing config control frame: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "LivePipeline"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Resubscribe interval: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/twitter/network/livepipeline/f;->h:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/twitter/network/livepipeline/f;->h:J

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/livepipeline/f;->d(J)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v5

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
