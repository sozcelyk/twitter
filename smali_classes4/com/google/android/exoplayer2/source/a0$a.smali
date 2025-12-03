.class public final Lcom/google/android/exoplayer2/source/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/Loader$d;
.implements Lcom/google/android/exoplayer2/source/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Lcom/google/android/exoplayer2/upstream/d0;

.field public final d:Lcom/google/android/exoplayer2/source/z;

.field public final e:Lcom/google/android/exoplayer2/extractor/k;

.field public final f:Lcom/google/android/exoplayer2/util/h;

.field public final g:Lcom/google/android/exoplayer2/extractor/u;

.field public volatile h:Z

.field public i:Z

.field public j:J

.field public k:Lcom/google/android/exoplayer2/upstream/l;

.field public l:Lcom/google/android/exoplayer2/source/f0;

.field public m:Z

.field public final synthetic n:Lcom/google/android/exoplayer2/source/a0;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/a0;Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/source/z;Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/util/h;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/a0$a;->n:Lcom/google/android/exoplayer2/source/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/a0$a;->b:Landroid/net/Uri;

    new-instance p1, Lcom/google/android/exoplayer2/upstream/d0;

    invoke-direct {p1, p3}, Lcom/google/android/exoplayer2/upstream/d0;-><init>(Lcom/google/android/exoplayer2/upstream/i;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/a0$a;->c:Lcom/google/android/exoplayer2/upstream/d0;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/a0$a;->d:Lcom/google/android/exoplayer2/source/z;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/a0$a;->e:Lcom/google/android/exoplayer2/extractor/k;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/a0$a;->f:Lcom/google/android/exoplayer2/util/h;

    new-instance p1, Lcom/google/android/exoplayer2/extractor/u;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/u;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/a0$a;->g:Lcom/google/android/exoplayer2/extractor/u;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/a0$a;->i:Z

    sget-object p1, Lcom/google/android/exoplayer2/source/l;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/a0$a;->a:J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/source/a0$a;->c(J)Lcom/google/android/exoplayer2/upstream/l;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/a0$a;->k:Lcom/google/android/exoplayer2/upstream/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-nez v2, :cond_a

    iget-boolean v3, v1, Lcom/google/android/exoplayer2/source/a0$a;->h:Z

    if-nez v3, :cond_a

    const-wide/16 v3, -0x1

    const/4 v5, 0x1

    :try_start_0
    iget-object v6, v1, Lcom/google/android/exoplayer2/source/a0$a;->g:Lcom/google/android/exoplayer2/extractor/u;

    iget-wide v13, v6, Lcom/google/android/exoplayer2/extractor/u;->a:J

    invoke-virtual {v1, v13, v14}, Lcom/google/android/exoplayer2/source/a0$a;->c(J)Lcom/google/android/exoplayer2/upstream/l;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/exoplayer2/source/a0$a;->k:Lcom/google/android/exoplayer2/upstream/l;

    iget-object v7, v1, Lcom/google/android/exoplayer2/source/a0$a;->c:Lcom/google/android/exoplayer2/upstream/d0;

    invoke-virtual {v7, v6}, Lcom/google/android/exoplayer2/upstream/d0;->c(Lcom/google/android/exoplayer2/upstream/l;)J

    move-result-wide v6

    cmp-long v8, v6, v3

    if-eqz v8, :cond_0

    add-long/2addr v6, v13

    iget-object v8, v1, Lcom/google/android/exoplayer2/source/a0$a;->n:Lcom/google/android/exoplayer2/source/a0;

    iget-object v9, v8, Lcom/google/android/exoplayer2/source/a0;->p:Landroid/os/Handler;

    new-instance v10, Landroidx/camera/camera2/internal/b2;

    const/4 v11, 0x2

    invoke-direct {v10, v8, v11}, Landroidx/camera/camera2/internal/b2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    move-wide v15, v6

    iget-object v6, v1, Lcom/google/android/exoplayer2/source/a0$a;->n:Lcom/google/android/exoplayer2/source/a0;

    iget-object v7, v1, Lcom/google/android/exoplayer2/source/a0$a;->c:Lcom/google/android/exoplayer2/upstream/d0;

    invoke-virtual {v7}, Lcom/google/android/exoplayer2/upstream/d0;->a()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/exoplayer2/metadata/icy/b;->a(Ljava/util/Map;)Lcom/google/android/exoplayer2/metadata/icy/b;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/exoplayer2/source/a0;->r:Lcom/google/android/exoplayer2/metadata/icy/b;

    iget-object v6, v1, Lcom/google/android/exoplayer2/source/a0$a;->c:Lcom/google/android/exoplayer2/upstream/d0;

    iget-object v7, v1, Lcom/google/android/exoplayer2/source/a0$a;->n:Lcom/google/android/exoplayer2/source/a0;

    iget-object v7, v7, Lcom/google/android/exoplayer2/source/a0;->r:Lcom/google/android/exoplayer2/metadata/icy/b;

    if-eqz v7, :cond_1

    iget v7, v7, Lcom/google/android/exoplayer2/metadata/icy/b;->f:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    new-instance v8, Lcom/google/android/exoplayer2/source/k;

    invoke-direct {v8, v6, v7, v1}, Lcom/google/android/exoplayer2/source/k;-><init>(Lcom/google/android/exoplayer2/upstream/d0;ILcom/google/android/exoplayer2/source/k$a;)V

    iget-object v6, v1, Lcom/google/android/exoplayer2/source/a0$a;->n:Lcom/google/android/exoplayer2/source/a0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/google/android/exoplayer2/source/a0$d;

    invoke-direct {v7, v0, v5}, Lcom/google/android/exoplayer2/source/a0$d;-><init>(IZ)V

    invoke-virtual {v6, v7}, Lcom/google/android/exoplayer2/source/a0;->C(Lcom/google/android/exoplayer2/source/a0$d;)Lcom/google/android/exoplayer2/source/f0;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/exoplayer2/source/a0$a;->l:Lcom/google/android/exoplayer2/source/f0;

    sget-object v7, Lcom/google/android/exoplayer2/source/a0;->H3:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v6, v7}, Lcom/google/android/exoplayer2/source/f0;->c(Lcom/google/android/exoplayer2/o0;)V

    goto :goto_1

    :cond_1
    move-object v8, v6

    :goto_1
    iget-object v6, v1, Lcom/google/android/exoplayer2/source/a0$a;->d:Lcom/google/android/exoplayer2/source/z;

    iget-object v9, v1, Lcom/google/android/exoplayer2/source/a0$a;->b:Landroid/net/Uri;

    iget-object v7, v1, Lcom/google/android/exoplayer2/source/a0$a;->c:Lcom/google/android/exoplayer2/upstream/d0;

    invoke-virtual {v7}, Lcom/google/android/exoplayer2/upstream/d0;->a()Ljava/util/Map;

    move-result-object v10

    iget-object v11, v1, Lcom/google/android/exoplayer2/source/a0$a;->e:Lcom/google/android/exoplayer2/extractor/k;

    move-object v7, v6

    check-cast v7, Lcom/google/android/exoplayer2/source/b;

    move-object v6, v11

    move-wide v11, v13

    move-wide v3, v13

    move-wide v13, v15

    move-object v15, v6

    invoke-virtual/range {v7 .. v15}, Lcom/google/android/exoplayer2/source/b;->b(Lcom/google/android/exoplayer2/upstream/i;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/exoplayer2/extractor/k;)V

    iget-object v6, v1, Lcom/google/android/exoplayer2/source/a0$a;->n:Lcom/google/android/exoplayer2/source/a0;

    iget-object v6, v6, Lcom/google/android/exoplayer2/source/a0;->r:Lcom/google/android/exoplayer2/metadata/icy/b;

    if-eqz v6, :cond_2

    iget-object v6, v1, Lcom/google/android/exoplayer2/source/a0$a;->d:Lcom/google/android/exoplayer2/source/z;

    check-cast v6, Lcom/google/android/exoplayer2/source/b;

    iget-object v6, v6, Lcom/google/android/exoplayer2/source/b;->b:Lcom/google/android/exoplayer2/extractor/i;

    instance-of v7, v6, Lcom/google/android/exoplayer2/extractor/mp3/d;

    if-eqz v7, :cond_2

    check-cast v6, Lcom/google/android/exoplayer2/extractor/mp3/d;

    iput-boolean v5, v6, Lcom/google/android/exoplayer2/extractor/mp3/d;->r:Z

    :cond_2
    iget-boolean v6, v1, Lcom/google/android/exoplayer2/source/a0$a;->i:Z

    if-eqz v6, :cond_3

    iget-object v6, v1, Lcom/google/android/exoplayer2/source/a0$a;->d:Lcom/google/android/exoplayer2/source/z;

    iget-wide v7, v1, Lcom/google/android/exoplayer2/source/a0$a;->j:J

    check-cast v6, Lcom/google/android/exoplayer2/source/b;

    iget-object v6, v6, Lcom/google/android/exoplayer2/source/b;->b:Lcom/google/android/exoplayer2/extractor/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/google/android/exoplayer2/extractor/i;

    invoke-interface {v6, v3, v4, v7, v8}, Lcom/google/android/exoplayer2/extractor/i;->a(JJ)V

    iput-boolean v0, v1, Lcom/google/android/exoplayer2/source/a0$a;->i:Z

    :cond_3
    :goto_2
    move-wide v13, v3

    :cond_4
    if-nez v2, :cond_6

    iget-boolean v3, v1, Lcom/google/android/exoplayer2/source/a0$a;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v3, :cond_6

    :try_start_1
    iget-object v3, v1, Lcom/google/android/exoplayer2/source/a0$a;->f:Lcom/google/android/exoplayer2/util/h;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    :try_start_2
    iget-boolean v4, v3, Lcom/google/android/exoplayer2/util/h;->a:Z

    if-nez v4, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :cond_5
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v3, v1, Lcom/google/android/exoplayer2/source/a0$a;->d:Lcom/google/android/exoplayer2/source/z;

    iget-object v4, v1, Lcom/google/android/exoplayer2/source/a0$a;->g:Lcom/google/android/exoplayer2/extractor/u;

    check-cast v3, Lcom/google/android/exoplayer2/source/b;

    iget-object v6, v3, Lcom/google/android/exoplayer2/source/b;->b:Lcom/google/android/exoplayer2/extractor/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/google/android/exoplayer2/extractor/i;

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/b;->c:Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v3, v4}, Lcom/google/android/exoplayer2/extractor/i;->h(Lcom/google/android/exoplayer2/extractor/j;Lcom/google/android/exoplayer2/extractor/u;)I

    move-result v2

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/a0$a;->d:Lcom/google/android/exoplayer2/source/z;

    check-cast v3, Lcom/google/android/exoplayer2/source/b;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/b;->a()J

    move-result-wide v3

    iget-object v6, v1, Lcom/google/android/exoplayer2/source/a0$a;->n:Lcom/google/android/exoplayer2/source/a0;

    iget-wide v6, v6, Lcom/google/android/exoplayer2/source/a0;->j:J

    add-long/2addr v6, v13

    cmp-long v6, v3, v6

    if-lez v6, :cond_4

    iget-object v6, v1, Lcom/google/android/exoplayer2/source/a0$a;->f:Lcom/google/android/exoplayer2/util/h;

    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-boolean v0, v6, Lcom/google/android/exoplayer2/util/h;->a:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v6

    iget-object v6, v1, Lcom/google/android/exoplayer2/source/a0$a;->n:Lcom/google/android/exoplayer2/source/a0;

    iget-object v7, v6, Lcom/google/android/exoplayer2/source/a0;->p:Landroid/os/Handler;

    iget-object v6, v6, Lcom/google/android/exoplayer2/source/a0;->o:Landroidx/camera/core/j3;

    invoke-virtual {v7, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, v0

    monitor-exit v6

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v3

    throw v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    :try_start_8
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_6
    if-ne v2, v5, :cond_7

    move v2, v0

    goto :goto_4

    :cond_7
    iget-object v3, v1, Lcom/google/android/exoplayer2/source/a0$a;->d:Lcom/google/android/exoplayer2/source/z;

    check-cast v3, Lcom/google/android/exoplayer2/source/b;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/b;->a()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_8

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/a0$a;->g:Lcom/google/android/exoplayer2/extractor/u;

    iget-object v4, v1, Lcom/google/android/exoplayer2/source/a0$a;->d:Lcom/google/android/exoplayer2/source/z;

    check-cast v4, Lcom/google/android/exoplayer2/source/b;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/b;->a()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/google/android/exoplayer2/extractor/u;->a:J

    :cond_8
    :goto_4
    iget-object v3, v1, Lcom/google/android/exoplayer2/source/a0$a;->c:Lcom/google/android/exoplayer2/upstream/d0;

    invoke-static {v3}, Lcom/google/android/exoplayer2/upstream/k;->a(Lcom/google/android/exoplayer2/upstream/i;)V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    if-eq v2, v5, :cond_9

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/a0$a;->d:Lcom/google/android/exoplayer2/source/z;

    check-cast v2, Lcom/google/android/exoplayer2/source/b;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/source/b;->a()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_9

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/a0$a;->g:Lcom/google/android/exoplayer2/extractor/u;

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/a0$a;->d:Lcom/google/android/exoplayer2/source/z;

    check-cast v3, Lcom/google/android/exoplayer2/source/b;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/b;->a()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/exoplayer2/extractor/u;->a:J

    :cond_9
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/a0$a;->c:Lcom/google/android/exoplayer2/upstream/d0;

    invoke-static {v2}, Lcom/google/android/exoplayer2/upstream/k;->a(Lcom/google/android/exoplayer2/upstream/i;)V

    throw v0

    :cond_a
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/a0$a;->h:Z

    return-void
.end method

.method public final c(J)Lcom/google/android/exoplayer2/upstream/l;
    .locals 16

    move-object/from16 v0, p0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    const-wide/16 v10, -0x1

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/a0$a;->b:Landroid/net/Uri;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/a0$a;->n:Lcom/google/android/exoplayer2/source/a0;

    iget-object v12, v1, Lcom/google/android/exoplayer2/source/a0;->i:Ljava/lang/String;

    const/4 v13, 0x6

    sget-object v7, Lcom/google/android/exoplayer2/source/a0;->G3:Ljava/util/Map;

    if-eqz v2, :cond_0

    new-instance v15, Lcom/google/android/exoplayer2/upstream/l;

    move-object v1, v15

    move-wide/from16 v8, p1

    invoke-direct/range {v1 .. v14}, Lcom/google/android/exoplayer2/upstream/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    return-object v15

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "The uri must be set."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
