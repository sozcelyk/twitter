.class public final Landroidx/media3/exoplayer/drm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/drm/m;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Landroidx/media3/common/u$d;

.field public c:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/drm/d;->a:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroidx/media3/common/u$d;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/datasource/i$a;

    invoke-direct {v1}, Landroidx/media3/datasource/i$a;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/media3/datasource/i$a;->b:Ljava/lang/String;

    new-instance v6, Landroidx/media3/exoplayer/drm/u;

    iget-object v3, v0, Landroidx/media3/common/u$d;->b:Landroid/net/Uri;

    if-nez v3, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-boolean v4, v0, Landroidx/media3/common/u$d;->f:Z

    invoke-direct {v6, v3, v4, v1}, Landroidx/media3/exoplayer/drm/u;-><init>(Ljava/lang/String;ZLandroidx/media3/datasource/i$a;)V

    iget-object v1, v0, Landroidx/media3/common/u$d;->c:Lcom/google/common/collect/x;

    invoke-virtual {v1}, Lcom/google/common/collect/x;->g()Lcom/google/common/collect/y;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/u;->j()Lcom/google/common/collect/b1;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Landroidx/media3/exoplayer/drm/u;->d:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_0
    iget-object v7, v6, Landroidx/media3/exoplayer/drm/u;->d:Ljava/util/HashMap;

    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Landroidx/media3/common/g;->a:Ljava/util/UUID;

    new-instance v11, Landroidx/media3/exoplayer/upstream/i;

    invoke-direct {v11}, Landroidx/media3/exoplayer/upstream/i;-><init>()V

    const-wide/32 v12, 0x493e0

    iget-object v4, v0, Landroidx/media3/common/u$d;->a:Ljava/util/UUID;

    sget-object v5, Landroidx/media3/exoplayer/drm/t;->d:Landroidx/appcompat/graphics/drawable/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v0, Landroidx/media3/common/u$d;->d:Z

    iget-boolean v10, v0, Landroidx/media3/common/u$d;->e:Z

    iget-object v1, v0, Landroidx/media3/common/u$d;->g:Lcom/google/common/collect/w;

    invoke-static {v1}, Lcom/google/common/primitives/b;->o0(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v3, v1

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v3, :cond_4

    aget v15, v1, v9

    const/4 v2, 0x2

    const/4 v14, 0x1

    if-eq v15, v2, :cond_3

    if-ne v15, v14, :cond_2

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    :goto_3
    invoke-static {v14}, Lcom/facebook/common/memory/e;->d(Z)V

    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, [I

    new-instance v1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    move-object v3, v1

    invoke-direct/range {v3 .. v13}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;-><init>(Ljava/util/UUID;Landroidx/media3/exoplayer/drm/q$c;Landroidx/media3/exoplayer/drm/u;Ljava/util/HashMap;Z[IZLandroidx/media3/exoplayer/upstream/j;J)V

    iget-object v0, v0, Landroidx/media3/common/u$d;->h:[B

    if-eqz v0, :cond_5

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    iget-object v0, v1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    const/4 v0, 0x0

    iput v0, v1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->v:I

    iput-object v2, v1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->w:[B

    return-object v1
.end method


# virtual methods
.method public final a(Landroidx/media3/common/u;)Landroidx/media3/exoplayer/drm/k;
    .locals 2

    iget-object v0, p1, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    iget-object p1, p1, Landroidx/media3/common/u$f;->c:Landroidx/media3/common/u$d;

    if-nez p1, :cond_0

    sget-object p1, Landroidx/media3/exoplayer/drm/k;->a:Landroidx/media3/exoplayer/drm/k$a;

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/drm/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/drm/d;->b:Landroidx/media3/common/u$d;

    invoke-static {p1, v1}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/d;->b:Landroidx/media3/common/u$d;

    invoke-static {p1}, Landroidx/media3/exoplayer/drm/d;->b(Landroidx/media3/common/u$d;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/d;->c:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/drm/d;->c:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
