.class public final Lcom/google/android/exoplayer2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/t0;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/upstream/m;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:Z

.field public final h:J

.field public final i:Z

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/upstream/m;IIII)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "bufferForPlaybackMs"

    const/4 v1, 0x0

    const-string v2, "0"

    invoke-static {v0, p4, v1, v2}, Lcom/google/android/exoplayer2/m;->l(Ljava/lang/String;IILjava/lang/String;)V

    const-string v3, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v3, p5, v1, v2}, Lcom/google/android/exoplayer2/m;->l(Ljava/lang/String;IILjava/lang/String;)V

    const-string v4, "minBufferMs"

    invoke-static {v4, p2, p4, v0}, Lcom/google/android/exoplayer2/m;->l(Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {v4, p2, p5, v3}, Lcom/google/android/exoplayer2/m;->l(Ljava/lang/String;IILjava/lang/String;)V

    const-string v0, "maxBufferMs"

    invoke-static {v0, p3, p2, v4}, Lcom/google/android/exoplayer2/m;->l(Ljava/lang/String;IILjava/lang/String;)V

    const-string v0, "backBufferDurationMs"

    invoke-static {v0, v1, v1, v2}, Lcom/google/android/exoplayer2/m;->l(Ljava/lang/String;IILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/m;->a:Lcom/google/android/exoplayer2/upstream/m;

    int-to-long p1, p2

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/m;->b:J

    int-to-long p1, p3

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/m;->c:J

    int-to-long p1, p4

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/m;->d:J

    int-to-long p1, p5

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/m;->e:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/exoplayer2/m;->f:I

    const/high16 p1, 0xc80000

    iput p1, p0, Lcom/google/android/exoplayer2/m;->j:I

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/m;->g:Z

    int-to-long p1, v1

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/m;->h:J

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/m;->i:Z

    return-void
.end method

.method public static l(Ljava/lang/String;IILjava/lang/String;)V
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

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/util/a;->a(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/m;->i:Z

    return v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m;->m(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m;->m(Z)V

    return-void
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/m;->h:J

    return-wide v0
.end method

.method public final e()Lcom/google/android/exoplayer2/upstream/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/m;->a:Lcom/google/android/exoplayer2/upstream/m;

    return-object v0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m;->m(Z)V

    return-void
.end method

.method public final g([Lcom/google/android/exoplayer2/t1;Lcom/google/android/exoplayer2/source/o0;[Lcom/google/android/exoplayer2/trackselection/n;)V
    .locals 4

    iget p2, p0, Lcom/google/android/exoplayer2/m;->f:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_2

    move p2, v0

    move v1, p2

    :goto_0
    array-length v2, p1

    const/high16 v3, 0xc80000

    if-ge p2, v2, :cond_1

    aget-object v2, p3, p2

    if-eqz v2, :cond_0

    aget-object v2, p1, p2

    invoke-interface {v2}, Lcom/google/android/exoplayer2/t1;->h()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_1
    const/high16 v3, 0x20000

    goto :goto_1

    :pswitch_2
    const/high16 v3, 0x7d00000

    goto :goto_1

    :pswitch_3
    const/high16 v3, 0x89a0000

    goto :goto_1

    :pswitch_4
    move v3, v0

    :goto_1
    :pswitch_5
    add-int/2addr v1, v3

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_2
    iput p2, p0, Lcom/google/android/exoplayer2/m;->j:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/m;->a:Lcom/google/android/exoplayer2/upstream/m;

    monitor-enter p1

    :try_start_0
    iget p3, p1, Lcom/google/android/exoplayer2/upstream/m;->c:I

    if-ge p2, p3, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput p2, p1, Lcom/google/android/exoplayer2/upstream/m;->c:I

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/upstream/m;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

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

.method public final i(FJJ)Z
    .locals 8

    iget-object p2, p0, Lcom/google/android/exoplayer2/m;->a:Lcom/google/android/exoplayer2/upstream/m;

    monitor-enter p2

    :try_start_0
    iget p3, p2, Lcom/google/android/exoplayer2/upstream/m;->d:I

    iget v0, p2, Lcom/google/android/exoplayer2/upstream/m;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr p3, v0

    monitor-exit p2

    iget p2, p0, Lcom/google/android/exoplayer2/m;->j:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lt p3, p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p1, p3

    iget-wide v2, p0, Lcom/google/android/exoplayer2/m;->c:J

    iget-wide v4, p0, Lcom/google/android/exoplayer2/m;->b:J

    if-lez p3, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/exoplayer2/util/p0;->v(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_1
    const-wide/32 v6, 0x7a120

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long p1, p4, v4

    if-gez p1, :cond_4

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/m;->g:Z

    if-nez p1, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :cond_3
    :goto_1
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/m;->k:Z

    if-nez v0, :cond_6

    cmp-long p1, p4, v6

    if-gez p1, :cond_6

    const-string p1, "DefaultLoadControl"

    const-string p2, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    cmp-long p1, p4, v2

    if-gez p1, :cond_5

    if-eqz p2, :cond_6

    :cond_5
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/m;->k:Z

    :cond_6
    :goto_2
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/m;->k:Z

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public final j(JFZJ)Z
    .locals 2

    invoke-static {p3, p1, p2}, Lcom/google/android/exoplayer2/util/p0;->y(FJ)J

    move-result-wide p1

    if-eqz p4, :cond_0

    iget-wide p3, p0, Lcom/google/android/exoplayer2/m;->e:J

    goto :goto_0

    :cond_0
    iget-wide p3, p0, Lcom/google/android/exoplayer2/m;->d:J

    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p5, v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x2

    div-long/2addr p5, v0

    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    :cond_1
    const-wide/16 p5, 0x0

    cmp-long p5, p3, p5

    if-lez p5, :cond_3

    cmp-long p1, p1, p3

    if-gez p1, :cond_3

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/m;->g:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/m;->a:Lcom/google/android/exoplayer2/upstream/m;

    monitor-enter p1

    :try_start_0
    iget p2, p1, Lcom/google/android/exoplayer2/upstream/m;->d:I

    iget p3, p1, Lcom/google/android/exoplayer2/upstream/m;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr p2, p3

    monitor-exit p1

    iget p1, p0, Lcom/google/android/exoplayer2/m;->j:I

    if-lt p2, p1, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method public final m(Z)V
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/m;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/high16 v0, 0xc80000

    :cond_0
    iput v0, p0, Lcom/google/android/exoplayer2/m;->j:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/m;->k:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/exoplayer2/m;->a:Lcom/google/android/exoplayer2/upstream/m;

    monitor-enter p1

    :try_start_0
    iget-boolean v1, p1, Lcom/google/android/exoplayer2/upstream/m;->a:Z

    if-eqz v1, :cond_3

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, p1, Lcom/google/android/exoplayer2/upstream/m;->c:I

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iput v0, p1, Lcom/google/android/exoplayer2/upstream/m;->c:I

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/upstream/m;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_1
    monitor-exit p1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_4
    :goto_2
    return-void
.end method
