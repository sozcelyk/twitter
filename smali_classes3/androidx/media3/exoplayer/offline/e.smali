.class public abstract Landroidx/media3/exoplayer/offline/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/offline/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/offline/e$b;,
        Landroidx/media3/exoplayer/offline/e$a;,
        Landroidx/media3/exoplayer/offline/e$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M::",
        "Landroidx/media3/exoplayer/offline/b<",
        "TM;>;>",
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/offline/a;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/datasource/g;

.field public final b:Landroidx/media3/exoplayer/upstream/k$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/exoplayer/upstream/k$a<",
            "TM;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/common/c0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/media3/datasource/cache/a$a;

.field public final e:Landroidx/media3/datasource/cache/Cache;

.field public final f:Landroidx/compose/animation/core/e0;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:J

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/common/util/a0<",
            "**>;>;"
        }
    .end annotation
.end field

.field public volatile j:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/u;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;Landroidx/media3/datasource/cache/a$a;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    iget-object v0, p1, Landroidx/media3/common/u$f;->a:Landroid/net/Uri;

    invoke-static {v0}, Landroidx/media3/exoplayer/offline/e;->b(Landroid/net/Uri;)Landroidx/media3/datasource/g;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/offline/e;->a:Landroidx/media3/datasource/g;

    iput-object p2, p0, Landroidx/media3/exoplayer/offline/e;->b:Landroidx/media3/exoplayer/upstream/k$a;

    new-instance p2, Ljava/util/ArrayList;

    iget-object p1, p1, Landroidx/media3/common/u$f;->d:Ljava/util/List;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/offline/e;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Landroidx/media3/exoplayer/offline/e;->d:Landroidx/media3/datasource/cache/a$a;

    iput-object p4, p0, Landroidx/media3/exoplayer/offline/e;->g:Ljava/util/concurrent/Executor;

    iget-object p1, p3, Landroidx/media3/datasource/cache/a$a;->a:Landroidx/media3/datasource/cache/Cache;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/e;->e:Landroidx/media3/datasource/cache/Cache;

    iget-object p1, p3, Landroidx/media3/datasource/cache/a$a;->c:Landroidx/compose/animation/core/e0;

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/e;->f:Landroidx/compose/animation/core/e0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    const-wide/16 p1, 0x4e20

    invoke-static {p1, p2}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/offline/e;->h:J

    return-void
.end method

.method public static b(Landroid/net/Uri;)Landroidx/media3/datasource/g;
    .locals 15

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v6

    const-wide/16 v9, -0x1

    const/4 v12, 0x1

    const-string v0, "The uri must be set."

    invoke-static {p0, v0}, Lcom/facebook/common/memory/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Landroidx/media3/datasource/g;

    move-object v0, v14

    move-object v1, p0

    invoke-direct/range {v0 .. v13}, Landroidx/media3/datasource/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    return-object v14
.end method

.method public static e(Ljava/util/ArrayList;Landroidx/compose/animation/core/e0;J)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/offline/e$b;

    iget-object v6, v5, Landroidx/media3/exoplayer/offline/e$b;->b:Landroidx/media3/datasource/g;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Landroidx/media3/datasource/g;->h:Ljava/lang/String;

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, v6, Landroidx/media3/datasource/g;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_1

    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/exoplayer/offline/e$b;

    :goto_2
    if-eqz v8, :cond_6

    iget-wide v9, v8, Landroidx/media3/exoplayer/offline/e$b;->a:J

    add-long v11, v9, p2

    iget-wide v13, v5, Landroidx/media3/exoplayer/offline/e$b;->a:J

    cmp-long v11, v13, v11

    if-gtz v11, :cond_6

    iget-object v8, v8, Landroidx/media3/exoplayer/offline/e$b;->b:Landroidx/media3/datasource/g;

    iget-object v11, v8, Landroidx/media3/datasource/g;->a:Landroid/net/Uri;

    iget-object v12, v5, Landroidx/media3/exoplayer/offline/e$b;->b:Landroidx/media3/datasource/g;

    iget-object v13, v12, Landroidx/media3/datasource/g;->a:Landroid/net/Uri;

    invoke-virtual {v11, v13}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-wide/16 v13, -0x1

    move v15, v3

    iget-wide v2, v8, Landroidx/media3/datasource/g;->g:J

    if-eqz v11, :cond_2

    cmp-long v11, v2, v13

    if-eqz v11, :cond_2

    iget-wide v13, v8, Landroidx/media3/datasource/g;->f:J

    add-long/2addr v13, v2

    move v11, v4

    move-object/from16 v16, v5

    iget-wide v4, v12, Landroidx/media3/datasource/g;->f:J

    cmp-long v4, v13, v4

    if-nez v4, :cond_3

    iget-object v4, v8, Landroidx/media3/datasource/g;->h:Ljava/lang/String;

    iget-object v5, v12, Landroidx/media3/datasource/g;->h:Ljava/lang/String;

    invoke-static {v4, v5}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, v8, Landroidx/media3/datasource/g;->i:I

    iget v5, v12, Landroidx/media3/datasource/g;->i:I

    if-ne v4, v5, :cond_3

    iget v4, v8, Landroidx/media3/datasource/g;->c:I

    iget v5, v12, Landroidx/media3/datasource/g;->c:I

    if-ne v4, v5, :cond_3

    iget-object v4, v8, Landroidx/media3/datasource/g;->e:Ljava/util/Map;

    iget-object v5, v12, Landroidx/media3/datasource/g;->e:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_2
    move v11, v4

    move-object/from16 v16, v5

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_4

    goto :goto_5

    :cond_4
    iget-wide v4, v12, Landroidx/media3/datasource/g;->g:J

    const-wide/16 v12, -0x1

    cmp-long v7, v4, v12

    if-nez v7, :cond_5

    move-wide v13, v12

    goto :goto_4

    :cond_5
    add-long v13, v2, v4

    :goto_4
    const-wide/16 v2, 0x0

    invoke-virtual {v8, v2, v3, v13, v14}, Landroidx/media3/datasource/g;->a(JJ)Landroidx/media3/datasource/g;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Landroidx/media3/exoplayer/offline/e$b;

    invoke-direct {v4, v9, v10, v2}, Landroidx/media3/exoplayer/offline/e$b;-><init>(JLandroidx/media3/datasource/g;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v4, v11

    goto :goto_6

    :cond_6
    move v15, v3

    move v11, v4

    move-object/from16 v16, v5

    :goto_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v16

    invoke-virtual {v0, v11, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v11, 0x1

    :goto_6
    add-int/lit8 v3, v15, 0x1

    goto/16 :goto_0

    :cond_7
    move v11, v4

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v11, v1, v0}, Landroidx/media3/common/util/l0;->T(IILjava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/android/anr/a;)V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v5, 0x1

    :try_start_0
    iget-object v0, v1, Landroidx/media3/exoplayer/offline/e;->d:Landroidx/media3/datasource/cache/a$a;

    iget-object v6, v0, Landroidx/media3/datasource/cache/a$a;->d:Landroidx/media3/datasource/e$a;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Landroidx/media3/datasource/e$a;->a()Landroidx/media3/datasource/e;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/16 v8, -0xfa0

    invoke-virtual {v0, v6, v5, v8}, Landroidx/media3/datasource/cache/a$a;->b(Landroidx/media3/datasource/e;II)Landroidx/media3/datasource/cache/a;

    move-result-object v0

    iget-object v6, v1, Landroidx/media3/exoplayer/offline/e;->a:Landroidx/media3/datasource/g;

    invoke-virtual {v1, v0, v6}, Landroidx/media3/exoplayer/offline/e;->c(Landroidx/media3/datasource/cache/a;Landroidx/media3/datasource/g;)Landroidx/media3/exoplayer/offline/b;

    move-result-object v6

    iget-object v9, v1, Landroidx/media3/exoplayer/offline/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v9, v1, Landroidx/media3/exoplayer/offline/e;->c:Ljava/util/ArrayList;

    invoke-interface {v6, v9}, Landroidx/media3/exoplayer/offline/b;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/exoplayer/offline/b;

    :cond_1
    invoke-virtual {v1, v0, v6}, Landroidx/media3/exoplayer/offline/e;->d(Landroidx/media3/datasource/cache/a;Landroidx/media3/exoplayer/offline/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v6, v1, Landroidx/media3/exoplayer/offline/e;->f:Landroidx/compose/animation/core/e0;

    iget-wide v9, v1, Landroidx/media3/exoplayer/offline/e;->h:J

    invoke-static {v0, v6, v9, v10}, Landroidx/media3/exoplayer/offline/e;->e(Ljava/util/ArrayList;Landroidx/compose/animation/core/e0;J)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v5

    const-wide/16 v9, 0x0

    move-wide v13, v9

    move-wide/from16 v16, v13

    const/16 v18, 0x0

    :goto_1
    if-ltz v6, :cond_7

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/exoplayer/offline/e$b;

    iget-object v9, v9, Landroidx/media3/exoplayer/offline/e$b;->b:Landroidx/media3/datasource/g;

    iget-object v10, v1, Landroidx/media3/exoplayer/offline/e;->f:Landroidx/compose/animation/core/e0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Landroidx/media3/datasource/g;->h:Ljava/lang/String;

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    iget-object v10, v9, Landroidx/media3/datasource/g;->a:Landroid/net/Uri;

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_2
    iget-wide v11, v9, Landroidx/media3/datasource/g;->g:J

    const-wide/16 v25, -0x1

    cmp-long v19, v11, v25

    if-nez v19, :cond_3

    iget-object v4, v1, Landroidx/media3/exoplayer/offline/e;->e:Landroidx/media3/datasource/cache/Cache;

    invoke-interface {v4, v10}, Landroidx/media3/datasource/cache/Cache;->b(Ljava/lang/String;)Landroidx/media3/datasource/cache/l;

    move-result-object v4

    invoke-static {v4}, Landroidx/media3/datasource/cache/j;->a(Landroidx/media3/datasource/cache/j;)J

    move-result-wide v19

    cmp-long v4, v19, v25

    if-eqz v4, :cond_3

    iget-wide v11, v9, Landroidx/media3/datasource/g;->f:J

    sub-long v11, v19, v11

    :cond_3
    iget-object v4, v1, Landroidx/media3/exoplayer/offline/e;->e:Landroidx/media3/datasource/cache/Cache;

    iget-wide v7, v9, Landroidx/media3/datasource/g;->f:J

    move-object/from16 v19, v4

    move-wide/from16 v20, v7

    move-object/from16 v22, v10

    move-wide/from16 v23, v11

    invoke-interface/range {v19 .. v24}, Landroidx/media3/datasource/cache/Cache;->e(JLjava/lang/String;J)J

    move-result-wide v7

    add-long v16, v16, v7

    cmp-long v4, v11, v25

    if-eqz v4, :cond_5

    cmp-long v4, v11, v7

    if-nez v4, :cond_4

    add-int/lit8 v18, v18, 0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    cmp-long v4, v13, v25

    if-eqz v4, :cond_6

    add-long/2addr v13, v11

    goto :goto_3

    :cond_5
    move-wide/from16 v13, v25

    :cond_6
    :goto_3
    add-int/lit8 v6, v6, -0x1

    const/16 v8, -0xfa0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_7
    new-instance v4, Landroidx/media3/exoplayer/offline/e$a;

    move-object v11, v4

    move-object/from16 v12, p1

    invoke-direct/range {v11 .. v18}, Landroidx/media3/exoplayer/offline/e$a;-><init>(Lcom/twitter/android/anr/a;JIJI)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    :goto_4
    iget-boolean v0, v1, Landroidx/media3/exoplayer/offline/e;->j:Z

    if-nez v0, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/offline/e$c;

    iget-object v6, v0, Landroidx/media3/exoplayer/offline/e$c;->i:Landroidx/media3/datasource/cache/a;

    iget-object v0, v0, Landroidx/media3/exoplayer/offline/e$c;->k:[B

    const/16 v7, -0xfa0

    goto :goto_6

    :cond_8
    iget-object v0, v1, Landroidx/media3/exoplayer/offline/e;->d:Landroidx/media3/datasource/cache/a$a;

    iget-object v6, v0, Landroidx/media3/datasource/cache/a$a;->d:Landroidx/media3/datasource/e$a;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Landroidx/media3/datasource/e$a;->a()Landroidx/media3/datasource/e;

    move-result-object v6

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    const/16 v7, -0xfa0

    invoke-virtual {v0, v6, v5, v7}, Landroidx/media3/datasource/cache/a$a;->b(Landroidx/media3/datasource/e;II)Landroidx/media3/datasource/cache/a;

    move-result-object v6

    const/high16 v0, 0x20000

    new-array v0, v0, [B

    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/exoplayer/offline/e$b;

    new-instance v9, Landroidx/media3/exoplayer/offline/e$c;

    invoke-direct {v9, v8, v6, v4, v0}, Landroidx/media3/exoplayer/offline/e$c;-><init>(Landroidx/media3/exoplayer/offline/e$b;Landroidx/media3/datasource/cache/a;Landroidx/media3/exoplayer/offline/e$a;[B)V

    iget-object v6, v1, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v0, v1, Landroidx/media3/exoplayer/offline/e;->j:Z

    if-nez v0, :cond_f

    iget-object v0, v1, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, Landroidx/media3/exoplayer/offline/e;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v1, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    move v6, v0

    :goto_7
    if-ltz v6, :cond_e

    iget-object v0, v1, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/media3/exoplayer/offline/e$c;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, Landroidx/media3/common/util/a0;->isDone()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_b

    :cond_a
    :try_start_3
    invoke-virtual {v8}, Landroidx/media3/common/util/a0;->get()Ljava/lang/Object;

    invoke-virtual {v1, v6}, Landroidx/media3/exoplayer/offline/e;->f(I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :catch_0
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v0, Landroidx/media3/common/PriorityTaskManager$PriorityTooLowException;

    if-eqz v10, :cond_c

    iget-object v0, v8, Landroidx/media3/exoplayer/offline/e$c;->h:Landroidx/media3/exoplayer/offline/e$b;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroidx/media3/exoplayer/offline/e;->f(I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_b
    :goto_8
    add-int/lit8 v6, v6, -0x1

    goto :goto_7

    :cond_c
    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_d

    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_d
    throw v0

    :cond_e
    iget-object v0, v9, Landroidx/media3/common/util/a0;->a:Landroidx/media3/common/util/e;

    invoke-virtual {v0}, Landroidx/media3/common/util/e;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_4

    :cond_f
    :try_start_5
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_10
    const/4 v4, 0x0

    :goto_9
    iget-object v0, v1, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_11

    iget-object v0, v1, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/util/a0;

    invoke-virtual {v0, v5}, Landroidx/media3/common/util/a0;->cancel(Z)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_11
    iget-object v0, v1, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    :goto_a
    if-ltz v0, :cond_12

    iget-object v2, v1, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/util/a0;

    iget-object v2, v2, Landroidx/media3/common/util/a0;->b:Landroidx/media3/common/util/e;

    invoke-virtual {v2}, Landroidx/media3/common/util/e;->b()V

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/offline/e;->f(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_12
    return-void

    :goto_b
    const/4 v4, 0x0

    :goto_c
    iget-object v2, v1, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_13

    iget-object v2, v1, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/util/a0;

    invoke-virtual {v2, v5}, Landroidx/media3/common/util/a0;->cancel(Z)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_13
    iget-object v2, v1, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v5

    :goto_d
    if-ltz v2, :cond_14

    iget-object v3, v1, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/util/a0;

    iget-object v3, v3, Landroidx/media3/common/util/a0;->b:Landroidx/media3/common/util/e;

    invoke-virtual {v3}, Landroidx/media3/common/util/e;->b()V

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/offline/e;->f(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_d

    :cond_14
    throw v0
.end method

.method public final c(Landroidx/media3/datasource/cache/a;Landroidx/media3/datasource/g;)Landroidx/media3/exoplayer/offline/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/offline/d;

    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/exoplayer/offline/d;-><init>(Landroidx/media3/exoplayer/offline/e;Landroidx/media3/datasource/cache/a;Landroidx/media3/datasource/g;)V

    :goto_0
    iget-boolean p1, p0, Landroidx/media3/exoplayer/offline/e;->j:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_0
    iget-boolean p2, p0, Landroidx/media3/exoplayer/offline/e;->j:Z

    if-nez p2, :cond_2

    iget-object p2, p0, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    iget-object p1, p0, Landroidx/media3/exoplayer/offline/e;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_1
    invoke-virtual {v0}, Landroidx/media3/common/util/a0;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p2, v0, Landroidx/media3/common/util/a0;->b:Landroidx/media3/common/util/e;

    invoke-virtual {p2}, Landroidx/media3/common/util/e;->b()V

    iget-object p2, p0, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_2
    iget-object v1, p0, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast p1, Landroidx/media3/exoplayer/offline/b;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p2, Landroidx/media3/common/PriorityTaskManager$PriorityTooLowException;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v1, :cond_0

    iget-object p1, v0, Landroidx/media3/common/util/a0;->b:Landroidx/media3/common/util/e;

    invoke-virtual {p1}, Landroidx/media3/common/util/e;->b()V

    iget-object v1, p0, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_5
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_2
    move-exception p1

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_0
    :try_start_6
    instance-of v1, p2, Ljava/io/IOException;

    if-eqz v1, :cond_1

    check-cast p2, Ljava/io/IOException;

    throw p2

    :cond_1
    sget p2, Landroidx/media3/common/util/l0;->a:I

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    iget-object p2, v0, Landroidx/media3/common/util/a0;->b:Landroidx/media3/common/util/e;

    invoke-virtual {p2}, Landroidx/media3/common/util/e;->b()V

    iget-object p2, p0, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_7
    iget-object v1, p0, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :catchall_3
    move-exception p1

    :try_start_8
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p1

    :cond_2
    :try_start_9
    new-instance p2, Ljava/lang/InterruptedException;

    invoke-direct {p2}, Ljava/lang/InterruptedException;-><init>()V

    throw p2

    :catchall_4
    move-exception p2

    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p2

    :cond_3
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Landroidx/media3/exoplayer/offline/e;->j:Z

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/util/a0;

    invoke-virtual {v3, v1}, Landroidx/media3/common/util/a0;->cancel(Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abstract d(Landroidx/media3/datasource/cache/a;Landroidx/media3/exoplayer/offline/b;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation
.end method

.method public final f(I)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/offline/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
