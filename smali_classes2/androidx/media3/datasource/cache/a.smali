.class public final Landroidx/media3/datasource/cache/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/datasource/cache/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/datasource/cache/Cache;

.field public final b:Landroidx/media3/datasource/e;

.field public final c:Landroidx/media3/datasource/p;

.field public final d:Landroidx/media3/datasource/e;

.field public final e:Landroidx/media3/datasource/cache/e;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public i:Landroid/net/Uri;

.field public j:Landroidx/media3/datasource/g;

.field public k:Landroidx/media3/datasource/g;

.field public l:Landroidx/media3/datasource/e;

.field public m:J

.field public n:J

.field public o:J

.field public p:Landroidx/media3/datasource/cache/f;

.field public q:Z

.field public r:Z

.field public s:J


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/e;Landroidx/media3/datasource/FileDataSource;Landroidx/media3/datasource/cache/CacheDataSink;Landroidx/compose/animation/core/e0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/datasource/cache/a;->a:Landroidx/media3/datasource/cache/Cache;

    iput-object p3, p0, Landroidx/media3/datasource/cache/a;->b:Landroidx/media3/datasource/e;

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    sget-object p5, Landroidx/media3/datasource/cache/e;->D:Landroidx/compose/animation/core/e0;

    :goto_0
    iput-object p5, p0, Landroidx/media3/datasource/cache/a;->e:Landroidx/media3/datasource/cache/e;

    and-int/lit8 p1, p6, 0x1

    const/4 p3, 0x1

    const/4 p5, 0x0

    if-eqz p1, :cond_1

    move p1, p3

    goto :goto_1

    :cond_1
    move p1, p5

    :goto_1
    iput-boolean p1, p0, Landroidx/media3/datasource/cache/a;->f:Z

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_2

    move p1, p3

    goto :goto_2

    :cond_2
    move p1, p5

    :goto_2
    iput-boolean p1, p0, Landroidx/media3/datasource/cache/a;->g:Z

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move p3, p5

    :goto_3
    iput-boolean p3, p0, Landroidx/media3/datasource/cache/a;->h:Z

    const/4 p1, 0x0

    if-eqz p2, :cond_5

    iput-object p2, p0, Landroidx/media3/datasource/cache/a;->d:Landroidx/media3/datasource/e;

    if-eqz p4, :cond_4

    new-instance p1, Landroidx/media3/datasource/p;

    invoke-direct {p1, p2, p4}, Landroidx/media3/datasource/p;-><init>(Landroidx/media3/datasource/e;Landroidx/media3/datasource/cache/CacheDataSink;)V

    :cond_4
    iput-object p1, p0, Landroidx/media3/datasource/cache/a;->c:Landroidx/media3/datasource/p;

    goto :goto_4

    :cond_5
    sget-object p2, Landroidx/media3/datasource/n;->a:Landroidx/media3/datasource/n;

    iput-object p2, p0, Landroidx/media3/datasource/cache/a;->d:Landroidx/media3/datasource/e;

    iput-object p1, p0, Landroidx/media3/datasource/cache/a;->c:Landroidx/media3/datasource/p;

    :goto_4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/cache/a;->l:Landroidx/media3/datasource/e;

    iget-object v1, p0, Landroidx/media3/datasource/cache/a;->b:Landroidx/media3/datasource/e;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/datasource/cache/a;->d:Landroidx/media3/datasource/e;

    invoke-interface {v0}, Landroidx/media3/datasource/e;->a()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final c(Landroidx/media3/datasource/g;)J
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Landroidx/media3/datasource/cache/a;->a:Landroidx/media3/datasource/cache/Cache;

    :try_start_0
    iget-object v5, v1, Landroidx/media3/datasource/cache/a;->e:Landroidx/media3/datasource/cache/e;

    check-cast v5, Landroidx/compose/animation/core/e0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Landroidx/media3/datasource/g;->h:Ljava/lang/String;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v0, Landroidx/media3/datasource/g;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    iget-wide v13, v0, Landroidx/media3/datasource/g;->f:J

    :try_start_1
    iget-object v7, v0, Landroidx/media3/datasource/g;->a:Landroid/net/Uri;

    iget-wide v8, v0, Landroidx/media3/datasource/g;->b:J

    iget v10, v0, Landroidx/media3/datasource/g;->c:I

    iget-object v11, v0, Landroidx/media3/datasource/g;->d:[B

    iget-object v12, v0, Landroidx/media3/datasource/g;->e:Ljava/util/Map;

    iget-wide v3, v0, Landroidx/media3/datasource/g;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v20, v2

    :try_start_2
    iget-wide v1, v0, Landroidx/media3/datasource/g;->g:J

    iget v15, v0, Landroidx/media3/datasource/g;->i:I

    iget-object v6, v0, Landroidx/media3/datasource/g;->j:Ljava/lang/Object;

    move-object/from16 v16, v6

    const-string v6, "The uri must be set."

    invoke-static {v7, v6}, Lcom/facebook/common/memory/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroidx/media3/datasource/g;

    move-object/from16 v21, v6

    move-object/from16 v19, v16

    move-object/from16 v6, v21

    move-wide/from16 v22, v13

    move-wide v13, v3

    move v3, v15

    move-wide v15, v1

    move-object/from16 v17, v5

    move/from16 v18, v3

    invoke-direct/range {v6 .. v19}, Landroidx/media3/datasource/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v1, p0

    move-object/from16 v2, v21

    :try_start_3
    iput-object v2, v1, Landroidx/media3/datasource/cache/a;->j:Landroidx/media3/datasource/g;

    iget-object v3, v2, Landroidx/media3/datasource/g;->a:Landroid/net/Uri;

    move-object/from16 v4, v20

    invoke-interface {v4, v5}, Landroidx/media3/datasource/cache/Cache;->b(Ljava/lang/String;)Landroidx/media3/datasource/cache/l;

    move-result-object v6

    iget-object v6, v6, Landroidx/media3/datasource/cache/l;->b:Ljava/util/Map;

    const-string v7, "exo_redir"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/google/common/base/d;->c:Ljava/nio/charset/Charset;

    invoke-direct {v8, v6, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_1

    :cond_1
    move-object v8, v7

    :goto_1
    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_3

    move-object v3, v7

    :cond_3
    iput-object v3, v1, Landroidx/media3/datasource/cache/a;->i:Landroid/net/Uri;

    move-wide/from16 v6, v22

    iput-wide v6, v1, Landroidx/media3/datasource/cache/a;->n:J

    iget-boolean v3, v1, Landroidx/media3/datasource/cache/a;->g:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v8, -0x1

    const-wide/16 v9, -0x1

    iget-wide v11, v0, Landroidx/media3/datasource/g;->g:J

    if-eqz v3, :cond_4

    :try_start_4
    iget-boolean v0, v1, Landroidx/media3/datasource/cache/a;->q:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    iget-boolean v0, v1, Landroidx/media3/datasource/cache/a;->h:Z

    if-eqz v0, :cond_5

    cmp-long v0, v11, v9

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    move v0, v8

    :goto_3
    if-eq v0, v8, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v1, Landroidx/media3/datasource/cache/a;->r:Z

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_7

    iput-wide v9, v1, Landroidx/media3/datasource/cache/a;->o:J

    goto :goto_5

    :cond_7
    invoke-interface {v4, v5}, Landroidx/media3/datasource/cache/Cache;->b(Ljava/lang/String;)Landroidx/media3/datasource/cache/l;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/datasource/cache/j;->a(Landroidx/media3/datasource/cache/j;)J

    move-result-wide v3

    iput-wide v3, v1, Landroidx/media3/datasource/cache/a;->o:J

    cmp-long v0, v3, v9

    if-eqz v0, :cond_9

    sub-long/2addr v3, v6

    iput-wide v3, v1, Landroidx/media3/datasource/cache/a;->o:J

    cmp-long v0, v3, v13

    if-ltz v0, :cond_8

    goto :goto_5

    :cond_8
    new-instance v0, Landroidx/media3/datasource/DataSourceException;

    const/16 v2, 0x7d8

    invoke-direct {v0, v2}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    throw v0

    :cond_9
    :goto_5
    cmp-long v0, v11, v9

    if-eqz v0, :cond_b

    iget-wide v3, v1, Landroidx/media3/datasource/cache/a;->o:J

    cmp-long v5, v3, v9

    if-nez v5, :cond_a

    move-wide v3, v11

    goto :goto_6

    :cond_a
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_6
    iput-wide v3, v1, Landroidx/media3/datasource/cache/a;->o:J

    :cond_b
    iget-wide v3, v1, Landroidx/media3/datasource/cache/a;->o:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    cmp-long v5, v3, v13

    if-gtz v5, :cond_d

    cmp-long v3, v3, v9

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v3, 0x0

    :try_start_5
    invoke-virtual {v1, v2, v3}, Landroidx/media3/datasource/cache/a;->l(Landroidx/media3/datasource/g;Z)V

    :goto_8
    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    iget-wide v11, v1, Landroidx/media3/datasource/cache/a;->o:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_9
    return-wide v11

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    goto :goto_a

    :catchall_2
    move-exception v0

    const/4 v3, 0x0

    :goto_a
    iget-object v2, v1, Landroidx/media3/datasource/cache/a;->l:Landroidx/media3/datasource/e;

    iget-object v4, v1, Landroidx/media3/datasource/cache/a;->b:Landroidx/media3/datasource/e;

    if-ne v2, v4, :cond_f

    const/4 v3, 0x1

    :cond_f
    if-nez v3, :cond_10

    instance-of v2, v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    if-eqz v2, :cond_11

    :cond_10
    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/media3/datasource/cache/a;->q:Z

    :cond_11
    throw v0
.end method

.method public final close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/datasource/cache/a;->j:Landroidx/media3/datasource/g;

    iput-object v0, p0, Landroidx/media3/datasource/cache/a;->i:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/datasource/cache/a;->n:J

    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/datasource/cache/a;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/media3/datasource/cache/a;->l:Landroidx/media3/datasource/e;

    iget-object v2, p0, Landroidx/media3/datasource/cache/a;->b:Landroidx/media3/datasource/e;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    instance-of v1, v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    if-eqz v1, :cond_2

    :cond_1
    iput-boolean v3, p0, Landroidx/media3/datasource/cache/a;->q:Z

    :cond_2
    throw v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroidx/media3/datasource/cache/a;->i:Landroid/net/Uri;

    return-object v0
.end method

.method public final j(Landroidx/media3/datasource/q;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/datasource/cache/a;->b:Landroidx/media3/datasource/e;

    invoke-interface {v0, p1}, Landroidx/media3/datasource/e;->j(Landroidx/media3/datasource/q;)V

    iget-object v0, p0, Landroidx/media3/datasource/cache/a;->d:Landroidx/media3/datasource/e;

    invoke-interface {v0, p1}, Landroidx/media3/datasource/e;->j(Landroidx/media3/datasource/q;)V

    return-void
.end method

.method public final k()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/cache/a;->a:Landroidx/media3/datasource/cache/Cache;

    iget-object v1, p0, Landroidx/media3/datasource/cache/a;->l:Landroidx/media3/datasource/e;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v1}, Landroidx/media3/datasource/e;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Landroidx/media3/datasource/cache/a;->k:Landroidx/media3/datasource/g;

    iput-object v2, p0, Landroidx/media3/datasource/cache/a;->l:Landroidx/media3/datasource/e;

    iget-object v1, p0, Landroidx/media3/datasource/cache/a;->p:Landroidx/media3/datasource/cache/f;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Landroidx/media3/datasource/cache/Cache;->j(Landroidx/media3/datasource/cache/f;)V

    iput-object v2, p0, Landroidx/media3/datasource/cache/a;->p:Landroidx/media3/datasource/cache/f;

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, Landroidx/media3/datasource/cache/a;->k:Landroidx/media3/datasource/g;

    iput-object v2, p0, Landroidx/media3/datasource/cache/a;->l:Landroidx/media3/datasource/e;

    iget-object v3, p0, Landroidx/media3/datasource/cache/a;->p:Landroidx/media3/datasource/cache/f;

    if-eqz v3, :cond_2

    invoke-interface {v0, v3}, Landroidx/media3/datasource/cache/Cache;->j(Landroidx/media3/datasource/cache/f;)V

    iput-object v2, p0, Landroidx/media3/datasource/cache/a;->p:Landroidx/media3/datasource/cache/f;

    :cond_2
    throw v1
.end method

.method public final l(Landroidx/media3/datasource/g;Z)V
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v8, v0, Landroidx/media3/datasource/g;->h:Ljava/lang/String;

    sget v2, Landroidx/media3/common/util/l0;->a:I

    iget-boolean v2, v1, Landroidx/media3/datasource/cache/a;->r:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v2, v1, Landroidx/media3/datasource/cache/a;->f:Z

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v2, v1, Landroidx/media3/datasource/cache/a;->a:Landroidx/media3/datasource/cache/Cache;

    iget-wide v3, v1, Landroidx/media3/datasource/cache/a;->n:J

    iget-wide v6, v1, Landroidx/media3/datasource/cache/a;->o:J

    move-object v5, v8

    invoke-interface/range {v2 .. v7}, Landroidx/media3/datasource/cache/Cache;->g(JLjava/lang/String;J)Landroidx/media3/datasource/cache/q;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_1
    iget-object v2, v1, Landroidx/media3/datasource/cache/a;->a:Landroidx/media3/datasource/cache/Cache;

    iget-wide v3, v1, Landroidx/media3/datasource/cache/a;->n:J

    iget-wide v6, v1, Landroidx/media3/datasource/cache/a;->o:J

    move-object v5, v8

    invoke-interface/range {v2 .. v7}, Landroidx/media3/datasource/cache/Cache;->c(JLjava/lang/String;J)Landroidx/media3/datasource/cache/q;

    move-result-object v2

    :goto_0
    iget-object v3, v1, Landroidx/media3/datasource/cache/a;->b:Landroidx/media3/datasource/e;

    iget-object v4, v1, Landroidx/media3/datasource/cache/a;->c:Landroidx/media3/datasource/p;

    const-string v5, "The uri must be set."

    iget-object v12, v1, Landroidx/media3/datasource/cache/a;->a:Landroidx/media3/datasource/cache/Cache;

    iget-object v13, v1, Landroidx/media3/datasource/cache/a;->d:Landroidx/media3/datasource/e;

    if-nez v2, :cond_2

    iget-object v15, v0, Landroidx/media3/datasource/g;->a:Landroid/net/Uri;

    move-object/from16 v28, v8

    iget-wide v7, v0, Landroidx/media3/datasource/g;->b:J

    iget v14, v0, Landroidx/media3/datasource/g;->c:I

    iget-object v9, v0, Landroidx/media3/datasource/g;->d:[B

    iget-object v6, v0, Landroidx/media3/datasource/g;->e:Ljava/util/Map;

    iget-object v10, v0, Landroidx/media3/datasource/g;->h:Ljava/lang/String;

    iget v11, v0, Landroidx/media3/datasource/g;->i:I

    move-object/from16 v30, v3

    iget-object v3, v0, Landroidx/media3/datasource/g;->j:Ljava/lang/Object;

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    iget-wide v12, v1, Landroidx/media3/datasource/cache/a;->n:J

    move-object/from16 v33, v2

    move-object/from16 v27, v3

    iget-wide v2, v1, Landroidx/media3/datasource/cache/a;->o:J

    invoke-static {v15, v5}, Lcom/facebook/common/memory/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroidx/media3/datasource/g;

    move/from16 v18, v14

    move-object v14, v5

    move-wide/from16 v16, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-wide/from16 v21, v12

    move-wide/from16 v23, v2

    move-object/from16 v25, v10

    move/from16 v26, v11

    invoke-direct/range {v14 .. v27}, Landroidx/media3/datasource/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v3, v31

    move-object/from16 v6, v32

    move-object/from16 v2, v33

    goto/16 :goto_4

    :cond_2
    move-object/from16 v30, v3

    move-object/from16 v28, v8

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    iget-boolean v3, v2, Landroidx/media3/datasource/cache/f;->d:Z

    iget-wide v6, v2, Landroidx/media3/datasource/cache/f;->c:J

    if-eqz v3, :cond_4

    iget-object v3, v2, Landroidx/media3/datasource/cache/f;->e:Ljava/io/File;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    iget-wide v10, v1, Landroidx/media3/datasource/cache/a;->n:J

    iget-wide v12, v2, Landroidx/media3/datasource/cache/f;->b:J

    sub-long v15, v10, v12

    sub-long/2addr v6, v15

    iget-wide v10, v1, Landroidx/media3/datasource/cache/a;->o:J

    const-wide/16 v17, -0x1

    cmp-long v3, v10, v17

    if-eqz v3, :cond_3

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_3
    move-wide/from16 v17, v6

    iget v3, v0, Landroidx/media3/datasource/g;->c:I

    iget-object v6, v0, Landroidx/media3/datasource/g;->d:[B

    iget-object v14, v0, Landroidx/media3/datasource/g;->e:Ljava/util/Map;

    iget-object v7, v0, Landroidx/media3/datasource/g;->h:Ljava/lang/String;

    iget v10, v0, Landroidx/media3/datasource/g;->i:I

    iget-object v11, v0, Landroidx/media3/datasource/g;->j:Ljava/lang/Object;

    invoke-static {v9, v5}, Lcom/facebook/common/memory/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroidx/media3/datasource/g;

    move-object v8, v5

    move/from16 v20, v10

    move-object/from16 v21, v11

    move-wide v10, v12

    move v12, v3

    move-object v13, v6

    move-object/from16 v19, v7

    invoke-direct/range {v8 .. v21}, Landroidx/media3/datasource/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v6, v30

    :goto_1
    move-object/from16 v3, v31

    goto :goto_4

    :cond_4
    const-wide/16 v8, -0x1

    cmp-long v3, v6, v8

    if-nez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_6

    iget-wide v6, v1, Landroidx/media3/datasource/cache/a;->o:J

    goto :goto_3

    :cond_6
    iget-wide v10, v1, Landroidx/media3/datasource/cache/a;->o:J

    cmp-long v3, v10, v8

    if-eqz v3, :cond_7

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_7
    :goto_3
    move-wide/from16 v17, v6

    iget-object v9, v0, Landroidx/media3/datasource/g;->a:Landroid/net/Uri;

    iget-wide v10, v0, Landroidx/media3/datasource/g;->b:J

    iget v12, v0, Landroidx/media3/datasource/g;->c:I

    iget-object v13, v0, Landroidx/media3/datasource/g;->d:[B

    iget-object v14, v0, Landroidx/media3/datasource/g;->e:Ljava/util/Map;

    iget-object v3, v0, Landroidx/media3/datasource/g;->h:Ljava/lang/String;

    iget v6, v0, Landroidx/media3/datasource/g;->i:I

    iget-object v7, v0, Landroidx/media3/datasource/g;->j:Ljava/lang/Object;

    move/from16 v20, v6

    move-object/from16 v21, v7

    iget-wide v6, v1, Landroidx/media3/datasource/cache/a;->n:J

    invoke-static {v9, v5}, Lcom/facebook/common/memory/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroidx/media3/datasource/g;

    move-object v8, v5

    move-wide v15, v6

    move-object/from16 v19, v3

    invoke-direct/range {v8 .. v21}, Landroidx/media3/datasource/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    if-eqz v4, :cond_8

    move-object v6, v4

    goto :goto_1

    :cond_8
    move-object/from16 v3, v31

    invoke-interface {v3, v2}, Landroidx/media3/datasource/cache/Cache;->j(Landroidx/media3/datasource/cache/f;)V

    move-object/from16 v6, v32

    const/4 v2, 0x0

    :goto_4
    iget-boolean v7, v1, Landroidx/media3/datasource/cache/a;->r:Z

    if-nez v7, :cond_9

    move-object/from16 v7, v32

    if-ne v6, v7, :cond_a

    iget-wide v8, v1, Landroidx/media3/datasource/cache/a;->n:J

    const-wide/32 v10, 0x19000

    add-long/2addr v8, v10

    goto :goto_5

    :cond_9
    move-object/from16 v7, v32

    :cond_a
    const-wide v8, 0x7fffffffffffffffL

    :goto_5
    iput-wide v8, v1, Landroidx/media3/datasource/cache/a;->s:J

    if-eqz p2, :cond_e

    iget-object v8, v1, Landroidx/media3/datasource/cache/a;->l:Landroidx/media3/datasource/e;

    if-ne v8, v7, :cond_b

    const/4 v8, 0x1

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    :goto_6
    invoke-static {v8}, Lcom/facebook/common/memory/e;->h(Z)V

    if-ne v6, v7, :cond_c

    return-void

    :cond_c
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/datasource/cache/a;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v4, v0

    iget-boolean v0, v2, Landroidx/media3/datasource/cache/f;->d:Z

    const/4 v7, 0x1

    xor-int/2addr v0, v7

    if-eqz v0, :cond_d

    invoke-interface {v3, v2}, Landroidx/media3/datasource/cache/Cache;->j(Landroidx/media3/datasource/cache/f;)V

    :cond_d
    throw v4

    :cond_e
    :goto_7
    const/4 v7, 0x1

    if-eqz v2, :cond_f

    iget-boolean v8, v2, Landroidx/media3/datasource/cache/f;->d:Z

    xor-int/2addr v8, v7

    if-eqz v8, :cond_f

    iput-object v2, v1, Landroidx/media3/datasource/cache/a;->p:Landroidx/media3/datasource/cache/f;

    :cond_f
    iput-object v6, v1, Landroidx/media3/datasource/cache/a;->l:Landroidx/media3/datasource/e;

    iput-object v5, v1, Landroidx/media3/datasource/cache/a;->k:Landroidx/media3/datasource/g;

    const-wide/16 v7, 0x0

    iput-wide v7, v1, Landroidx/media3/datasource/cache/a;->m:J

    invoke-interface {v6, v5}, Landroidx/media3/datasource/e;->c(Landroidx/media3/datasource/g;)J

    move-result-wide v7

    new-instance v2, Landroidx/media3/datasource/cache/k;

    invoke-direct {v2}, Landroidx/media3/datasource/cache/k;-><init>()V

    iget-wide v9, v5, Landroidx/media3/datasource/g;->g:J

    const-wide/16 v11, -0x1

    cmp-long v5, v9, v11

    iget-object v9, v2, Landroidx/media3/datasource/cache/k;->b:Ljava/util/ArrayList;

    iget-object v10, v2, Landroidx/media3/datasource/cache/k;->a:Ljava/util/HashMap;

    if-nez v5, :cond_10

    cmp-long v5, v7, v11

    if-eqz v5, :cond_10

    iput-wide v7, v1, Landroidx/media3/datasource/cache/a;->o:J

    iget-wide v11, v1, Landroidx/media3/datasource/cache/a;->n:J

    add-long/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "exo_len"

    invoke-virtual {v10, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_10
    iget-object v5, v1, Landroidx/media3/datasource/cache/a;->l:Landroidx/media3/datasource/e;

    move-object/from16 v7, v30

    if-ne v5, v7, :cond_11

    const/4 v5, 0x1

    const/4 v7, 0x1

    goto :goto_8

    :cond_11
    const/4 v5, 0x1

    const/4 v7, 0x0

    :goto_8
    xor-int/2addr v7, v5

    if-eqz v7, :cond_14

    invoke-interface {v6}, Landroidx/media3/datasource/e;->getUri()Landroid/net/Uri;

    move-result-object v6

    iput-object v6, v1, Landroidx/media3/datasource/cache/a;->i:Landroid/net/Uri;

    iget-object v0, v0, Landroidx/media3/datasource/g;->a:Landroid/net/Uri;

    invoke-virtual {v0, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_12

    iget-object v0, v1, Landroidx/media3/datasource/cache/a;->i:Landroid/net/Uri;

    move-object/from16 v29, v0

    goto :goto_9

    :cond_12
    const/16 v29, 0x0

    :goto_9
    const-string v0, "exo_redir"

    if-nez v29, :cond_13

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    invoke-virtual/range {v29 .. v29}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_14
    :goto_a
    iget-object v0, v1, Landroidx/media3/datasource/cache/a;->l:Landroidx/media3/datasource/e;

    if-ne v0, v4, :cond_15

    move v6, v5

    goto :goto_b

    :cond_15
    const/4 v6, 0x0

    :goto_b
    if-eqz v6, :cond_16

    move-object/from16 v0, v28

    invoke-interface {v3, v0, v2}, Landroidx/media3/datasource/cache/Cache;->k(Ljava/lang/String;Landroidx/media3/datasource/cache/k;)V

    :cond_16
    return-void
.end method

.method public final read([BII)I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p3

    iget-object v2, v1, Landroidx/media3/datasource/cache/a;->b:Landroidx/media3/datasource/e;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-wide v4, v1, Landroidx/media3/datasource/cache/a;->o:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, -0x1

    if-nez v4, :cond_1

    return v5

    :cond_1
    iget-object v4, v1, Landroidx/media3/datasource/cache/a;->j:Landroidx/media3/datasource/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Landroidx/media3/datasource/cache/a;->k:Landroidx/media3/datasource/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    :try_start_0
    iget-wide v10, v1, Landroidx/media3/datasource/cache/a;->n:J

    iget-wide v12, v1, Landroidx/media3/datasource/cache/a;->s:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_2

    invoke-virtual {v1, v4, v9}, Landroidx/media3/datasource/cache/a;->l(Landroidx/media3/datasource/g;Z)V

    :cond_2
    iget-object v10, v1, Landroidx/media3/datasource/cache/a;->l:Landroidx/media3/datasource/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p1

    move/from16 v12, p2

    invoke-interface {v10, v11, v12, v0}, Landroidx/media3/common/i;->read([BII)I

    move-result v10

    const-wide/16 v13, -0x1

    if-eq v10, v5, :cond_5

    iget-object v0, v1, Landroidx/media3/datasource/cache/a;->l:Landroidx/media3/datasource/e;

    if-ne v0, v2, :cond_3

    move v0, v9

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    iget-wide v4, v1, Landroidx/media3/datasource/cache/a;->n:J

    int-to-long v6, v10

    add-long/2addr v4, v6

    iput-wide v4, v1, Landroidx/media3/datasource/cache/a;->n:J

    iget-wide v4, v1, Landroidx/media3/datasource/cache/a;->m:J

    add-long/2addr v4, v6

    iput-wide v4, v1, Landroidx/media3/datasource/cache/a;->m:J

    iget-wide v4, v1, Landroidx/media3/datasource/cache/a;->o:J

    cmp-long v0, v4, v13

    if-eqz v0, :cond_4

    sub-long/2addr v4, v6

    iput-wide v4, v1, Landroidx/media3/datasource/cache/a;->o:J

    :cond_4
    move/from16 v16, v10

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_5
    iget-object v5, v1, Landroidx/media3/datasource/cache/a;->l:Landroidx/media3/datasource/e;

    if-ne v5, v2, :cond_6

    move v15, v9

    goto :goto_1

    :cond_6
    move v15, v3

    :goto_1
    xor-int/2addr v15, v9

    if-eqz v15, :cond_9

    move/from16 v16, v10

    iget-wide v9, v8, Landroidx/media3/datasource/g;->g:J

    cmp-long v8, v9, v13

    if-eqz v8, :cond_7

    iget-wide v13, v1, Landroidx/media3/datasource/cache/a;->m:J

    cmp-long v8, v13, v9

    if-gez v8, :cond_a

    :cond_7
    iget-object v0, v4, Landroidx/media3/datasource/g;->h:Ljava/lang/String;

    sget v4, Landroidx/media3/common/util/l0;->a:I

    iput-wide v6, v1, Landroidx/media3/datasource/cache/a;->o:J

    iget-object v4, v1, Landroidx/media3/datasource/cache/a;->c:Landroidx/media3/datasource/p;

    if-ne v5, v4, :cond_8

    const/4 v4, 0x1

    goto :goto_2

    :cond_8
    move v4, v3

    :goto_2
    if-eqz v4, :cond_b

    new-instance v4, Landroidx/media3/datasource/cache/k;

    invoke-direct {v4}, Landroidx/media3/datasource/cache/k;-><init>()V

    iget-wide v5, v1, Landroidx/media3/datasource/cache/a;->n:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v4, Landroidx/media3/datasource/cache/k;->a:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "exo_len"

    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Landroidx/media3/datasource/cache/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v5, v1, Landroidx/media3/datasource/cache/a;->a:Landroidx/media3/datasource/cache/Cache;

    invoke-interface {v5, v0, v4}, Landroidx/media3/datasource/cache/Cache;->k(Ljava/lang/String;Landroidx/media3/datasource/cache/k;)V

    goto :goto_3

    :cond_9
    move/from16 v16, v10

    :cond_a
    iget-wide v8, v1, Landroidx/media3/datasource/cache/a;->o:J

    cmp-long v5, v8, v6

    if-gtz v5, :cond_c

    const-wide/16 v5, -0x1

    cmp-long v5, v8, v5

    if-nez v5, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    return v16

    :cond_c
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/datasource/cache/a;->k()V

    invoke-virtual {v1, v4, v3}, Landroidx/media3/datasource/cache/a;->l(Landroidx/media3/datasource/g;Z)V

    invoke-virtual/range {p0 .. p3}, Landroidx/media3/datasource/cache/a;->read([BII)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :goto_5
    iget-object v4, v1, Landroidx/media3/datasource/cache/a;->l:Landroidx/media3/datasource/e;

    if-ne v4, v2, :cond_d

    const/4 v3, 0x1

    :cond_d
    if-nez v3, :cond_e

    instance-of v2, v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    if-eqz v2, :cond_f

    :cond_e
    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/media3/datasource/cache/a;->q:Z

    :cond_f
    throw v0
.end method
