.class public final Lcom/google/android/exoplayer2/source/hls/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/p;
.implements Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/hls/m$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public H:[Lcom/google/android/exoplayer2/source/hls/p;

.field public L:[Lcom/google/android/exoplayer2/source/hls/p;

.field public M:I

.field public Q:Lcom/google/android/exoplayer2/source/f;

.field public final a:Lcom/google/android/exoplayer2/source/hls/i;

.field public final b:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

.field public final c:Lcom/google/android/exoplayer2/source/hls/h;

.field public final d:Lcom/google/android/exoplayer2/upstream/f0;

.field public final e:Lcom/google/android/exoplayer2/drm/h;

.field public final f:Lcom/google/android/exoplayer2/drm/g$a;

.field public final g:Lcom/google/android/exoplayer2/upstream/x;

.field public final h:Lcom/google/android/exoplayer2/source/y$a;

.field public final i:Lcom/google/android/exoplayer2/upstream/b;

.field public final j:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lcom/google/android/exoplayer2/source/g0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/google/android/exoplayer2/source/hls/r;

.field public final l:Lcom/google/android/exoplayer2/source/g;

.field public final m:Z

.field public final n:I

.field public final o:Z

.field public final p:Lcom/google/android/exoplayer2/analytics/a1;

.field public final q:Lcom/google/android/exoplayer2/source/hls/m$a;

.field public final r:J

.field public s:Lcom/google/android/exoplayer2/source/p$a;

.field public x:I

.field public y:Lcom/google/android/exoplayer2/source/o0;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/hls/i;Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;Lcom/google/android/exoplayer2/source/hls/h;Lcom/google/android/exoplayer2/upstream/f0;Lcom/google/android/exoplayer2/drm/h;Lcom/google/android/exoplayer2/drm/g$a;Lcom/google/android/exoplayer2/upstream/x;Lcom/google/android/exoplayer2/source/y$a;Lcom/google/android/exoplayer2/upstream/b;Lcom/google/android/exoplayer2/source/g;ZIZLcom/google/android/exoplayer2/analytics/a1;J)V
    .locals 4

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/hls/m;->a:Lcom/google/android/exoplayer2/source/hls/i;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/hls/m;->b:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/hls/m;->c:Lcom/google/android/exoplayer2/source/hls/h;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/hls/m;->d:Lcom/google/android/exoplayer2/upstream/f0;

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/hls/m;->e:Lcom/google/android/exoplayer2/drm/h;

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/hls/m;->f:Lcom/google/android/exoplayer2/drm/g$a;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/hls/m;->g:Lcom/google/android/exoplayer2/upstream/x;

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/hls/m;->h:Lcom/google/android/exoplayer2/source/y$a;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/hls/m;->i:Lcom/google/android/exoplayer2/upstream/b;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/hls/m;->l:Lcom/google/android/exoplayer2/source/g;

    move v2, p11

    iput-boolean v2, v0, Lcom/google/android/exoplayer2/source/hls/m;->m:Z

    move/from16 v2, p12

    iput v2, v0, Lcom/google/android/exoplayer2/source/hls/m;->n:I

    move/from16 v2, p13

    iput-boolean v2, v0, Lcom/google/android/exoplayer2/source/hls/m;->o:Z

    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/hls/m;->p:Lcom/google/android/exoplayer2/analytics/a1;

    move-wide/from16 v2, p15

    iput-wide v2, v0, Lcom/google/android/exoplayer2/source/hls/m;->r:J

    new-instance v2, Lcom/google/android/exoplayer2/source/hls/m$a;

    invoke-direct {v2, p0}, Lcom/google/android/exoplayer2/source/hls/m$a;-><init>(Lcom/google/android/exoplayer2/source/hls/m;)V

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/hls/m;->q:Lcom/google/android/exoplayer2/source/hls/m$a;

    const/4 v2, 0x0

    new-array v3, v2, [Lcom/google/android/exoplayer2/source/h0;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/exoplayer2/source/f;

    invoke-direct {v1, v3}, Lcom/google/android/exoplayer2/source/f;-><init>([Lcom/google/android/exoplayer2/source/h0;)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/hls/m;->Q:Lcom/google/android/exoplayer2/source/f;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/hls/m;->j:Ljava/util/IdentityHashMap;

    new-instance v1, Lcom/google/android/exoplayer2/source/hls/r;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/source/hls/r;-><init>()V

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/hls/m;->k:Lcom/google/android/exoplayer2/source/hls/r;

    new-array v1, v2, [Lcom/google/android/exoplayer2/source/hls/p;

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/hls/m;->H:[Lcom/google/android/exoplayer2/source/hls/p;

    new-array v1, v2, [Lcom/google/android/exoplayer2/source/hls/p;

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/hls/m;->L:[Lcom/google/android/exoplayer2/source/hls/p;

    return-void
.end method

.method public static g(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/o0;Z)Lcom/google/android/exoplayer2/o0;
    .locals 10

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/google/android/exoplayer2/o0;->i:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/exoplayer2/o0;->j:Lcom/google/android/exoplayer2/metadata/a;

    iget v3, p1, Lcom/google/android/exoplayer2/o0;->Q:I

    iget v4, p1, Lcom/google/android/exoplayer2/o0;->d:I

    iget v5, p1, Lcom/google/android/exoplayer2/o0;->e:I

    iget-object v6, p1, Lcom/google/android/exoplayer2/o0;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/exoplayer2/o0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/o0;->i:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, p1}, Lcom/google/android/exoplayer2/util/p0;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/o0;->j:Lcom/google/android/exoplayer2/metadata/a;

    if-eqz p2, :cond_1

    iget v3, p0, Lcom/google/android/exoplayer2/o0;->Q:I

    iget v4, p0, Lcom/google/android/exoplayer2/o0;->d:I

    iget v5, p0, Lcom/google/android/exoplayer2/o0;->e:I

    iget-object v6, p0, Lcom/google/android/exoplayer2/o0;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/exoplayer2/o0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    move v3, v0

    move v5, v4

    move-object p1, v6

    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/y;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_2

    iget v8, p0, Lcom/google/android/exoplayer2/o0;->f:I

    goto :goto_1

    :cond_2
    move v8, v0

    :goto_1
    if-eqz p2, :cond_3

    iget v0, p0, Lcom/google/android/exoplayer2/o0;->g:I

    :cond_3
    new-instance p2, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {p2}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iget-object v9, p0, Lcom/google/android/exoplayer2/o0;->a:Ljava/lang/String;

    iput-object v9, p2, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    iput-object p1, p2, Lcom/google/android/exoplayer2/o0$a;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/exoplayer2/o0;->k:Ljava/lang/String;

    iput-object p0, p2, Lcom/google/android/exoplayer2/o0$a;->j:Ljava/lang/String;

    iput-object v7, p2, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iput-object v1, p2, Lcom/google/android/exoplayer2/o0$a;->h:Ljava/lang/String;

    iput-object v2, p2, Lcom/google/android/exoplayer2/o0$a;->i:Lcom/google/android/exoplayer2/metadata/a;

    iput v8, p2, Lcom/google/android/exoplayer2/o0$a;->f:I

    iput v0, p2, Lcom/google/android/exoplayer2/o0$a;->g:I

    iput v3, p2, Lcom/google/android/exoplayer2/o0$a;->x:I

    iput v4, p2, Lcom/google/android/exoplayer2/o0$a;->d:I

    iput v5, p2, Lcom/google/android/exoplayer2/o0$a;->e:I

    iput-object v6, p2, Lcom/google/android/exoplayer2/o0$a;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/o0$a;->a()Lcom/google/android/exoplayer2/o0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(J)J
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/m;->L:[Lcom/google/android/exoplayer2/source/hls/p;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/exoplayer2/source/hls/p;->H(JZ)Z

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/hls/m;->L:[Lcom/google/android/exoplayer2/source/hls/p;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Lcom/google/android/exoplayer2/source/hls/p;->H(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/m;->k:Lcom/google/android/exoplayer2/source/hls/r;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/hls/r;->a:Landroid/util/SparseArray;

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
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/m;->H:[Lcom/google/android/exoplayer2/source/hls/p;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/google/android/exoplayer2/source/hls/p;->n:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lcom/facebook/drawee/backends/pipeline/info/d;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/source/hls/k;

    iget-object v5, v3, Lcom/google/android/exoplayer2/source/hls/p;->d:Lcom/google/android/exoplayer2/source/hls/g;

    invoke-virtual {v5, v4}, Lcom/google/android/exoplayer2/source/hls/g;->b(Lcom/google/android/exoplayer2/source/hls/k;)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    iput-boolean v6, v4, Lcom/google/android/exoplayer2/source/hls/k;->L:Z

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    if-ne v5, v4, :cond_2

    iget-boolean v4, v3, Lcom/google/android/exoplayer2/source/hls/p;->N3:Z

    if-nez v4, :cond_2

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/hls/p;->j:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/upstream/Loader;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/upstream/Loader;->a()V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/m;->s:Lcom/google/android/exoplayer2/source/p$a;

    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/source/h0$a;->c(Lcom/google/android/exoplayer2/source/h0;)V

    return-void
.end method

.method public final d(Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/x$c;Z)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/m;->H:[Lcom/google/android/exoplayer2/source/hls/p;

    array-length v3, v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_0
    if-ge v6, v3, :cond_a

    aget-object v8, v2, v6

    iget-object v9, v8, Lcom/google/android/exoplayer2/source/hls/p;->d:Lcom/google/android/exoplayer2/source/hls/g;

    iget-object v10, v9, Lcom/google/android/exoplayer2/source/hls/g;->e:[Landroid/net/Uri;

    invoke-static {v1, v10}, Lcom/google/android/exoplayer2/util/p0;->k(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    move-object/from16 v13, p2

    goto/16 :goto_6

    :cond_0
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p3, :cond_1

    iget-object v12, v9, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    invoke-static {v12}, Lcom/google/android/exoplayer2/trackselection/u;->a(Lcom/google/android/exoplayer2/trackselection/n;)Lcom/google/android/exoplayer2/upstream/x$a;

    move-result-object v12

    iget-object v8, v8, Lcom/google/android/exoplayer2/source/hls/p;->i:Lcom/google/android/exoplayer2/upstream/x;

    move-object/from16 v13, p2

    invoke-interface {v8, v12, v13}, Lcom/google/android/exoplayer2/upstream/x;->c(Lcom/google/android/exoplayer2/upstream/x$a;Lcom/google/android/exoplayer2/upstream/x$c;)Lcom/google/android/exoplayer2/upstream/x$b;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v12, v8, Lcom/google/android/exoplayer2/upstream/x$b;->a:I

    const/4 v14, 0x2

    if-ne v12, v14, :cond_2

    iget-wide v14, v8, Lcom/google/android/exoplayer2/upstream/x$b;->b:J

    goto :goto_1

    :cond_1
    move-object/from16 v13, p2

    :cond_2
    move-wide v14, v10

    :goto_1
    const/4 v8, 0x0

    :goto_2
    iget-object v12, v9, Lcom/google/android/exoplayer2/source/hls/g;->e:[Landroid/net/Uri;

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
    iget-object v4, v9, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    invoke-interface {v4, v8}, Lcom/google/android/exoplayer2/trackselection/q;->c(I)I

    move-result v4

    if-ne v4, v5, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v5, v9, Lcom/google/android/exoplayer2/source/hls/g;->t:Z

    iget-object v8, v9, Lcom/google/android/exoplayer2/source/hls/g;->p:Landroid/net/Uri;

    invoke-virtual {v1, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    iput-boolean v5, v9, Lcom/google/android/exoplayer2/source/hls/g;->t:Z

    cmp-long v5, v14, v10

    if-eqz v5, :cond_8

    iget-object v5, v9, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    invoke-interface {v5, v4, v14, v15}, Lcom/google/android/exoplayer2/trackselection/n;->t(IJ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v9, Lcom/google/android/exoplayer2/source/hls/g;->g:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v4, v1, v14, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->h(Landroid/net/Uri;J)Z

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
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/m;->s:Lcom/google/android/exoplayer2/source/p$a;

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/source/h0$a;->c(Lcom/google/android/exoplayer2/source/h0;)V

    return v7
.end method

.method public final e()Lcom/google/android/exoplayer2/source/o0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/m;->y:Lcom/google/android/exoplayer2/source/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final f(Ljava/lang/String;I[Landroid/net/Uri;[Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/o0;Ljava/util/List;Ljava/util/Map;J)Lcom/google/android/exoplayer2/source/hls/p;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I[",
            "Landroid/net/Uri;",
            "[",
            "Lcom/google/android/exoplayer2/o0;",
            "Lcom/google/android/exoplayer2/o0;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/o0;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/drm/c;",
            ">;J)",
            "Lcom/google/android/exoplayer2/source/hls/p;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v13, Lcom/google/android/exoplayer2/source/hls/g;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/m;->a:Lcom/google/android/exoplayer2/source/hls/i;

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/m;->b:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/hls/m;->c:Lcom/google/android/exoplayer2/source/hls/h;

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/hls/m;->d:Lcom/google/android/exoplayer2/upstream/f0;

    iget-object v8, v0, Lcom/google/android/exoplayer2/source/hls/m;->k:Lcom/google/android/exoplayer2/source/hls/r;

    iget-wide v9, v0, Lcom/google/android/exoplayer2/source/hls/m;->r:J

    iget-object v12, v0, Lcom/google/android/exoplayer2/source/hls/m;->p:Lcom/google/android/exoplayer2/analytics/a1;

    move-object v1, v13

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p6

    invoke-direct/range {v1 .. v12}, Lcom/google/android/exoplayer2/source/hls/g;-><init>(Lcom/google/android/exoplayer2/source/hls/i;Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;[Landroid/net/Uri;[Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/source/hls/h;Lcom/google/android/exoplayer2/upstream/f0;Lcom/google/android/exoplayer2/source/hls/r;JLjava/util/List;Lcom/google/android/exoplayer2/analytics/a1;)V

    new-instance v16, Lcom/google/android/exoplayer2/source/hls/p;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/hls/m;->q:Lcom/google/android/exoplayer2/source/hls/m$a;

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/hls/m;->i:Lcom/google/android/exoplayer2/upstream/b;

    iget-object v11, v0, Lcom/google/android/exoplayer2/source/hls/m;->e:Lcom/google/android/exoplayer2/drm/h;

    iget-object v12, v0, Lcom/google/android/exoplayer2/source/hls/m;->f:Lcom/google/android/exoplayer2/drm/g$a;

    iget-object v14, v0, Lcom/google/android/exoplayer2/source/hls/m;->g:Lcom/google/android/exoplayer2/upstream/x;

    iget-object v15, v0, Lcom/google/android/exoplayer2/source/hls/m;->h:Lcom/google/android/exoplayer2/source/y$a;

    iget v10, v0, Lcom/google/android/exoplayer2/source/hls/m;->n:I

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

    invoke-direct/range {v1 .. v15}, Lcom/google/android/exoplayer2/source/hls/p;-><init>(Ljava/lang/String;ILcom/google/android/exoplayer2/source/hls/m$a;Lcom/google/android/exoplayer2/source/hls/g;Ljava/util/Map;Lcom/google/android/exoplayer2/upstream/b;JLcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/drm/h;Lcom/google/android/exoplayer2/drm/g$a;Lcom/google/android/exoplayer2/upstream/x;Lcom/google/android/exoplayer2/source/y$a;I)V

    return-object v16
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/m;->Q:Lcom/google/android/exoplayer2/source/f;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/f;->h()Z

    move-result v0

    return v0
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/m;->Q:Lcom/google/android/exoplayer2/source/f;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/f;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/m;->Q:Lcom/google/android/exoplayer2/source/f;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/source/f;->j(J)V

    return-void
.end method

.method public final k()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/m;->Q:Lcom/google/android/exoplayer2/source/f;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/f;->k()J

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

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/m;->H:[Lcom/google/android/exoplayer2/source/hls/p;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/hls/p;->E()V

    iget-boolean v4, v3, Lcom/google/android/exoplayer2/source/hls/p;->N3:Z

    if-eqz v4, :cond_1

    iget-boolean v3, v3, Lcom/google/android/exoplayer2/source/hls/p;->y1:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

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

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/m;->L:[Lcom/google/android/exoplayer2/source/hls/p;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    iget-boolean v5, v4, Lcom/google/android/exoplayer2/source/hls/p;->x1:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/hls/p;->C()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v5, v4, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v5, v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    iget-object v7, v4, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    aget-object v7, v7, v6

    iget-object v8, v4, Lcom/google/android/exoplayer2/source/hls/p;->H3:[Z

    aget-boolean v8, v8, v6

    invoke-virtual {v7, p1, p2, p3, v8}, Lcom/google/android/exoplayer2/source/f0;->h(JZZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n([Lcom/google/android/exoplayer2/trackselection/n;[Z[Lcom/google/android/exoplayer2/source/g0;[ZJ)J
    .locals 36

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

    iget-object v10, v0, Lcom/google/android/exoplayer2/source/hls/m;->j:Ljava/util/IdentityHashMap;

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

    invoke-interface {v4}, Lcom/google/android/exoplayer2/trackselection/q;->d()Lcom/google/android/exoplayer2/source/m0;

    move-result-object v4

    const/4 v5, 0x0

    :goto_2
    iget-object v6, v0, Lcom/google/android/exoplayer2/source/hls/m;->H:[Lcom/google/android/exoplayer2/source/hls/p;

    array-length v7, v6

    if-ge v5, v7, :cond_2

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/source/hls/p;->v()V

    iget-object v6, v6, Lcom/google/android/exoplayer2/source/hls/p;->H2:Lcom/google/android/exoplayer2/source/o0;

    invoke-virtual {v6, v4}, Lcom/google/android/exoplayer2/source/o0;->b(Lcom/google/android/exoplayer2/source/m0;)I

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

    new-array v6, v9, [Lcom/google/android/exoplayer2/source/g0;

    array-length v7, v1

    new-array v4, v7, [Lcom/google/android/exoplayer2/source/g0;

    array-length v5, v1

    new-array v3, v5, [Lcom/google/android/exoplayer2/trackselection/n;

    iget-object v11, v0, Lcom/google/android/exoplayer2/source/hls/m;->H:[Lcom/google/android/exoplayer2/source/hls/p;

    array-length v11, v11

    new-array v11, v11, [Lcom/google/android/exoplayer2/source/hls/p;

    move/from16 v17, v9

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_4
    iget-object v8, v0, Lcom/google/android/exoplayer2/source/hls/m;->H:[Lcom/google/android/exoplayer2/source/hls/p;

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
    iget-object v6, v0, Lcom/google/android/exoplayer2/source/hls/m;->H:[Lcom/google/android/exoplayer2/source/hls/p;

    aget-object v8, v6, v9

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/source/hls/p;->v()V

    iget v6, v8, Lcom/google/android/exoplayer2/source/hls/p;->V1:I

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v5, :cond_a

    aget-object v24, v4, v7

    move/from16 v25, v9

    move-object/from16 v9, v24

    check-cast v9, Lcom/google/android/exoplayer2/source/hls/n;

    if-eqz v9, :cond_9

    aget-object v24, v3, v7

    if-eqz v24, :cond_7

    aget-boolean v24, p2, v7

    if-nez v24, :cond_9

    :cond_7
    move-object/from16 v24, v10

    iget v10, v8, Lcom/google/android/exoplayer2/source/hls/p;->V1:I

    move-object/from16 v26, v11

    const/4 v11, -0x1

    add-int/2addr v10, v11

    iput v10, v8, Lcom/google/android/exoplayer2/source/hls/p;->V1:I

    iget v10, v9, Lcom/google/android/exoplayer2/source/hls/n;->c:I

    if-eq v10, v11, :cond_8

    iget-object v10, v9, Lcom/google/android/exoplayer2/source/hls/n;->b:Lcom/google/android/exoplayer2/source/hls/p;

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/source/hls/p;->v()V

    iget-object v11, v10, Lcom/google/android/exoplayer2/source/hls/p;->E3:[I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lcom/google/android/exoplayer2/source/hls/p;->E3:[I

    iget v2, v9, Lcom/google/android/exoplayer2/source/hls/n;->a:I

    aget v2, v11, v2

    iget-object v11, v10, Lcom/google/android/exoplayer2/source/hls/p;->H3:[Z

    aget-boolean v11, v11, v2

    invoke-static {v11}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-object v10, v10, Lcom/google/android/exoplayer2/source/hls/p;->H3:[Z

    const/4 v11, 0x0

    aput-boolean v11, v10, v2

    const/4 v2, -0x1

    iput v2, v9, Lcom/google/android/exoplayer2/source/hls/n;->c:I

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

    iget-boolean v7, v8, Lcom/google/android/exoplayer2/source/hls/p;->M3:Z

    if-eqz v7, :cond_b

    if-nez v6, :cond_c

    goto :goto_b

    :cond_b
    iget-wide v6, v8, Lcom/google/android/exoplayer2/source/hls/p;->J3:J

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
    iget-object v9, v8, Lcom/google/android/exoplayer2/source/hls/p;->d:Lcom/google/android/exoplayer2/source/hls/g;

    iget-object v7, v9, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    move/from16 v16, v6

    move-object v2, v7

    move v6, v11

    :goto_d
    if-ge v6, v5, :cond_12

    aget-object v11, v3, v6

    if-nez v11, :cond_e

    move-object/from16 v28, v3

    goto :goto_f

    :cond_e
    iget-object v10, v8, Lcom/google/android/exoplayer2/source/hls/p;->H2:Lcom/google/android/exoplayer2/source/o0;

    move-object/from16 v28, v3

    invoke-interface {v11}, Lcom/google/android/exoplayer2/trackselection/q;->d()Lcom/google/android/exoplayer2/source/m0;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/google/android/exoplayer2/source/o0;->b(Lcom/google/android/exoplayer2/source/m0;)I

    move-result v3

    iget v10, v8, Lcom/google/android/exoplayer2/source/hls/p;->F3:I

    if-ne v3, v10, :cond_f

    iput-object v11, v9, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    move-object v2, v11

    :cond_f
    aget-object v10, v4, v6

    if-nez v10, :cond_11

    iget v10, v8, Lcom/google/android/exoplayer2/source/hls/p;->V1:I

    const/4 v11, 0x1

    add-int/2addr v10, v11

    iput v10, v8, Lcom/google/android/exoplayer2/source/hls/p;->V1:I

    new-instance v10, Lcom/google/android/exoplayer2/source/hls/n;

    invoke-direct {v10, v8, v3}, Lcom/google/android/exoplayer2/source/hls/n;-><init>(Lcom/google/android/exoplayer2/source/hls/p;I)V

    aput-object v10, v4, v6

    aput-boolean v11, p4, v6

    iget-object v11, v8, Lcom/google/android/exoplayer2/source/hls/p;->E3:[I

    if-eqz v11, :cond_11

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/source/hls/n;->e()V

    if-nez v16, :cond_11

    iget-object v10, v8, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    iget-object v11, v8, Lcom/google/android/exoplayer2/source/hls/p;->E3:[I

    aget v3, v11, v3

    aget-object v3, v10, v3

    const/4 v10, 0x1

    invoke-virtual {v3, v12, v13, v10}, Lcom/google/android/exoplayer2/source/f0;->w(JZ)Z

    move-result v11

    if-nez v11, :cond_10

    iget v10, v3, Lcom/google/android/exoplayer2/source/f0;->q:I

    iget v3, v3, Lcom/google/android/exoplayer2/source/f0;->s:I

    add-int/2addr v10, v3

    if-eqz v10, :cond_10

    const/4 v11, 0x1

    goto :goto_e

    :cond_10
    const/4 v11, 0x0

    :goto_e
    move/from16 v16, v11

    :cond_11
    :goto_f
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v28

    const/4 v11, 0x0

    goto :goto_d

    :cond_12
    move-object/from16 v28, v3

    iget v3, v8, Lcom/google/android/exoplayer2/source/hls/p;->V1:I

    iget-object v6, v8, Lcom/google/android/exoplayer2/source/hls/p;->n:Ljava/util/ArrayList;

    if-nez v3, :cond_15

    const/4 v3, 0x0

    iput-object v3, v9, Lcom/google/android/exoplayer2/source/hls/g;->o:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    iput-object v3, v8, Lcom/google/android/exoplayer2/source/hls/p;->x2:Lcom/google/android/exoplayer2/o0;

    const/4 v10, 0x1

    iput-boolean v10, v8, Lcom/google/android/exoplayer2/source/hls/p;->L3:Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v8, Lcom/google/android/exoplayer2/source/hls/p;->j:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/upstream/Loader;->b()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-boolean v3, v8, Lcom/google/android/exoplayer2/source/hls/p;->x1:Z

    if-eqz v3, :cond_13

    iget-object v3, v8, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v6, v3

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v6, :cond_13

    aget-object v11, v3, v7

    invoke-virtual {v11}, Lcom/google/android/exoplayer2/source/f0;->i()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_13
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/upstream/Loader;->a()V

    goto :goto_11

    :cond_14
    invoke-virtual {v8}, Lcom/google/android/exoplayer2/source/hls/p;->G()V

    :goto_11
    move-object/from16 v31, v4

    move/from16 v32, v5

    move-object v0, v8

    move v1, v10

    move/from16 v33, v17

    move-object/from16 v17, v21

    move-object/from16 v34, v24

    move-object/from16 v35, v26

    move-object/from16 v27, v28

    const/16 v20, -0x1

    move-object/from16 v21, v14

    move/from16 v14, v22

    move-object/from16 v22, v15

    move-object v15, v9

    goto/16 :goto_16

    :cond_15
    const/4 v10, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {v2, v7}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    iget-boolean v3, v8, Lcom/google/android/exoplayer2/source/hls/p;->M3:Z

    if-nez v3, :cond_18

    const-wide/16 v6, 0x0

    cmp-long v3, v12, v6

    if-gez v3, :cond_16

    neg-long v6, v12

    :cond_16
    invoke-virtual {v8}, Lcom/google/android/exoplayer2/source/hls/p;->A()Lcom/google/android/exoplayer2/source/hls/k;

    move-result-object v11

    invoke-virtual {v9, v11, v12, v13}, Lcom/google/android/exoplayer2/source/hls/g;->a(Lcom/google/android/exoplayer2/source/hls/k;J)[Lcom/google/android/exoplayer2/source/chunk/e;

    move-result-object v23

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v3, v8, Lcom/google/android/exoplayer2/source/hls/p;->o:Ljava/util/List;

    move-object/from16 v27, v28

    move-object/from16 v28, v3

    move-object v3, v2

    move-object/from16 v31, v4

    move/from16 v32, v5

    move-wide/from16 v4, p5

    move-object/from16 v0, v21

    move-object/from16 v21, v14

    move/from16 v14, v22

    move-object/from16 v22, v15

    move/from16 v33, v17

    const/16 v20, -0x1

    move-object/from16 v17, v0

    move-object v0, v8

    move-object v15, v9

    move-wide/from16 v8, v29

    move-object/from16 v34, v24

    move-object/from16 v10, v28

    move-object v1, v11

    move-object/from16 v35, v26

    move-object/from16 v11, v23

    invoke-interface/range {v3 .. v11}, Lcom/google/android/exoplayer2/trackselection/n;->f(JJJLjava/util/List;[Lcom/google/android/exoplayer2/source/chunk/e;)V

    iget-object v3, v15, Lcom/google/android/exoplayer2/source/hls/g;->h:Lcom/google/android/exoplayer2/source/m0;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/chunk/b;->d:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v3, v1}, Lcom/google/android/exoplayer2/source/m0;->b(Lcom/google/android/exoplayer2/o0;)I

    move-result v1

    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/n;->w()I

    move-result v2

    if-eq v2, v1, :cond_17

    goto :goto_12

    :cond_17
    const/4 v11, 0x0

    goto :goto_13

    :cond_18
    move-object/from16 v31, v4

    move/from16 v32, v5

    move-object v0, v8

    move/from16 v33, v17

    move-object/from16 v17, v21

    move-object/from16 v34, v24

    move-object/from16 v35, v26

    move-object/from16 v27, v28

    const/16 v20, -0x1

    move-object/from16 v21, v14

    move/from16 v14, v22

    move-object/from16 v22, v15

    move-object v15, v9

    :goto_12
    const/4 v11, 0x1

    :goto_13
    const/4 v1, 0x1

    if-eqz v11, :cond_1a

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->L3:Z

    move v2, v1

    move v10, v2

    goto :goto_14

    :cond_19
    move-object/from16 v31, v4

    move/from16 v32, v5

    move-object v0, v8

    move v1, v10

    move/from16 v33, v17

    move-object/from16 v17, v21

    move-object/from16 v34, v24

    move-object/from16 v35, v26

    move-object/from16 v27, v28

    const/16 v20, -0x1

    move-object/from16 v21, v14

    move/from16 v14, v22

    move-object/from16 v22, v15

    move-object v15, v9

    :cond_1a
    move/from16 v10, v16

    move/from16 v2, v19

    :goto_14
    if-eqz v10, :cond_1c

    invoke-virtual {v0, v12, v13, v2}, Lcom/google/android/exoplayer2/source/hls/p;->H(JZ)Z

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v14, :cond_1c

    aget-object v2, v31, v11

    if-eqz v2, :cond_1b

    aput-boolean v1, p4, v11

    :cond_1b
    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_1c
    move/from16 v16, v10

    :goto_16
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/p;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v14, :cond_1e

    aget-object v3, v31, v11

    if-eqz v3, :cond_1d

    check-cast v3, Lcom/google/android/exoplayer2/source/hls/n;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :cond_1e
    iput-boolean v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->M3:Z

    move-object/from16 v3, p1

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_18
    array-length v4, v3

    if-ge v11, v4, :cond_22

    aget-object v4, v31, v11

    aget v5, v22, v11

    move/from16 v6, v25

    if-ne v5, v6, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v17, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v5, v34

    invoke-virtual {v5, v4, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v1

    goto :goto_1a

    :cond_1f
    move-object/from16 v5, v34

    aget v7, v21, v11

    if-ne v7, v6, :cond_21

    if-nez v4, :cond_20

    move v4, v1

    goto :goto_19

    :cond_20
    const/4 v4, 0x0

    :goto_19
    invoke-static {v4}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    :cond_21
    :goto_1a
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v34, v5

    move/from16 v25, v6

    goto :goto_18

    :cond_22
    move/from16 v6, v25

    move-object/from16 v5, v34

    if-eqz v2, :cond_27

    move/from16 v4, v18

    move-object/from16 v2, v35

    aput-object v0, v2, v4

    add-int/lit8 v18, v4, 0x1

    if-nez v4, :cond_25

    iput-boolean v1, v15, Lcom/google/android/exoplayer2/source/hls/g;->m:Z

    if-nez v16, :cond_24

    move-object/from16 v7, p0

    move-object/from16 v8, v17

    iget-object v4, v7, Lcom/google/android/exoplayer2/source/hls/m;->L:[Lcom/google/android/exoplayer2/source/hls/p;

    array-length v9, v4

    if-eqz v9, :cond_23

    const/4 v9, 0x0

    aget-object v4, v4, v9

    if-eq v0, v4, :cond_28

    goto :goto_1b

    :cond_23
    const/4 v9, 0x0

    goto :goto_1b

    :cond_24
    const/4 v9, 0x0

    move-object/from16 v7, p0

    move-object/from16 v8, v17

    :goto_1b
    iget-object v0, v7, Lcom/google/android/exoplayer2/source/hls/m;->k:Lcom/google/android/exoplayer2/source/hls/r;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/hls/r;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    move/from16 v19, v1

    goto :goto_1d

    :cond_25
    const/4 v9, 0x0

    move-object/from16 v7, p0

    move-object/from16 v8, v17

    iget v0, v7, Lcom/google/android/exoplayer2/source/hls/m;->M:I

    if-ge v6, v0, :cond_26

    move v11, v1

    goto :goto_1c

    :cond_26
    move v11, v9

    :goto_1c
    iput-boolean v11, v15, Lcom/google/android/exoplayer2/source/hls/g;->m:Z

    goto :goto_1d

    :cond_27
    move-object/from16 v7, p0

    move-object/from16 v8, v17

    move/from16 v4, v18

    move-object/from16 v2, v35

    const/4 v9, 0x0

    :cond_28
    :goto_1d
    add-int/lit8 v0, v6, 0x1

    move v9, v0

    move-object v11, v2

    move-object v1, v3

    move-object v10, v5

    move-object v0, v7

    move-object v6, v8

    move v7, v14

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v3, v27

    move-object/from16 v4, v31

    move/from16 v5, v32

    move/from16 v17, v33

    move-object/from16 v2, p3

    goto/16 :goto_4

    :cond_29
    move-object v7, v0

    move-object v0, v2

    move-object v8, v6

    move-object v2, v11

    move/from16 v1, v17

    move/from16 v4, v18

    const/4 v9, 0x0

    invoke-static {v8, v9, v0, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v2}, Lcom/google/android/exoplayer2/util/p0;->L(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/exoplayer2/source/hls/p;

    iput-object v0, v7, Lcom/google/android/exoplayer2/source/hls/m;->L:[Lcom/google/android/exoplayer2/source/hls/p;

    iget-object v1, v7, Lcom/google/android/exoplayer2/source/hls/m;->l:Lcom/google/android/exoplayer2/source/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/exoplayer2/source/f;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/source/f;-><init>([Lcom/google/android/exoplayer2/source/h0;)V

    iput-object v1, v7, Lcom/google/android/exoplayer2/source/hls/m;->Q:Lcom/google/android/exoplayer2/source/f;

    return-wide v12
.end method

.method public final o(J)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/m;->y:Lcom/google/android/exoplayer2/source/o0;

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/m;->H:[Lcom/google/android/exoplayer2/source/hls/p;

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v2, p1, v1

    iget-boolean v3, v2, Lcom/google/android/exoplayer2/source/hls/p;->y1:Z

    if-nez v3, :cond_0

    iget-wide v3, v2, Lcom/google/android/exoplayer2/source/hls/p;->J3:J

    invoke-virtual {v2, v3, v4}, Lcom/google/android/exoplayer2/source/hls/p;->o(J)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/m;->Q:Lcom/google/android/exoplayer2/source/f;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/source/f;->o(J)Z

    move-result p1

    return p1
.end method

.method public final r(JLcom/google/android/exoplayer2/x1;)J
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/m;->L:[Lcom/google/android/exoplayer2/source/hls/p;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    aget-object v5, v1, v4

    iget v6, v5, Lcom/google/android/exoplayer2/source/hls/p;->Y:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ne v6, v7, :cond_0

    move v6, v8

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_1
    if-eqz v6, :cond_4

    iget-object v1, v5, Lcom/google/android/exoplayer2/source/hls/p;->d:Lcom/google/android/exoplayer2/source/hls/g;

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/n;->s()I

    move-result v2

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/hls/g;->e:[Landroid/net/Uri;

    array-length v4, v3

    iget-object v5, v1, Lcom/google/android/exoplayer2/source/hls/g;->g:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    if-ge v2, v4, :cond_1

    const/4 v4, -0x1

    if-eq v2, v4, :cond_1

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/trackselection/n;->w()I

    move-result v1

    aget-object v1, v3, v1

    invoke-interface {v5, v8, v1}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->e(ZLandroid/net/Uri;)Lcom/google/android/exoplayer2/source/hls/playlist/e;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->r:Lcom/google/common/collect/w;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean v3, v1, Lcom/google/android/exoplayer2/source/hls/playlist/g;->c:Z

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    iget-wide v3, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->h:J

    invoke-interface {v5}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->a()J

    move-result-wide v5

    sub-long/2addr v3, v5

    sub-long v10, p1, v3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1, v8}, Lcom/google/android/exoplayer2/util/p0;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/source/hls/playlist/e$c;

    iget-wide v12, v5, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->e:J

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v8

    if-eq v1, v5, :cond_3

    add-int/2addr v1, v8

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/hls/playlist/e$c;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->e:J

    move-wide v14, v1

    goto :goto_3

    :cond_3
    move-wide v14, v12

    :goto_3
    move-object/from16 v9, p3

    invoke-virtual/range {v9 .. v15}, Lcom/google/android/exoplayer2/x1;->a(JJJ)J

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

.method public final s(Lcom/google/android/exoplayer2/source/p$a;J)V
    .locals 24

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    iput-object v0, v10, Lcom/google/android/exoplayer2/source/hls/m;->s:Lcom/google/android/exoplayer2/source/p$a;

    iget-object v0, v10, Lcom/google/android/exoplayer2/source/hls/m;->b:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0, v10}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->l(Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$a;)V

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->c()Lcom/google/android/exoplayer2/source/hls/playlist/f;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v10, Lcom/google/android/exoplayer2/source/hls/m;->o:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, v11, Lcom/google/android/exoplayer2/source/hls/playlist/f;->m:Ljava/util/List;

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

    check-cast v6, Lcom/google/android/exoplayer2/drm/c;

    iget-object v7, v6, Lcom/google/android/exoplayer2/drm/c;->c:Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    move v8, v5

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_4

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/exoplayer2/drm/c;

    iget-object v12, v9, Lcom/google/android/exoplayer2/drm/c;->c:Ljava/lang/String;

    invoke-static {v12, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v12, v6, Lcom/google/android/exoplayer2/drm/c;->c:Ljava/lang/String;

    iget-object v13, v9, Lcom/google/android/exoplayer2/drm/c;->c:Ljava/lang/String;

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
    invoke-static {v14}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    if-eqz v12, :cond_2

    goto :goto_4

    :cond_2
    move-object v12, v13

    :goto_4
    sget v13, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v6, v6, Lcom/google/android/exoplayer2/drm/c;->a:[Lcom/google/android/exoplayer2/drm/c$b;

    array-length v13, v6

    iget-object v9, v9, Lcom/google/android/exoplayer2/drm/c;->a:[Lcom/google/android/exoplayer2/drm/c$b;

    array-length v14, v9

    add-int/2addr v13, v14

    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    array-length v6, v6

    array-length v14, v9

    invoke-static {v9, v1, v13, v6, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v13, [Lcom/google/android/exoplayer2/drm/c$b;

    new-instance v6, Lcom/google/android/exoplayer2/drm/c;

    invoke-direct {v6, v12, v2, v13}, Lcom/google/android/exoplayer2/drm/c;-><init>(Ljava/lang/String;Z[Lcom/google/android/exoplayer2/drm/c$b;)V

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

    iget-object v0, v11, Lcom/google/android/exoplayer2/source/hls/playlist/f;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/2addr v2, v3

    iput v1, v10, Lcom/google/android/exoplayer2/source/hls/m;->x:I

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v15, v10, Lcom/google/android/exoplayer2/source/hls/m;->m:Z

    iget-object v8, v11, Lcom/google/android/exoplayer2/source/hls/playlist/f;->g:Ljava/util/List;

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [I

    move v4, v1

    move v5, v4

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    if-ge v1, v6, :cond_a

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/source/hls/playlist/f$b;

    iget-object v6, v6, Lcom/google/android/exoplayer2/source/hls/playlist/f$b;->b:Lcom/google/android/exoplayer2/o0;

    iget v9, v6, Lcom/google/android/exoplayer2/o0;->r:I

    if-gtz v9, :cond_9

    iget-object v6, v6, Lcom/google/android/exoplayer2/o0;->i:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/google/android/exoplayer2/util/p0;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    goto :goto_6

    :cond_7
    const/4 v7, 0x1

    invoke-static {v7, v6}, Lcom/google/android/exoplayer2/util/p0;->r(ILjava/lang/String;)Ljava/lang/String;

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
    aput v7, v3, v1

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
    move v9, v2

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    :goto_9
    const/4 v4, 0x0

    goto :goto_8

    :goto_a
    new-array v5, v9, [Landroid/net/Uri;

    new-array v7, v9, [Lcom/google/android/exoplayer2/o0;

    new-array v6, v9, [I

    const/4 v2, 0x0

    const/16 v16, 0x0

    move/from16 p1, v9

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-ge v2, v9, :cond_10

    if-eqz v1, :cond_d

    aget v9, v3, v2

    const/4 v10, 0x2

    if-ne v9, v10, :cond_f

    :cond_d
    if-eqz v4, :cond_e

    aget v9, v3, v2

    const/4 v10, 0x1

    if-eq v9, v10, :cond_f

    :cond_e
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/exoplayer2/source/hls/playlist/f$b;

    iget-object v10, v9, Lcom/google/android/exoplayer2/source/hls/playlist/f$b;->a:Landroid/net/Uri;

    aput-object v10, v5, v16

    iget-object v9, v9, Lcom/google/android/exoplayer2/source/hls/playlist/f$b;->b:Lcom/google/android/exoplayer2/o0;

    aput-object v9, v7, v16

    add-int/lit8 v9, v16, 0x1

    aput v2, v6, v16

    move/from16 v16, v9

    :cond_f
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v10, p0

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    aget-object v0, v7, v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/o0;->i:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lcom/google/android/exoplayer2/util/p0;->q(ILjava/lang/String;)I

    move-result v10

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/google/android/exoplayer2/util/p0;->q(ILjava/lang/String;)I

    move-result v9

    if-eq v9, v2, :cond_11

    if-nez v9, :cond_12

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    if-gt v10, v2, :cond_12

    add-int v0, v9, v10

    if-lez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    :goto_c
    move/from16 v16, v0

    if-nez v1, :cond_13

    if-lez v9, :cond_13

    const/4 v0, 0x1

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    move v2, v0

    const-string v4, "main"

    iget-object v3, v11, Lcom/google/android/exoplayer2/source/hls/playlist/f;->j:Lcom/google/android/exoplayer2/o0;

    iget-object v1, v11, Lcom/google/android/exoplayer2/source/hls/playlist/f;->k:Ljava/util/List;

    move-object/from16 v0, p0

    move-object/from16 v17, v1

    move-object v1, v4

    move-object/from16 v18, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v7

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move/from16 v18, v10

    move-object v10, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    move-object v7, v12

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v23, v12

    move/from16 v12, p1

    move-object/from16 p1, v23

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/exoplayer2/source/hls/m;->f(Ljava/lang/String;I[Landroid/net/Uri;[Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/o0;Ljava/util/List;Ljava/util/Map;J)Lcom/google/android/exoplayer2/source/hls/p;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_1b

    if-eqz v16, :cond_1b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v11, Lcom/google/android/exoplayer2/source/hls/playlist/f;->j:Lcom/google/android/exoplayer2/o0;

    if-lez v18, :cond_17

    new-array v3, v12, [Lcom/google/android/exoplayer2/o0;

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v12, :cond_14

    aget-object v5, v17, v4

    iget-object v6, v5, Lcom/google/android/exoplayer2/o0;->i:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v7, v6}, Lcom/google/android/exoplayer2/util/p0;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/exoplayer2/util/y;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v8}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iget-object v9, v5, Lcom/google/android/exoplayer2/o0;->a:Ljava/lang/String;

    iput-object v9, v8, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    iget-object v9, v5, Lcom/google/android/exoplayer2/o0;->b:Ljava/lang/String;

    iput-object v9, v8, Lcom/google/android/exoplayer2/o0$a;->b:Ljava/lang/String;

    iget-object v9, v5, Lcom/google/android/exoplayer2/o0;->k:Ljava/lang/String;

    iput-object v9, v8, Lcom/google/android/exoplayer2/o0$a;->j:Ljava/lang/String;

    iput-object v7, v8, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iput-object v6, v8, Lcom/google/android/exoplayer2/o0$a;->h:Ljava/lang/String;

    iget-object v6, v5, Lcom/google/android/exoplayer2/o0;->j:Lcom/google/android/exoplayer2/metadata/a;

    iput-object v6, v8, Lcom/google/android/exoplayer2/o0$a;->i:Lcom/google/android/exoplayer2/metadata/a;

    iget v6, v5, Lcom/google/android/exoplayer2/o0;->f:I

    iput v6, v8, Lcom/google/android/exoplayer2/o0$a;->f:I

    iget v6, v5, Lcom/google/android/exoplayer2/o0;->g:I

    iput v6, v8, Lcom/google/android/exoplayer2/o0$a;->g:I

    iget v6, v5, Lcom/google/android/exoplayer2/o0;->q:I

    iput v6, v8, Lcom/google/android/exoplayer2/o0$a;->p:I

    iget v6, v5, Lcom/google/android/exoplayer2/o0;->r:I

    iput v6, v8, Lcom/google/android/exoplayer2/o0$a;->q:I

    iget v6, v5, Lcom/google/android/exoplayer2/o0;->s:F

    iput v6, v8, Lcom/google/android/exoplayer2/o0$a;->r:F

    iget v6, v5, Lcom/google/android/exoplayer2/o0;->d:I

    iput v6, v8, Lcom/google/android/exoplayer2/o0$a;->d:I

    iget v5, v5, Lcom/google/android/exoplayer2/o0;->e:I

    iput v5, v8, Lcom/google/android/exoplayer2/o0$a;->e:I

    new-instance v5, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v5, v8}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_14
    new-instance v4, Lcom/google/android/exoplayer2/source/m0;

    move-object/from16 v5, v19

    invoke-direct {v4, v5, v3}, Lcom/google/android/exoplayer2/source/m0;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/o0;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v21, :cond_16

    if-nez v2, :cond_15

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_15
    new-instance v3, Lcom/google/android/exoplayer2/source/m0;

    const/4 v4, 0x0

    aget-object v5, v17, v4

    invoke-static {v5, v2, v4}, Lcom/google/android/exoplayer2/source/hls/m;->g(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/o0;Z)Lcom/google/android/exoplayer2/o0;

    move-result-object v2

    filled-new-array {v2}, [Lcom/google/android/exoplayer2/o0;

    move-result-object v2

    const-string v4, "main:audio"

    invoke-direct {v3, v4, v2}, Lcom/google/android/exoplayer2/source/m0;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/o0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v2, v11, Lcom/google/android/exoplayer2/source/hls/playlist/f;->k:Ljava/util/List;

    if-eqz v2, :cond_19

    const/4 v3, 0x0

    :goto_f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_19

    const-string v4, "main:cc:"

    invoke-static {v4, v3}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/google/android/exoplayer2/source/m0;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/o0;

    filled-new-array {v6}, [Lcom/google/android/exoplayer2/o0;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lcom/google/android/exoplayer2/source/m0;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/o0;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_17
    move-object/from16 v5, v19

    new-array v3, v12, [Lcom/google/android/exoplayer2/o0;

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v12, :cond_18

    aget-object v6, v17, v4

    const/4 v7, 0x1

    invoke-static {v6, v2, v7}, Lcom/google/android/exoplayer2/source/hls/m;->g(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/o0;Z)Lcom/google/android/exoplayer2/o0;

    move-result-object v6

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_18
    new-instance v2, Lcom/google/android/exoplayer2/source/m0;

    invoke-direct {v2, v5, v3}, Lcom/google/android/exoplayer2/source/m0;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/o0;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance v2, Lcom/google/android/exoplayer2/source/m0;

    new-instance v3, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    const-string v4, "ID3"

    iput-object v4, v3, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    const-string v4, "application/id3"

    iput-object v4, v3, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    new-instance v4, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v4, v3}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    filled-new-array {v4}, [Lcom/google/android/exoplayer2/o0;

    move-result-object v3

    const-string v4, "main:id3"

    invoke-direct {v2, v4, v3}, Lcom/google/android/exoplayer2/source/m0;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/o0;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/google/android/exoplayer2/source/m0;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/exoplayer2/source/m0;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/google/android/exoplayer2/source/hls/p;->F([Lcom/google/android/exoplayer2/source/m0;[I)V

    goto :goto_11

    :cond_1a
    move-object/from16 v20, v8

    move-object/from16 p1, v12

    :cond_1b
    :goto_11
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x0

    move v7, v0

    :goto_12
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_21

    move-object/from16 v6, v20

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/source/hls/playlist/f$a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/hls/playlist/f$a;->c:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    move-object/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    goto/16 :goto_15

    :cond_1c
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    move/from16 v16, v2

    :goto_13
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1f

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/source/hls/playlist/f$a;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/hls/playlist/f$a;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/source/hls/playlist/f$a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lcom/google/android/exoplayer2/source/hls/playlist/f$a;->a:Landroid/net/Uri;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/hls/playlist/f$a;->b:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lcom/google/android/exoplayer2/o0;->i:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lcom/google/android/exoplayer2/util/p0;->q(ILjava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_1d

    const/4 v2, 0x1

    goto :goto_14

    :cond_1d
    const/4 v2, 0x0

    :goto_14
    and-int v2, v16, v2

    move/from16 v16, v2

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

    sget v3, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, [Landroid/net/Uri;

    new-array v0, v0, [Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [Lcom/google/android/exoplayer2/o0;

    const/16 v17, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v18

    move-object/from16 v0, p0

    move-object v1, v5

    move-object/from16 v22, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v6

    move-object/from16 v6, v18

    move/from16 v18, v7

    move-object/from16 v7, p1

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/exoplayer2/source/hls/m;->f(Ljava/lang/String;I[Landroid/net/Uri;[Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/o0;Ljava/util/List;Ljava/util/Map;J)Lcom/google/android/exoplayer2/source/hls/p;

    move-result-object v0

    invoke-static/range {v19 .. v19}, Lcom/google/common/primitives/b;->o0(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_20

    if-eqz v16, :cond_20

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/exoplayer2/o0;

    new-instance v3, Lcom/google/android/exoplayer2/source/m0;

    move-object/from16 v4, v22

    invoke-direct {v3, v4, v2}, Lcom/google/android/exoplayer2/source/m0;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/o0;)V

    filled-new-array {v3}, [Lcom/google/android/exoplayer2/source/m0;

    move-result-object v2

    new-array v1, v1, [I

    invoke-virtual {v0, v2, v1}, Lcom/google/android/exoplayer2/source/hls/p;->F([Lcom/google/android/exoplayer2/source/m0;[I)V

    :cond_20
    :goto_15
    add-int/lit8 v7, v18, 0x1

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    move-object/from16 v20, v17

    goto/16 :goto_12

    :cond_21
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v10, p0

    iput v0, v10, Lcom/google/android/exoplayer2/source/hls/m;->M:I

    const/4 v0, 0x0

    move v12, v0

    :goto_16
    iget-object v0, v11, Lcom/google/android/exoplayer2/source/hls/playlist/f;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v12, v1, :cond_22

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/source/hls/playlist/f$a;

    const-string v1, "subtitle:"

    const-string v2, ":"

    invoke-static {v1, v12, v2}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/playlist/f$a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x3

    const/4 v1, 0x1

    new-array v3, v1, [Landroid/net/Uri;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/f$a;->a:Landroid/net/Uri;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    iget-object v8, v0, Lcom/google/android/exoplayer2/source/hls/playlist/f$a;->b:Lcom/google/android/exoplayer2/o0;

    filled-new-array {v8}, [Lcom/google/android/exoplayer2/o0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    move-object/from16 v0, p0

    move-object v1, v15

    move-object/from16 v7, p1

    move-object/from16 v16, v8

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/exoplayer2/source/hls/m;->f(Ljava/lang/String;I[Landroid/net/Uri;[Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/o0;Ljava/util/List;Ljava/util/Map;J)Lcom/google/android/exoplayer2/source/hls/p;

    move-result-object v0

    filled-new-array {v12}, [I

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/exoplayer2/source/m0;

    filled-new-array/range {v16 .. v16}, [Lcom/google/android/exoplayer2/o0;

    move-result-object v2

    invoke-direct {v1, v15, v2}, Lcom/google/android/exoplayer2/source/m0;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/o0;)V

    filled-new-array {v1}, [Lcom/google/android/exoplayer2/source/m0;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/source/hls/p;->F([Lcom/google/android/exoplayer2/source/m0;[I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_22
    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/exoplayer2/source/hls/p;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/exoplayer2/source/hls/p;

    iput-object v1, v10, Lcom/google/android/exoplayer2/source/hls/m;->H:[Lcom/google/android/exoplayer2/source/hls/p;

    new-array v1, v0, [[I

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iget-object v1, v10, Lcom/google/android/exoplayer2/source/hls/m;->H:[Lcom/google/android/exoplayer2/source/hls/p;

    array-length v1, v1

    iput v1, v10, Lcom/google/android/exoplayer2/source/hls/m;->x:I

    move v1, v0

    :goto_17
    iget v2, v10, Lcom/google/android/exoplayer2/source/hls/m;->M:I

    if-ge v1, v2, :cond_23

    iget-object v2, v10, Lcom/google/android/exoplayer2/source/hls/m;->H:[Lcom/google/android/exoplayer2/source/hls/p;

    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/hls/p;->d:Lcom/google/android/exoplayer2/source/hls/g;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/google/android/exoplayer2/source/hls/g;->m:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_23
    iget-object v1, v10, Lcom/google/android/exoplayer2/source/hls/m;->H:[Lcom/google/android/exoplayer2/source/hls/p;

    array-length v2, v1

    :goto_18
    if-ge v0, v2, :cond_25

    aget-object v3, v1, v0

    iget-boolean v4, v3, Lcom/google/android/exoplayer2/source/hls/p;->y1:Z

    if-nez v4, :cond_24

    iget-wide v4, v3, Lcom/google/android/exoplayer2/source/hls/p;->J3:J

    invoke-virtual {v3, v4, v5}, Lcom/google/android/exoplayer2/source/hls/p;->o(J)Z

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_25
    iget-object v0, v10, Lcom/google/android/exoplayer2/source/hls/m;->H:[Lcom/google/android/exoplayer2/source/hls/p;

    iput-object v0, v10, Lcom/google/android/exoplayer2/source/hls/m;->L:[Lcom/google/android/exoplayer2/source/hls/p;

    return-void
.end method
