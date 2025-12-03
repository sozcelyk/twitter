.class public final Lcom/google/android/exoplayer2/upstream/cache/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/upstream/cache/a$a;,
        Lcom/google/android/exoplayer2/upstream/cache/a$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/upstream/cache/Cache;

.field public final b:Lcom/google/android/exoplayer2/upstream/i;

.field public final c:Lcom/google/android/exoplayer2/upstream/e0;

.field public final d:Lcom/google/android/exoplayer2/upstream/i;

.field public final e:Lcom/google/android/exoplayer2/upstream/cache/e;

.field public final f:Lcom/google/android/exoplayer2/upstream/cache/a$a;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public j:Landroid/net/Uri;

.field public k:Lcom/google/android/exoplayer2/upstream/l;

.field public l:Lcom/google/android/exoplayer2/upstream/l;

.field public m:Lcom/google/android/exoplayer2/upstream/i;

.field public n:J

.field public o:J

.field public p:J

.field public q:Lcom/google/android/exoplayer2/upstream/cache/f;

.field public r:Z

.field public s:Z

.field public t:J

.field public u:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/upstream/cache/Cache;Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/FileDataSource;Lcom/google/android/exoplayer2/upstream/cache/CacheDataSink;Lcom/google/android/exoplayer2/upstream/cache/d;ILcom/twitter/media/av/player/precache/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->a:Lcom/google/android/exoplayer2/upstream/cache/Cache;

    iput-object p3, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->b:Lcom/google/android/exoplayer2/upstream/i;

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    sget-object p5, Lcom/google/android/exoplayer2/upstream/cache/e;->S:Lcom/google/android/exoplayer2/upstream/cache/d;

    :goto_0
    iput-object p5, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->e:Lcom/google/android/exoplayer2/upstream/cache/e;

    and-int/lit8 p1, p6, 0x1

    const/4 p3, 0x1

    const/4 p5, 0x0

    if-eqz p1, :cond_1

    move p1, p3

    goto :goto_1

    :cond_1
    move p1, p5

    :goto_1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->g:Z

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_2

    move p1, p3

    goto :goto_2

    :cond_2
    move p1, p5

    :goto_2
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->h:Z

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move p3, p5

    :goto_3
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->i:Z

    const/4 p1, 0x0

    if-eqz p2, :cond_5

    iput-object p2, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->d:Lcom/google/android/exoplayer2/upstream/i;

    if-eqz p4, :cond_4

    new-instance p1, Lcom/google/android/exoplayer2/upstream/e0;

    invoke-direct {p1, p2, p4}, Lcom/google/android/exoplayer2/upstream/e0;-><init>(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/cache/CacheDataSink;)V

    :cond_4
    iput-object p1, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->c:Lcom/google/android/exoplayer2/upstream/e0;

    goto :goto_4

    :cond_5
    sget-object p2, Lcom/google/android/exoplayer2/upstream/z;->a:Lcom/google/android/exoplayer2/upstream/z;

    iput-object p2, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->d:Lcom/google/android/exoplayer2/upstream/i;

    iput-object p1, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->c:Lcom/google/android/exoplayer2/upstream/e0;

    :goto_4
    iput-object p7, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->f:Lcom/google/android/exoplayer2/upstream/cache/a$a;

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

    iget-object v0, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->m:Lcom/google/android/exoplayer2/upstream/i;

    iget-object v1, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->b:Lcom/google/android/exoplayer2/upstream/i;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->d:Lcom/google/android/exoplayer2/upstream/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/i;->a()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final c(Lcom/google/android/exoplayer2/upstream/l;)J
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->a:Lcom/google/android/exoplayer2/upstream/cache/Cache;

    :try_start_0
    iget-object v5, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->e:Lcom/google/android/exoplayer2/upstream/cache/e;

    check-cast v5, Lcom/google/android/exoplayer2/upstream/cache/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/google/android/exoplayer2/upstream/l;->h:Ljava/lang/String;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    iget-wide v13, v0, Lcom/google/android/exoplayer2/upstream/l;->f:J

    :try_start_1
    iget-object v7, v0, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    iget-wide v8, v0, Lcom/google/android/exoplayer2/upstream/l;->b:J

    iget v10, v0, Lcom/google/android/exoplayer2/upstream/l;->c:I

    iget-object v11, v0, Lcom/google/android/exoplayer2/upstream/l;->d:[B

    iget-object v12, v0, Lcom/google/android/exoplayer2/upstream/l;->e:Ljava/util/Map;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/upstream/l;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v20, v2

    :try_start_2
    iget-wide v1, v0, Lcom/google/android/exoplayer2/upstream/l;->g:J

    iget v15, v0, Lcom/google/android/exoplayer2/upstream/l;->i:I

    iget-object v6, v0, Lcom/google/android/exoplayer2/upstream/l;->j:Ljava/lang/Object;

    if-eqz v7, :cond_10

    new-instance v0, Lcom/google/android/exoplayer2/upstream/l;

    move-object/from16 v19, v6

    move-object v6, v0

    move-wide/from16 v21, v13

    move-wide v13, v3

    move v3, v15

    move-wide v15, v1

    move-object/from16 v17, v5

    move/from16 v18, v3

    invoke-direct/range {v6 .. v19}, Lcom/google/android/exoplayer2/upstream/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v1, p0

    :try_start_3
    iput-object v0, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->k:Lcom/google/android/exoplayer2/upstream/l;

    iget-object v2, v0, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    move-object/from16 v3, v20

    invoke-interface {v3, v5}, Lcom/google/android/exoplayer2/upstream/cache/Cache;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/upstream/cache/i;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/upstream/cache/k;

    iget-object v4, v4, Lcom/google/android/exoplayer2/upstream/cache/k;->b:Ljava/util/Map;

    const-string v6, "exo_redir"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    new-instance v7, Ljava/lang/String;

    sget-object v8, Lcom/google/common/base/d;->c:Ljava/nio/charset/Charset;

    invoke-direct {v7, v4, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_3

    move-object v2, v6

    :cond_3
    iput-object v2, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->j:Landroid/net/Uri;

    move-wide/from16 v6, v21

    iput-wide v6, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->o:J

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->h:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v4, -0x1

    const-wide/16 v8, -0x1

    move-object v10, v0

    move-object/from16 v0, p1

    iget-wide v11, v0, Lcom/google/android/exoplayer2/upstream/l;->g:J

    if-eqz v2, :cond_4

    :try_start_4
    iget-boolean v0, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->r:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    iget-boolean v0, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->i:Z

    if-eqz v0, :cond_5

    cmp-long v0, v11, v8

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    move v0, v4

    :goto_3
    if-eq v0, v4, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->s:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->f:Lcom/google/android/exoplayer2/upstream/cache/a$a;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/cache/a$a;->a()V

    :cond_7
    iget-boolean v0, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->s:Z

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_8

    iput-wide v8, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J

    goto :goto_5

    :cond_8
    invoke-interface {v3, v5}, Lcom/google/android/exoplayer2/upstream/cache/Cache;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/upstream/cache/i;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/upstream/cache/i;->a(Lcom/google/android/exoplayer2/upstream/cache/i;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J

    cmp-long v0, v2, v8

    if-eqz v0, :cond_a

    sub-long/2addr v2, v6

    iput-wide v2, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J

    cmp-long v0, v2, v13

    if-ltz v0, :cond_9

    goto :goto_5

    :cond_9
    new-instance v0, Lcom/google/android/exoplayer2/upstream/DataSourceException;

    const/16 v2, 0x7d8

    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/upstream/DataSourceException;-><init>(I)V

    throw v0

    :cond_a
    :goto_5
    cmp-long v0, v11, v8

    if-eqz v0, :cond_c

    iget-wide v2, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J

    cmp-long v4, v2, v8

    if-nez v4, :cond_b

    move-wide v2, v11

    goto :goto_6

    :cond_b
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_6
    iput-wide v2, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J

    :cond_c
    iget-wide v2, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    cmp-long v4, v2, v13

    if-gtz v4, :cond_e

    cmp-long v2, v2, v8

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    const/4 v2, 0x0

    :try_start_5
    invoke-virtual {v1, v10, v2}, Lcom/google/android/exoplayer2/upstream/cache/a;->l(Lcom/google/android/exoplayer2/upstream/l;Z)V

    :goto_8
    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    iget-wide v11, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J

    :goto_9
    return-wide v11

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    move-object/from16 v1, p0

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "The uri must be set."

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    const/4 v2, 0x0

    :goto_a
    iget-object v3, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->m:Lcom/google/android/exoplayer2/upstream/i;

    iget-object v4, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->b:Lcom/google/android/exoplayer2/upstream/i;

    if-ne v3, v4, :cond_11

    const/4 v3, 0x1

    goto :goto_b

    :cond_11
    move v3, v2

    :goto_b
    if-nez v3, :cond_12

    instance-of v2, v0, Lcom/google/android/exoplayer2/upstream/cache/Cache$CacheException;

    if-eqz v2, :cond_13

    :cond_12
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->r:Z

    :cond_13
    throw v0
.end method

.method public final close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->k:Lcom/google/android/exoplayer2/upstream/l;

    iput-object v0, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->j:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->o:J

    iget-object v2, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->f:Lcom/google/android/exoplayer2/upstream/cache/a$a;

    if-eqz v2, :cond_0

    iget-wide v3, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->t:J

    cmp-long v3, v3, v0

    if-lez v3, :cond_0

    iget-object v3, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->a:Lcom/google/android/exoplayer2/upstream/cache/Cache;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/upstream/cache/Cache;->p()J

    iget-wide v3, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->t:J

    invoke-interface {v2, v3, v4}, Lcom/google/android/exoplayer2/upstream/cache/a$a;->b(J)V

    iput-wide v0, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->t:J

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/upstream/cache/a;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->m:Lcom/google/android/exoplayer2/upstream/i;

    iget-object v2, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->b:Lcom/google/android/exoplayer2/upstream/i;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    instance-of v1, v0, Lcom/google/android/exoplayer2/upstream/cache/Cache$CacheException;

    if-eqz v1, :cond_3

    :cond_2
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->r:Z

    :cond_3
    throw v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->j:Landroid/net/Uri;

    return-object v0
.end method

.method public final j(Lcom/google/android/exoplayer2/upstream/f0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->b:Lcom/google/android/exoplayer2/upstream/i;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/upstream/i;->j(Lcom/google/android/exoplayer2/upstream/f0;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->d:Lcom/google/android/exoplayer2/upstream/i;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/upstream/i;->j(Lcom/google/android/exoplayer2/upstream/f0;)V

    return-void
.end method

.method public final k()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->a:Lcom/google/android/exoplayer2/upstream/cache/Cache;

    iget-object v1, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->m:Lcom/google/android/exoplayer2/upstream/i;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v1}, Lcom/google/android/exoplayer2/upstream/i;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->l:Lcom/google/android/exoplayer2/upstream/l;

    iput-object v2, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->m:Lcom/google/android/exoplayer2/upstream/i;

    iget-object v1, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->q:Lcom/google/android/exoplayer2/upstream/cache/f;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/upstream/cache/Cache;->r(Lcom/google/android/exoplayer2/upstream/cache/f;)V

    iput-object v2, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->q:Lcom/google/android/exoplayer2/upstream/cache/f;

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->l:Lcom/google/android/exoplayer2/upstream/l;

    iput-object v2, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->m:Lcom/google/android/exoplayer2/upstream/i;

    iget-object v3, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->q:Lcom/google/android/exoplayer2/upstream/cache/f;

    if-eqz v3, :cond_2

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/upstream/cache/Cache;->r(Lcom/google/android/exoplayer2/upstream/cache/f;)V

    iput-object v2, p0, Lcom/google/android/exoplayer2/upstream/cache/a;->q:Lcom/google/android/exoplayer2/upstream/cache/f;

    :cond_2
    throw v1
.end method

.method public final l(Lcom/google/android/exoplayer2/upstream/l;Z)V
    .locals 35
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v8, v0, Lcom/google/android/exoplayer2/upstream/l;->h:Ljava/lang/String;

    sget v2, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->s:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v2, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->g:Z

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v2, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->a:Lcom/google/android/exoplayer2/upstream/cache/Cache;

    iget-wide v3, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->o:J

    iget-wide v6, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J

    move-object v5, v8

    invoke-interface/range {v2 .. v7}, Lcom/google/android/exoplayer2/upstream/cache/Cache;->g(JLjava/lang/String;J)Lcom/google/android/exoplayer2/upstream/cache/f;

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
    iget-object v2, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->a:Lcom/google/android/exoplayer2/upstream/cache/Cache;

    iget-wide v3, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->o:J

    iget-wide v6, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J

    move-object v5, v8

    invoke-interface/range {v2 .. v7}, Lcom/google/android/exoplayer2/upstream/cache/Cache;->c(JLjava/lang/String;J)Lcom/google/android/exoplayer2/upstream/cache/f;

    move-result-object v2

    :goto_0
    iget-object v3, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->b:Lcom/google/android/exoplayer2/upstream/i;

    iget-object v4, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->c:Lcom/google/android/exoplayer2/upstream/e0;

    const-string v5, "The uri must be set."

    iget-object v12, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->a:Lcom/google/android/exoplayer2/upstream/cache/Cache;

    iget-object v13, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->d:Lcom/google/android/exoplayer2/upstream/i;

    if-nez v2, :cond_3

    iget-object v15, v0, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    move-object/from16 v28, v8

    iget-wide v7, v0, Lcom/google/android/exoplayer2/upstream/l;->b:J

    iget v14, v0, Lcom/google/android/exoplayer2/upstream/l;->c:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/upstream/l;->d:[B

    iget-object v6, v0, Lcom/google/android/exoplayer2/upstream/l;->e:Ljava/util/Map;

    iget-object v10, v0, Lcom/google/android/exoplayer2/upstream/l;->h:Ljava/lang/String;

    iget v11, v0, Lcom/google/android/exoplayer2/upstream/l;->i:I

    move-object/from16 v30, v3

    iget-object v3, v0, Lcom/google/android/exoplayer2/upstream/l;->j:Ljava/lang/Object;

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    iget-wide v12, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->o:J

    move-object/from16 v33, v4

    move-object/from16 v16, v5

    iget-wide v4, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J

    if-eqz v15, :cond_2

    new-instance v34, Lcom/google/android/exoplayer2/upstream/l;

    move/from16 v18, v14

    move-object/from16 v14, v34

    move-wide/from16 v16, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-wide/from16 v21, v12

    move-wide/from16 v23, v4

    move-object/from16 v25, v10

    move/from16 v26, v11

    move-object/from16 v27, v3

    invoke-direct/range {v14 .. v27}, Lcom/google/android/exoplayer2/upstream/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v3, v31

    move-object/from16 v5, v32

    :goto_1
    move-object/from16 v4, v34

    goto/16 :goto_5

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v3, v16

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object/from16 v30, v3

    move-object/from16 v33, v4

    move-object v3, v5

    move-object/from16 v28, v8

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    iget-boolean v4, v2, Lcom/google/android/exoplayer2/upstream/cache/f;->d:Z

    iget-wide v5, v2, Lcom/google/android/exoplayer2/upstream/cache/f;->c:J

    if-eqz v4, :cond_6

    iget-object v4, v2, Lcom/google/android/exoplayer2/upstream/cache/f;->e:Ljava/io/File;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    iget-wide v9, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->o:J

    iget-wide v11, v2, Lcom/google/android/exoplayer2/upstream/cache/f;->b:J

    sub-long v14, v9, v11

    sub-long/2addr v5, v14

    iget-wide v9, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J

    const-wide/16 v16, -0x1

    cmp-long v4, v9, v16

    if-eqz v4, :cond_4

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-wide/from16 v16, v4

    goto :goto_2

    :cond_4
    move-wide/from16 v16, v5

    :goto_2
    iget v4, v0, Lcom/google/android/exoplayer2/upstream/l;->c:I

    iget-object v5, v0, Lcom/google/android/exoplayer2/upstream/l;->d:[B

    iget-object v13, v0, Lcom/google/android/exoplayer2/upstream/l;->e:Ljava/util/Map;

    iget-object v6, v0, Lcom/google/android/exoplayer2/upstream/l;->h:Ljava/lang/String;

    iget v9, v0, Lcom/google/android/exoplayer2/upstream/l;->i:I

    iget-object v10, v0, Lcom/google/android/exoplayer2/upstream/l;->j:Ljava/lang/Object;

    if-eqz v8, :cond_5

    new-instance v34, Lcom/google/android/exoplayer2/upstream/l;

    move-object/from16 v7, v34

    move v3, v9

    move-object/from16 v20, v10

    move-wide v9, v11

    move v11, v4

    move-object v12, v5

    move-object/from16 v18, v6

    move/from16 v19, v3

    invoke-direct/range {v7 .. v20}, Lcom/google/android/exoplayer2/upstream/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v5, v30

    move-object/from16 v3, v31

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-wide/16 v7, -0x1

    cmp-long v4, v5, v7

    if-nez v4, :cond_7

    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_8

    iget-wide v5, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J

    goto :goto_4

    :cond_8
    iget-wide v9, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J

    cmp-long v4, v9, v7

    if-eqz v4, :cond_9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_9
    :goto_4
    move-wide/from16 v16, v5

    iget-object v8, v0, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    iget-wide v9, v0, Lcom/google/android/exoplayer2/upstream/l;->b:J

    iget v11, v0, Lcom/google/android/exoplayer2/upstream/l;->c:I

    iget-object v12, v0, Lcom/google/android/exoplayer2/upstream/l;->d:[B

    iget-object v13, v0, Lcom/google/android/exoplayer2/upstream/l;->e:Ljava/util/Map;

    iget-object v4, v0, Lcom/google/android/exoplayer2/upstream/l;->h:Ljava/lang/String;

    iget v5, v0, Lcom/google/android/exoplayer2/upstream/l;->i:I

    iget-object v6, v0, Lcom/google/android/exoplayer2/upstream/l;->j:Ljava/lang/Object;

    iget-wide v14, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->o:J

    if-eqz v8, :cond_19

    new-instance v34, Lcom/google/android/exoplayer2/upstream/l;

    move-object/from16 v7, v34

    move-object/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v7 .. v20}, Lcom/google/android/exoplayer2/upstream/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    if-eqz v33, :cond_a

    move-object/from16 v3, v31

    move-object/from16 v5, v33

    goto/16 :goto_1

    :cond_a
    move-object/from16 v3, v31

    invoke-interface {v3, v2}, Lcom/google/android/exoplayer2/upstream/cache/Cache;->r(Lcom/google/android/exoplayer2/upstream/cache/f;)V

    move-object/from16 v5, v32

    move-object/from16 v4, v34

    const/4 v2, 0x0

    :goto_5
    iget-boolean v6, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->s:Z

    if-nez v6, :cond_b

    move-object/from16 v6, v32

    if-ne v5, v6, :cond_c

    iget-wide v7, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->o:J

    const-wide/32 v9, 0x19000

    add-long/2addr v7, v9

    goto :goto_6

    :cond_b
    move-object/from16 v6, v32

    :cond_c
    const-wide v7, 0x7fffffffffffffffL

    :goto_6
    iput-wide v7, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->u:J

    if-eqz p2, :cond_10

    iget-object v7, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->m:Lcom/google/android/exoplayer2/upstream/i;

    if-ne v7, v6, :cond_d

    const/4 v7, 0x1

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    :goto_7
    invoke-static {v7}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    if-ne v5, v6, :cond_e

    return-void

    :cond_e
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/upstream/cache/a;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v4, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/upstream/cache/f;->d:Z

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    if-eqz v0, :cond_f

    invoke-interface {v3, v2}, Lcom/google/android/exoplayer2/upstream/cache/Cache;->r(Lcom/google/android/exoplayer2/upstream/cache/f;)V

    :cond_f
    throw v4

    :cond_10
    :goto_8
    const/4 v6, 0x1

    if-eqz v2, :cond_11

    iget-boolean v7, v2, Lcom/google/android/exoplayer2/upstream/cache/f;->d:Z

    xor-int/2addr v7, v6

    if-eqz v7, :cond_11

    iput-object v2, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->q:Lcom/google/android/exoplayer2/upstream/cache/f;

    :cond_11
    iput-object v5, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->m:Lcom/google/android/exoplayer2/upstream/i;

    iput-object v4, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->l:Lcom/google/android/exoplayer2/upstream/l;

    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->n:J

    invoke-interface {v5, v4}, Lcom/google/android/exoplayer2/upstream/i;->c(Lcom/google/android/exoplayer2/upstream/l;)J

    move-result-wide v6

    new-instance v2, Lcom/google/android/exoplayer2/upstream/cache/j;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/upstream/cache/j;-><init>()V

    iget-wide v8, v4, Lcom/google/android/exoplayer2/upstream/l;->g:J

    const-wide/16 v10, -0x1

    cmp-long v4, v8, v10

    iget-object v8, v2, Lcom/google/android/exoplayer2/upstream/cache/j;->b:Ljava/util/ArrayList;

    iget-object v9, v2, Lcom/google/android/exoplayer2/upstream/cache/j;->a:Ljava/util/HashMap;

    if-nez v4, :cond_12

    cmp-long v4, v6, v10

    if-eqz v4, :cond_12

    iput-wide v6, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J

    iget-wide v10, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->o:J

    add-long/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "exo_len"

    invoke-virtual {v9, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_12
    iget-object v4, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->m:Lcom/google/android/exoplayer2/upstream/i;

    move-object/from16 v6, v30

    if-ne v4, v6, :cond_13

    const/4 v4, 0x1

    const/4 v6, 0x1

    goto :goto_9

    :cond_13
    const/4 v4, 0x1

    const/4 v6, 0x0

    :goto_9
    xor-int/2addr v6, v4

    if-eqz v6, :cond_16

    invoke-interface {v5}, Lcom/google/android/exoplayer2/upstream/i;->getUri()Landroid/net/Uri;

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->j:Landroid/net/Uri;

    iget-object v0, v0, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    invoke-virtual {v0, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->j:Landroid/net/Uri;

    move-object/from16 v29, v0

    goto :goto_a

    :cond_14
    const/16 v29, 0x0

    :goto_a
    const-string v0, "exo_redir"

    if-nez v29, :cond_15

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    invoke-virtual/range {v29 .. v29}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_16
    :goto_b
    iget-object v0, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->m:Lcom/google/android/exoplayer2/upstream/i;

    move-object/from16 v5, v33

    if-ne v0, v5, :cond_17

    move v6, v4

    goto :goto_c

    :cond_17
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_18

    move-object/from16 v0, v28

    invoke-interface {v3, v0, v2}, Lcom/google/android/exoplayer2/upstream/cache/Cache;->i(Ljava/lang/String;Lcom/google/android/exoplayer2/upstream/cache/j;)V

    :cond_18
    return-void

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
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

    iget-object v2, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->b:Lcom/google/android/exoplayer2/upstream/i;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-wide v4, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, -0x1

    if-nez v4, :cond_1

    return v5

    :cond_1
    iget-object v4, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->k:Lcom/google/android/exoplayer2/upstream/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->l:Lcom/google/android/exoplayer2/upstream/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    :try_start_0
    iget-wide v10, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->o:J

    iget-wide v12, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->u:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_2

    invoke-virtual {v1, v4, v9}, Lcom/google/android/exoplayer2/upstream/cache/a;->l(Lcom/google/android/exoplayer2/upstream/l;Z)V

    :cond_2
    iget-object v10, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->m:Lcom/google/android/exoplayer2/upstream/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p1

    move/from16 v12, p2

    invoke-interface {v10, v11, v12, v0}, Lcom/google/android/exoplayer2/upstream/f;->read([BII)I

    move-result v10

    const-wide/16 v13, -0x1

    if-eq v10, v5, :cond_6

    iget-object v0, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->m:Lcom/google/android/exoplayer2/upstream/i;

    if-ne v0, v2, :cond_3

    move v0, v9

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    if-eqz v0, :cond_4

    iget-wide v4, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->t:J

    int-to-long v6, v10

    add-long/2addr v4, v6

    iput-wide v4, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->t:J

    :cond_4
    iget-wide v4, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->o:J

    int-to-long v6, v10

    add-long/2addr v4, v6

    iput-wide v4, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->o:J

    iget-wide v4, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->n:J

    add-long/2addr v4, v6

    iput-wide v4, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->n:J

    iget-wide v4, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J

    cmp-long v0, v4, v13

    if-eqz v0, :cond_5

    sub-long/2addr v4, v6

    iput-wide v4, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J

    :cond_5
    move/from16 v16, v10

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_6
    iget-object v5, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->m:Lcom/google/android/exoplayer2/upstream/i;

    if-ne v5, v2, :cond_7

    move v15, v9

    goto :goto_1

    :cond_7
    move v15, v3

    :goto_1
    xor-int/2addr v15, v9

    if-eqz v15, :cond_a

    move/from16 v16, v10

    iget-wide v9, v8, Lcom/google/android/exoplayer2/upstream/l;->g:J

    cmp-long v8, v9, v13

    if-eqz v8, :cond_8

    iget-wide v13, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->n:J

    cmp-long v8, v13, v9

    if-gez v8, :cond_b

    :cond_8
    iget-object v0, v4, Lcom/google/android/exoplayer2/upstream/l;->h:Ljava/lang/String;

    sget v4, Lcom/google/android/exoplayer2/util/p0;->a:I

    iput-wide v6, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J

    iget-object v4, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->c:Lcom/google/android/exoplayer2/upstream/e0;

    if-ne v5, v4, :cond_9

    const/4 v4, 0x1

    goto :goto_2

    :cond_9
    move v4, v3

    :goto_2
    if-eqz v4, :cond_c

    new-instance v4, Lcom/google/android/exoplayer2/upstream/cache/j;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/upstream/cache/j;-><init>()V

    iget-wide v5, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->o:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/exoplayer2/upstream/cache/j;->a:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "exo_len"

    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/google/android/exoplayer2/upstream/cache/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v5, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->a:Lcom/google/android/exoplayer2/upstream/cache/Cache;

    invoke-interface {v5, v0, v4}, Lcom/google/android/exoplayer2/upstream/cache/Cache;->i(Ljava/lang/String;Lcom/google/android/exoplayer2/upstream/cache/j;)V

    goto :goto_3

    :cond_a
    move/from16 v16, v10

    :cond_b
    iget-wide v8, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->p:J

    cmp-long v5, v8, v6

    if-gtz v5, :cond_d

    const-wide/16 v5, -0x1

    cmp-long v5, v8, v5

    if-nez v5, :cond_c

    goto :goto_4

    :cond_c
    :goto_3
    return v16

    :cond_d
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/upstream/cache/a;->k()V

    invoke-virtual {v1, v4, v3}, Lcom/google/android/exoplayer2/upstream/cache/a;->l(Lcom/google/android/exoplayer2/upstream/l;Z)V

    invoke-virtual/range {p0 .. p3}, Lcom/google/android/exoplayer2/upstream/cache/a;->read([BII)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :goto_5
    iget-object v4, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->m:Lcom/google/android/exoplayer2/upstream/i;

    if-ne v4, v2, :cond_e

    const/4 v3, 0x1

    :cond_e
    if-nez v3, :cond_f

    instance-of v2, v0, Lcom/google/android/exoplayer2/upstream/cache/Cache$CacheException;

    if-eqz v2, :cond_10

    :cond_f
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->r:Z

    :cond_10
    throw v0
.end method
