.class public final Lcom/twitter/media/av/player/precache/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/precache/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/precache/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/upstream/cache/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/player/precache/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/google/android/exoplayer2/upstream/cache/m;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/upstream/cache/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/media/av/player/precache/d$a;

    invoke-direct {v0, p2}, Lcom/twitter/media/av/player/precache/d$a;-><init>(Lcom/google/android/exoplayer2/upstream/cache/m;)V

    iput-object v0, p0, Lcom/twitter/media/av/player/precache/d;->b:Lcom/twitter/media/av/player/precache/d$a;

    new-instance p2, Lcom/google/android/exoplayer2/upstream/cache/p;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1, v1}, Lcom/google/android/exoplayer2/upstream/cache/p;-><init>(Ljava/io/File;Lcom/google/android/exoplayer2/upstream/cache/b;ZZ)V

    iput-object p2, p0, Lcom/twitter/media/av/player/precache/d;->a:Lcom/google/android/exoplayer2/upstream/cache/p;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;J)J
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/player/precache/d;->a:Lcom/google/android/exoplayer2/upstream/cache/p;

    move-wide v1, p1

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/upstream/cache/p;->a(JLjava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(Ljava/lang/String;)Lcom/google/android/exoplayer2/upstream/cache/i;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/precache/d;->a:Lcom/google/android/exoplayer2/upstream/cache/p;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/upstream/cache/p;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/upstream/cache/i;

    move-result-object p1

    return-object p1
.end method

.method public final c(JLjava/lang/String;J)Lcom/google/android/exoplayer2/upstream/cache/f;
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/upstream/cache/Cache$CacheException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/precache/d;->a:Lcom/google/android/exoplayer2/upstream/cache/p;

    move-wide v1, p1

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/upstream/cache/p;->c(JLjava/lang/String;J)Lcom/google/android/exoplayer2/upstream/cache/f;

    move-result-object p1

    return-object p1
.end method

.method public final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/precache/d;->a:Lcom/google/android/exoplayer2/upstream/cache/p;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/upstream/cache/p;->d()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final e(JLjava/lang/String;J)J
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/player/precache/d;->a:Lcom/google/android/exoplayer2/upstream/cache/p;

    move-wide v1, p1

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/upstream/cache/p;->e(JLjava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f(Ljava/io/File;J)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/upstream/cache/Cache$CacheException;
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/precache/d;->a:Lcom/google/android/exoplayer2/upstream/cache/p;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/upstream/cache/p;->f(Ljava/io/File;J)V

    return-void
.end method

.method public final g(JLjava/lang/String;J)Lcom/google/android/exoplayer2/upstream/cache/f;
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/google/android/exoplayer2/upstream/cache/Cache$CacheException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/precache/d;->a:Lcom/google/android/exoplayer2/upstream/cache/p;

    move-wide v1, p1

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/upstream/cache/p;->g(JLjava/lang/String;J)Lcom/google/android/exoplayer2/upstream/cache/f;

    move-result-object p1

    return-object p1
.end method

.method public final h(JLjava/lang/String;J)Ljava/io/File;
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/upstream/cache/Cache$CacheException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/precache/d;->a:Lcom/google/android/exoplayer2/upstream/cache/p;

    move-wide v1, p1

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/upstream/cache/p;->h(JLjava/lang/String;J)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;Lcom/google/android/exoplayer2/upstream/cache/j;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/upstream/cache/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/upstream/cache/Cache$CacheException;
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/precache/d;->a:Lcom/google/android/exoplayer2/upstream/cache/p;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/upstream/cache/p;->i(Ljava/lang/String;Lcom/google/android/exoplayer2/upstream/cache/j;)V

    return-void
.end method

.method public final j(Lcom/google/android/exoplayer2/upstream/l;)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/upstream/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/google/android/exoplayer2/upstream/l;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p1, p0, Lcom/twitter/media/av/player/precache/d;->a:Lcom/google/android/exoplayer2/upstream/cache/p;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/upstream/cache/p;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Lcom/google/android/exoplayer2/upstream/l;Lcom/google/android/exoplayer2/upstream/cache/a;)V
    .locals 33
    .param p1    # Lcom/google/android/exoplayer2/upstream/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/upstream/cache/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v8, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->a:Lcom/google/android/exoplayer2/upstream/cache/Cache;

    const/high16 v9, 0x20000

    new-array v10, v9, [B

    iget-object v2, v1, Lcom/google/android/exoplayer2/upstream/cache/a;->e:Lcom/google/android/exoplayer2/upstream/cache/e;

    check-cast v2, Lcom/google/android/exoplayer2/upstream/cache/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/google/android/exoplayer2/upstream/l;->h:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v11, v2

    iget-wide v3, v0, Lcom/google/android/exoplayer2/upstream/l;->f:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/upstream/l;->g:J

    move-object v2, v8

    move-object v5, v11

    invoke-interface/range {v2 .. v7}, Lcom/google/android/exoplayer2/upstream/cache/Cache;->e(JLjava/lang/String;J)J

    const-wide/16 v26, -0x1

    iget-wide v2, v0, Lcom/google/android/exoplayer2/upstream/l;->g:J

    cmp-long v4, v2, v26

    iget-wide v5, v0, Lcom/google/android/exoplayer2/upstream/l;->f:J

    if-eqz v4, :cond_1

    add-long/2addr v2, v5

    goto :goto_1

    :cond_1
    invoke-interface {v8, v11}, Lcom/google/android/exoplayer2/upstream/cache/Cache;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/upstream/cache/i;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/exoplayer2/upstream/cache/i;->a(Lcom/google/android/exoplayer2/upstream/cache/i;)J

    move-result-wide v2

    cmp-long v4, v2, v26

    if-nez v4, :cond_2

    move-wide/from16 v2, v26

    :cond_2
    :goto_1
    move-wide/from16 v28, v2

    move-wide/from16 v30, v5

    :goto_2
    cmp-long v2, v28, v26

    if-eqz v2, :cond_4

    cmp-long v3, v30, v28

    if-gez v3, :cond_3

    goto :goto_3

    :cond_3
    return-void

    :cond_4
    :goto_3
    const-wide v12, 0x7fffffffffffffffL

    if-nez v2, :cond_5

    move-wide v6, v12

    goto :goto_4

    :cond_5
    sub-long v2, v28, v30

    move-wide v6, v2

    :goto_4
    move-object v2, v8

    move-wide/from16 v3, v30

    move-object v5, v11

    invoke-interface/range {v2 .. v7}, Lcom/google/android/exoplayer2/upstream/cache/Cache;->a(JLjava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_6

    move-wide v4, v2

    move-object/from16 v32, v8

    move v3, v9

    goto/16 :goto_e

    :cond_6
    neg-long v2, v2

    cmp-long v4, v2, v12

    if-nez v4, :cond_7

    move-wide/from16 v21, v26

    goto :goto_5

    :cond_7
    move-wide/from16 v21, v2

    :goto_5
    add-long v2, v30, v21

    cmp-long v2, v2, v28

    if-eqz v2, :cond_9

    cmp-long v2, v21, v26

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v2, 0x1

    :goto_7
    cmp-long v5, v21, v26

    const-string v6, "The uri must be set."

    if-eqz v5, :cond_b

    iget-object v13, v0, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    iget-wide v14, v0, Lcom/google/android/exoplayer2/upstream/l;->b:J

    iget v5, v0, Lcom/google/android/exoplayer2/upstream/l;->c:I

    iget-object v7, v0, Lcom/google/android/exoplayer2/upstream/l;->d:[B

    iget-object v12, v0, Lcom/google/android/exoplayer2/upstream/l;->e:Ljava/util/Map;

    iget-object v3, v0, Lcom/google/android/exoplayer2/upstream/l;->h:Ljava/lang/String;

    iget v4, v0, Lcom/google/android/exoplayer2/upstream/l;->i:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/upstream/l;->j:Ljava/lang/Object;

    if-eqz v13, :cond_a

    move-object/from16 v32, v8

    new-instance v8, Lcom/google/android/exoplayer2/upstream/l;

    move-object/from16 v18, v12

    move-object v12, v8

    move/from16 v16, v5

    move-object/from16 v17, v7

    move-wide/from16 v19, v30

    move-object/from16 v23, v3

    move/from16 v24, v4

    move-object/from16 v25, v9

    invoke-direct/range {v12 .. v25}, Lcom/google/android/exoplayer2/upstream/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/upstream/cache/a;->c(Lcom/google/android/exoplayer2/upstream/l;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v4, v3

    const/4 v3, 0x1

    goto :goto_9

    :catch_0
    invoke-static/range {p2 .. p2}, Lcom/google/android/exoplayer2/upstream/k;->a(Lcom/google/android/exoplayer2/upstream/i;)V

    goto :goto_8

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object/from16 v32, v8

    :goto_8
    move-wide/from16 v4, v26

    const/4 v3, 0x0

    :goto_9
    if-nez v3, :cond_d

    iget-object v13, v0, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    iget-wide v14, v0, Lcom/google/android/exoplayer2/upstream/l;->b:J

    iget v3, v0, Lcom/google/android/exoplayer2/upstream/l;->c:I

    iget-object v4, v0, Lcom/google/android/exoplayer2/upstream/l;->d:[B

    iget-object v5, v0, Lcom/google/android/exoplayer2/upstream/l;->e:Ljava/util/Map;

    iget-object v7, v0, Lcom/google/android/exoplayer2/upstream/l;->h:Ljava/lang/String;

    iget v8, v0, Lcom/google/android/exoplayer2/upstream/l;->i:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/upstream/l;->j:Ljava/lang/Object;

    if-eqz v13, :cond_c

    new-instance v6, Lcom/google/android/exoplayer2/upstream/l;

    move-object v12, v6

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-wide/from16 v19, v30

    move-wide/from16 v21, v26

    move-object/from16 v23, v7

    move/from16 v24, v8

    move-object/from16 v25, v9

    invoke-direct/range {v12 .. v25}, Lcom/google/android/exoplayer2/upstream/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    :try_start_1
    invoke-virtual {v1, v6}, Lcom/google/android/exoplayer2/upstream/cache/a;->c(Lcom/google/android/exoplayer2/upstream/l;)J

    move-result-wide v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    move-object v2, v0

    invoke-static/range {p2 .. p2}, Lcom/google/android/exoplayer2/upstream/k;->a(Lcom/google/android/exoplayer2/upstream/i;)V

    throw v2

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_a
    if-eqz v2, :cond_f

    cmp-long v3, v4, v26

    if-eqz v3, :cond_f

    add-long v4, v4, v30

    cmp-long v3, v28, v4

    if-nez v3, :cond_e

    goto :goto_b

    :cond_e
    move-wide/from16 v28, v4

    :cond_f
    :goto_b
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_c
    const/4 v5, -0x1

    if-eq v3, v5, :cond_11

    const/high16 v3, 0x20000

    const/4 v6, 0x0

    :try_start_2
    invoke-virtual {v1, v10, v6, v3}, Lcom/google/android/exoplayer2/upstream/cache/a;->read([BII)I

    move-result v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    if-eq v7, v5, :cond_10

    add-int/2addr v4, v7

    :cond_10
    move v3, v7

    goto :goto_c

    :catch_2
    move-exception v0

    move-object v2, v0

    invoke-static/range {p2 .. p2}, Lcom/google/android/exoplayer2/upstream/k;->a(Lcom/google/android/exoplayer2/upstream/i;)V

    throw v2

    :cond_11
    const/high16 v3, 0x20000

    if-eqz v2, :cond_13

    int-to-long v5, v4

    add-long v5, v5, v30

    cmp-long v2, v28, v5

    if-nez v2, :cond_12

    goto :goto_d

    :cond_12
    move-wide/from16 v28, v5

    :cond_13
    :goto_d
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/exoplayer2/upstream/cache/a;->close()V

    int-to-long v4, v4

    :goto_e
    add-long v30, v30, v4

    move v9, v3

    move-object/from16 v8, v32

    goto/16 :goto_2
.end method

.method public final l(Ljava/lang/String;)J
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/player/precache/d;->b:Lcom/twitter/media/av/player/precache/d$a;

    iget-object v0, v0, Lcom/twitter/media/av/player/precache/d$a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final m(Lcom/google/android/exoplayer2/upstream/cache/f;)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/upstream/cache/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/player/precache/d;->a:Lcom/google/android/exoplayer2/upstream/cache/p;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/upstream/cache/p;->m(Lcom/google/android/exoplayer2/upstream/cache/f;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/player/precache/d;->a:Lcom/google/android/exoplayer2/upstream/cache/p;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/upstream/cache/p;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/twitter/media/av/player/precache/l$a;)Ljava/util/NavigableSet;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/precache/l$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/precache/d;->a:Lcom/google/android/exoplayer2/upstream/cache/p;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/upstream/cache/p;->o(Ljava/lang/String;Lcom/twitter/media/av/player/precache/l$a;)Ljava/util/NavigableSet;

    move-result-object p1

    return-object p1
.end method

.method public final p()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/player/precache/d;->a:Lcom/google/android/exoplayer2/upstream/cache/p;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/upstream/cache/p;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(Lcom/google/android/exoplayer2/upstream/l;)Lcom/twitter/media/av/player/precache/a$a;
    .locals 13
    .param p1    # Lcom/google/android/exoplayer2/upstream/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p1, Lcom/google/android/exoplayer2/upstream/l;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p1, p0, Lcom/twitter/media/av/player/precache/d;->a:Lcom/google/android/exoplayer2/upstream/cache/p;

    const-wide/16 v7, 0x0

    const-wide v9, 0x7fffffffffffffffL

    const-wide/16 v2, 0x0

    const-wide v5, 0x7fffffffffffffffL

    move-object v1, p1

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/upstream/cache/p;->a(JLjava/lang/String;J)J

    move-result-wide v11

    move-wide v2, v7

    move-wide v5, v9

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/upstream/cache/p;->e(JLjava/lang/String;J)J

    move-result-wide v0

    new-instance p1, Lcom/twitter/media/av/player/precache/a$a;

    invoke-direct {p1, v11, v12, v0, v1}, Lcom/twitter/media/av/player/precache/a$a;-><init>(JJ)V

    return-object p1
.end method

.method public final r(Lcom/google/android/exoplayer2/upstream/cache/f;)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/upstream/cache/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/player/precache/d;->a:Lcom/google/android/exoplayer2/upstream/cache/p;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/upstream/cache/p;->r(Lcom/google/android/exoplayer2/upstream/cache/f;)V

    return-void
.end method
