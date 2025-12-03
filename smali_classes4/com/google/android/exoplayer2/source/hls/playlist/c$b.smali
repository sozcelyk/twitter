.class public final Lcom/google/android/exoplayer2/source/hls/playlist/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/Loader$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/hls/playlist/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/exoplayer2/upstream/Loader$a<",
        "Lcom/google/android/exoplayer2/upstream/y<",
        "Lcom/google/android/exoplayer2/source/hls/playlist/g;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/google/android/exoplayer2/upstream/Loader;

.field public final c:Lcom/google/android/exoplayer2/upstream/i;

.field public d:Lcom/google/android/exoplayer2/source/hls/playlist/e;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:Ljava/io/IOException;

.field public final synthetic k:Lcom/google/android/exoplayer2/source/hls/playlist/c;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/hls/playlist/c;Landroid/net/Uri;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->k:Lcom/google/android/exoplayer2/source/hls/playlist/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->a:Landroid/net/Uri;

    new-instance p2, Lcom/google/android/exoplayer2/upstream/Loader;

    const-string v0, "DefaultHlsPlaylistTracker:MediaPlaylist"

    invoke-direct {p2, v0}, Lcom/google/android/exoplayer2/upstream/Loader;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->b:Lcom/google/android/exoplayer2/upstream/Loader;

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/hls/playlist/c;->a:Lcom/google/android/exoplayer2/source/hls/h;

    const/4 p2, 0x4

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/source/hls/h;->b(I)Lcom/google/android/exoplayer2/upstream/i;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->c:Lcom/google/android/exoplayer2/upstream/i;

    return-void
.end method

.method public static a(Lcom/google/android/exoplayer2/source/hls/playlist/c$b;J)Z
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->h:J

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->k:Lcom/google/android/exoplayer2/source/hls/playlist/c;

    iget-object p2, p1, Lcom/google/android/exoplayer2/source/hls/playlist/c;->k:Landroid/net/Uri;

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->a:Landroid/net/Uri;

    invoke-virtual {p0, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lcom/google/android/exoplayer2/source/hls/playlist/c;->j:Lcom/google/android/exoplayer2/source/hls/playlist/f;

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/hls/playlist/f;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move v3, p2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v0, :cond_1

    iget-object v5, p1, Lcom/google/android/exoplayer2/source/hls/playlist/c;->d:Ljava/util/HashMap;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/source/hls/playlist/f$b;

    iget-object v6, v6, Lcom/google/android/exoplayer2/source/hls/playlist/f$b;->a:Landroid/net/Uri;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v5, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->h:J

    cmp-long v6, v1, v6

    if-lez v6, :cond_0

    iget-object p0, v5, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->a:Landroid/net/Uri;

    iput-object p0, p1, Lcom/google/android/exoplayer2/source/hls/playlist/c;->k:Landroid/net/Uri;

    invoke-virtual {p1, p0}, Lcom/google/android/exoplayer2/source/hls/playlist/c;->m(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->c(Landroid/net/Uri;)V

    move p0, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move p0, p2

    :goto_1
    if-nez p0, :cond_2

    move p2, v4

    :cond_2
    return p2
.end method


# virtual methods
.method public final b(Landroid/net/Uri;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->k:Lcom/google/android/exoplayer2/source/hls/playlist/c;

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/hls/playlist/c;->b:Lcom/google/android/exoplayer2/source/hls/playlist/h;

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/hls/playlist/c;->j:Lcom/google/android/exoplayer2/source/hls/playlist/f;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->d:Lcom/google/android/exoplayer2/source/hls/playlist/e;

    invoke-interface {v2, v3, v4}, Lcom/google/android/exoplayer2/source/hls/playlist/h;->b(Lcom/google/android/exoplayer2/source/hls/playlist/f;Lcom/google/android/exoplayer2/source/hls/playlist/e;)Lcom/google/android/exoplayer2/upstream/y$a;

    move-result-object v2

    new-instance v3, Lcom/google/android/exoplayer2/upstream/y;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->c:Lcom/google/android/exoplayer2/upstream/i;

    move-object/from16 v5, p1

    invoke-direct {v3, v4, v5, v2}, Lcom/google/android/exoplayer2/upstream/y;-><init>(Lcom/google/android/exoplayer2/upstream/i;Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/y$a;)V

    iget v7, v3, Lcom/google/android/exoplayer2/upstream/y;->c:I

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/hls/playlist/c;->c:Lcom/google/android/exoplayer2/upstream/x;

    invoke-interface {v2, v7}, Lcom/google/android/exoplayer2/upstream/x;->a(I)I

    move-result v2

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->b:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {v4, v3, v0, v2}, Lcom/google/android/exoplayer2/upstream/Loader;->d(Lcom/google/android/exoplayer2/upstream/Loader$d;Lcom/google/android/exoplayer2/upstream/Loader$a;I)J

    move-result-wide v12

    iget-object v5, v1, Lcom/google/android/exoplayer2/source/hls/playlist/c;->f:Lcom/google/android/exoplayer2/source/y$a;

    new-instance v6, Lcom/google/android/exoplayer2/source/l;

    iget-wide v9, v3, Lcom/google/android/exoplayer2/upstream/y;->a:J

    iget-object v11, v3, Lcom/google/android/exoplayer2/upstream/y;->b:Lcom/google/android/exoplayer2/upstream/l;

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, Lcom/google/android/exoplayer2/source/l;-><init>(JLcom/google/android/exoplayer2/upstream/l;J)V

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v5 .. v15}, Lcom/google/android/exoplayer2/source/y$a;->i(Lcom/google/android/exoplayer2/source/l;IILcom/google/android/exoplayer2/o0;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 7

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->h:J

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->i:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->b:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/upstream/Loader;->b()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/google/android/exoplayer2/upstream/Loader;->c:Ljava/io/IOException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->g:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->i:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->k:Lcom/google/android/exoplayer2/source/hls/playlist/c;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c;->h:Landroid/os/Handler;

    new-instance v1, Landroidx/media3/common/util/r;

    const/4 v6, 0x2

    invoke-direct {v1, v6, p0, p1}, Landroidx/media3/common/util/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sub-long/2addr v4, v2

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->b(Landroid/net/Uri;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final d(Lcom/google/android/exoplayer2/source/hls/playlist/e;)V
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->d:Lcom/google/android/exoplayer2/source/hls/playlist/e;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->e:J

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->k:Lcom/google/android/exoplayer2/source/hls/playlist/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    iget-wide v8, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->k:J

    iget-wide v10, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->k:J

    cmp-long v8, v8, v10

    if-lez v8, :cond_0

    goto :goto_1

    :cond_0
    if-gez v8, :cond_1

    goto :goto_0

    :cond_1
    iget-object v8, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->r:Lcom/google/common/collect/w;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->r:Lcom/google/common/collect/w;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v8, v9

    if-eqz v8, :cond_2

    if-lez v8, :cond_3

    goto :goto_1

    :cond_2
    iget-object v8, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->s:Lcom/google/common/collect/w;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->s:Lcom/google/common/collect/w;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-gt v8, v9, :cond_5

    if-ne v8, v9, :cond_3

    iget-boolean v8, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->o:Z

    if-eqz v8, :cond_3

    iget-boolean v8, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->o:Z

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_1
    const/4 v8, 0x1

    :goto_2
    if-nez v8, :cond_8

    iget-boolean v8, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->o:Z

    if-eqz v8, :cond_7

    iget-boolean v8, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->o:Z

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    new-instance v8, Lcom/google/android/exoplayer2/source/hls/playlist/e;

    move-object v12, v8

    iget v13, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->d:I

    iget-object v14, v2, Lcom/google/android/exoplayer2/source/hls/playlist/g;->a:Ljava/lang/String;

    iget-object v15, v2, Lcom/google/android/exoplayer2/source/hls/playlist/g;->b:Ljava/util/List;

    iget-wide v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->e:J

    move-wide/from16 v16, v9

    iget-boolean v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->g:Z

    move/from16 v18, v9

    iget-wide v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->h:J

    move-wide/from16 v19, v9

    iget-boolean v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->i:Z

    move/from16 v21, v9

    iget v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->j:I

    move/from16 v22, v9

    iget-wide v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->k:J

    move-wide/from16 v23, v9

    iget v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->l:I

    move/from16 v25, v9

    iget-wide v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->m:J

    move-wide/from16 v26, v9

    iget-wide v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->n:J

    move-wide/from16 v28, v9

    iget-boolean v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/g;->c:Z

    move/from16 v30, v9

    const/16 v31, 0x1

    iget-boolean v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->p:Z

    move/from16 v32, v9

    iget-object v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->q:Lcom/google/android/exoplayer2/drm/c;

    move-object/from16 v33, v9

    iget-object v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->r:Lcom/google/common/collect/w;

    move-object/from16 v34, v9

    iget-object v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->s:Lcom/google/common/collect/w;

    move-object/from16 v35, v9

    iget-object v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->v:Lcom/google/android/exoplayer2/source/hls/playlist/e$e;

    move-object/from16 v36, v9

    iget-object v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->t:Lcom/google/common/collect/x;

    move-object/from16 v37, v9

    invoke-direct/range {v12 .. v37}, Lcom/google/android/exoplayer2/source/hls/playlist/e;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLcom/google/android/exoplayer2/drm/c;Ljava/util/List;Ljava/util/List;Lcom/google/android/exoplayer2/source/hls/playlist/e$e;Ljava/util/Map;)V

    move-object v7, v8

    goto :goto_4

    :cond_7
    :goto_3
    move-object v7, v2

    :goto_4
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_8
    iget-boolean v8, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->p:Z

    iget-wide v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->k:J

    if-eqz v8, :cond_9

    iget-wide v12, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->h:J

    move-wide/from16 v45, v12

    goto :goto_9

    :cond_9
    iget-object v8, v5, Lcom/google/android/exoplayer2/source/hls/playlist/c;->l:Lcom/google/android/exoplayer2/source/hls/playlist/e;

    if-eqz v8, :cond_a

    iget-wide v12, v8, Lcom/google/android/exoplayer2/source/hls/playlist/e;->h:J

    goto :goto_5

    :cond_a
    const-wide/16 v12, 0x0

    :goto_5
    if-nez v2, :cond_b

    move-wide/from16 v16, v12

    goto :goto_8

    :cond_b
    iget-object v8, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->r:Lcom/google/common/collect/w;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    move-wide/from16 v16, v12

    iget-wide v11, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->k:J

    sub-long v6, v9, v11

    long-to-int v6, v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_c

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/source/hls/playlist/e$c;

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_d

    iget-wide v6, v6, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->e:J

    goto :goto_7

    :cond_d
    int-to-long v6, v14

    sub-long v11, v9, v11

    cmp-long v6, v6, v11

    if-nez v6, :cond_e

    iget-wide v6, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->u:J

    :goto_7
    iget-wide v11, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->h:J

    add-long/2addr v6, v11

    move-wide/from16 v45, v6

    goto :goto_9

    :cond_e
    :goto_8
    move-wide/from16 v45, v16

    :goto_9
    iget-object v6, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->r:Lcom/google/common/collect/w;

    iget-boolean v7, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->i:Z

    if-eqz v7, :cond_f

    iget v7, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->j:I

    move/from16 v48, v7

    const/4 v8, 0x0

    goto :goto_e

    :cond_f
    iget-object v7, v5, Lcom/google/android/exoplayer2/source/hls/playlist/c;->l:Lcom/google/android/exoplayer2/source/hls/playlist/e;

    if-eqz v7, :cond_10

    iget v7, v7, Lcom/google/android/exoplayer2/source/hls/playlist/e;->j:I

    goto :goto_a

    :cond_10
    const/4 v7, 0x0

    :goto_a
    if-nez v2, :cond_11

    goto :goto_c

    :cond_11
    iget-wide v11, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->k:J

    sub-long/2addr v9, v11

    long-to-int v8, v9

    iget-object v9, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->r:Lcom/google/common/collect/w;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_12

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/exoplayer2/source/hls/playlist/e$c;

    goto :goto_b

    :cond_12
    const/4 v8, 0x0

    :goto_b
    if-eqz v8, :cond_13

    iget v7, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->j:I

    iget v8, v8, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->d:I

    add-int/2addr v7, v8

    const/4 v8, 0x0

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/exoplayer2/source/hls/playlist/e$c;

    iget v9, v9, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->d:I

    sub-int/2addr v7, v9

    goto :goto_d

    :cond_13
    :goto_c
    const/4 v8, 0x0

    :goto_d
    move/from16 v48, v7

    :goto_e
    new-instance v7, Lcom/google/android/exoplayer2/source/hls/playlist/e;

    move-object/from16 v38, v7

    iget v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->d:I

    move/from16 v39, v9

    iget-object v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/g;->a:Ljava/lang/String;

    move-object/from16 v40, v9

    iget-object v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/g;->b:Ljava/util/List;

    move-object/from16 v41, v9

    iget-wide v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->e:J

    move-wide/from16 v42, v9

    iget-boolean v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->g:Z

    move/from16 v44, v9

    iget-wide v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->k:J

    move-wide/from16 v49, v9

    iget v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->l:I

    move/from16 v51, v9

    iget-wide v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->m:J

    move-wide/from16 v52, v9

    iget-wide v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->n:J

    move-wide/from16 v54, v9

    iget-boolean v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/g;->c:Z

    move/from16 v56, v9

    iget-boolean v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->o:Z

    move/from16 v57, v9

    iget-boolean v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->p:Z

    move/from16 v58, v9

    iget-object v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->q:Lcom/google/android/exoplayer2/drm/c;

    move-object/from16 v59, v9

    iget-object v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->s:Lcom/google/common/collect/w;

    move-object/from16 v61, v9

    iget-object v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->v:Lcom/google/android/exoplayer2/source/hls/playlist/e$e;

    move-object/from16 v62, v9

    iget-object v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->t:Lcom/google/common/collect/x;

    move-object/from16 v63, v9

    const/16 v47, 0x1

    move-object/from16 v60, v6

    invoke-direct/range {v38 .. v63}, Lcom/google/android/exoplayer2/source/hls/playlist/e;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLcom/google/android/exoplayer2/drm/c;Ljava/util/List;Ljava/util/List;Lcom/google/android/exoplayer2/source/hls/playlist/e$e;Ljava/util/Map;)V

    :goto_f
    iput-object v7, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->d:Lcom/google/android/exoplayer2/source/hls/playlist/e;

    iget-object v6, v5, Lcom/google/android/exoplayer2/source/hls/playlist/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->a:Landroid/net/Uri;

    if-eq v7, v2, :cond_16

    const/4 v10, 0x0

    iput-object v10, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->j:Ljava/io/IOException;

    iput-wide v3, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->f:J

    iget-object v1, v5, Lcom/google/android/exoplayer2/source/hls/playlist/c;->k:Landroid/net/Uri;

    invoke-virtual {v9, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v5, Lcom/google/android/exoplayer2/source/hls/playlist/c;->l:Lcom/google/android/exoplayer2/source/hls/playlist/e;

    if-nez v1, :cond_14

    iget-boolean v1, v7, Lcom/google/android/exoplayer2/source/hls/playlist/e;->o:Z

    const/4 v10, 0x1

    xor-int/2addr v1, v10

    iput-boolean v1, v5, Lcom/google/android/exoplayer2/source/hls/playlist/c;->m:Z

    iget-wide v10, v7, Lcom/google/android/exoplayer2/source/hls/playlist/e;->h:J

    iput-wide v10, v5, Lcom/google/android/exoplayer2/source/hls/playlist/c;->n:J

    :cond_14
    iput-object v7, v5, Lcom/google/android/exoplayer2/source/hls/playlist/c;->l:Lcom/google/android/exoplayer2/source/hls/playlist/e;

    iget-object v1, v5, Lcom/google/android/exoplayer2/source/hls/playlist/c;->i:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$b;

    check-cast v1, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    invoke-virtual {v1, v7}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u(Lcom/google/android/exoplayer2/source/hls/playlist/e;)V

    :cond_15
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$a;

    invoke-interface {v6}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$a;->c()V

    goto :goto_10

    :cond_16
    const/4 v10, 0x0

    iget-boolean v7, v7, Lcom/google/android/exoplayer2/source/hls/playlist/e;->o:Z

    if-nez v7, :cond_19

    iget-object v7, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->r:Lcom/google/common/collect/w;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v11, v7

    iget-wide v14, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->k:J

    add-long/2addr v14, v11

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->d:Lcom/google/android/exoplayer2/source/hls/playlist/e;

    iget-wide v11, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->k:J

    cmp-long v7, v14, v11

    if-gez v7, :cond_17

    new-instance v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$PlaylistResetException;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$PlaylistResetException;-><init>()V

    const/4 v10, 0x1

    goto :goto_12

    :cond_17
    iget-wide v11, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->f:J

    sub-long v11, v3, v11

    long-to-double v11, v11

    iget-wide v14, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->m:J

    invoke-static {v14, v15}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v14

    long-to-double v14, v14

    const-wide/high16 v16, 0x400c000000000000L    # 3.5

    mul-double v14, v14, v16

    cmpl-double v1, v11, v14

    if-lez v1, :cond_18

    new-instance v11, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$PlaylistStuckException;

    invoke-direct {v11}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$PlaylistStuckException;-><init>()V

    goto :goto_11

    :cond_18
    move-object v11, v10

    :goto_11
    move v10, v8

    move-object v1, v11

    :goto_12
    if-eqz v1, :cond_19

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->j:Ljava/io/IOException;

    new-instance v7, Lcom/google/android/exoplayer2/upstream/x$c;

    const/4 v11, 0x1

    invoke-direct {v7, v1, v11}, Lcom/google/android/exoplayer2/upstream/x$c;-><init>(Ljava/io/IOException;I)V

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$a;

    invoke-interface {v6, v9, v7, v10}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$a;->d(Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/x$c;Z)Z

    goto :goto_13

    :cond_19
    const/4 v11, 0x1

    :cond_1a
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->d:Lcom/google/android/exoplayer2/source/hls/playlist/e;

    iget-object v6, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->v:Lcom/google/android/exoplayer2/source/hls/playlist/e$e;

    iget-boolean v6, v6, Lcom/google/android/exoplayer2/source/hls/playlist/e$e;->e:Z

    if-nez v6, :cond_1c

    iget-wide v6, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->m:J

    if-eq v1, v2, :cond_1b

    move-wide v1, v6

    goto :goto_14

    :cond_1b
    const-wide/16 v1, 0x2

    div-long v1, v6, v1

    goto :goto_14

    :cond_1c
    const-wide/16 v1, 0x0

    :goto_14
    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->g:J

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->d:Lcom/google/android/exoplayer2/source/hls/playlist/e;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->n:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_1e

    iget-object v1, v5, Lcom/google/android/exoplayer2/source/hls/playlist/c;->k:Landroid/net/Uri;

    invoke-virtual {v9, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_15

    :cond_1d
    move v6, v8

    goto :goto_16

    :cond_1e
    :goto_15
    move v6, v11

    :goto_16
    if-eqz v6, :cond_24

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->d:Lcom/google/android/exoplayer2/source/hls/playlist/e;

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->o:Z

    if-nez v2, :cond_24

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->v:Lcom/google/android/exoplayer2/source/hls/playlist/e$e;

    iget-wide v5, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e$e;->a:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_1f

    iget-boolean v1, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e$e;->e:Z

    if-nez v1, :cond_1f

    goto :goto_18

    :cond_1f
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->d:Lcom/google/android/exoplayer2/source/hls/playlist/e;

    iget-object v5, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->v:Lcom/google/android/exoplayer2/source/hls/playlist/e$e;

    iget-boolean v5, v5, Lcom/google/android/exoplayer2/source/hls/playlist/e$e;->e:Z

    if-eqz v5, :cond_21

    iget-object v5, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->r:Lcom/google/common/collect/w;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    iget-wide v7, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->k:J

    add-long/2addr v7, v5

    const-string v2, "_HLS_msn"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->d:Lcom/google/android/exoplayer2/source/hls/playlist/e;

    iget-wide v5, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->n:J

    cmp-long v5, v5, v3

    if-eqz v5, :cond_21

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->s:Lcom/google/common/collect/w;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_20

    invoke-static {v2}, Lcom/facebook/drawee/backends/pipeline/info/d;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/source/hls/playlist/e$a;

    iget-boolean v2, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e$a;->m:Z

    if-eqz v2, :cond_20

    add-int/lit8 v5, v5, -0x1

    :cond_20
    const-string v2, "_HLS_part"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_21
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->d:Lcom/google/android/exoplayer2/source/hls/playlist/e;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->v:Lcom/google/android/exoplayer2/source/hls/playlist/e$e;

    iget-wide v5, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e$e;->a:J

    cmp-long v3, v5, v3

    if-eqz v3, :cond_23

    iget-boolean v2, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e$e;->b:Z

    if-eqz v2, :cond_22

    const-string v2, "v2"

    goto :goto_17

    :cond_22
    const-string v2, "YES"

    :goto_17
    const-string v3, "_HLS_skip"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_23
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    :goto_18
    invoke-virtual {v0, v9}, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->c(Landroid/net/Uri;)V

    :cond_24
    return-void
.end method

.method public final p(Lcom/google/android/exoplayer2/upstream/Loader$d;JJZ)V
    .locals 12

    move-object v0, p1

    check-cast v0, Lcom/google/android/exoplayer2/upstream/y;

    new-instance v2, Lcom/google/android/exoplayer2/source/l;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/upstream/y;->a:J

    iget-object v1, v0, Lcom/google/android/exoplayer2/upstream/y;->d:Lcom/google/android/exoplayer2/upstream/d0;

    iget-object v3, v1, Lcom/google/android/exoplayer2/upstream/d0;->c:Landroid/net/Uri;

    iget-object v1, v1, Lcom/google/android/exoplayer2/upstream/d0;->d:Ljava/util/Map;

    iget-object v0, v0, Lcom/google/android/exoplayer2/upstream/y;->b:Lcom/google/android/exoplayer2/upstream/l;

    invoke-direct {v2, v0, v1}, Lcom/google/android/exoplayer2/source/l;-><init>(Lcom/google/android/exoplayer2/upstream/l;Ljava/util/Map;)V

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->k:Lcom/google/android/exoplayer2/source/hls/playlist/c;

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/hls/playlist/c;->c:Lcom/google/android/exoplayer2/upstream/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/hls/playlist/c;->f:Lcom/google/android/exoplayer2/source/y$a;

    const/4 v3, 0x4

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v11}, Lcom/google/android/exoplayer2/source/y$a;->b(Lcom/google/android/exoplayer2/source/l;IILcom/google/android/exoplayer2/o0;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final q(Lcom/google/android/exoplayer2/upstream/Loader$d;JJ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/upstream/y;

    iget-object v2, v1, Lcom/google/android/exoplayer2/upstream/y;->f:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/exoplayer2/source/hls/playlist/g;

    new-instance v4, Lcom/google/android/exoplayer2/source/l;

    iget-object v3, v1, Lcom/google/android/exoplayer2/upstream/y;->b:Lcom/google/android/exoplayer2/upstream/l;

    iget-object v1, v1, Lcom/google/android/exoplayer2/upstream/y;->d:Lcom/google/android/exoplayer2/upstream/d0;

    iget-object v5, v1, Lcom/google/android/exoplayer2/upstream/d0;->c:Landroid/net/Uri;

    iget-object v1, v1, Lcom/google/android/exoplayer2/upstream/d0;->d:Ljava/util/Map;

    invoke-direct {v4, v3, v1}, Lcom/google/android/exoplayer2/source/l;-><init>(Lcom/google/android/exoplayer2/upstream/l;Ljava/util/Map;)V

    instance-of v1, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;

    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->d(Lcom/google/android/exoplayer2/source/hls/playlist/e;)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->k:Lcom/google/android/exoplayer2/source/hls/playlist/c;

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/hls/playlist/c;->f:Lcom/google/android/exoplayer2/source/y$a;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v13}, Lcom/google/android/exoplayer2/source/y$a;->d(Lcom/google/android/exoplayer2/source/l;IILcom/google/android/exoplayer2/o0;ILjava/lang/Object;JJ)V

    goto :goto_0

    :cond_0
    const-string v1, "Loaded playlist has unexpected type."

    invoke-static {v1}, Lcom/google/android/exoplayer2/ParserException;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->j:Ljava/io/IOException;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->k:Lcom/google/android/exoplayer2/source/hls/playlist/c;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/hls/playlist/c;->f:Lcom/google/android/exoplayer2/source/y$a;

    const/4 v3, 0x1

    const/4 v5, 0x4

    invoke-virtual {v2, v4, v5, v1, v3}, Lcom/google/android/exoplayer2/source/y$a;->g(Lcom/google/android/exoplayer2/source/l;ILjava/io/IOException;Z)V

    :goto_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->k:Lcom/google/android/exoplayer2/source/hls/playlist/c;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/hls/playlist/c;->c:Lcom/google/android/exoplayer2/upstream/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final t(Lcom/google/android/exoplayer2/upstream/Loader$d;JJLjava/io/IOException;I)Lcom/google/android/exoplayer2/upstream/Loader$b;
    .locals 6

    check-cast p1, Lcom/google/android/exoplayer2/upstream/y;

    new-instance p2, Lcom/google/android/exoplayer2/source/l;

    iget-wide p3, p1, Lcom/google/android/exoplayer2/upstream/y;->a:J

    iget-object p3, p1, Lcom/google/android/exoplayer2/upstream/y;->d:Lcom/google/android/exoplayer2/upstream/d0;

    iget-object p4, p3, Lcom/google/android/exoplayer2/upstream/d0;->c:Landroid/net/Uri;

    iget-object p3, p3, Lcom/google/android/exoplayer2/upstream/d0;->d:Ljava/util/Map;

    iget-object p5, p1, Lcom/google/android/exoplayer2/upstream/y;->b:Lcom/google/android/exoplayer2/upstream/l;

    invoke-direct {p2, p5, p3}, Lcom/google/android/exoplayer2/source/l;-><init>(Lcom/google/android/exoplayer2/upstream/l;Ljava/util/Map;)V

    const-string p3, "_HLS_msn"

    invoke-virtual {p4, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    move p3, p5

    :goto_0
    instance-of v0, p6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    sget-object v1, Lcom/google/android/exoplayer2/upstream/Loader;->e:Lcom/google/android/exoplayer2/upstream/Loader$b;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->a:Landroid/net/Uri;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->k:Lcom/google/android/exoplayer2/source/hls/playlist/c;

    iget p1, p1, Lcom/google/android/exoplayer2/upstream/y;->c:I

    if-nez p3, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    instance-of p3, p6, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    if-eqz p3, :cond_2

    move-object p3, p6

    check-cast p3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    iget p3, p3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;->e:I

    goto :goto_1

    :cond_2
    const p3, 0x7fffffff

    :goto_1
    if-nez v0, :cond_9

    const/16 v0, 0x190

    if-eq p3, v0, :cond_9

    const/16 v0, 0x1f7

    if-ne p3, v0, :cond_3

    goto :goto_4

    :cond_3
    new-instance p3, Lcom/google/android/exoplayer2/upstream/x$c;

    invoke-direct {p3, p6, p7}, Lcom/google/android/exoplayer2/upstream/x$c;-><init>(Ljava/io/IOException;I)V

    iget-object p7, v3, Lcom/google/android/exoplayer2/source/hls/playlist/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p7

    move v0, p5

    :goto_2
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$a;

    invoke-interface {v4, v2, p3, p5}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$a;->d(Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/x$c;Z)Z

    move-result v4

    xor-int/2addr v4, p4

    or-int/2addr v0, v4

    goto :goto_2

    :cond_4
    iget-object p7, v3, Lcom/google/android/exoplayer2/source/hls/playlist/c;->c:Lcom/google/android/exoplayer2/upstream/x;

    if-eqz v0, :cond_6

    invoke-interface {p7, p3}, Lcom/google/android/exoplayer2/upstream/x;->b(Lcom/google/android/exoplayer2/upstream/x$c;)J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v0, v4

    if-eqz p3, :cond_5

    new-instance p3, Lcom/google/android/exoplayer2/upstream/Loader$b;

    invoke-direct {p3, p5, v0, v1}, Lcom/google/android/exoplayer2/upstream/Loader$b;-><init>(IJ)V

    move-object v1, p3

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/google/android/exoplayer2/upstream/Loader;->f:Lcom/google/android/exoplayer2/upstream/Loader$b;

    :cond_6
    :goto_3
    iget p3, v1, Lcom/google/android/exoplayer2/upstream/Loader$b;->a:I

    if-eqz p3, :cond_7

    if-ne p3, p4, :cond_8

    :cond_7
    move p5, p4

    :cond_8
    xor-int p3, p4, p5

    iget-object p4, v3, Lcom/google/android/exoplayer2/source/hls/playlist/c;->f:Lcom/google/android/exoplayer2/source/y$a;

    invoke-virtual {p4, p2, p1, p6, p3}, Lcom/google/android/exoplayer2/source/y$a;->g(Lcom/google/android/exoplayer2/source/l;ILjava/io/IOException;Z)V

    if-eqz p3, :cond_a

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_9
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->g:J

    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->c(Landroid/net/Uri;)V

    iget-object p3, v3, Lcom/google/android/exoplayer2/source/hls/playlist/c;->f:Lcom/google/android/exoplayer2/source/y$a;

    sget p5, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-virtual {p3, p2, p1, p6, p4}, Lcom/google/android/exoplayer2/source/y$a;->g(Lcom/google/android/exoplayer2/source/l;ILjava/io/IOException;Z)V

    :cond_a
    :goto_5
    return-object v1
.end method
