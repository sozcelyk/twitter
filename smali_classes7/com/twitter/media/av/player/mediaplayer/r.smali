.class public abstract Lcom/twitter/media/av/player/mediaplayer/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/mediaplayer/b;


# instance fields
.field public final b:Lcom/twitter/media/av/player/mediaplayer/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/google/android/exoplayer2/o1$c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Lcom/twitter/media/av/player/mediaplayer/listener/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Lcom/twitter/media/av/player/mediaplayer/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile f:Lcom/twitter/media/av/player/mediaplayer/b$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile g:Lcom/twitter/media/av/player/mediaplayer/b$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Z

.field public j:Z

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/mediaplayer/c;)V
    .locals 6
    .param p1    # Lcom/twitter/media/av/player/mediaplayer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/media/av/di/app/AVPlayerCoreObjectSubgraph;->Companion:Lcom/twitter/media/av/di/app/AVPlayerCoreObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v1, Lcom/twitter/media/av/di/app/AVPlayerCoreObjectSubgraph;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/g;

    check-cast v0, Lcom/twitter/media/av/di/app/AVPlayerCoreObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/media/av/di/app/AVPlayerCoreObjectSubgraph;->U3()Lio/reactivex/r;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/twitter/media/av/player/mediaplayer/g;->START:Lcom/twitter/media/av/player/mediaplayer/g;

    iput-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/r;->e:Lcom/twitter/media/av/player/mediaplayer/g;

    sget-object v1, Lcom/twitter/media/av/player/mediaplayer/b$b;->IDLE:Lcom/twitter/media/av/player/mediaplayer/b$b;

    iput-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    iput-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/r;->g:Lcom/twitter/media/av/player/mediaplayer/b$b;

    new-instance v1, Lio/reactivex/disposables/b;

    invoke-direct {v1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/r;->h:Lio/reactivex/disposables/b;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "android_mediaplayer_metric_ticking_playback_enabled"

    invoke-virtual {v2, v4, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/twitter/media/av/player/mediaplayer/r;->i:Z

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/r;->b:Lcom/twitter/media/av/player/mediaplayer/c;

    iget-object v3, p1, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    invoke-interface {v3}, Lcom/twitter/media/av/player/internalevent/f;->j()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    sget-object v4, Lio/reactivex/android/schedulers/a;->a:Lio/reactivex/android/schedulers/b;

    if-eqz v3, :cond_2

    new-instance v4, Lio/reactivex/android/schedulers/b;

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v3, 0x1

    invoke-direct {v4, v5, v3}, Lio/reactivex/android/schedulers/b;-><init>(Landroid/os/Handler;Z)V

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v0, v4}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Landroidx/media3/exoplayer/e0;

    invoke-direct {v2, p0}, Landroidx/media3/exoplayer/e0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/android/search/implementation/toolbar/interactor/b;

    invoke-direct {v2, p0, v3}, Lcom/twitter/android/search/implementation/toolbar/interactor/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Landroidx/core/app/c;

    invoke-direct {v2, p0, v3}, Landroidx/core/app/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/card/summary/e;

    const/4 v5, 0x2

    invoke-direct {v2, p0, v5}, Lcom/twitter/card/summary/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :goto_0
    iget-object p1, p1, Lcom/twitter/media/av/player/mediaplayer/c;->f:Lcom/twitter/media/av/player/support/e;

    check-cast p1, Lcom/twitter/media/av/player/support/a;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, Lcom/twitter/media/av/player/support/a;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    invoke-static {v0}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, p1, Lcom/twitter/media/av/player/support/a;->a:Lio/reactivex/subjects/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    :goto_1
    invoke-virtual {v0, v4}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/legacy/l;

    invoke-direct {v0, p0, v3}, Lcom/twitter/app/legacy/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "looper == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final N(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/media/av/player/mediaplayer/r;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/r;->w(Z)V

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/k;

    new-instance v1, Lcom/twitter/media/av/player/mediaplayer/i;

    invoke-direct {v1, v0, p1, p2}, Lcom/twitter/media/av/player/mediaplayer/i;-><init>(Lcom/twitter/media/av/player/mediaplayer/k;J)V

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/mediaplayer/k;->B(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/r;->b:Lcom/twitter/media/av/player/mediaplayer/c;

    iget-object v1, v1, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    new-instance v2, Lcom/twitter/media/av/player/event/playback/c0;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-direct {v2, v0, p1, p2}, Lcom/twitter/media/av/player/event/playback/c0;-><init>(Lcom/twitter/media/av/model/b;J)V

    invoke-interface {v1, v2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    invoke-virtual {p0}, Lcom/twitter/media/av/player/mediaplayer/r;->r()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    sget-object p2, Lcom/twitter/media/av/player/mediaplayer/b$b;->PLAYING:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-eq p1, p2, :cond_1

    sget-object p1, Lcom/twitter/media/av/player/mediaplayer/b$b;->PLAYBACK_COMPLETED:Lcom/twitter/media/av/player/mediaplayer/b$b;

    invoke-virtual {p0, p1}, Lcom/twitter/media/av/player/mediaplayer/r;->t(Lcom/twitter/media/av/player/mediaplayer/b$b;)V

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/r;->g:Lcom/twitter/media/av/player/mediaplayer/b$b;

    iget-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/r;->c:Lcom/google/android/exoplayer2/o1$c;

    if-eqz p1, :cond_1

    const/4 p2, 0x4

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/o1$c;->Y(I)V

    :cond_1
    return-void
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->g:Lcom/twitter/media/av/player/mediaplayer/b$b;

    sget-object v1, Lcom/twitter/media/av/player/mediaplayer/b$b;->PLAYING:Lcom/twitter/media/av/player/mediaplayer/b$b;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/twitter/media/av/player/mediaplayer/r;->e()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/media/av/player/mediaplayer/r;->h()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/twitter/media/av/player/mediaplayer/b$b;->PAUSED:Lcom/twitter/media/av/player/mediaplayer/b$b;

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/r;->t(Lcom/twitter/media/av/player/mediaplayer/b$b;)V

    :cond_2
    sget-object v0, Lcom/twitter/media/av/player/mediaplayer/b$b;->PAUSED:Lcom/twitter/media/av/player/mediaplayer/b$b;

    iput-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->g:Lcom/twitter/media/av/player/mediaplayer/b$b;

    move-object v0, p0

    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/k;->m:Lcom/twitter/media/av/player/mediaplayer/support/m;

    invoke-virtual {v0, v2}, Lcom/twitter/media/av/player/mediaplayer/support/m;->c0(Z)V

    :cond_3
    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->k:J

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->b:Lcom/twitter/media/av/player/mediaplayer/c;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    new-instance v1, Lcom/twitter/media/av/player/event/playback/o0;

    move-object v2, p0

    check-cast v2, Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v2, v2, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-virtual {p0}, Lcom/twitter/media/av/player/mediaplayer/r;->m()Lcom/twitter/media/av/model/i;

    move-result-object v3

    iget-wide v3, v3, Lcom/twitter/media/av/model/i;->a:J

    invoke-direct {v1, v2}, Lcom/twitter/media/av/player/event/playback/o0;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final c(Z)V
    .locals 12

    iget-wide v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->k:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/twitter/media/av/player/mediaplayer/r;->k:J

    move-object v4, p0

    check-cast v4, Lcom/twitter/media/av/player/mediaplayer/k;

    invoke-virtual {v4}, Lcom/twitter/media/av/player/mediaplayer/k;->n()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    cmp-long v5, v0, v2

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v4, Lcom/twitter/media/av/player/mediaplayer/k;->m:Lcom/twitter/media/av/player/mediaplayer/support/m;

    iget-object v5, v5, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-object v8, v5, Lcom/twitter/media/av/player/mediaplayer/support/h0;->g:Lcom/google/android/exoplayer2/c2;

    iget v5, v5, Lcom/twitter/media/av/player/mediaplayer/support/h0;->h:I

    new-instance v9, Lcom/google/android/exoplayer2/c2$d;

    invoke-direct {v9}, Lcom/google/android/exoplayer2/c2$d;-><init>()V

    invoke-virtual {v8, v5, v9}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    sget-object v5, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    iget-wide v0, v9, Lcom/google/android/exoplayer2/c2$d;->n:J

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-lez v0, :cond_1

    move v0, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v6

    :goto_1
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/r;->b:Lcom/twitter/media/av/player/mediaplayer/c;

    iget-object p1, p1, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    new-instance v0, Lcom/twitter/media/av/player/event/playback/c;

    invoke-direct {v0}, Lcom/twitter/media/av/player/event/playback/c;-><init>()V

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    iget-object p1, v4, Lcom/twitter/media/av/player/mediaplayer/k;->w:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/twitter/media/av/player/mediaplayer/k;->m:Lcom/twitter/media/av/player/mediaplayer/support/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/media/av/player/mediaplayer/support/i;

    invoke-direct {v1, p1, v7}, Lcom/twitter/media/av/player/mediaplayer/support/i;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->E()V

    :cond_2
    sget-object p1, Lcom/twitter/media/av/player/mediaplayer/b$b;->PLAYING:Lcom/twitter/media/av/player/mediaplayer/b$b;

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/r;->g:Lcom/twitter/media/av/player/mediaplayer/b$b;

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    sget-object v1, Lcom/twitter/media/av/player/mediaplayer/b$b;->PAUSED:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-eq v0, v1, :cond_6

    sget-object v1, Lcom/twitter/media/av/player/mediaplayer/b$b;->PLAYING:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    sget-object v0, Lcom/twitter/media/av/player/mediaplayer/g;->REPLAY:Lcom/twitter/media/av/player/mediaplayer/g;

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/twitter/media/av/player/mediaplayer/g;->START:Lcom/twitter/media/av/player/mediaplayer/g;

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v0, Lcom/twitter/media/av/player/mediaplayer/g;->PAUSE_RESUME:Lcom/twitter/media/av/player/mediaplayer/g;

    :goto_3
    iput-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->e:Lcom/twitter/media/av/player/mediaplayer/g;

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    sget-object v1, Lcom/twitter/media/av/player/mediaplayer/b$b;->ERROR:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-eq v0, v1, :cond_7

    sget-object v1, Lcom/twitter/media/av/player/mediaplayer/b$b;->IDLE:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-eq v0, v1, :cond_7

    move v6, v7

    :cond_7
    if-eqz v6, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p0, v2, v3}, Lcom/twitter/media/av/player/mediaplayer/r;->N(J)V

    :cond_8
    new-instance p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/j;

    invoke-direct {p1, v4, v7}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Lcom/twitter/media/av/player/mediaplayer/k;->B(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/twitter/media/av/player/mediaplayer/b$b;->PLAYING:Lcom/twitter/media/av/player/mediaplayer/b$b;

    invoke-virtual {p0, p1}, Lcom/twitter/media/av/player/mediaplayer/r;->t(Lcom/twitter/media/av/player/mediaplayer/b$b;)V

    :cond_9
    sget-object p1, Lcom/twitter/media/av/player/mediaplayer/b$b;->PLAYING:Lcom/twitter/media/av/player/mediaplayer/b$b;

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/r;->g:Lcom/twitter/media/av/player/mediaplayer/b$b;

    :goto_4
    return-void
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    sget-object v1, Lcom/twitter/media/av/player/mediaplayer/b$b;->PLAYING:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    sget-object v1, Lcom/twitter/media/av/player/mediaplayer/b$b;->PLAYBACK_COMPLETED:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 5

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    iget-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    sget-object v2, Lcom/twitter/media/av/player/mediaplayer/b$b;->ERROR:Lcom/twitter/media/av/player/mediaplayer/b$b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/twitter/media/av/player/mediaplayer/b$b;->IDLE:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lcom/twitter/media/av/player/mediaplayer/b$b;->PREPARED:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    return v3
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    sget-object v1, Lcom/twitter/media/av/player/mediaplayer/b$b;->PAUSED:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    sget-object v1, Lcom/twitter/media/av/player/mediaplayer/b$b;->PLAYING:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/twitter/media/av/player/mediaplayer/g;->SEEK_RESUME:Lcom/twitter/media/av/player/mediaplayer/g;

    iget-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/r;->b:Lcom/twitter/media/av/player/mediaplayer/c;

    iget-object v1, v1, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    new-instance v2, Lcom/twitter/media/av/player/event/playback/e0;

    move-object v3, p0

    check-cast v3, Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v3, v3, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-virtual {p0}, Lcom/twitter/media/av/player/mediaplayer/r;->m()Lcom/twitter/media/av/model/i;

    move-result-object v4

    invoke-direct {v2, v3, v0, v4}, Lcom/twitter/media/av/player/event/playback/e0;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/g;Lcom/twitter/media/av/model/i;)V

    invoke-interface {v1, v2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->b:Lcom/twitter/media/av/player/mediaplayer/c;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    new-instance v1, Lcom/twitter/media/av/player/event/playback/k0;

    invoke-virtual {p0}, Lcom/twitter/media/av/player/mediaplayer/r;->m()Lcom/twitter/media/av/model/i;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v3, v3, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-direct {v1, v3, v2}, Lcom/twitter/media/av/player/event/playback/k0;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/i;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :goto_0
    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->b:Lcom/twitter/media/av/player/mediaplayer/c;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    new-instance v1, Lcom/twitter/media/av/player/event/playback/p0;

    move-object v2, p0

    check-cast v2, Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v2, v2, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-virtual {p0}, Lcom/twitter/media/av/player/mediaplayer/r;->m()Lcom/twitter/media/av/model/i;

    move-result-object v3

    iget-wide v3, v3, Lcom/twitter/media/av/model/i;->a:J

    invoke-direct {v1, v2}, Lcom/twitter/media/av/player/event/playback/p0;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    sget-object v1, Lcom/twitter/media/av/player/mediaplayer/b$b;->ERROR:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final m()Lcom/twitter/media/av/model/i;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    sget-object v2, Lcom/twitter/media/av/player/mediaplayer/b$b;->ERROR:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/twitter/media/av/player/mediaplayer/b$b;->IDLE:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/k;

    new-instance v9, Lcom/twitter/media/av/model/i$a;

    invoke-virtual {v1}, Lcom/twitter/media/av/player/mediaplayer/k;->x()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/twitter/media/av/player/mediaplayer/k;->r()J

    move-result-wide v5

    iget-object v2, v1, Lcom/twitter/media/av/player/mediaplayer/k;->m:Lcom/twitter/media/av/player/mediaplayer/support/m;

    iget-object v2, v2, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-wide v7, v2, Lcom/twitter/media/av/player/mediaplayer/support/h0;->e:J

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/twitter/media/av/model/i$a;-><init>(JJJ)V

    iget-object v2, v1, Lcom/twitter/media/av/player/mediaplayer/k;->m:Lcom/twitter/media/av/player/mediaplayer/support/m;

    iget-object v3, v2, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-object v3, v3, Lcom/twitter/media/av/player/mediaplayer/support/h0;->g:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v4

    iget-object v5, v1, Lcom/twitter/media/av/player/mediaplayer/k;->I:Lcom/google/android/exoplayer2/c2$d;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_1

    move-wide v11, v6

    goto :goto_1

    :cond_1
    iget-object v4, v2, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget v4, v4, Lcom/twitter/media/av/player/mediaplayer/support/h0;->h:I

    invoke-virtual {v3, v4, v5}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/android/exoplayer2/c2$d;->f:J

    move-wide v11, v3

    :goto_1
    iget-object v3, v2, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-object v3, v3, Lcom/twitter/media/av/player/mediaplayer/support/h0;->g:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v4

    if-eqz v4, :cond_2

    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_2
    iget-object v4, v2, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget v4, v4, Lcom/twitter/media/av/player/mediaplayer/support/h0;->h:I

    invoke-virtual {v3, v4, v5}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/android/exoplayer2/c2$d;->q:J

    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v3

    :goto_2
    move-wide v15, v3

    cmp-long v3, v11, v6

    if-eqz v3, :cond_3

    new-instance v3, Lcom/twitter/media/av/model/f0$b;

    iget-object v4, v1, Lcom/twitter/media/av/player/mediaplayer/k;->n:Ltv/periscope/android/video/rtmp/NTPTime;

    invoke-virtual {v4}, Ltv/periscope/android/video/rtmp/NTPTime;->getTime()J

    move-result-wide v13

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lcom/twitter/media/av/model/f0$b;-><init>(JJJ)V

    iput-object v3, v9, Lcom/twitter/media/av/model/i$a;->d:Lcom/twitter/media/av/model/f0$a;

    :cond_3
    iget v3, v1, Lcom/twitter/media/av/player/mediaplayer/k;->G:F

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v3, v4

    if-nez v3, :cond_4

    iget-object v2, v2, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-object v2, v2, Lcom/twitter/media/av/player/mediaplayer/support/h0;->j:Lcom/google/android/exoplayer2/n1;

    iget v2, v2, Lcom/google/android/exoplayer2/n1;->a:F

    iput v2, v1, Lcom/twitter/media/av/player/mediaplayer/k;->G:F

    :cond_4
    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/model/i;

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/twitter/media/av/model/i;->f:Lcom/twitter/media/av/model/i;

    :goto_3
    return-object v1
.end method

.method public final q(Landroid/content/Context;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->j:Z

    sget-object v0, Lcom/twitter/media/av/player/mediaplayer/b$b;->IDLE:Lcom/twitter/media/av/player/mediaplayer/b$b;

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/r;->t(Lcom/twitter/media/av/player/mediaplayer/b$b;)V

    iput-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->g:Lcom/twitter/media/av/player/mediaplayer/b$b;

    move-object v0, p0

    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v7, v0, Lcom/twitter/media/av/player/mediaplayer/r;->b:Lcom/twitter/media/av/player/mediaplayer/c;

    iget-object v1, v7, Lcom/twitter/media/av/player/mediaplayer/c;->l:Lcom/twitter/media/av/model/f;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/twitter/media/av/model/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/media/av/model/b;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/twitter/media/av/model/b;->b2()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/twitter/media/av/player/mediaplayer/support/q;

    iget-object v2, v7, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    invoke-direct {v1, v4, v2}, Lcom/twitter/media/av/player/mediaplayer/support/q;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/internalevent/f;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/twitter/media/av/player/mediaplayer/a;

    iget-object v2, v7, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    invoke-direct {v1, v4, v2}, Lcom/twitter/media/av/player/mediaplayer/a;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/internalevent/f;)V

    :goto_1
    move-object v6, v1

    iget-object v1, v0, Lcom/twitter/media/av/player/mediaplayer/k;->y:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Lcom/twitter/media/av/model/b;->l1()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    invoke-static {v4}, Lcom/twitter/media/av/model/d;->b(Lcom/twitter/media/av/model/b;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Lcom/twitter/media/av/player/mediaplayer/preparation/b;

    invoke-direct {v1}, Lcom/twitter/media/av/player/mediaplayer/preparation/b;-><init>()V

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v1, Lcom/twitter/media/av/player/mediaplayer/preparation/d;

    invoke-direct {v1}, Lcom/twitter/media/av/player/mediaplayer/preparation/d;-><init>()V

    :goto_3
    move-object v9, v1

    new-instance v10, Lcom/twitter/media/av/player/mediaplayer/preparation/e;

    iget-object v3, v0, Lcom/twitter/media/av/player/mediaplayer/r;->b:Lcom/twitter/media/av/player/mediaplayer/c;

    move-object v1, v10

    move-object v2, p1

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/media/av/player/mediaplayer/preparation/e;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/mediaplayer/c;Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/k;Lcom/twitter/media/av/player/mediaplayer/a;)V

    invoke-interface {v9, v10}, Lcom/twitter/media/av/player/mediaplayer/preparation/f;->a(Lcom/twitter/media/av/player/mediaplayer/preparation/e;)V

    goto :goto_0

    :cond_4
    iget-object p1, v7, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    new-instance v0, Lcom/twitter/media/av/player/event/playback/preparation/a;

    invoke-direct {v0}, Lcom/twitter/media/av/player/event/playback/preparation/a;-><init>()V

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_5
    return-void
.end method

.method public abstract r()J
.end method

.method public final release()V
    .locals 6

    sget-object v0, Lcom/twitter/media/av/player/mediaplayer/b$b;->RELEASED:Lcom/twitter/media/av/player/mediaplayer/b$b;

    iput-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->g:Lcom/twitter/media/av/player/mediaplayer/b$b;

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->b:Lcom/twitter/media/av/player/mediaplayer/c;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    new-instance v1, Lcom/twitter/media/av/player/event/lifecycle/b;

    move-object v2, p0

    check-cast v2, Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v3, v2, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-direct {v1, v3}, Lcom/twitter/media/av/player/event/lifecycle/b;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    sget-object v0, Lcom/twitter/media/av/player/mediaplayer/b$b;->IDLE:Lcom/twitter/media/av/player/mediaplayer/b$b;

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/r;->t(Lcom/twitter/media/av/player/mediaplayer/b$b;)V

    iget-object v0, v2, Lcom/twitter/media/av/player/mediaplayer/r;->b:Lcom/twitter/media/av/player/mediaplayer/c;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    iget-object v1, v2, Lcom/twitter/media/av/player/mediaplayer/k;->x:Lcom/twitter/media/av/player/mediaplayer/k$b;

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    iget-object v0, v2, Lcom/twitter/media/av/player/mediaplayer/k;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/a;

    new-instance v3, Lcom/twitter/media/av/player/mediaplayer/s;

    iget-object v4, v1, Lcom/twitter/media/av/player/mediaplayer/a;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lcom/twitter/media/av/player/mediaplayer/s;-><init>(J)V

    iget-object v1, v1, Lcom/twitter/media/av/player/mediaplayer/a;->a:Lcom/twitter/media/av/player/event/b;

    invoke-interface {v1, v3}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/twitter/media/av/player/mediaplayer/k;->H:Lcom/twitter/media/av/player/mediaplayer/t;

    iget-object v1, v2, Lcom/twitter/media/av/player/mediaplayer/k;->m:Lcom/twitter/media/av/player/mediaplayer/support/m;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->I0(Lcom/google/android/exoplayer2/o1$c;)V

    :cond_1
    iget-object v0, v2, Lcom/twitter/media/av/player/mediaplayer/k;->H:Lcom/twitter/media/av/player/mediaplayer/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "listener"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/activity/compose/b;

    invoke-direct {v3, v0}, Landroidx/activity/compose/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    iget-object v0, v2, Lcom/twitter/media/av/player/mediaplayer/k;->L:Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;->b:Lcom/twitter/media/av/player/mediaplayer/mediasession/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/twitter/media/av/player/mediaplayer/mediasession/a;->a()V

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    goto :goto_1

    :cond_2
    const-string v0, "avMediaSession"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/twitter/media/av/player/mediaplayer/support/m;->release()V

    sget-object v0, Lcom/twitter/media/av/player/mediaplayer/b$b;->RELEASED:Lcom/twitter/media/av/player/mediaplayer/b$b;

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/r;->t(Lcom/twitter/media/av/player/mediaplayer/b$b;)V

    return-void
.end method

.method public final s()Z
    .locals 2

    iget-boolean v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    sget-object v1, Lcom/twitter/media/av/player/mediaplayer/b$b;->ERROR:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final t(Lcom/twitter/media/av/player/mediaplayer/b$b;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/mediaplayer/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    sget-object p1, Lcom/twitter/media/av/player/mediaplayer/b$b;->PLAYING:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/twitter/media/av/player/mediaplayer/r;->w(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->f:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-ne v0, p1, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/twitter/media/av/player/mediaplayer/k;

    iget-boolean p1, p1, Lcom/twitter/media/av/player/mediaplayer/k;->B:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/twitter/media/av/player/mediaplayer/r;->w(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract u(Landroid/view/Surface;)V
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
.end method

.method public final v()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/media/av/player/mediaplayer/r;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/k;

    iget-boolean v0, v0, Lcom/twitter/media/av/player/mediaplayer/k;->B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final w(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->i:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/datetime/e;->g()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/twitter/media/av/player/mediaplayer/r;->l:J

    sub-long v2, v0, v2

    iput-wide v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->l:J

    iget-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/r;->b:Lcom/twitter/media/av/player/mediaplayer/c;

    iget-object p1, p1, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    new-instance v0, Lcom/twitter/media/av/player/event/playback/v0;

    move-object v1, p0

    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v1, v1, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-virtual {p0}, Lcom/twitter/media/av/player/mediaplayer/r;->m()Lcom/twitter/media/av/model/i;

    move-result-object v4

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/twitter/media/av/player/event/playback/v0;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/i;J)V

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/datetime/e;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/media/av/player/mediaplayer/r;->l:J

    :cond_1
    :goto_0
    return-void
.end method
