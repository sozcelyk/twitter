.class public final Landroidx/media3/exoplayer/source/h0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$d;
.implements Landroidx/media3/exoplayer/source/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Landroidx/media3/datasource/o;

.field public final d:Landroidx/media3/exoplayer/source/d0;

.field public final e:Landroidx/media3/extractor/q;

.field public final f:Landroidx/media3/common/util/e;

.field public final g:Landroidx/media3/extractor/d0;

.field public volatile h:Z

.field public i:Z

.field public j:J

.field public k:Landroidx/media3/datasource/g;

.field public l:Landroidx/media3/extractor/j0;

.field public m:Z

.field public final synthetic n:Landroidx/media3/exoplayer/source/h0;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/h0;Landroid/net/Uri;Landroidx/media3/datasource/e;Landroidx/media3/exoplayer/source/d0;Landroidx/media3/extractor/q;Landroidx/media3/common/util/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/h0$b;->n:Landroidx/media3/exoplayer/source/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/h0$b;->b:Landroid/net/Uri;

    new-instance p1, Landroidx/media3/datasource/o;

    invoke-direct {p1, p3}, Landroidx/media3/datasource/o;-><init>(Landroidx/media3/datasource/e;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/h0$b;->c:Landroidx/media3/datasource/o;

    iput-object p4, p0, Landroidx/media3/exoplayer/source/h0$b;->d:Landroidx/media3/exoplayer/source/d0;

    iput-object p5, p0, Landroidx/media3/exoplayer/source/h0$b;->e:Landroidx/media3/extractor/q;

    iput-object p6, p0, Landroidx/media3/exoplayer/source/h0$b;->f:Landroidx/media3/common/util/e;

    new-instance p1, Landroidx/media3/extractor/d0;

    invoke-direct {p1}, Landroidx/media3/extractor/d0;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/h0$b;->g:Landroidx/media3/extractor/d0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/h0$b;->i:Z

    invoke-static {}, Landroidx/media3/exoplayer/source/q;->a()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/h0$b;->a:J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/h0$b;->c(J)Landroidx/media3/datasource/g;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/h0$b;->k:Landroidx/media3/datasource/g;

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
    if-nez v2, :cond_d

    iget-boolean v3, v1, Landroidx/media3/exoplayer/source/h0$b;->h:Z

    if-nez v3, :cond_d

    const-wide/16 v3, -0x1

    const/4 v5, 0x1

    :try_start_0
    iget-object v6, v1, Landroidx/media3/exoplayer/source/h0$b;->g:Landroidx/media3/extractor/d0;

    iget-wide v13, v6, Landroidx/media3/extractor/d0;->a:J

    invoke-virtual {v1, v13, v14}, Landroidx/media3/exoplayer/source/h0$b;->c(J)Landroidx/media3/datasource/g;

    move-result-object v6

    iput-object v6, v1, Landroidx/media3/exoplayer/source/h0$b;->k:Landroidx/media3/datasource/g;

    iget-object v7, v1, Landroidx/media3/exoplayer/source/h0$b;->c:Landroidx/media3/datasource/o;

    invoke-virtual {v7, v6}, Landroidx/media3/datasource/o;->c(Landroidx/media3/datasource/g;)J

    move-result-wide v6

    iget-boolean v8, v1, Landroidx/media3/exoplayer/source/h0$b;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_2

    if-ne v2, v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v1, Landroidx/media3/exoplayer/source/h0$b;->d:Landroidx/media3/exoplayer/source/d0;

    check-cast v0, Landroidx/media3/exoplayer/source/c;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/c;->a()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/media3/exoplayer/source/h0$b;->g:Landroidx/media3/extractor/d0;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/h0$b;->d:Landroidx/media3/exoplayer/source/d0;

    check-cast v2, Landroidx/media3/exoplayer/source/c;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/c;->a()J

    move-result-wide v2

    iput-wide v2, v0, Landroidx/media3/extractor/d0;->a:J

    :cond_1
    :goto_1
    iget-object v0, v1, Landroidx/media3/exoplayer/source/h0$b;->c:Landroidx/media3/datasource/o;

    invoke-static {v0}, Landroidx/core/view/accessibility/t;->a(Landroidx/media3/datasource/e;)V

    goto/16 :goto_6

    :cond_2
    cmp-long v8, v6, v3

    if-eqz v8, :cond_3

    add-long/2addr v6, v13

    :try_start_1
    iget-object v8, v1, Landroidx/media3/exoplayer/source/h0$b;->n:Landroidx/media3/exoplayer/source/h0;

    iget-object v9, v8, Landroidx/media3/exoplayer/source/h0;->q:Landroid/os/Handler;

    new-instance v10, Landroidx/camera/camera2/internal/w0;

    const/4 v11, 0x2

    invoke-direct {v10, v8, v11}, Landroidx/camera/camera2/internal/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    move-wide v15, v6

    iget-object v6, v1, Landroidx/media3/exoplayer/source/h0$b;->n:Landroidx/media3/exoplayer/source/h0;

    iget-object v7, v1, Landroidx/media3/exoplayer/source/h0$b;->c:Landroidx/media3/datasource/o;

    invoke-virtual {v7}, Landroidx/media3/datasource/o;->a()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Landroidx/media3/extractor/metadata/icy/b;->a(Ljava/util/Map;)Landroidx/media3/extractor/metadata/icy/b;

    move-result-object v7

    iput-object v7, v6, Landroidx/media3/exoplayer/source/h0;->s:Landroidx/media3/extractor/metadata/icy/b;

    iget-object v6, v1, Landroidx/media3/exoplayer/source/h0$b;->c:Landroidx/media3/datasource/o;

    iget-object v7, v1, Landroidx/media3/exoplayer/source/h0$b;->n:Landroidx/media3/exoplayer/source/h0;

    iget-object v7, v7, Landroidx/media3/exoplayer/source/h0;->s:Landroidx/media3/extractor/metadata/icy/b;

    if-eqz v7, :cond_4

    iget v7, v7, Landroidx/media3/extractor/metadata/icy/b;->f:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    new-instance v8, Landroidx/media3/exoplayer/source/p;

    invoke-direct {v8, v6, v7, v1}, Landroidx/media3/exoplayer/source/p;-><init>(Landroidx/media3/datasource/o;ILandroidx/media3/exoplayer/source/p$a;)V

    iget-object v6, v1, Landroidx/media3/exoplayer/source/h0$b;->n:Landroidx/media3/exoplayer/source/h0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroidx/media3/exoplayer/source/h0$e;

    invoke-direct {v7, v0, v5}, Landroidx/media3/exoplayer/source/h0$e;-><init>(IZ)V

    invoke-virtual {v6, v7}, Landroidx/media3/exoplayer/source/h0;->C(Landroidx/media3/exoplayer/source/h0$e;)Landroidx/media3/extractor/j0;

    move-result-object v6

    iput-object v6, v1, Landroidx/media3/exoplayer/source/h0$b;->l:Landroidx/media3/extractor/j0;

    sget-object v7, Landroidx/media3/exoplayer/source/h0;->J3:Landroidx/media3/common/p;

    invoke-interface {v6, v7}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    goto :goto_2

    :cond_4
    move-object v8, v6

    :goto_2
    iget-object v6, v1, Landroidx/media3/exoplayer/source/h0$b;->d:Landroidx/media3/exoplayer/source/d0;

    iget-object v9, v1, Landroidx/media3/exoplayer/source/h0$b;->b:Landroid/net/Uri;

    iget-object v7, v1, Landroidx/media3/exoplayer/source/h0$b;->c:Landroidx/media3/datasource/o;

    invoke-virtual {v7}, Landroidx/media3/datasource/o;->a()Ljava/util/Map;

    move-result-object v10

    iget-object v11, v1, Landroidx/media3/exoplayer/source/h0$b;->e:Landroidx/media3/extractor/q;

    move-object v7, v6

    check-cast v7, Landroidx/media3/exoplayer/source/c;

    move-object v6, v11

    move-wide v11, v13

    move-wide v3, v13

    move-wide v13, v15

    move-object v15, v6

    invoke-virtual/range {v7 .. v15}, Landroidx/media3/exoplayer/source/c;->b(Landroidx/media3/datasource/e;Landroid/net/Uri;Ljava/util/Map;JJLandroidx/media3/extractor/q;)V

    iget-object v6, v1, Landroidx/media3/exoplayer/source/h0$b;->n:Landroidx/media3/exoplayer/source/h0;

    iget-object v6, v6, Landroidx/media3/exoplayer/source/h0;->s:Landroidx/media3/extractor/metadata/icy/b;

    if-eqz v6, :cond_6

    iget-object v6, v1, Landroidx/media3/exoplayer/source/h0$b;->d:Landroidx/media3/exoplayer/source/d0;

    check-cast v6, Landroidx/media3/exoplayer/source/c;

    iget-object v6, v6, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/o;

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v6}, Landroidx/media3/extractor/o;->g()Landroidx/media3/extractor/o;

    move-result-object v6

    instance-of v7, v6, Landroidx/media3/extractor/mp3/e;

    if-eqz v7, :cond_6

    check-cast v6, Landroidx/media3/extractor/mp3/e;

    iput-boolean v5, v6, Landroidx/media3/extractor/mp3/e;->r:Z

    :cond_6
    :goto_3
    iget-boolean v6, v1, Landroidx/media3/exoplayer/source/h0$b;->i:Z

    if-eqz v6, :cond_7

    iget-object v6, v1, Landroidx/media3/exoplayer/source/h0$b;->d:Landroidx/media3/exoplayer/source/d0;

    iget-wide v7, v1, Landroidx/media3/exoplayer/source/h0$b;->j:J

    check-cast v6, Landroidx/media3/exoplayer/source/c;

    iget-object v6, v6, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroidx/media3/extractor/o;

    invoke-interface {v6, v3, v4, v7, v8}, Landroidx/media3/extractor/o;->a(JJ)V

    iput-boolean v0, v1, Landroidx/media3/exoplayer/source/h0$b;->i:Z

    :cond_7
    :goto_4
    move-wide v13, v3

    :cond_8
    if-nez v2, :cond_9

    iget-boolean v3, v1, Landroidx/media3/exoplayer/source/h0$b;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_9

    :try_start_2
    iget-object v3, v1, Landroidx/media3/exoplayer/source/h0$b;->f:Landroidx/media3/common/util/e;

    invoke-virtual {v3}, Landroidx/media3/common/util/e;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v3, v1, Landroidx/media3/exoplayer/source/h0$b;->d:Landroidx/media3/exoplayer/source/d0;

    iget-object v4, v1, Landroidx/media3/exoplayer/source/h0$b;->g:Landroidx/media3/extractor/d0;

    check-cast v3, Landroidx/media3/exoplayer/source/c;

    iget-object v6, v3, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroidx/media3/extractor/o;

    iget-object v3, v3, Landroidx/media3/exoplayer/source/c;->c:Landroidx/media3/extractor/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v3, v4}, Landroidx/media3/extractor/o;->i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I

    move-result v2

    iget-object v3, v1, Landroidx/media3/exoplayer/source/h0$b;->d:Landroidx/media3/exoplayer/source/d0;

    check-cast v3, Landroidx/media3/exoplayer/source/c;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/c;->a()J

    move-result-wide v3

    iget-object v6, v1, Landroidx/media3/exoplayer/source/h0$b;->n:Landroidx/media3/exoplayer/source/h0;

    iget-wide v6, v6, Landroidx/media3/exoplayer/source/h0;->j:J

    add-long/2addr v6, v13

    cmp-long v6, v3, v6

    if-lez v6, :cond_8

    iget-object v6, v1, Landroidx/media3/exoplayer/source/h0$b;->f:Landroidx/media3/common/util/e;

    invoke-virtual {v6}, Landroidx/media3/common/util/e;->c()V

    iget-object v6, v1, Landroidx/media3/exoplayer/source/h0$b;->n:Landroidx/media3/exoplayer/source/h0;

    iget-object v7, v6, Landroidx/media3/exoplayer/source/h0;->q:Landroid/os/Handler;

    iget-object v6, v6, Landroidx/media3/exoplayer/source/h0;->p:Landroidx/media3/exoplayer/source/f0;

    invoke-virtual {v7, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    if-ne v2, v5, :cond_a

    move v2, v0

    goto :goto_5

    :cond_a
    iget-object v3, v1, Landroidx/media3/exoplayer/source/h0$b;->d:Landroidx/media3/exoplayer/source/d0;

    check-cast v3, Landroidx/media3/exoplayer/source/c;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/c;->a()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_b

    iget-object v3, v1, Landroidx/media3/exoplayer/source/h0$b;->g:Landroidx/media3/extractor/d0;

    iget-object v4, v1, Landroidx/media3/exoplayer/source/h0$b;->d:Landroidx/media3/exoplayer/source/d0;

    check-cast v4, Landroidx/media3/exoplayer/source/c;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/c;->a()J

    move-result-wide v4

    iput-wide v4, v3, Landroidx/media3/extractor/d0;->a:J

    :cond_b
    :goto_5
    iget-object v3, v1, Landroidx/media3/exoplayer/source/h0$b;->c:Landroidx/media3/datasource/o;

    invoke-static {v3}, Landroidx/core/view/accessibility/t;->a(Landroidx/media3/datasource/e;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    if-eq v2, v5, :cond_c

    iget-object v2, v1, Landroidx/media3/exoplayer/source/h0$b;->d:Landroidx/media3/exoplayer/source/d0;

    check-cast v2, Landroidx/media3/exoplayer/source/c;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/c;->a()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_c

    iget-object v2, v1, Landroidx/media3/exoplayer/source/h0$b;->g:Landroidx/media3/extractor/d0;

    iget-object v3, v1, Landroidx/media3/exoplayer/source/h0$b;->d:Landroidx/media3/exoplayer/source/d0;

    check-cast v3, Landroidx/media3/exoplayer/source/c;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/c;->a()J

    move-result-wide v3

    iput-wide v3, v2, Landroidx/media3/extractor/d0;->a:J

    :cond_c
    iget-object v2, v1, Landroidx/media3/exoplayer/source/h0$b;->c:Landroidx/media3/datasource/o;

    invoke-static {v2}, Landroidx/core/view/accessibility/t;->a(Landroidx/media3/datasource/e;)V

    throw v0

    :cond_d
    :goto_6
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/h0$b;->h:Z

    return-void
.end method

.method public final c(J)Landroidx/media3/datasource/g;
    .locals 16

    move-object/from16 v0, p0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    const-wide/16 v10, -0x1

    iget-object v1, v0, Landroidx/media3/exoplayer/source/h0$b;->n:Landroidx/media3/exoplayer/source/h0;

    iget-object v12, v1, Landroidx/media3/exoplayer/source/h0;->i:Ljava/lang/String;

    const/4 v13, 0x6

    sget-object v7, Landroidx/media3/exoplayer/source/h0;->I3:Ljava/util/Map;

    const-string v1, "The uri must be set."

    iget-object v2, v0, Landroidx/media3/exoplayer/source/h0$b;->b:Landroid/net/Uri;

    invoke-static {v2, v1}, Lcom/facebook/common/memory/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Landroidx/media3/datasource/g;

    move-object v1, v15

    move-wide/from16 v8, p1

    invoke-direct/range {v1 .. v14}, Landroidx/media3/datasource/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    return-object v15
.end method
