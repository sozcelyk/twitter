.class public final Landroidx/media3/exoplayer/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/u0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/i$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/upstream/f;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:J

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/media3/exoplayer/analytics/p2;",
            "Landroidx/media3/exoplayer/i$a;",
            ">;"
        }
    .end annotation
.end field

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 9

    new-instance v0, Landroidx/media3/exoplayer/upstream/f;

    invoke-direct {v0}, Landroidx/media3/exoplayer/upstream/f;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "bufferForPlaybackMs"

    const/16 v2, 0x9c4

    const/4 v3, 0x0

    const-string v4, "0"

    invoke-static {v1, v2, v3, v4}, Landroidx/media3/exoplayer/i;->r(Ljava/lang/String;IILjava/lang/String;)V

    const-string v5, "bufferForPlaybackAfterRebufferMs"

    const/16 v6, 0x1388

    invoke-static {v5, v6, v3, v4}, Landroidx/media3/exoplayer/i;->r(Ljava/lang/String;IILjava/lang/String;)V

    const-string v7, "minBufferMs"

    const v8, 0xc350

    invoke-static {v7, v8, v2, v1}, Landroidx/media3/exoplayer/i;->r(Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {v7, v8, v6, v5}, Landroidx/media3/exoplayer/i;->r(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "maxBufferMs"

    invoke-static {v1, v8, v8, v7}, Landroidx/media3/exoplayer/i;->r(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "backBufferDurationMs"

    invoke-static {v1, v3, v3, v4}, Landroidx/media3/exoplayer/i;->r(Ljava/lang/String;IILjava/lang/String;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/i;->a:Landroidx/media3/exoplayer/upstream/f;

    int-to-long v0, v8

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v4

    iput-wide v4, p0, Landroidx/media3/exoplayer/i;->b:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/i;->c:J

    int-to-long v0, v2

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/i;->d:J

    int-to-long v0, v6

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/i;->e:J

    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/exoplayer/i;->f:I

    int-to-long v0, v3

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/i;->g:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/i;->h:Ljava/util/HashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/media3/exoplayer/i;->i:J

    return-void
.end method

.method public static r(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be less than "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/facebook/common/memory/e;->c(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/i;->g:J

    return-wide v0
.end method

.method public final e()Landroidx/media3/exoplayer/upstream/f;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->a:Landroidx/media3/exoplayer/upstream/f;

    return-object v0
.end method

.method public final g(Landroidx/media3/exoplayer/analytics/p2;)V
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/i;->i:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const-string v3, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    invoke-static {v3, v2}, Lcom/facebook/common/memory/e;->g(Ljava/lang/String;Z)V

    iput-wide v0, p0, Landroidx/media3/exoplayer/i;->i:J

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Landroidx/media3/exoplayer/i$a;

    invoke-direct {v1}, Landroidx/media3/exoplayer/i$a;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/i$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iget v1, p0, Landroidx/media3/exoplayer/i;->f:I

    if-ne v1, v0, :cond_3

    const/high16 v1, 0xc80000

    :cond_3
    iput v1, p1, Landroidx/media3/exoplayer/i$a;->b:I

    iput-boolean v5, p1, Landroidx/media3/exoplayer/i$a;->a:Z

    return-void
.end method

.method public final i(Landroidx/media3/exoplayer/u0$a;)Z
    .locals 14

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->h:Ljava/util/HashMap;

    iget-object v1, p1, Landroidx/media3/exoplayer/u0$a;->a:Landroidx/media3/exoplayer/analytics/p2;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media3/exoplayer/i;->a:Landroidx/media3/exoplayer/upstream/f;

    monitor-enter v1

    :try_start_0
    iget v2, v1, Landroidx/media3/exoplayer/upstream/f;->d:I

    iget v3, v1, Landroidx/media3/exoplayer/upstream/f;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v2, v3

    monitor-exit v1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->s()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v2, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget v2, p1, Landroidx/media3/exoplayer/u0$a;->c:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, v2, v5

    iget-wide v6, p0, Landroidx/media3/exoplayer/i;->c:J

    iget-wide v8, p0, Landroidx/media3/exoplayer/i;->b:J

    if-lez v5, :cond_1

    invoke-static {v2, v8, v9}, Landroidx/media3/common/util/l0;->x(FJ)J

    move-result-wide v8

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_1
    const-wide/32 v10, 0x7a120

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-wide v12, p1, Landroidx/media3/exoplayer/u0$a;->b:J

    cmp-long p1, v12, v8

    if-gez p1, :cond_2

    xor-int/lit8 p1, v1, 0x1

    iput-boolean p1, v0, Landroidx/media3/exoplayer/i$a;->a:Z

    if-nez p1, :cond_4

    cmp-long p1, v12, v10

    if-gez p1, :cond_4

    const-string p1, "DefaultLoadControl"

    const-string v1, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p1, v1}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    cmp-long p1, v12, v6

    if-gez p1, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    iput-boolean v4, v0, Landroidx/media3/exoplayer/i$a;->a:Z

    :cond_4
    :goto_1
    iget-boolean p1, v0, Landroidx/media3/exoplayer/i$a;->a:Z

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final j(Landroidx/media3/exoplayer/analytics/p2;Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;[Landroidx/media3/exoplayer/s1;Landroidx/media3/exoplayer/source/w0;[Landroidx/media3/exoplayer/trackselection/a0;)V
    .locals 2

    iget-object p2, p0, Landroidx/media3/exoplayer/i;->h:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/i$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, -0x1

    iget p3, p0, Landroidx/media3/exoplayer/i;->f:I

    if-ne p3, p2, :cond_2

    const/4 p2, 0x0

    move p3, p2

    move p5, p3

    :goto_0
    array-length v0, p4

    const/high16 v1, 0xc80000

    if-ge p3, v0, :cond_1

    aget-object v0, p6, p3

    if-eqz v0, :cond_0

    aget-object v0, p4, p3

    invoke-interface {v0}, Landroidx/media3/exoplayer/s1;->h()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_1
    const/high16 v1, 0x20000

    goto :goto_1

    :pswitch_2
    const/high16 v1, 0x7d00000

    goto :goto_1

    :pswitch_3
    const/high16 v1, 0x89a0000

    goto :goto_1

    :pswitch_4
    move v1, p2

    :goto_1
    :pswitch_5
    add-int/2addr p5, v1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1, p5}, Ljava/lang/Math;->max(II)I

    move-result p3

    :cond_2
    iput p3, p1, Landroidx/media3/exoplayer/i$a;->b:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->t()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final k(Landroidx/media3/exoplayer/u0$a;)Z
    .locals 8

    iget-wide v0, p1, Landroidx/media3/exoplayer/u0$a;->b:J

    iget v2, p1, Landroidx/media3/exoplayer/u0$a;->c:F

    invoke-static {v2, v0, v1}, Landroidx/media3/common/util/l0;->A(FJ)J

    move-result-wide v0

    iget-boolean v2, p1, Landroidx/media3/exoplayer/u0$a;->d:Z

    if-eqz v2, :cond_0

    iget-wide v2, p0, Landroidx/media3/exoplayer/i;->e:J

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Landroidx/media3/exoplayer/i;->d:J

    :goto_0
    iget-wide v4, p1, Landroidx/media3/exoplayer/u0$a;->e:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_1

    const-wide/16 v6, 0x2

    div-long/2addr v4, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1
    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    iget-object p1, p0, Landroidx/media3/exoplayer/i;->a:Landroidx/media3/exoplayer/upstream/f;

    monitor-enter p1

    :try_start_0
    iget v0, p1, Landroidx/media3/exoplayer/upstream/f;->d:I

    iget v1, p1, Landroidx/media3/exoplayer/upstream/f;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v0, v1

    monitor-exit p1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->s()I

    move-result p1

    if-lt v0, p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method public final p(Landroidx/media3/exoplayer/analytics/p2;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->t()V

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/media3/exoplayer/i;->i:J

    :cond_1
    return-void
.end method

.method public final q(Landroidx/media3/exoplayer/analytics/p2;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->t()V

    :cond_0
    return-void
.end method

.method public final s()I
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/i$a;

    iget v2, v2, Landroidx/media3/exoplayer/i$a;->b:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final t()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->a:Landroidx/media3/exoplayer/upstream/f;

    monitor-enter v0

    :try_start_0
    iget-boolean v3, v0, Landroidx/media3/exoplayer/upstream/f;->a:Z

    if-eqz v3, :cond_2

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v3, v0, Landroidx/media3/exoplayer/upstream/f;->c:I

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v2, v0, Landroidx/media3/exoplayer/upstream/f;->c:I

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/f;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_1
    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/i;->a:Landroidx/media3/exoplayer/upstream/f;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->s()I

    move-result v3

    monitor-enter v0

    :try_start_3
    iget v4, v0, Landroidx/media3/exoplayer/upstream/f;->c:I

    if-ge v3, v4, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    iput v3, v0, Landroidx/media3/exoplayer/upstream/f;->c:I

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/f;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    monitor-exit v0

    :goto_3
    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1
.end method
