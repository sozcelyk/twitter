.class public final Landroidx/media3/exoplayer/hls/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/u;
.implements Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/n$a;
    }
.end annotation


# instance fields
.field public H:[Landroidx/media3/exoplayer/hls/t;

.field public L:[Landroidx/media3/exoplayer/hls/t;

.field public M:I

.field public Q:Landroidx/media3/exoplayer/source/g;

.field public final a:Landroidx/media3/exoplayer/hls/i;

.field public final b:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

.field public final c:Landroidx/media3/exoplayer/hls/h;

.field public final d:Landroidx/media3/datasource/q;

.field public final e:Landroidx/media3/exoplayer/drm/k;

.field public final f:Landroidx/media3/exoplayer/drm/j$a;

.field public final g:Landroidx/media3/exoplayer/upstream/j;

.field public final h:Landroidx/media3/exoplayer/source/b0$a;

.field public final i:Landroidx/media3/exoplayer/upstream/b;

.field public final j:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroidx/media3/exoplayer/source/m0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/media3/exoplayer/hls/v;

.field public final l:Landroidx/collection/internal/b;

.field public final m:Z

.field public final n:I

.field public final o:Z

.field public final p:Landroidx/media3/exoplayer/analytics/p2;

.field public final q:Landroidx/media3/exoplayer/hls/n$a;

.field public final r:J

.field public s:Landroidx/media3/exoplayer/source/u$a;

.field public x:I

.field public y:Landroidx/media3/exoplayer/source/w0;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/hls/i;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;Landroidx/media3/exoplayer/hls/h;Landroidx/media3/datasource/q;Landroidx/media3/exoplayer/drm/k;Landroidx/media3/exoplayer/drm/j$a;Landroidx/media3/exoplayer/upstream/j;Landroidx/media3/exoplayer/source/b0$a;Landroidx/media3/exoplayer/upstream/b;Landroidx/collection/internal/b;ZIZLandroidx/media3/exoplayer/analytics/p2;J)V
    .locals 4

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->a:Landroidx/media3/exoplayer/hls/i;

    move-object v1, p2

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->b:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    move-object v1, p3

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->c:Landroidx/media3/exoplayer/hls/h;

    move-object v1, p4

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->d:Landroidx/media3/datasource/q;

    move-object v1, p5

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->e:Landroidx/media3/exoplayer/drm/k;

    move-object v1, p6

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->f:Landroidx/media3/exoplayer/drm/j$a;

    move-object v1, p7

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->g:Landroidx/media3/exoplayer/upstream/j;

    move-object v1, p8

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->h:Landroidx/media3/exoplayer/source/b0$a;

    move-object v1, p9

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->i:Landroidx/media3/exoplayer/upstream/b;

    move-object v1, p10

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->l:Landroidx/collection/internal/b;

    move v2, p11

    iput-boolean v2, v0, Landroidx/media3/exoplayer/hls/n;->m:Z

    move/from16 v2, p12

    iput v2, v0, Landroidx/media3/exoplayer/hls/n;->n:I

    move/from16 v2, p13

    iput-boolean v2, v0, Landroidx/media3/exoplayer/hls/n;->o:Z

    move-object/from16 v2, p14

    iput-object v2, v0, Landroidx/media3/exoplayer/hls/n;->p:Landroidx/media3/exoplayer/analytics/p2;

    move-wide/from16 v2, p15

    iput-wide v2, v0, Landroidx/media3/exoplayer/hls/n;->r:J

    new-instance v2, Landroidx/media3/exoplayer/hls/n$a;

    invoke-direct {v2, p0}, Landroidx/media3/exoplayer/hls/n$a;-><init>(Landroidx/media3/exoplayer/hls/n;)V

    iput-object v2, v0, Landroidx/media3/exoplayer/hls/n;->q:Landroidx/media3/exoplayer/hls/n$a;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/media3/exoplayer/source/g;

    sget-object v2, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v2, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    invoke-direct {v1, v2, v2}, Landroidx/media3/exoplayer/source/g;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->Q:Landroidx/media3/exoplayer/source/g;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->j:Ljava/util/IdentityHashMap;

    new-instance v1, Landroidx/media3/exoplayer/hls/v;

    invoke-direct {v1}, Landroidx/media3/exoplayer/hls/v;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->k:Landroidx/media3/exoplayer/hls/v;

    const/4 v1, 0x0

    new-array v2, v1, [Landroidx/media3/exoplayer/hls/t;

    iput-object v2, v0, Landroidx/media3/exoplayer/hls/n;->H:[Landroidx/media3/exoplayer/hls/t;

    new-array v1, v1, [Landroidx/media3/exoplayer/hls/t;

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/n;->L:[Landroidx/media3/exoplayer/hls/t;

    return-void
.end method

.method public static g(Landroidx/media3/common/p;Landroidx/media3/common/p;Z)Landroidx/media3/common/p;
    .locals 12

    sget-object v0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/media3/common/p;->j:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/p;->k:Landroidx/media3/common/x;

    iget v3, p1, Landroidx/media3/common/p;->B:I

    iget v4, p1, Landroidx/media3/common/p;->e:I

    iget v5, p1, Landroidx/media3/common/p;->f:I

    iget-object v6, p1, Landroidx/media3/common/p;->d:Ljava/lang/String;

    iget-object v7, p1, Landroidx/media3/common/p;->b:Ljava/lang/String;

    iget-object p1, p1, Landroidx/media3/common/p;->c:Ljava/util/List;

    goto :goto_1

    :cond_0
    iget-object p1, p0, Landroidx/media3/common/p;->j:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, p1}, Landroidx/media3/common/util/l0;->t(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_1

    iget v0, p0, Landroidx/media3/common/p;->B:I

    iget v2, p0, Landroidx/media3/common/p;->e:I

    iget v3, p0, Landroidx/media3/common/p;->f:I

    iget-object v4, p0, Landroidx/media3/common/p;->d:Ljava/lang/String;

    iget-object v5, p0, Landroidx/media3/common/p;->b:Ljava/lang/String;

    iget-object v6, p0, Landroidx/media3/common/p;->c:Ljava/util/List;

    move-object v7, v5

    move v5, v3

    move v3, v0

    move-object v0, v6

    move-object v6, v4

    move v4, v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v5, v4

    move-object v6, v3

    move-object v7, v6

    move v3, v1

    :goto_0
    iget-object v2, p0, Landroidx/media3/common/p;->k:Landroidx/media3/common/x;

    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_1
    invoke-static {v0}, Landroidx/media3/common/y;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_2

    iget v9, p0, Landroidx/media3/common/p;->g:I

    goto :goto_2

    :cond_2
    move v9, v1

    :goto_2
    if-eqz p2, :cond_3

    iget v1, p0, Landroidx/media3/common/p;->h:I

    :cond_3
    new-instance p2, Landroidx/media3/common/p$a;

    invoke-direct {p2}, Landroidx/media3/common/p$a;-><init>()V

    iget-object v10, p0, Landroidx/media3/common/p;->a:Ljava/lang/String;

    iput-object v10, p2, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    iput-object v7, p2, Landroidx/media3/common/p$a;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/common/collect/w;->m(Ljava/util/Collection;)Lcom/google/common/collect/w;

    move-result-object p1

    iput-object p1, p2, Landroidx/media3/common/p$a;->c:Ljava/util/List;

    iget-object p0, p0, Landroidx/media3/common/p;->m:Ljava/lang/String;

    invoke-virtual {p2, p0}, Landroidx/media3/common/p$a;->b(Ljava/lang/String;)V

    invoke-virtual {p2, v8}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    iput-object v0, p2, Landroidx/media3/common/p$a;->i:Ljava/lang/String;

    iput-object v2, p2, Landroidx/media3/common/p$a;->j:Landroidx/media3/common/x;

    iput v9, p2, Landroidx/media3/common/p$a;->g:I

    iput v1, p2, Landroidx/media3/common/p$a;->h:I

    iput v3, p2, Landroidx/media3/common/p$a;->A:I

    iput v4, p2, Landroidx/media3/common/p$a;->e:I

    iput v5, p2, Landroidx/media3/common/p$a;->f:I

    iput-object v6, p2, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    new-instance p0, Landroidx/media3/common/p;

    invoke-direct {p0, p2}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    return-object p0
.end method


# virtual methods
.method public final a(J)J
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->L:[Landroidx/media3/exoplayer/hls/t;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Landroidx/media3/exoplayer/hls/t;->H(JZ)Z

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/n;->L:[Landroidx/media3/exoplayer/hls/t;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Landroidx/media3/exoplayer/hls/t;->H(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->k:Landroidx/media3/exoplayer/hls/v;

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/v;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_1
    return-wide p1
.end method

.method public final b()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->H:[Landroidx/media3/exoplayer/hls/t;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    iget-object v5, v4, Landroidx/media3/exoplayer/hls/t;->n:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lcom/facebook/drawee/backends/pipeline/info/d;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/hls/k;

    iget-object v6, v4, Landroidx/media3/exoplayer/hls/t;->d:Landroidx/media3/exoplayer/hls/g;

    invoke-virtual {v6, v5}, Landroidx/media3/exoplayer/hls/g;->b(Landroidx/media3/exoplayer/hls/k;)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    iput-boolean v7, v5, Landroidx/media3/exoplayer/hls/k;->L:Z

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    iget-object v6, v4, Landroidx/media3/exoplayer/hls/t;->r:Landroid/os/Handler;

    new-instance v7, Landroidx/media3/exoplayer/hls/q;

    invoke-direct {v7, v2, v4, v5}, Landroidx/media3/exoplayer/hls/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    if-ne v6, v5, :cond_3

    iget-boolean v5, v4, Landroidx/media3/exoplayer/hls/t;->N3:Z

    if-nez v5, :cond_3

    iget-object v4, v4, Landroidx/media3/exoplayer/hls/t;->j:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Landroidx/media3/exoplayer/upstream/Loader;->a()V

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->s:Landroidx/media3/exoplayer/source/u$a;

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/n0$a;->d(Landroidx/media3/exoplayer/source/n0;)V

    return-void
.end method

.method public final d(Landroid/net/Uri;Landroidx/media3/exoplayer/upstream/j$c;Z)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/n;->H:[Landroidx/media3/exoplayer/hls/t;

    array-length v3, v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_0
    if-ge v6, v3, :cond_a

    aget-object v8, v2, v6

    iget-object v9, v8, Landroidx/media3/exoplayer/hls/t;->d:Landroidx/media3/exoplayer/hls/g;

    iget-object v10, v9, Landroidx/media3/exoplayer/hls/g;->e:[Landroid/net/Uri;

    invoke-static {v1, v10}, Landroidx/media3/common/util/l0;->k(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    move-object/from16 v13, p2

    goto/16 :goto_6

    :cond_0
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p3, :cond_1

    iget-object v12, v9, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-static {v12}, Landroidx/media3/exoplayer/trackselection/e0;->a(Landroidx/media3/exoplayer/trackselection/a0;)Landroidx/media3/exoplayer/upstream/j$a;

    move-result-object v12

    iget-object v8, v8, Landroidx/media3/exoplayer/hls/t;->i:Landroidx/media3/exoplayer/upstream/j;

    move-object/from16 v13, p2

    invoke-interface {v8, v12, v13}, Landroidx/media3/exoplayer/upstream/j;->b(Landroidx/media3/exoplayer/upstream/j$a;Landroidx/media3/exoplayer/upstream/j$c;)Landroidx/media3/exoplayer/upstream/j$b;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v12, v8, Landroidx/media3/exoplayer/upstream/j$b;->a:I

    const/4 v14, 0x2

    if-ne v12, v14, :cond_2

    iget-wide v14, v8, Landroidx/media3/exoplayer/upstream/j$b;->b:J

    goto :goto_1

    :cond_1
    move-object/from16 v13, p2

    :cond_2
    move-wide v14, v10

    :goto_1
    const/4 v8, 0x0

    :goto_2
    iget-object v12, v9, Landroidx/media3/exoplayer/hls/g;->e:[Landroid/net/Uri;

    array-length v4, v12

    const/4 v5, -0x1

    if-ge v8, v4, :cond_4

    aget-object v4, v12, v8

    invoke-virtual {v4, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    move v8, v5

    :goto_3
    if-ne v8, v5, :cond_5

    goto :goto_4

    :cond_5
    iget-object v4, v9, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v4, v8}, Landroidx/media3/exoplayer/trackselection/d0;->c(I)I

    move-result v4

    if-ne v4, v5, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v5, v9, Landroidx/media3/exoplayer/hls/g;->t:Z

    iget-object v8, v9, Landroidx/media3/exoplayer/hls/g;->p:Landroid/net/Uri;

    invoke-virtual {v1, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    iput-boolean v5, v9, Landroidx/media3/exoplayer/hls/g;->t:Z

    cmp-long v5, v14, v10

    if-eqz v5, :cond_8

    iget-object v5, v9, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v5, v4, v14, v15}, Landroidx/media3/exoplayer/trackselection/a0;->t(IJ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v9, Landroidx/media3/exoplayer/hls/g;->g:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v4, v1, v14, v15}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->h(Landroid/net/Uri;J)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v4, 0x1

    :goto_5
    if-eqz v4, :cond_9

    cmp-long v4, v14, v10

    if-eqz v4, :cond_9

    :goto_6
    const/4 v4, 0x1

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    :goto_7
    and-int/2addr v7, v4

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/n;->s:Landroidx/media3/exoplayer/source/u$a;

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/source/n0$a;->d(Landroidx/media3/exoplayer/source/n0;)V

    return v7
.end method

.method public final e()Landroidx/media3/exoplayer/source/w0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->y:Landroidx/media3/exoplayer/source/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final f(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/p;Landroidx/media3/common/p;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/t;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I[",
            "Landroid/net/Uri;",
            "[",
            "Landroidx/media3/common/p;",
            "Landroidx/media3/common/p;",
            "Ljava/util/List<",
            "Landroidx/media3/common/p;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/media3/common/l;",
            ">;J)",
            "Landroidx/media3/exoplayer/hls/t;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v13, Landroidx/media3/exoplayer/hls/g;

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/n;->a:Landroidx/media3/exoplayer/hls/i;

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/n;->b:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    iget-object v6, v0, Landroidx/media3/exoplayer/hls/n;->c:Landroidx/media3/exoplayer/hls/h;

    iget-object v7, v0, Landroidx/media3/exoplayer/hls/n;->d:Landroidx/media3/datasource/q;

    iget-object v8, v0, Landroidx/media3/exoplayer/hls/n;->k:Landroidx/media3/exoplayer/hls/v;

    iget-wide v9, v0, Landroidx/media3/exoplayer/hls/n;->r:J

    iget-object v12, v0, Landroidx/media3/exoplayer/hls/n;->p:Landroidx/media3/exoplayer/analytics/p2;

    move-object v1, v13

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p6

    invoke-direct/range {v1 .. v12}, Landroidx/media3/exoplayer/hls/g;-><init>(Landroidx/media3/exoplayer/hls/i;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;[Landroid/net/Uri;[Landroidx/media3/common/p;Landroidx/media3/exoplayer/hls/h;Landroidx/media3/datasource/q;Landroidx/media3/exoplayer/hls/v;JLjava/util/List;Landroidx/media3/exoplayer/analytics/p2;)V

    new-instance v16, Landroidx/media3/exoplayer/hls/t;

    iget-object v4, v0, Landroidx/media3/exoplayer/hls/n;->q:Landroidx/media3/exoplayer/hls/n$a;

    iget-object v7, v0, Landroidx/media3/exoplayer/hls/n;->i:Landroidx/media3/exoplayer/upstream/b;

    iget-object v11, v0, Landroidx/media3/exoplayer/hls/n;->e:Landroidx/media3/exoplayer/drm/k;

    iget-object v12, v0, Landroidx/media3/exoplayer/hls/n;->f:Landroidx/media3/exoplayer/drm/j$a;

    iget-object v14, v0, Landroidx/media3/exoplayer/hls/n;->g:Landroidx/media3/exoplayer/upstream/j;

    iget-object v15, v0, Landroidx/media3/exoplayer/hls/n;->h:Landroidx/media3/exoplayer/source/b0$a;

    iget v10, v0, Landroidx/media3/exoplayer/hls/n;->n:I

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v5, v13

    move-object/from16 v6, p7

    move-wide/from16 v8, p8

    move/from16 v17, v10

    move-object/from16 v10, p5

    move-object v13, v14

    move-object v14, v15

    move/from16 v15, v17

    invoke-direct/range {v1 .. v15}, Landroidx/media3/exoplayer/hls/t;-><init>(Ljava/lang/String;ILandroidx/media3/exoplayer/hls/n$a;Landroidx/media3/exoplayer/hls/g;Ljava/util/Map;Landroidx/media3/exoplayer/upstream/b;JLandroidx/media3/common/p;Landroidx/media3/exoplayer/drm/k;Landroidx/media3/exoplayer/drm/j$a;Landroidx/media3/exoplayer/upstream/j;Landroidx/media3/exoplayer/source/b0$a;I)V

    return-object v16
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->Q:Landroidx/media3/exoplayer/source/g;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/g;->h()Z

    move-result v0

    return v0
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->Q:Landroidx/media3/exoplayer/source/g;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/g;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->Q:Landroidx/media3/exoplayer/source/g;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/g;->j(J)V

    return-void
.end method

.method public final k()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->Q:Landroidx/media3/exoplayer/source/g;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/g;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->H:[Landroidx/media3/exoplayer/hls/t;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/t;->E()V

    iget-boolean v4, v3, Landroidx/media3/exoplayer/hls/t;->N3:Z

    if-eqz v4, :cond_1

    iget-boolean v3, v3, Landroidx/media3/exoplayer/hls/t;->y1:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final m(JZ)V
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->L:[Landroidx/media3/exoplayer/hls/t;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    iget-boolean v5, v4, Landroidx/media3/exoplayer/hls/t;->x1:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroidx/media3/exoplayer/hls/t;->C()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v5, v4, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v5, v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    iget-object v7, v4, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    aget-object v7, v7, v6

    iget-object v8, v4, Landroidx/media3/exoplayer/hls/t;->H3:[Z

    aget-boolean v8, v8, v6

    invoke-virtual {v7, p1, p2, p3, v8}, Landroidx/media3/exoplayer/source/l0;->h(JZZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final o(JLandroidx/media3/exoplayer/w1;)J
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/n;->L:[Landroidx/media3/exoplayer/hls/t;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    aget-object v5, v1, v4

    iget v6, v5, Landroidx/media3/exoplayer/hls/t;->Y:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ne v6, v7, :cond_0

    move v6, v8

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_1
    if-eqz v6, :cond_4

    iget-object v1, v5, Landroidx/media3/exoplayer/hls/t;->d:Landroidx/media3/exoplayer/hls/g;

    iget-object v2, v1, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/a0;->s()I

    move-result v2

    iget-object v3, v1, Landroidx/media3/exoplayer/hls/g;->e:[Landroid/net/Uri;

    array-length v4, v3

    iget-object v5, v1, Landroidx/media3/exoplayer/hls/g;->g:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    if-ge v2, v4, :cond_1

    const/4 v4, -0x1

    if-eq v2, v4, :cond_1

    iget-object v1, v1, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v1}, Landroidx/media3/exoplayer/trackselection/a0;->w()I

    move-result v1

    aget-object v1, v3, v1

    invoke-interface {v5, v8, v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->e(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/f;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    iget-object v2, v1, Landroidx/media3/exoplayer/hls/playlist/f;->r:Lcom/google/common/collect/w;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean v3, v1, Landroidx/media3/exoplayer/hls/playlist/h;->c:Z

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    iget-wide v3, v1, Landroidx/media3/exoplayer/hls/playlist/f;->h:J

    invoke-interface {v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->a()J

    move-result-wide v5

    sub-long/2addr v3, v5

    sub-long v10, p1, v3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1, v8}, Landroidx/media3/common/util/l0;->d(Lcom/google/common/collect/w;Ljava/lang/Long;Z)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/hls/playlist/f$c;

    iget-wide v12, v5, Landroidx/media3/exoplayer/hls/playlist/f$d;->e:J

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v8

    if-eq v1, v5, :cond_3

    add-int/2addr v1, v8

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/f$c;

    iget-wide v1, v1, Landroidx/media3/exoplayer/hls/playlist/f$d;->e:J

    move-wide v14, v1

    goto :goto_3

    :cond_3
    move-wide v14, v12

    :goto_3
    move-object/from16 v9, p3

    invoke-virtual/range {v9 .. v15}, Landroidx/media3/exoplayer/w1;->a(JJJ)J

    move-result-wide v1

    add-long/2addr v1, v3

    goto :goto_5

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_4
    move-wide/from16 v1, p1

    :goto_5
    return-wide v1
.end method

.method public final q(Landroidx/media3/exoplayer/v0;)Z
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->y:Landroidx/media3/exoplayer/source/w0;

    if-nez v0, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/n;->H:[Landroidx/media3/exoplayer/hls/t;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    iget-boolean v4, v3, Landroidx/media3/exoplayer/hls/t;->y1:Z

    if-nez v4, :cond_0

    new-instance v4, Landroidx/media3/exoplayer/v0$a;

    invoke-direct {v4}, Landroidx/media3/exoplayer/v0$a;-><init>()V

    iget-wide v5, v3, Landroidx/media3/exoplayer/hls/t;->J3:J

    iput-wide v5, v4, Landroidx/media3/exoplayer/v0$a;->a:J

    new-instance v5, Landroidx/media3/exoplayer/v0;

    invoke-direct {v5, v4}, Landroidx/media3/exoplayer/v0;-><init>(Landroidx/media3/exoplayer/v0$a;)V

    invoke-virtual {v3, v5}, Landroidx/media3/exoplayer/hls/t;->q(Landroidx/media3/exoplayer/v0;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->Q:Landroidx/media3/exoplayer/source/g;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/g;->q(Landroidx/media3/exoplayer/v0;)Z

    move-result p1

    return p1
.end method

.method public final r([Landroidx/media3/exoplayer/trackselection/a0;[Z[Landroidx/media3/exoplayer/source/m0;[ZJ)J
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v12, p5

    array-length v3, v1

    new-array v14, v3, [I

    array-length v3, v1

    new-array v15, v3, [I

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    iget-object v10, v0, Landroidx/media3/exoplayer/hls/n;->j:Ljava/util/IdentityHashMap;

    const/4 v8, -0x1

    if-ge v3, v4, :cond_3

    aget-object v4, v2, v3

    if-nez v4, :cond_0

    move v4, v8

    goto :goto_1

    :cond_0
    invoke-virtual {v10, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    aput v4, v14, v3

    aput v8, v15, v3

    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/d0;->d()Landroidx/media3/common/g0;

    move-result-object v4

    const/4 v5, 0x0

    :goto_2
    iget-object v6, v0, Landroidx/media3/exoplayer/hls/n;->H:[Landroidx/media3/exoplayer/hls/t;

    array-length v7, v6

    if-ge v5, v7, :cond_2

    aget-object v6, v6, v5

    invoke-virtual {v6}, Landroidx/media3/exoplayer/hls/t;->v()V

    iget-object v6, v6, Landroidx/media3/exoplayer/hls/t;->H2:Landroidx/media3/exoplayer/source/w0;

    invoke-virtual {v6, v4}, Landroidx/media3/exoplayer/source/w0;->b(Landroidx/media3/common/g0;)I

    move-result v6

    if-eq v6, v8, :cond_1

    aput v5, v15, v3

    goto :goto_3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Ljava/util/IdentityHashMap;->clear()V

    array-length v9, v1

    new-array v6, v9, [Landroidx/media3/exoplayer/source/m0;

    array-length v7, v1

    new-array v4, v7, [Landroidx/media3/exoplayer/source/m0;

    array-length v5, v1

    new-array v3, v5, [Landroidx/media3/exoplayer/trackselection/a0;

    iget-object v11, v0, Landroidx/media3/exoplayer/hls/n;->H:[Landroidx/media3/exoplayer/hls/t;

    array-length v11, v11

    new-array v11, v11, [Landroidx/media3/exoplayer/hls/t;

    move/from16 v17, v9

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_4
    iget-object v8, v0, Landroidx/media3/exoplayer/hls/n;->H:[Landroidx/media3/exoplayer/hls/t;

    array-length v8, v8

    if-ge v9, v8, :cond_29

    move-object/from16 v21, v6

    const/4 v8, 0x0

    :goto_5
    array-length v6, v1

    move/from16 v22, v7

    if-ge v8, v6, :cond_6

    aget v6, v14, v8

    if-ne v6, v9, :cond_4

    aget-object v6, v2, v8

    goto :goto_6

    :cond_4
    const/4 v6, 0x0

    :goto_6
    aput-object v6, v4, v8

    aget v6, v15, v8

    if-ne v6, v9, :cond_5

    aget-object v7, v1, v8

    goto :goto_7

    :cond_5
    const/4 v7, 0x0

    :goto_7
    aput-object v7, v3, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v22

    goto :goto_5

    :cond_6
    iget-object v6, v0, Landroidx/media3/exoplayer/hls/n;->H:[Landroidx/media3/exoplayer/hls/t;

    aget-object v8, v6, v9

    invoke-virtual {v8}, Landroidx/media3/exoplayer/hls/t;->v()V

    iget v6, v8, Landroidx/media3/exoplayer/hls/t;->V1:I

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v5, :cond_a

    aget-object v24, v4, v7

    move/from16 v25, v9

    move-object/from16 v9, v24

    check-cast v9, Landroidx/media3/exoplayer/hls/o;

    if-eqz v9, :cond_9

    aget-object v24, v3, v7

    if-eqz v24, :cond_7

    aget-boolean v24, p2, v7

    if-nez v24, :cond_9

    :cond_7
    move-object/from16 v24, v10

    iget v10, v8, Landroidx/media3/exoplayer/hls/t;->V1:I

    move-object/from16 v26, v11

    const/4 v11, -0x1

    add-int/2addr v10, v11

    iput v10, v8, Landroidx/media3/exoplayer/hls/t;->V1:I

    iget v10, v9, Landroidx/media3/exoplayer/hls/o;->c:I

    if-eq v10, v11, :cond_8

    iget-object v10, v9, Landroidx/media3/exoplayer/hls/o;->b:Landroidx/media3/exoplayer/hls/t;

    invoke-virtual {v10}, Landroidx/media3/exoplayer/hls/t;->v()V

    iget-object v11, v10, Landroidx/media3/exoplayer/hls/t;->E3:[I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Landroidx/media3/exoplayer/hls/t;->E3:[I

    iget v2, v9, Landroidx/media3/exoplayer/hls/o;->a:I

    aget v2, v11, v2

    iget-object v11, v10, Landroidx/media3/exoplayer/hls/t;->H3:[Z

    aget-boolean v11, v11, v2

    invoke-static {v11}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v10, v10, Landroidx/media3/exoplayer/hls/t;->H3:[Z

    const/4 v11, 0x0

    aput-boolean v11, v10, v2

    const/4 v2, -0x1

    iput v2, v9, Landroidx/media3/exoplayer/hls/o;->c:I

    goto :goto_9

    :cond_8
    move v2, v11

    const/4 v11, 0x0

    :goto_9
    const/4 v9, 0x0

    aput-object v9, v4, v7

    goto :goto_a

    :cond_9
    move-object/from16 v24, v10

    move-object/from16 v26, v11

    const/4 v2, -0x1

    const/4 v11, 0x0

    :goto_a
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p3

    move-object/from16 v10, v24

    move/from16 v9, v25

    move-object/from16 v11, v26

    goto :goto_8

    :cond_a
    move/from16 v25, v9

    move-object/from16 v24, v10

    move-object/from16 v26, v11

    const/4 v2, -0x1

    const/4 v11, 0x0

    if-nez v19, :cond_d

    iget-boolean v7, v8, Landroidx/media3/exoplayer/hls/t;->M3:Z

    if-eqz v7, :cond_b

    if-nez v6, :cond_c

    goto :goto_b

    :cond_b
    iget-wide v6, v8, Landroidx/media3/exoplayer/hls/t;->J3:J

    cmp-long v6, v12, v6

    if-eqz v6, :cond_c

    goto :goto_b

    :cond_c
    move v6, v11

    goto :goto_c

    :cond_d
    :goto_b
    const/4 v6, 0x1

    :goto_c
    iget-object v9, v8, Landroidx/media3/exoplayer/hls/t;->d:Landroidx/media3/exoplayer/hls/g;

    iget-object v7, v9, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    move/from16 v16, v6

    move-object v2, v7

    move v6, v11

    :goto_d
    iget-object v11, v9, Landroidx/media3/exoplayer/hls/g;->g:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    iget-object v10, v9, Landroidx/media3/exoplayer/hls/g;->e:[Landroid/net/Uri;

    if-ge v6, v5, :cond_12

    move/from16 v28, v5

    aget-object v5, v3, v6

    if-nez v5, :cond_e

    move-object/from16 v29, v3

    goto :goto_f

    :cond_e
    move-object/from16 v29, v3

    iget-object v3, v8, Landroidx/media3/exoplayer/hls/t;->H2:Landroidx/media3/exoplayer/source/w0;

    invoke-interface {v5}, Landroidx/media3/exoplayer/trackselection/d0;->d()Landroidx/media3/common/g0;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/source/w0;->b(Landroidx/media3/common/g0;)I

    move-result v0

    iget v3, v8, Landroidx/media3/exoplayer/hls/t;->F3:I

    if-ne v0, v3, :cond_f

    iget-object v2, v9, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/a0;->w()I

    move-result v2

    aget-object v2, v10, v2

    invoke-interface {v11, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->m(Landroid/net/Uri;)V

    iput-object v5, v9, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    move-object v2, v5

    :cond_f
    aget-object v3, v4, v6

    if-nez v3, :cond_11

    iget v3, v8, Landroidx/media3/exoplayer/hls/t;->V1:I

    const/4 v5, 0x1

    add-int/2addr v3, v5

    iput v3, v8, Landroidx/media3/exoplayer/hls/t;->V1:I

    new-instance v3, Landroidx/media3/exoplayer/hls/o;

    invoke-direct {v3, v8, v0}, Landroidx/media3/exoplayer/hls/o;-><init>(Landroidx/media3/exoplayer/hls/t;I)V

    aput-object v3, v4, v6

    aput-boolean v5, p4, v6

    iget-object v5, v8, Landroidx/media3/exoplayer/hls/t;->E3:[I

    if-eqz v5, :cond_11

    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/o;->c()V

    if-nez v16, :cond_11

    iget-object v3, v8, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    iget-object v5, v8, Landroidx/media3/exoplayer/hls/t;->E3:[I

    aget v0, v5, v0

    aget-object v0, v3, v0

    iget v3, v0, Landroidx/media3/exoplayer/source/l0;->q:I

    iget v5, v0, Landroidx/media3/exoplayer/source/l0;->s:I

    add-int/2addr v3, v5

    if-eqz v3, :cond_10

    const/4 v3, 0x1

    invoke-virtual {v0, v12, v13, v3}, Landroidx/media3/exoplayer/source/l0;->w(JZ)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v5, 0x1

    goto :goto_e

    :cond_10
    const/4 v5, 0x0

    :goto_e
    move/from16 v16, v5

    :cond_11
    :goto_f
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v5, v28

    move-object/from16 v3, v29

    goto :goto_d

    :cond_12
    move-object/from16 v29, v3

    move/from16 v28, v5

    iget v0, v8, Landroidx/media3/exoplayer/hls/t;->V1:I

    iget-object v3, v8, Landroidx/media3/exoplayer/hls/t;->n:Ljava/util/ArrayList;

    if-nez v0, :cond_15

    iget-object v0, v9, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/a0;->w()I

    move-result v0

    aget-object v0, v10, v0

    invoke-interface {v11, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->m(Landroid/net/Uri;)V

    const/4 v0, 0x0

    iput-object v0, v9, Landroidx/media3/exoplayer/hls/g;->o:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    iput-object v0, v8, Landroidx/media3/exoplayer/hls/t;->x2:Landroidx/media3/common/p;

    const/4 v0, 0x1

    iput-boolean v0, v8, Landroidx/media3/exoplayer/hls/t;->L3:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v8, Landroidx/media3/exoplayer/hls/t;->j:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-boolean v3, v8, Landroidx/media3/exoplayer/hls/t;->x1:Z

    if-eqz v3, :cond_13

    iget-object v3, v8, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v5, v3

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v5, :cond_13

    aget-object v7, v3, v6

    invoke-virtual {v7}, Landroidx/media3/exoplayer/source/l0;->i()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_13
    invoke-virtual {v2}, Landroidx/media3/exoplayer/upstream/Loader;->a()V

    goto :goto_11

    :cond_14
    invoke-virtual {v8}, Landroidx/media3/exoplayer/hls/t;->G()V

    :goto_11
    move v1, v0

    move-object v0, v8

    move/from16 v32, v17

    move-object/from16 v17, v21

    move-object/from16 v33, v24

    move-object/from16 v34, v26

    move-object/from16 v27, v29

    const/16 v20, -0x1

    move-object/from16 v21, v14

    move/from16 v14, v22

    move/from16 v29, v28

    move-object/from16 v28, v4

    move-object/from16 v22, v15

    move-object v15, v9

    goto/16 :goto_16

    :cond_15
    const/4 v0, 0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {v2, v7}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    iget-boolean v3, v8, Landroidx/media3/exoplayer/hls/t;->M3:Z

    if-nez v3, :cond_18

    const-wide/16 v5, 0x0

    cmp-long v3, v12, v5

    if-gez v3, :cond_16

    neg-long v5, v12

    :cond_16
    move-wide v6, v5

    invoke-virtual {v8}, Landroidx/media3/exoplayer/hls/t;->A()Landroidx/media3/exoplayer/hls/k;

    move-result-object v11

    invoke-virtual {v9, v12, v13, v11}, Landroidx/media3/exoplayer/hls/g;->a(JLandroidx/media3/exoplayer/hls/k;)[Landroidx/media3/exoplayer/source/chunk/e;

    move-result-object v23

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v10, v8, Landroidx/media3/exoplayer/hls/t;->o:Ljava/util/List;

    move-object/from16 v27, v29

    move-object v3, v2

    move/from16 v29, v28

    move-object/from16 v28, v4

    move-wide/from16 v4, p5

    move-object/from16 v0, v21

    move-object/from16 v21, v14

    move/from16 v14, v22

    move-object/from16 v22, v15

    move/from16 v32, v17

    const/16 v20, -0x1

    move-object/from16 v17, v0

    move-object v0, v8

    move-object v15, v9

    move-wide/from16 v8, v30

    move-object/from16 v33, v24

    move-object v1, v11

    move-object/from16 v34, v26

    move-object/from16 v11, v23

    invoke-interface/range {v3 .. v11}, Landroidx/media3/exoplayer/trackselection/a0;->D(JJJLjava/util/List;[Landroidx/media3/exoplayer/source/chunk/e;)V

    iget-object v3, v15, Landroidx/media3/exoplayer/hls/g;->h:Landroidx/media3/common/g0;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/chunk/b;->d:Landroidx/media3/common/p;

    invoke-virtual {v3, v1}, Landroidx/media3/common/g0;->a(Landroidx/media3/common/p;)I

    move-result v1

    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/a0;->w()I

    move-result v2

    if-eq v2, v1, :cond_17

    goto :goto_12

    :cond_17
    const/4 v11, 0x0

    goto :goto_13

    :cond_18
    move-object v0, v8

    move/from16 v32, v17

    move-object/from16 v17, v21

    move-object/from16 v33, v24

    move-object/from16 v34, v26

    move-object/from16 v27, v29

    const/16 v20, -0x1

    move-object/from16 v21, v14

    move/from16 v14, v22

    move/from16 v29, v28

    move-object/from16 v28, v4

    move-object/from16 v22, v15

    move-object v15, v9

    :goto_12
    const/4 v11, 0x1

    :goto_13
    const/4 v1, 0x1

    if-eqz v11, :cond_1a

    iput-boolean v1, v0, Landroidx/media3/exoplayer/hls/t;->L3:Z

    move v2, v1

    move v10, v2

    goto :goto_14

    :cond_19
    move v1, v0

    move-object v0, v8

    move/from16 v32, v17

    move-object/from16 v17, v21

    move-object/from16 v33, v24

    move-object/from16 v34, v26

    move-object/from16 v27, v29

    const/16 v20, -0x1

    move-object/from16 v21, v14

    move/from16 v14, v22

    move/from16 v29, v28

    move-object/from16 v28, v4

    move-object/from16 v22, v15

    move-object v15, v9

    :cond_1a
    move/from16 v10, v16

    move/from16 v2, v19

    :goto_14
    if-eqz v10, :cond_1c

    invoke-virtual {v0, v12, v13, v2}, Landroidx/media3/exoplayer/hls/t;->H(JZ)Z

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v14, :cond_1c

    aget-object v2, v28, v11

    if-eqz v2, :cond_1b

    aput-boolean v1, p4, v11

    :cond_1b
    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_1c
    move/from16 v16, v10

    :goto_16
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/t;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v14, :cond_1e

    aget-object v3, v28, v11

    if-eqz v3, :cond_1d

    check-cast v3, Landroidx/media3/exoplayer/hls/o;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :cond_1e
    iput-boolean v1, v0, Landroidx/media3/exoplayer/hls/t;->M3:Z

    move-object/from16 v3, p1

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_18
    array-length v4, v3

    if-ge v11, v4, :cond_22

    aget-object v4, v28, v11

    aget v5, v22, v11

    move/from16 v6, v25

    if-ne v5, v6, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v17, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v5, v33

    invoke-virtual {v5, v4, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v1

    goto :goto_1a

    :cond_1f
    move-object/from16 v5, v33

    aget v7, v21, v11

    if-ne v7, v6, :cond_21

    if-nez v4, :cond_20

    move v4, v1

    goto :goto_19

    :cond_20
    const/4 v4, 0x0

    :goto_19
    invoke-static {v4}, Lcom/facebook/common/memory/e;->h(Z)V

    :cond_21
    :goto_1a
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v33, v5

    move/from16 v25, v6

    goto :goto_18

    :cond_22
    move/from16 v6, v25

    move-object/from16 v5, v33

    if-eqz v2, :cond_27

    move/from16 v4, v18

    move-object/from16 v2, v34

    aput-object v0, v2, v4

    add-int/lit8 v18, v4, 0x1

    if-nez v4, :cond_25

    iput-boolean v1, v15, Landroidx/media3/exoplayer/hls/g;->m:Z

    if-nez v16, :cond_24

    move-object/from16 v7, p0

    iget-object v4, v7, Landroidx/media3/exoplayer/hls/n;->L:[Landroidx/media3/exoplayer/hls/t;

    array-length v8, v4

    if-eqz v8, :cond_23

    const/4 v8, 0x0

    aget-object v4, v4, v8

    if-eq v0, v4, :cond_28

    goto :goto_1b

    :cond_23
    const/4 v8, 0x0

    goto :goto_1b

    :cond_24
    const/4 v8, 0x0

    move-object/from16 v7, p0

    :goto_1b
    iget-object v0, v7, Landroidx/media3/exoplayer/hls/n;->k:Landroidx/media3/exoplayer/hls/v;

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/v;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    move/from16 v19, v1

    goto :goto_1d

    :cond_25
    const/4 v8, 0x0

    move-object/from16 v7, p0

    iget v0, v7, Landroidx/media3/exoplayer/hls/n;->M:I

    if-ge v6, v0, :cond_26

    move v11, v1

    goto :goto_1c

    :cond_26
    move v11, v8

    :goto_1c
    iput-boolean v11, v15, Landroidx/media3/exoplayer/hls/g;->m:Z

    goto :goto_1d

    :cond_27
    const/4 v8, 0x0

    move-object/from16 v7, p0

    move/from16 v4, v18

    move-object/from16 v2, v34

    :cond_28
    :goto_1d
    add-int/lit8 v9, v6, 0x1

    move-object v11, v2

    move-object v1, v3

    move-object v10, v5

    move-object v0, v7

    move v7, v14

    move-object/from16 v6, v17

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move/from16 v5, v29

    move/from16 v17, v32

    move-object/from16 v2, p3

    goto/16 :goto_4

    :cond_29
    move-object v7, v0

    move-object v0, v2

    move-object v2, v11

    move/from16 v1, v17

    move/from16 v4, v18

    const/4 v8, 0x0

    invoke-static {v6, v8, v0, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v2}, Landroidx/media3/common/util/l0;->R(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/exoplayer/hls/t;

    iput-object v0, v7, Landroidx/media3/exoplayer/hls/n;->L:[Landroidx/media3/exoplayer/hls/t;

    invoke-static {v0}, Lcom/google/common/collect/w;->o([Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/hls/m;

    invoke-direct {v1}, Landroidx/media3/exoplayer/hls/m;-><init>()V

    invoke-static {v1, v0}, Lcom/google/common/collect/b0;->a(Lcom/google/common/base/f;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v1

    iget-object v2, v7, Landroidx/media3/exoplayer/hls/n;->l:Landroidx/collection/internal/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/media3/exoplayer/source/g;

    invoke-direct {v2, v0, v1}, Landroidx/media3/exoplayer/source/g;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v7, Landroidx/media3/exoplayer/hls/n;->Q:Landroidx/media3/exoplayer/source/g;

    return-wide v12
.end method

.method public final t(Landroidx/media3/exoplayer/source/u$a;J)V
    .locals 24

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    iput-object v0, v10, Landroidx/media3/exoplayer/hls/n;->s:Landroidx/media3/exoplayer/source/u$a;

    iget-object v0, v10, Landroidx/media3/exoplayer/hls/n;->b:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0, v10}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->k(Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$a;)V

    invoke-interface {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->c()Landroidx/media3/exoplayer/hls/playlist/g;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v10, Landroidx/media3/exoplayer/hls/n;->o:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, v11, Landroidx/media3/exoplayer/hls/playlist/g;->m:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move v5, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/common/l;

    iget-object v7, v6, Landroidx/media3/common/l;->c:Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    move v8, v5

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_4

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/common/l;

    iget-object v12, v9, Landroidx/media3/common/l;->c:Ljava/lang/String;

    invoke-static {v12, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v12, v6, Landroidx/media3/common/l;->c:Ljava/lang/String;

    iget-object v13, v9, Landroidx/media3/common/l;->c:Ljava/lang/String;

    if-eqz v12, :cond_1

    if-eqz v13, :cond_1

    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_2

    :cond_0
    move v14, v1

    goto :goto_3

    :cond_1
    :goto_2
    move v14, v2

    :goto_3
    invoke-static {v14}, Lcom/facebook/common/memory/e;->h(Z)V

    if-eqz v12, :cond_2

    goto :goto_4

    :cond_2
    move-object v12, v13

    :goto_4
    sget v13, Landroidx/media3/common/util/l0;->a:I

    iget-object v6, v6, Landroidx/media3/common/l;->a:[Landroidx/media3/common/l$b;

    array-length v13, v6

    iget-object v9, v9, Landroidx/media3/common/l;->a:[Landroidx/media3/common/l$b;

    array-length v14, v9

    add-int/2addr v13, v14

    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    array-length v6, v6

    array-length v14, v9

    invoke-static {v9, v1, v13, v6, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v13, [Landroidx/media3/common/l$b;

    new-instance v6, Landroidx/media3/common/l;

    invoke-direct {v6, v12, v2, v13}, Landroidx/media3/common/l;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/l$b;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_6
    move-object v12, v4

    iget-object v0, v11, Landroidx/media3/exoplayer/hls/playlist/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/2addr v2, v3

    iput v1, v10, Landroidx/media3/exoplayer/hls/n;->x:I

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v10, Landroidx/media3/exoplayer/hls/n;->a:Landroidx/media3/exoplayer/hls/i;

    iget-boolean v8, v10, Landroidx/media3/exoplayer/hls/n;->m:Z

    iget-object v9, v11, Landroidx/media3/exoplayer/hls/playlist/g;->g:Ljava/util/List;

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [I

    move v4, v1

    move v5, v4

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_a

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/exoplayer/hls/playlist/g$b;

    iget-object v6, v6, Landroidx/media3/exoplayer/hls/playlist/g$b;->b:Landroidx/media3/common/p;

    iget v7, v6, Landroidx/media3/common/p;->u:I

    if-gtz v7, :cond_9

    iget-object v6, v6, Landroidx/media3/common/p;->j:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v7, v6}, Landroidx/media3/common/util/l0;->t(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    const/4 v7, 0x1

    invoke-static {v7, v6}, Landroidx/media3/common/util/l0;->t(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    aput v7, v3, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_8
    const/4 v6, -0x1

    aput v6, v3, v1

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v6, 0x2

    aput v6, v3, v1

    add-int/lit8 v4, v4, 0x1

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    if-lez v4, :cond_b

    const/4 v1, 0x1

    move v2, v4

    goto :goto_9

    :cond_b
    if-ge v5, v2, :cond_c

    sub-int/2addr v2, v5

    const/4 v1, 0x0

    const/4 v4, 0x1

    :goto_8
    move v7, v2

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    :goto_9
    const/4 v4, 0x0

    goto :goto_8

    :goto_a
    new-array v5, v7, [Landroid/net/Uri;

    new-array v6, v7, [Landroidx/media3/common/p;

    new-array v2, v7, [I

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 p1, v7

    move/from16 v7, v16

    move/from16 v16, v8

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_10

    if-eqz v1, :cond_d

    aget v8, v3, v7

    const/4 v10, 0x2

    if-ne v8, v10, :cond_f

    :cond_d
    if-eqz v4, :cond_e

    aget v8, v3, v7

    const/4 v10, 0x1

    if-eq v8, v10, :cond_f

    :cond_e
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/exoplayer/hls/playlist/g$b;

    iget-object v10, v8, Landroidx/media3/exoplayer/hls/playlist/g$b;->a:Landroid/net/Uri;

    aput-object v10, v5, v17

    iget-object v8, v8, Landroidx/media3/exoplayer/hls/playlist/g$b;->b:Landroidx/media3/common/p;

    aput-object v8, v6, v17

    add-int/lit8 v8, v17, 0x1

    aput v7, v2, v17

    move/from16 v17, v8

    :cond_f
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v10, p0

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    aget-object v0, v6, v0

    iget-object v0, v0, Landroidx/media3/common/p;->j:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v3, v0}, Landroidx/media3/common/util/l0;->s(ILjava/lang/String;)I

    move-result v10

    const/4 v3, 0x1

    invoke-static {v3, v0}, Landroidx/media3/common/util/l0;->s(ILjava/lang/String;)I

    move-result v8

    if-eq v8, v3, :cond_11

    if-nez v8, :cond_12

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    if-gt v10, v3, :cond_12

    add-int v0, v8, v10

    if-lez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    :goto_c
    move/from16 v17, v0

    if-nez v1, :cond_13

    if-lez v8, :cond_13

    const/4 v0, 0x1

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    move v3, v0

    const-string v7, "main"

    iget-object v4, v11, Landroidx/media3/exoplayer/hls/playlist/g;->j:Landroidx/media3/common/p;

    iget-object v1, v11, Landroidx/media3/exoplayer/hls/playlist/g;->k:Ljava/util/List;

    move-object/from16 v0, p0

    move-object/from16 v18, v1

    move-object v1, v7

    move-object/from16 v19, v15

    move-object v15, v2

    move v2, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v6

    move-object/from16 v20, v6

    move-object/from16 v6, v18

    move/from16 v21, p1

    move-object/from16 v22, v7

    move-object v7, v12

    move/from16 v18, v8

    move-object/from16 p1, v9

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/hls/n;->f(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/p;Landroidx/media3/common/p;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/t;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_1b

    if-eqz v17, :cond_1b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v11, Landroidx/media3/exoplayer/hls/playlist/g;->j:Landroidx/media3/common/p;

    if-lez v10, :cond_17

    move/from16 v3, v21

    new-array v4, v3, [Landroidx/media3/common/p;

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v3, :cond_14

    aget-object v6, v20, v5

    iget-object v7, v6, Landroidx/media3/common/p;->j:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v8, v7}, Landroidx/media3/common/util/l0;->t(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroidx/media3/common/y;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroidx/media3/common/p$a;

    invoke-direct {v9}, Landroidx/media3/common/p$a;-><init>()V

    iget-object v10, v6, Landroidx/media3/common/p;->a:Ljava/lang/String;

    iput-object v10, v9, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    iget-object v10, v6, Landroidx/media3/common/p;->b:Ljava/lang/String;

    iput-object v10, v9, Landroidx/media3/common/p$a;->b:Ljava/lang/String;

    iget-object v10, v6, Landroidx/media3/common/p;->c:Ljava/util/List;

    invoke-static {v10}, Lcom/google/common/collect/w;->m(Ljava/util/Collection;)Lcom/google/common/collect/w;

    move-result-object v10

    iput-object v10, v9, Landroidx/media3/common/p$a;->c:Ljava/util/List;

    iget-object v10, v6, Landroidx/media3/common/p;->m:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroidx/media3/common/p$a;->b(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    iput-object v7, v9, Landroidx/media3/common/p$a;->i:Ljava/lang/String;

    iget-object v7, v6, Landroidx/media3/common/p;->k:Landroidx/media3/common/x;

    iput-object v7, v9, Landroidx/media3/common/p$a;->j:Landroidx/media3/common/x;

    iget v7, v6, Landroidx/media3/common/p;->g:I

    iput v7, v9, Landroidx/media3/common/p$a;->g:I

    iget v7, v6, Landroidx/media3/common/p;->h:I

    iput v7, v9, Landroidx/media3/common/p$a;->h:I

    iget v7, v6, Landroidx/media3/common/p;->t:I

    iput v7, v9, Landroidx/media3/common/p$a;->s:I

    iget v7, v6, Landroidx/media3/common/p;->u:I

    iput v7, v9, Landroidx/media3/common/p$a;->t:I

    iget v7, v6, Landroidx/media3/common/p;->v:F

    iput v7, v9, Landroidx/media3/common/p$a;->u:F

    iget v7, v6, Landroidx/media3/common/p;->e:I

    iput v7, v9, Landroidx/media3/common/p$a;->e:I

    iget v6, v6, Landroidx/media3/common/p;->f:I

    iput v6, v9, Landroidx/media3/common/p$a;->f:I

    new-instance v6, Landroidx/media3/common/p;

    invoke-direct {v6, v9}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_14
    new-instance v3, Landroidx/media3/common/g0;

    move-object/from16 v5, v22

    invoke-direct {v3, v5, v4}, Landroidx/media3/common/g0;-><init>(Ljava/lang/String;[Landroidx/media3/common/p;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v18, :cond_16

    if-nez v2, :cond_15

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_15
    new-instance v3, Landroidx/media3/common/g0;

    const/4 v4, 0x0

    aget-object v5, v20, v4

    invoke-static {v5, v2, v4}, Landroidx/media3/exoplayer/hls/n;->g(Landroidx/media3/common/p;Landroidx/media3/common/p;Z)Landroidx/media3/common/p;

    move-result-object v2

    filled-new-array {v2}, [Landroidx/media3/common/p;

    move-result-object v2

    const-string v4, "main:audio"

    invoke-direct {v3, v4, v2}, Landroidx/media3/common/g0;-><init>(Ljava/lang/String;[Landroidx/media3/common/p;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v2, v11, Landroidx/media3/exoplayer/hls/playlist/g;->k:Ljava/util/List;

    if-eqz v2, :cond_19

    const/4 v3, 0x0

    :goto_f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_19

    const-string v4, "main:cc:"

    invoke-static {v4, v3}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroidx/media3/common/g0;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/common/p;

    move-object/from16 v15, v19

    check-cast v15, Landroidx/media3/exoplayer/hls/d;

    invoke-virtual {v15, v6}, Landroidx/media3/exoplayer/hls/d;->b(Landroidx/media3/common/p;)Landroidx/media3/common/p;

    move-result-object v6

    filled-new-array {v6}, [Landroidx/media3/common/p;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Landroidx/media3/common/g0;-><init>(Ljava/lang/String;[Landroidx/media3/common/p;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_17
    move/from16 v3, v21

    move-object/from16 v5, v22

    new-array v4, v3, [Landroidx/media3/common/p;

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v3, :cond_18

    aget-object v7, v20, v6

    const/4 v8, 0x1

    invoke-static {v7, v2, v8}, Landroidx/media3/exoplayer/hls/n;->g(Landroidx/media3/common/p;Landroidx/media3/common/p;Z)Landroidx/media3/common/p;

    move-result-object v7

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_18
    new-instance v2, Landroidx/media3/common/g0;

    invoke-direct {v2, v5, v4}, Landroidx/media3/common/g0;-><init>(Ljava/lang/String;[Landroidx/media3/common/p;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance v2, Landroidx/media3/common/g0;

    new-instance v3, Landroidx/media3/common/p$a;

    invoke-direct {v3}, Landroidx/media3/common/p$a;-><init>()V

    const-string v4, "ID3"

    iput-object v4, v3, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    const-string v4, "application/id3"

    invoke-virtual {v3, v4}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    new-instance v4, Landroidx/media3/common/p;

    invoke-direct {v4, v3}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    filled-new-array {v4}, [Landroidx/media3/common/p;

    move-result-object v3

    const-string v4, "main:id3"

    invoke-direct {v2, v4, v3}, Landroidx/media3/common/g0;-><init>(Ljava/lang/String;[Landroidx/media3/common/p;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    new-array v3, v3, [Landroidx/media3/common/g0;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/media3/common/g0;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroidx/media3/exoplayer/hls/t;->F([Landroidx/media3/common/g0;[I)V

    goto :goto_11

    :cond_1a
    move/from16 v16, v8

    move-object/from16 p1, v9

    move-object/from16 v19, v15

    :cond_1b
    :goto_11
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x0

    move v7, v0

    :goto_12
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_21

    move-object/from16 v6, p1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/g$a;

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/g$a;->c:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    move-object/from16 v18, v6

    move/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    goto/16 :goto_15

    :cond_1c
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    move/from16 v17, v2

    :goto_13
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1f

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/g$a;

    iget-object v2, v2, Landroidx/media3/exoplayer/hls/playlist/g$a;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/g$a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Landroidx/media3/exoplayer/hls/playlist/g$a;->a:Landroid/net/Uri;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Landroidx/media3/exoplayer/hls/playlist/g$a;->b:Landroidx/media3/common/p;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Landroidx/media3/common/p;->j:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Landroidx/media3/common/util/l0;->s(ILjava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_1d

    const/4 v2, 0x1

    goto :goto_14

    :cond_1d
    const/4 v2, 0x0

    :goto_14
    and-int v2, v17, v2

    move/from16 v17, v2

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_1f
    const-string v1, "audio:"

    invoke-static {v1, v0}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-array v1, v0, [Landroid/net/Uri;

    sget v3, Landroidx/media3/common/util/l0;->a:I

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, [Landroid/net/Uri;

    new-array v0, v0, [Landroidx/media3/common/p;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [Landroidx/media3/common/p;

    const/16 v18, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v20

    move-object/from16 v0, p0

    move-object v1, v5

    move-object/from16 v23, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v6

    move-object/from16 v6, v20

    move/from16 v20, v7

    move-object v7, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/hls/n;->f(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/p;Landroidx/media3/common/p;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/t;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Lcom/google/common/primitives/b;->o0(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_20

    if-eqz v17, :cond_20

    const/4 v1, 0x0

    new-array v2, v1, [Landroidx/media3/common/p;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/media3/common/p;

    new-instance v3, Landroidx/media3/common/g0;

    move-object/from16 v4, v23

    invoke-direct {v3, v4, v2}, Landroidx/media3/common/g0;-><init>(Ljava/lang/String;[Landroidx/media3/common/p;)V

    filled-new-array {v3}, [Landroidx/media3/common/g0;

    move-result-object v2

    new-array v1, v1, [I

    invoke-virtual {v0, v2, v1}, Landroidx/media3/exoplayer/hls/t;->F([Landroidx/media3/common/g0;[I)V

    :cond_20
    :goto_15
    add-int/lit8 v7, v20, 0x1

    move-object/from16 p1, v18

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    goto/16 :goto_12

    :cond_21
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v10, p0

    iput v0, v10, Landroidx/media3/exoplayer/hls/n;->M:I

    const/4 v0, 0x0

    move v15, v0

    :goto_16
    iget-object v0, v11, Landroidx/media3/exoplayer/hls/playlist/g;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v15, v1, :cond_22

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/g$a;

    const-string v1, "subtitle:"

    const-string v2, ":"

    invoke-static {v1, v15, v2}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/g$a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x3

    const/4 v1, 0x1

    new-array v3, v1, [Landroid/net/Uri;

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/g$a;->a:Landroid/net/Uri;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    iget-object v9, v0, Landroidx/media3/exoplayer/hls/playlist/g$a;->b:Landroidx/media3/common/p;

    filled-new-array {v9}, [Landroidx/media3/common/p;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    move-object/from16 v0, p0

    move-object v1, v8

    move-object v7, v12

    move-object/from16 p1, v11

    move-object/from16 v16, v12

    move-object v11, v8

    move-object v12, v9

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/hls/n;->f(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/p;Landroidx/media3/common/p;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/t;

    move-result-object v0

    filled-new-array {v15}, [I

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/media3/common/g0;

    move-object/from16 v2, v19

    check-cast v2, Landroidx/media3/exoplayer/hls/d;

    invoke-virtual {v2, v12}, Landroidx/media3/exoplayer/hls/d;->b(Landroidx/media3/common/p;)Landroidx/media3/common/p;

    move-result-object v2

    filled-new-array {v2}, [Landroidx/media3/common/p;

    move-result-object v2

    invoke-direct {v1, v11, v2}, Landroidx/media3/common/g0;-><init>(Ljava/lang/String;[Landroidx/media3/common/p;)V

    filled-new-array {v1}, [Landroidx/media3/common/g0;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [I

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/hls/t;->F([Landroidx/media3/common/g0;[I)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, p1

    move-object/from16 v12, v16

    goto :goto_16

    :cond_22
    const/4 v0, 0x0

    new-array v1, v0, [Landroidx/media3/exoplayer/hls/t;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/media3/exoplayer/hls/t;

    iput-object v1, v10, Landroidx/media3/exoplayer/hls/n;->H:[Landroidx/media3/exoplayer/hls/t;

    new-array v1, v0, [[I

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iget-object v1, v10, Landroidx/media3/exoplayer/hls/n;->H:[Landroidx/media3/exoplayer/hls/t;

    array-length v1, v1

    iput v1, v10, Landroidx/media3/exoplayer/hls/n;->x:I

    move v1, v0

    :goto_17
    iget v2, v10, Landroidx/media3/exoplayer/hls/n;->M:I

    if-ge v1, v2, :cond_23

    iget-object v2, v10, Landroidx/media3/exoplayer/hls/n;->H:[Landroidx/media3/exoplayer/hls/t;

    aget-object v2, v2, v1

    iget-object v2, v2, Landroidx/media3/exoplayer/hls/t;->d:Landroidx/media3/exoplayer/hls/g;

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroidx/media3/exoplayer/hls/g;->m:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_23
    iget-object v1, v10, Landroidx/media3/exoplayer/hls/n;->H:[Landroidx/media3/exoplayer/hls/t;

    array-length v2, v1

    :goto_18
    if-ge v0, v2, :cond_25

    aget-object v3, v1, v0

    iget-boolean v4, v3, Landroidx/media3/exoplayer/hls/t;->y1:Z

    if-nez v4, :cond_24

    new-instance v4, Landroidx/media3/exoplayer/v0$a;

    invoke-direct {v4}, Landroidx/media3/exoplayer/v0$a;-><init>()V

    iget-wide v5, v3, Landroidx/media3/exoplayer/hls/t;->J3:J

    iput-wide v5, v4, Landroidx/media3/exoplayer/v0$a;->a:J

    new-instance v5, Landroidx/media3/exoplayer/v0;

    invoke-direct {v5, v4}, Landroidx/media3/exoplayer/v0;-><init>(Landroidx/media3/exoplayer/v0$a;)V

    invoke-virtual {v3, v5}, Landroidx/media3/exoplayer/hls/t;->q(Landroidx/media3/exoplayer/v0;)Z

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_25
    iget-object v0, v10, Landroidx/media3/exoplayer/hls/n;->H:[Landroidx/media3/exoplayer/hls/t;

    iput-object v0, v10, Landroidx/media3/exoplayer/hls/n;->L:[Landroidx/media3/exoplayer/hls/t;

    return-void
.end method
