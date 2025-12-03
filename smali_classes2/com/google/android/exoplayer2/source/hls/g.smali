.class public final Lcom/google/android/exoplayer2/source/hls/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/hls/g$d;,
        Lcom/google/android/exoplayer2/source/hls/g$b;,
        Lcom/google/android/exoplayer2/source/hls/g$e;,
        Lcom/google/android/exoplayer2/source/hls/g$a;,
        Lcom/google/android/exoplayer2/source/hls/g$c;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/source/hls/i;

.field public final b:Lcom/google/android/exoplayer2/upstream/i;

.field public final c:Lcom/google/android/exoplayer2/upstream/i;

.field public final d:Lcom/google/android/exoplayer2/source/hls/r;

.field public final e:[Landroid/net/Uri;

.field public final f:[Lcom/google/android/exoplayer2/o0;

.field public final g:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

.field public final h:Lcom/google/android/exoplayer2/source/m0;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/android/exoplayer2/source/hls/f;

.field public final k:Lcom/google/android/exoplayer2/analytics/a1;

.field public final l:J

.field public m:Z

.field public n:[B

.field public o:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

.field public p:Landroid/net/Uri;

.field public q:Z

.field public r:Lcom/google/android/exoplayer2/trackselection/n;

.field public s:J

.field public t:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/hls/i;Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;[Landroid/net/Uri;[Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/source/hls/h;Lcom/google/android/exoplayer2/upstream/f0;Lcom/google/android/exoplayer2/source/hls/r;JLjava/util/List;Lcom/google/android/exoplayer2/analytics/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/g;->a:Lcom/google/android/exoplayer2/source/hls/i;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/g;->g:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/hls/g;->e:[Landroid/net/Uri;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/hls/g;->f:[Lcom/google/android/exoplayer2/o0;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/hls/g;->d:Lcom/google/android/exoplayer2/source/hls/r;

    iput-wide p8, p0, Lcom/google/android/exoplayer2/source/hls/g;->l:J

    iput-object p10, p0, Lcom/google/android/exoplayer2/source/hls/g;->i:Ljava/util/List;

    iput-object p11, p0, Lcom/google/android/exoplayer2/source/hls/g;->k:Lcom/google/android/exoplayer2/analytics/a1;

    new-instance p1, Lcom/google/android/exoplayer2/source/hls/f;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/source/hls/f;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/g;->j:Lcom/google/android/exoplayer2/source/hls/f;

    sget-object p1, Lcom/google/android/exoplayer2/util/p0;->f:[B

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/g;->n:[B

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/hls/g;->s:J

    const/4 p1, 0x1

    invoke-interface {p5, p1}, Lcom/google/android/exoplayer2/source/hls/h;->b(I)Lcom/google/android/exoplayer2/upstream/i;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/g;->b:Lcom/google/android/exoplayer2/upstream/i;

    if-eqz p6, :cond_0

    invoke-interface {p1, p6}, Lcom/google/android/exoplayer2/upstream/i;->j(Lcom/google/android/exoplayer2/upstream/f0;)V

    :cond_0
    const/4 p1, 0x3

    invoke-interface {p5, p1}, Lcom/google/android/exoplayer2/source/hls/h;->b(I)Lcom/google/android/exoplayer2/upstream/i;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/g;->c:Lcom/google/android/exoplayer2/upstream/i;

    new-instance p1, Lcom/google/android/exoplayer2/source/m0;

    const-string p2, ""

    invoke-direct {p1, p2, p4}, Lcom/google/android/exoplayer2/source/m0;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/o0;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/g;->h:Lcom/google/android/exoplayer2/source/m0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    :goto_0
    array-length p5, p3

    if-ge p2, p5, :cond_2

    aget-object p5, p4, p2

    iget p5, p5, Lcom/google/android/exoplayer2/o0;->e:I

    and-int/lit16 p5, p5, 0x4000

    if-nez p5, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/google/android/exoplayer2/source/hls/g$d;

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/hls/g;->h:Lcom/google/android/exoplayer2/source/m0;

    invoke-static {p1}, Lcom/google/common/primitives/b;->o0(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/google/android/exoplayer2/source/hls/g$d;-><init>(Lcom/google/android/exoplayer2/source/m0;[I)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/source/hls/k;J)[Lcom/google/android/exoplayer2/source/chunk/e;
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const/4 v10, -0x1

    if-nez v9, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    iget-object v0, v8, Lcom/google/android/exoplayer2/source/hls/g;->h:Lcom/google/android/exoplayer2/source/m0;

    iget-object v1, v9, Lcom/google/android/exoplayer2/source/chunk/b;->d:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/m0;->b(Lcom/google/android/exoplayer2/o0;)I

    move-result v0

    move v11, v0

    :goto_0
    iget-object v0, v8, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/trackselection/q;->length()I

    move-result v12

    new-array v13, v12, [Lcom/google/android/exoplayer2/source/chunk/e;

    const/4 v14, 0x0

    move v15, v14

    :goto_1
    if-ge v15, v12, :cond_b

    iget-object v0, v8, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    invoke-interface {v0, v15}, Lcom/google/android/exoplayer2/trackselection/q;->b(I)I

    move-result v0

    iget-object v1, v8, Lcom/google/android/exoplayer2/source/hls/g;->e:[Landroid/net/Uri;

    aget-object v1, v1, v0

    iget-object v2, v8, Lcom/google/android/exoplayer2/source/hls/g;->g:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v2, v1}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->f(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v0, Lcom/google/android/exoplayer2/source/chunk/e;->a:Lcom/google/android/exoplayer2/source/chunk/e$a;

    aput-object v0, v13, v15

    goto/16 :goto_6

    :cond_1
    invoke-interface {v2, v14, v1}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->e(ZLandroid/net/Uri;)Lcom/google/android/exoplayer2/source/hls/playlist/e;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v6, Lcom/google/android/exoplayer2/source/hls/playlist/e;->h:J

    invoke-interface {v2}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->a()J

    move-result-wide v1

    sub-long v4, v3, v1

    if-eq v0, v11, :cond_2

    const/4 v0, 0x1

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v14

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v6

    move-wide/from16 v16, v4

    move-object v14, v6

    move-wide/from16 v6, p2

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/exoplayer2/source/hls/g;->d(Lcom/google/android/exoplayer2/source/hls/k;ZLcom/google/android/exoplayer2/source/hls/playlist/e;JJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Lcom/google/android/exoplayer2/source/hls/g$c;

    iget-wide v4, v14, Lcom/google/android/exoplayer2/source/hls/playlist/e;->k:J

    sub-long/2addr v1, v4

    long-to-int v1, v1

    if-ltz v1, :cond_a

    iget-object v2, v14, Lcom/google/android/exoplayer2/source/hls/playlist/e;->r:Lcom/google/common/collect/w;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v1, :cond_3

    goto :goto_4

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_7

    if-eq v0, v10, :cond_6

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/source/hls/playlist/e$c;

    if-nez v0, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v6, v5, Lcom/google/android/exoplayer2/source/hls/playlist/e$c;->m:Lcom/google/common/collect/w;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_5

    iget-object v5, v5, Lcom/google/android/exoplayer2/source/hls/playlist/e$c;->m:Lcom/google/common/collect/w;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    :cond_7
    iget-wide v1, v14, Lcom/google/android/exoplayer2/source/hls/playlist/e;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v5

    if-eqz v1, :cond_9

    if-ne v0, v10, :cond_8

    const/4 v0, 0x0

    :cond_8
    iget-object v1, v14, Lcom/google/android/exoplayer2/source/hls/playlist/e;->s:Lcom/google/common/collect/w;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    :goto_5
    move-wide/from16 v1, v16

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/exoplayer2/source/hls/g$c;-><init>(Ljava/util/List;J)V

    aput-object v3, v13, v15

    :goto_6
    add-int/lit8 v15, v15, 0x1

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_b
    return-object v13
.end method

.method public final b(Lcom/google/android/exoplayer2/source/hls/k;)I
    .locals 8

    iget v0, p1, Lcom/google/android/exoplayer2/source/hls/k;->o:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/g;->h:Lcom/google/android/exoplayer2/source/m0;

    iget-object v1, p1, Lcom/google/android/exoplayer2/source/chunk/b;->d:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/m0;->b(Lcom/google/android/exoplayer2/o0;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/g;->e:[Landroid/net/Uri;

    aget-object v0, v1, v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/g;->g:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->e(ZLandroid/net/Uri;)Lcom/google/android/exoplayer2/source/hls/playlist/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p1, Lcom/google/android/exoplayer2/source/chunk/d;->j:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/source/hls/playlist/e;->k:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    if-gez v1, :cond_1

    return v2

    :cond_1
    iget-object v4, v0, Lcom/google/android/exoplayer2/source/hls/playlist/e;->r:Lcom/google/common/collect/w;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/hls/playlist/e$c;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e$c;->m:Lcom/google/common/collect/w;

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/e;->s:Lcom/google/common/collect/w;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    iget v6, p1, Lcom/google/android/exoplayer2/source/hls/k;->o:I

    if-lt v6, v4, :cond_3

    return v5

    :cond_3
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/hls/playlist/e$a;

    iget-boolean v4, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e$a;->m:Z

    if-eqz v4, :cond_4

    return v3

    :cond_4
    iget-object v0, v0, Lcom/google/android/exoplayer2/source/hls/playlist/g;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/n0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/chunk/b;->b:Lcom/google/android/exoplayer2/upstream/l;

    iget-object p1, p1, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move v2, v5

    :goto_1
    return v2
.end method

.method public final c(JJLjava/util/List;ZLcom/google/android/exoplayer2/source/hls/g$b;)V
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/source/hls/k;",
            ">;Z",
            "Lcom/google/android/exoplayer2/source/hls/g$b;",
            ")V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-wide/from16 v6, p3

    move-object/from16 v4, p7

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-static/range {p5 .. p5}, Lcom/facebook/drawee/backends/pipeline/info/d;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/source/hls/k;

    move-object v3, v0

    :goto_0
    if-nez v3, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    iget-object v0, v8, Lcom/google/android/exoplayer2/source/hls/g;->h:Lcom/google/android/exoplayer2/source/m0;

    iget-object v1, v3, Lcom/google/android/exoplayer2/source/chunk/b;->d:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/m0;->b(Lcom/google/android/exoplayer2/o0;)I

    move-result v0

    move v1, v0

    :goto_1
    sub-long v9, v6, p1

    iget-wide v11, v8, Lcom/google/android/exoplayer2/source/hls/g;->s:J

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v11, v18

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    sub-long v11, v11, p1

    goto :goto_3

    :cond_3
    move-wide/from16 v11, v18

    :goto_3
    if-eqz v3, :cond_4

    iget-boolean v0, v8, Lcom/google/android/exoplayer2/source/hls/g;->q:Z

    if-nez v0, :cond_4

    iget-wide v14, v3, Lcom/google/android/exoplayer2/source/chunk/b;->h:J

    move/from16 v20, v1

    iget-wide v0, v3, Lcom/google/android/exoplayer2/source/chunk/b;->g:J

    sub-long/2addr v14, v0

    sub-long/2addr v9, v14

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    cmp-long v13, v11, v18

    if-eqz v13, :cond_5

    sub-long/2addr v11, v14

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v14, v0

    goto :goto_4

    :cond_4
    move/from16 v20, v1

    :cond_5
    move-wide v14, v11

    :goto_4
    move-wide v12, v9

    invoke-virtual {v8, v3, v6, v7}, Lcom/google/android/exoplayer2/source/hls/g;->a(Lcom/google/android/exoplayer2/source/hls/k;J)[Lcom/google/android/exoplayer2/source/chunk/e;

    move-result-object v0

    iget-object v9, v8, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    move-wide/from16 v10, p1

    const/4 v1, 0x1

    move-object/from16 v16, p5

    move-object/from16 v17, v0

    invoke-interface/range {v9 .. v17}, Lcom/google/android/exoplayer2/trackselection/n;->f(JJJLjava/util/List;[Lcom/google/android/exoplayer2/source/chunk/e;)V

    iget-object v0, v8, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/trackselection/n;->w()I

    move-result v9

    move/from16 v10, v20

    if-eq v10, v9, :cond_6

    move v14, v1

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    :goto_5
    iget-object v11, v8, Lcom/google/android/exoplayer2/source/hls/g;->e:[Landroid/net/Uri;

    aget-object v12, v11, v9

    iget-object v13, v8, Lcom/google/android/exoplayer2/source/hls/g;->g:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v13, v12}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->f(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v12, v4, Lcom/google/android/exoplayer2/source/hls/g$b;->c:Landroid/net/Uri;

    iget-boolean v0, v8, Lcom/google/android/exoplayer2/source/hls/g;->t:Z

    iget-object v1, v8, Lcom/google/android/exoplayer2/source/hls/g;->p:Landroid/net/Uri;

    invoke-virtual {v12, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    and-int/2addr v0, v1

    iput-boolean v0, v8, Lcom/google/android/exoplayer2/source/hls/g;->t:Z

    iput-object v12, v8, Lcom/google/android/exoplayer2/source/hls/g;->p:Landroid/net/Uri;

    return-void

    :cond_7
    invoke-interface {v13, v1, v12}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->e(ZLandroid/net/Uri;)Lcom/google/android/exoplayer2/source/hls/playlist/e;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v15, Lcom/google/android/exoplayer2/source/hls/playlist/g;->c:Z

    iput-boolean v0, v8, Lcom/google/android/exoplayer2/source/hls/g;->q:Z

    iget-boolean v0, v15, Lcom/google/android/exoplayer2/source/hls/playlist/e;->o:Z

    iget-wide v1, v15, Lcom/google/android/exoplayer2/source/hls/playlist/e;->h:J

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    iget-wide v5, v15, Lcom/google/android/exoplayer2/source/hls/playlist/e;->u:J

    add-long/2addr v5, v1

    invoke-interface {v13}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->a()J

    move-result-wide v18

    sub-long v18, v5, v18

    :goto_6
    move-wide/from16 v5, v18

    iput-wide v5, v8, Lcom/google/android/exoplayer2/source/hls/g;->s:J

    invoke-interface {v13}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->a()J

    move-result-wide v5

    sub-long v18, v1, v5

    move-object/from16 v0, p0

    const/4 v6, 0x1

    move-object v1, v3

    const/4 v5, -0x1

    move v2, v14

    move/from16 p1, v9

    move-object v9, v3

    move-object v3, v15

    move-object/from16 p2, v12

    const/4 v7, 0x0

    move v12, v5

    move-wide/from16 v4, v18

    move v12, v6

    move-wide/from16 v6, p3

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/exoplayer2/source/hls/g;->d(Lcom/google/android/exoplayer2/source/hls/k;ZLcom/google/android/exoplayer2/source/hls/playlist/e;JJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-wide v3, v15, Lcom/google/android/exoplayer2/source/hls/playlist/e;->k:J

    cmp-long v3, v1, v3

    if-gez v3, :cond_9

    if-eqz v9, :cond_9

    if-eqz v14, :cond_9

    aget-object v11, v11, v10

    invoke-interface {v13, v12, v11}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->e(ZLandroid/net/Uri;)Lcom/google/android/exoplayer2/source/hls/playlist/e;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v15, Lcom/google/android/exoplayer2/source/hls/playlist/e;->h:J

    invoke-interface {v13}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->a()J

    move-result-wide v2

    sub-long v18, v0, v2

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object v1, v9

    move-object v3, v15

    move-wide/from16 v4, v18

    move-wide/from16 v6, p3

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/exoplayer2/source/hls/g;->d(Lcom/google/android/exoplayer2/source/hls/k;ZLcom/google/android/exoplayer2/source/hls/playlist/e;JJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_9
    move/from16 v10, p1

    move-object/from16 v11, p2

    :goto_7
    iget-wide v3, v15, Lcom/google/android/exoplayer2/source/hls/playlist/e;->k:J

    cmp-long v5, v1, v3

    if-gez v5, :cond_a

    new-instance v0, Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/source/BehindLiveWindowException;-><init>()V

    iput-object v0, v8, Lcom/google/android/exoplayer2/source/hls/g;->o:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    return-void

    :cond_a
    sub-long v3, v1, v3

    long-to-int v3, v3

    iget-object v4, v15, Lcom/google/android/exoplayer2/source/hls/playlist/e;->r:Lcom/google/common/collect/w;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v15, Lcom/google/android/exoplayer2/source/hls/playlist/e;->s:Lcom/google/common/collect/w;

    const-wide/16 v13, 0x1

    if-ne v3, v5, :cond_d

    const/4 v5, -0x1

    if-eq v0, v5, :cond_b

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_c

    new-instance v5, Lcom/google/android/exoplayer2/source/hls/g$e;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;

    invoke-direct {v5, v3, v1, v2, v0}, Lcom/google/android/exoplayer2/source/hls/g$e;-><init>(Lcom/google/android/exoplayer2/source/hls/playlist/e$d;JI)V

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    const/4 v3, -0x1

    goto :goto_a

    :cond_d
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/source/hls/playlist/e$c;

    const/4 v7, -0x1

    if-ne v0, v7, :cond_e

    new-instance v0, Lcom/google/android/exoplayer2/source/hls/g$e;

    invoke-direct {v0, v5, v1, v2, v7}, Lcom/google/android/exoplayer2/source/hls/g$e;-><init>(Lcom/google/android/exoplayer2/source/hls/playlist/e$d;JI)V

    move-object v5, v0

    goto :goto_9

    :cond_e
    iget-object v7, v5, Lcom/google/android/exoplayer2/source/hls/playlist/e$c;->m:Lcom/google/common/collect/w;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v0, v7, :cond_f

    new-instance v3, Lcom/google/android/exoplayer2/source/hls/g$e;

    iget-object v5, v5, Lcom/google/android/exoplayer2/source/hls/playlist/e$c;->m:Lcom/google/common/collect/w;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;

    invoke-direct {v3, v5, v1, v2, v0}, Lcom/google/android/exoplayer2/source/hls/g$e;-><init>(Lcom/google/android/exoplayer2/source/hls/playlist/e$d;JI)V

    move-object v5, v3

    :goto_9
    const/4 v0, 0x0

    const/4 v3, -0x1

    goto :goto_b

    :cond_f
    add-int/2addr v3, v12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_10

    new-instance v5, Lcom/google/android/exoplayer2/source/hls/g$e;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;

    add-long/2addr v1, v13

    const/4 v3, -0x1

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/google/android/exoplayer2/source/hls/g$e;-><init>(Lcom/google/android/exoplayer2/source/hls/playlist/e$d;JI)V

    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    const/4 v3, -0x1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v5, Lcom/google/android/exoplayer2/source/hls/g$e;

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;

    add-long/2addr v1, v13

    invoke-direct {v5, v6, v1, v2, v0}, Lcom/google/android/exoplayer2/source/hls/g$e;-><init>(Lcom/google/android/exoplayer2/source/hls/playlist/e$d;JI)V

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    :goto_a
    const/4 v5, 0x0

    :goto_b
    if-nez v5, :cond_15

    iget-boolean v1, v15, Lcom/google/android/exoplayer2/source/hls/playlist/e;->o:Z

    if-nez v1, :cond_12

    move-object/from16 v1, p7

    iput-object v11, v1, Lcom/google/android/exoplayer2/source/hls/g$b;->c:Landroid/net/Uri;

    iget-boolean v0, v8, Lcom/google/android/exoplayer2/source/hls/g;->t:Z

    iget-object v1, v8, Lcom/google/android/exoplayer2/source/hls/g;->p:Landroid/net/Uri;

    invoke-virtual {v11, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    and-int/2addr v0, v1

    iput-boolean v0, v8, Lcom/google/android/exoplayer2/source/hls/g;->t:Z

    iput-object v11, v8, Lcom/google/android/exoplayer2/source/hls/g;->p:Landroid/net/Uri;

    return-void

    :cond_12
    move-object/from16 v1, p7

    move v2, v3

    if-nez p6, :cond_14

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    move-object v0, v1

    goto :goto_c

    :cond_13
    new-instance v5, Lcom/google/android/exoplayer2/source/hls/g$e;

    invoke-static {v4}, Lcom/facebook/drawee/backends/pipeline/info/d;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    int-to-long v6, v4

    iget-wide v0, v15, Lcom/google/android/exoplayer2/source/hls/playlist/e;->k:J

    add-long/2addr v0, v6

    sub-long/2addr v0, v13

    invoke-direct {v5, v3, v0, v1, v2}, Lcom/google/android/exoplayer2/source/hls/g$e;-><init>(Lcom/google/android/exoplayer2/source/hls/playlist/e$d;JI)V

    goto :goto_d

    :cond_14
    move-object/from16 v0, p7

    :goto_c
    iput-boolean v12, v0, Lcom/google/android/exoplayer2/source/hls/g$b;->b:Z

    return-void

    :cond_15
    :goto_d
    move-object/from16 v0, p7

    const/4 v1, 0x0

    iput-boolean v1, v8, Lcom/google/android/exoplayer2/source/hls/g;->t:Z

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/google/android/exoplayer2/source/hls/g;->p:Landroid/net/Uri;

    iget-object v2, v5, Lcom/google/android/exoplayer2/source/hls/g$e;->a:Lcom/google/android/exoplayer2/source/hls/playlist/e$d;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->b:Lcom/google/android/exoplayer2/source/hls/playlist/e$c;

    iget-object v3, v15, Lcom/google/android/exoplayer2/source/hls/playlist/g;->a:Ljava/lang/String;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->g:Ljava/lang/String;

    if-nez v2, :cond_16

    goto :goto_e

    :cond_16
    invoke-static {v3, v2}, Lcom/google/android/exoplayer2/util/n0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_f

    :cond_17
    :goto_e
    move-object v2, v1

    :goto_f
    invoke-virtual {v8, v2, v10, v12}, Lcom/google/android/exoplayer2/source/hls/g;->e(Landroid/net/Uri;IZ)Lcom/google/android/exoplayer2/source/hls/g$a;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/exoplayer2/source/hls/g$b;->a:Lcom/google/android/exoplayer2/source/chunk/b;

    if-eqz v4, :cond_18

    return-void

    :cond_18
    iget-object v4, v5, Lcom/google/android/exoplayer2/source/hls/g$e;->a:Lcom/google/android/exoplayer2/source/hls/playlist/e$d;

    if-eqz v4, :cond_1a

    iget-object v6, v4, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->g:Ljava/lang/String;

    if-nez v6, :cond_19

    goto :goto_10

    :cond_19
    invoke-static {v3, v6}, Lcom/google/android/exoplayer2/util/n0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_11

    :cond_1a
    :goto_10
    move-object v6, v1

    :goto_11
    const/4 v7, 0x0

    invoke-virtual {v8, v6, v10, v7}, Lcom/google/android/exoplayer2/source/hls/g;->e(Landroid/net/Uri;IZ)Lcom/google/android/exoplayer2/source/hls/g$a;

    move-result-object v13

    iput-object v13, v0, Lcom/google/android/exoplayer2/source/hls/g$b;->a:Lcom/google/android/exoplayer2/source/chunk/b;

    if-eqz v13, :cond_1b

    return-void

    :cond_1b
    if-nez v9, :cond_1c

    sget-object v13, Lcom/google/android/exoplayer2/source/hls/k;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_12

    :cond_1c
    iget-object v13, v9, Lcom/google/android/exoplayer2/source/hls/k;->m:Landroid/net/Uri;

    invoke-virtual {v11, v13}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    iget-boolean v13, v9, Lcom/google/android/exoplayer2/source/hls/k;->I:Z

    if-eqz v13, :cond_1d

    :goto_12
    move-object v12, v2

    move/from16 v53, v7

    goto :goto_17

    :cond_1d
    iget-wide v13, v4, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->e:J

    add-long v13, v18, v13

    instance-of v7, v4, Lcom/google/android/exoplayer2/source/hls/playlist/e$a;

    iget-boolean v12, v15, Lcom/google/android/exoplayer2/source/hls/playlist/g;->c:Z

    if-eqz v7, :cond_20

    move-object v7, v4

    check-cast v7, Lcom/google/android/exoplayer2/source/hls/playlist/e$a;

    iget-boolean v7, v7, Lcom/google/android/exoplayer2/source/hls/playlist/e$a;->l:Z

    if-nez v7, :cond_1f

    iget v7, v5, Lcom/google/android/exoplayer2/source/hls/g$e;->c:I

    if-nez v7, :cond_1e

    if-eqz v12, :cond_1e

    goto :goto_13

    :cond_1e
    const/4 v12, 0x0

    goto :goto_14

    :cond_1f
    :goto_13
    const/4 v12, 0x1

    :cond_20
    :goto_14
    if-eqz v12, :cond_22

    move-object v12, v2

    iget-wide v1, v9, Lcom/google/android/exoplayer2/source/chunk/b;->h:J

    cmp-long v1, v13, v1

    if-gez v1, :cond_21

    goto :goto_15

    :cond_21
    const/4 v14, 0x0

    goto :goto_16

    :cond_22
    move-object v12, v2

    :goto_15
    const/4 v14, 0x1

    :goto_16
    move/from16 v53, v14

    :goto_17
    iget-boolean v1, v5, Lcom/google/android/exoplayer2/source/hls/g$e;->d:Z

    if-eqz v53, :cond_23

    if-eqz v1, :cond_23

    return-void

    :cond_23
    iget-object v2, v8, Lcom/google/android/exoplayer2/source/hls/g;->a:Lcom/google/android/exoplayer2/source/hls/i;

    iget-object v13, v8, Lcom/google/android/exoplayer2/source/hls/g;->f:[Lcom/google/android/exoplayer2/o0;

    aget-object v26, v13, v10

    iget-object v10, v8, Lcom/google/android/exoplayer2/source/hls/g;->i:Ljava/util/List;

    iget-object v13, v8, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    invoke-interface {v13}, Lcom/google/android/exoplayer2/trackselection/n;->A()I

    move-result v33

    iget-object v13, v8, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    invoke-interface {v13}, Lcom/google/android/exoplayer2/trackselection/n;->z()Ljava/lang/Object;

    move-result-object v34

    iget-boolean v13, v8, Lcom/google/android/exoplayer2/source/hls/g;->m:Z

    move/from16 v16, v13

    iget-wide v13, v8, Lcom/google/android/exoplayer2/source/hls/g;->l:J

    iget-object v7, v8, Lcom/google/android/exoplayer2/source/hls/g;->j:Lcom/google/android/exoplayer2/source/hls/f;

    if-nez v6, :cond_24

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    goto :goto_18

    :cond_24
    iget-object v0, v7, Lcom/google/android/exoplayer2/source/hls/f;->a:Lcom/google/android/exoplayer2/source/hls/e;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    :goto_18
    if-nez v12, :cond_25

    const/4 v6, 0x0

    goto :goto_19

    :cond_25
    iget-object v6, v7, Lcom/google/android/exoplayer2/source/hls/f;->a:Lcom/google/android/exoplayer2/source/hls/e;

    move-object v7, v12

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    :goto_19
    iget-object v7, v8, Lcom/google/android/exoplayer2/source/hls/g;->k:Lcom/google/android/exoplayer2/analytics/a1;

    sget-object v12, Lcom/google/android/exoplayer2/source/hls/k;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v12, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    const/16 v48, 0x0

    const/16 v46, 0x0

    const/16 v40, 0x0

    const/16 v39, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-object/from16 v20, v7

    iget-object v7, v4, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->a:Ljava/lang/String;

    invoke-static {v3, v7}, Lcom/google/android/exoplayer2/util/n0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v36

    move-wide/from16 v50, v13

    iget-wide v13, v4, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->i:J

    move-object/from16 v32, v10

    move-object v7, v11

    iget-wide v10, v4, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->j:J

    if-eqz v1, :cond_26

    const/16 v22, 0x8

    move-object/from16 v23, v2

    move/from16 v47, v22

    goto :goto_1a

    :cond_26
    move-object/from16 v23, v2

    const/16 v47, 0x0

    :goto_1a
    const-string v2, "The uri must be set."

    if-eqz v36, :cond_35

    new-instance v25, Lcom/google/android/exoplayer2/upstream/l;

    const-wide/16 v37, 0x0

    move-object/from16 v35, v25

    move-object/from16 v41, v12

    move-wide/from16 v42, v13

    move-wide/from16 v44, v10

    invoke-direct/range {v35 .. v48}, Lcom/google/android/exoplayer2/upstream/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    if-eqz v0, :cond_27

    const/16 v27, 0x1

    goto :goto_1b

    :cond_27
    const/16 v27, 0x0

    :goto_1b
    if-eqz v27, :cond_28

    iget-object v10, v4, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/google/android/exoplayer2/source/hls/k;->d(Ljava/lang/String;)[B

    move-result-object v10

    goto :goto_1c

    :cond_28
    const/4 v10, 0x0

    :goto_1c
    iget-object v11, v8, Lcom/google/android/exoplayer2/source/hls/g;->b:Lcom/google/android/exoplayer2/upstream/i;

    if-eqz v0, :cond_29

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/google/android/exoplayer2/source/hls/a;

    invoke-direct {v13, v11, v0, v10}, Lcom/google/android/exoplayer2/source/hls/a;-><init>(Lcom/google/android/exoplayer2/upstream/i;[B[B)V

    move-object/from16 v24, v13

    goto :goto_1d

    :cond_29
    move-object/from16 v24, v11

    :goto_1d
    iget-object v0, v4, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->b:Lcom/google/android/exoplayer2/source/hls/playlist/e$c;

    if-eqz v0, :cond_2e

    if-eqz v6, :cond_2a

    const/4 v14, 0x1

    goto :goto_1e

    :cond_2a
    const/4 v14, 0x0

    :goto_1e
    if-eqz v14, :cond_2b

    iget-object v10, v0, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/google/android/exoplayer2/source/hls/k;->d(Ljava/lang/String;)[B

    move-result-object v10

    goto :goto_1f

    :cond_2b
    const/4 v10, 0x0

    :goto_1f
    iget-object v13, v0, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->a:Ljava/lang/String;

    invoke-static {v3, v13}, Lcom/google/android/exoplayer2/util/n0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v36

    const/16 v48, 0x0

    const/16 v47, 0x0

    const/16 v46, 0x0

    const/16 v40, 0x0

    const/16 v39, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move/from16 p1, v14

    iget-wide v13, v0, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->i:J

    move v3, v1

    iget-wide v0, v0, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->j:J

    if-eqz v36, :cond_2d

    new-instance v2, Lcom/google/android/exoplayer2/upstream/l;

    const-wide/16 v37, 0x0

    move-object/from16 v35, v2

    move-object/from16 v41, v12

    move-wide/from16 v42, v13

    move-wide/from16 v44, v0

    invoke-direct/range {v35 .. v48}, Lcom/google/android/exoplayer2/upstream/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    if-eqz v6, :cond_2c

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/exoplayer2/source/hls/a;

    invoke-direct {v0, v11, v6, v10}, Lcom/google/android/exoplayer2/source/hls/a;-><init>(Lcom/google/android/exoplayer2/upstream/i;[B[B)V

    move-object v11, v0

    :cond_2c
    move/from16 v30, p1

    move-object/from16 v28, v11

    goto :goto_20

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    move v3, v1

    const/4 v2, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    :goto_20
    iget-wide v0, v4, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->e:J

    add-long v35, v18, v0

    iget-wide v0, v4, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->c:J

    add-long v37, v35, v0

    iget v0, v15, Lcom/google/android/exoplayer2/source/hls/playlist/e;->j:I

    iget v1, v4, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->d:I

    add-int/2addr v0, v1

    if-eqz v9, :cond_33

    iget-object v1, v9, Lcom/google/android/exoplayer2/source/hls/k;->q:Lcom/google/android/exoplayer2/upstream/l;

    if-eq v2, v1, :cond_30

    if-eqz v2, :cond_2f

    if-eqz v1, :cond_2f

    iget-object v6, v2, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    iget-object v10, v1, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    invoke-virtual {v6, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    iget-wide v10, v2, Lcom/google/android/exoplayer2/upstream/l;->f:J

    iget-wide v12, v1, Lcom/google/android/exoplayer2/upstream/l;->f:J

    cmp-long v1, v10, v12

    if-nez v1, :cond_2f

    goto :goto_21

    :cond_2f
    const/4 v14, 0x0

    goto :goto_22

    :cond_30
    :goto_21
    const/4 v14, 0x1

    :goto_22
    iget-object v1, v9, Lcom/google/android/exoplayer2/source/hls/k;->m:Landroid/net/Uri;

    invoke-virtual {v7, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-boolean v1, v9, Lcom/google/android/exoplayer2/source/hls/k;->I:Z

    if-eqz v1, :cond_31

    const/16 v21, 0x1

    goto :goto_23

    :cond_31
    const/16 v21, 0x0

    :goto_23
    if-eqz v14, :cond_32

    if-eqz v21, :cond_32

    iget-boolean v1, v9, Lcom/google/android/exoplayer2/source/hls/k;->K:Z

    if-nez v1, :cond_32

    iget v1, v9, Lcom/google/android/exoplayer2/source/hls/k;->l:I

    if-ne v1, v0, :cond_32

    iget-object v1, v9, Lcom/google/android/exoplayer2/source/hls/k;->D:Lcom/google/android/exoplayer2/source/hls/l;

    goto :goto_24

    :cond_32
    const/4 v1, 0x0

    :goto_24
    iget-object v6, v9, Lcom/google/android/exoplayer2/source/hls/k;->y:Lcom/google/android/exoplayer2/metadata/id3/g;

    iget-object v9, v9, Lcom/google/android/exoplayer2/source/hls/k;->z:Lcom/google/android/exoplayer2/util/e0;

    move-object/from16 v52, v9

    goto :goto_25

    :cond_33
    new-instance v1, Lcom/google/android/exoplayer2/metadata/id3/g;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Lcom/google/android/exoplayer2/metadata/id3/g;-><init>(Lcom/google/android/exoplayer2/metadata/id3/g$a;)V

    new-instance v9, Lcom/google/android/exoplayer2/util/e0;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    move-object/from16 v52, v9

    move-object/from16 v55, v6

    move-object v6, v1

    move-object/from16 v1, v55

    :goto_25
    new-instance v9, Lcom/google/android/exoplayer2/source/hls/k;

    iget-wide v10, v5, Lcom/google/android/exoplayer2/source/hls/g$e;->b:J

    iget v5, v5, Lcom/google/android/exoplayer2/source/hls/g$e;->c:I

    const/4 v12, 0x1

    xor-int/lit8 v42, v3, 0x1

    iget-boolean v3, v4, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->k:Z

    iget-object v12, v8, Lcom/google/android/exoplayer2/source/hls/g;->d:Lcom/google/android/exoplayer2/source/hls/r;

    iget-object v12, v12, Lcom/google/android/exoplayer2/source/hls/r;->a:Landroid/util/SparseArray;

    invoke-virtual {v12, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/exoplayer2/util/l0;

    if-nez v13, :cond_34

    new-instance v13, Lcom/google/android/exoplayer2/util/l0;

    const-wide v14, 0x7ffffffffffffffeL

    invoke-direct {v13, v14, v15}, Lcom/google/android/exoplayer2/util/l0;-><init>(J)V

    invoke-virtual {v12, v0, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_34
    move-object/from16 v46, v13

    iget-object v4, v4, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->f:Lcom/google/android/exoplayer2/drm/c;

    move-object/from16 v49, v4

    move-object/from16 v22, v9

    move-object/from16 v29, v2

    move-object/from16 v31, v7

    move-wide/from16 v39, v10

    move/from16 v41, v5

    move/from16 v43, v0

    move/from16 v44, v3

    move/from16 v45, v16

    move-wide/from16 v47, v50

    move-object/from16 v50, v1

    move-object/from16 v51, v6

    move-object/from16 v54, v20

    invoke-direct/range {v22 .. v54}, Lcom/google/android/exoplayer2/source/hls/k;-><init>(Lcom/google/android/exoplayer2/source/hls/i;Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;Lcom/google/android/exoplayer2/o0;ZLcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLcom/google/android/exoplayer2/util/l0;JLcom/google/android/exoplayer2/drm/c;Lcom/google/android/exoplayer2/source/hls/l;Lcom/google/android/exoplayer2/metadata/id3/g;Lcom/google/android/exoplayer2/util/e0;ZLcom/google/android/exoplayer2/analytics/a1;)V

    move-object/from16 v0, p7

    iput-object v9, v0, Lcom/google/android/exoplayer2/source/hls/g$b;->a:Lcom/google/android/exoplayer2/source/chunk/b;

    return-void

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lcom/google/android/exoplayer2/source/hls/k;ZLcom/google/android/exoplayer2/source/hls/playlist/e;JJ)Landroid/util/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/source/hls/k;",
            "Z",
            "Lcom/google/android/exoplayer2/source/hls/playlist/e;",
            "JJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-wide/16 v3, 0x1

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-eqz v1, :cond_5

    if-eqz p2, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v2, v1, Lcom/google/android/exoplayer2/source/hls/k;->I:Z

    iget v7, v1, Lcom/google/android/exoplayer2/source/hls/k;->o:I

    iget-wide v8, v1, Lcom/google/android/exoplayer2/source/chunk/d;->j:J

    if-eqz v2, :cond_4

    new-instance v1, Landroid/util/Pair;

    if-ne v7, v6, :cond_2

    const-wide/16 v10, -0x1

    cmp-long v2, v8, v10

    if-eqz v2, :cond_1

    add-long/2addr v8, v3

    goto :goto_0

    :cond_1
    move-wide v8, v10

    :cond_2
    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-ne v7, v6, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v7, 0x1

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v1, Landroid/util/Pair;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    iget-wide v7, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->u:J

    add-long v7, p4, v7

    if-eqz v1, :cond_7

    iget-boolean v9, v0, Lcom/google/android/exoplayer2/source/hls/g;->q:Z

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_6
    iget-wide v9, v1, Lcom/google/android/exoplayer2/source/chunk/b;->g:J

    goto :goto_5

    :cond_7
    :goto_4
    move-wide/from16 v9, p6

    :goto_5
    iget-boolean v11, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->o:Z

    iget-wide v12, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->k:J

    iget-object v14, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->r:Lcom/google/common/collect/w;

    if-nez v11, :cond_8

    cmp-long v7, v9, v7

    if-ltz v7, :cond_8

    new-instance v1, Landroid/util/Pair;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v12, v2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_8
    sub-long v9, v9, p4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/exoplayer2/source/hls/g;->g:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v8}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->g()Z

    move-result v8

    const/4 v11, 0x0

    if-eqz v8, :cond_a

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    move v5, v11

    :cond_a
    :goto_6
    invoke-static {v14, v7, v5}, Lcom/google/android/exoplayer2/util/p0;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v1

    int-to-long v7, v1

    add-long/2addr v7, v12

    if-ltz v1, :cond_e

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/hls/playlist/e$c;

    iget-wide v12, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->e:J

    iget-wide v14, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->c:J

    add-long/2addr v12, v14

    cmp-long v5, v9, v12

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/hls/playlist/e;->s:Lcom/google/common/collect/w;

    if-gez v5, :cond_b

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e$c;->m:Lcom/google/common/collect/w;

    goto :goto_7

    :cond_b
    move-object v1, v2

    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v11, v5, :cond_e

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/source/hls/playlist/e$a;

    iget-wide v12, v5, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->e:J

    iget-wide v14, v5, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->c:J

    add-long/2addr v12, v14

    cmp-long v12, v9, v12

    if-gez v12, :cond_d

    iget-boolean v5, v5, Lcom/google/android/exoplayer2/source/hls/playlist/e$a;->l:Z

    if-eqz v5, :cond_e

    if-ne v1, v2, :cond_c

    goto :goto_8

    :cond_c
    const-wide/16 v3, 0x0

    :goto_8
    add-long/2addr v7, v3

    move v6, v11

    goto :goto_9

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_e
    :goto_9
    new-instance v1, Landroid/util/Pair;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final e(Landroid/net/Uri;IZ)Lcom/google/android/exoplayer2/source/hls/g$a;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/g;->j:Lcom/google/android/exoplayer2/source/hls/f;

    iget-object v4, v3, Lcom/google/android/exoplayer2/source/hls/f;->a:Lcom/google/android/exoplayer2/source/hls/e;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_1

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/hls/f;->a:Lcom/google/android/exoplayer2/source/hls/e;

    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    return-object v1

    :cond_1
    sget-object v7, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    const-wide/16 v10, -0x1

    const/4 v13, 0x1

    new-instance v17, Lcom/google/android/exoplayer2/upstream/l;

    move-object/from16 v1, v17

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v14}, Lcom/google/android/exoplayer2/upstream/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    new-instance v1, Lcom/google/android/exoplayer2/source/hls/g$a;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/g;->c:Lcom/google/android/exoplayer2/upstream/i;

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/g;->f:[Lcom/google/android/exoplayer2/o0;

    aget-object v18, v3, p2

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/trackselection/n;->A()I

    move-result v19

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/trackselection/n;->z()Ljava/lang/Object;

    move-result-object v20

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/g;->n:[B

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v21}, Lcom/google/android/exoplayer2/source/hls/g$a;-><init>(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;Lcom/google/android/exoplayer2/o0;ILjava/lang/Object;[B)V

    return-object v1
.end method
