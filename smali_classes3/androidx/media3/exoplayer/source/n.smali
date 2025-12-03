.class public final Landroidx/media3/exoplayer/source/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/v$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/n$a;,
        Landroidx/media3/exoplayer/source/n$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/source/n$a;

.field public final b:Landroidx/media3/datasource/e$a;

.field public c:Landroidx/media3/extractor/text/o$a;

.field public d:Landroidx/media3/exoplayer/upstream/j;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:F

.field public final i:F

.field public j:Z


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/e$a;Landroidx/media3/extractor/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/n;->b:Landroidx/media3/datasource/e$a;

    new-instance v0, Landroidx/media3/extractor/text/e;

    invoke-direct {v0}, Landroidx/media3/extractor/text/e;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/n;->c:Landroidx/media3/extractor/text/o$a;

    new-instance v1, Landroidx/media3/exoplayer/source/n$a;

    invoke-direct {v1, p2, v0}, Landroidx/media3/exoplayer/source/n$a;-><init>(Landroidx/media3/extractor/k;Landroidx/media3/extractor/text/e;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/source/n;->a:Landroidx/media3/exoplayer/source/n$a;

    iget-object p2, v1, Landroidx/media3/exoplayer/source/n$a;->d:Landroidx/media3/datasource/e$a;

    if-eq p1, p2, :cond_0

    iput-object p1, v1, Landroidx/media3/exoplayer/source/n$a;->d:Landroidx/media3/datasource/e$a;

    iget-object p1, v1, Landroidx/media3/exoplayer/source/n$a;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, v1, Landroidx/media3/exoplayer/source/n$a;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/n;->e:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/n;->f:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/n;->g:J

    const p1, -0x800001

    iput p1, p0, Landroidx/media3/exoplayer/source/n;->h:F

    iput p1, p0, Landroidx/media3/exoplayer/source/n;->i:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/n;->j:Z

    return-void
.end method

.method public static a(Ljava/lang/Class;Landroidx/media3/datasource/e$a;)Landroidx/media3/exoplayer/source/v$a;
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Landroidx/media3/datasource/e$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/source/v$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final d(Landroidx/media3/extractor/text/o$a;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/n;->c:Landroidx/media3/extractor/text/o$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/n;->a:Landroidx/media3/exoplayer/source/n$a;

    iput-object p1, v0, Landroidx/media3/exoplayer/source/n$a;->f:Landroidx/media3/extractor/text/o$a;

    iget-object v1, v0, Landroidx/media3/exoplayer/source/n$a;->a:Landroidx/media3/extractor/s;

    invoke-interface {v1, p1}, Landroidx/media3/extractor/s;->d(Landroidx/media3/extractor/text/o$a;)V

    iget-object v0, v0, Landroidx/media3/exoplayer/source/n$a;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/v$a;

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/v$a;->d(Landroidx/media3/extractor/text/o$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Landroidx/media3/exoplayer/drm/m;)Landroidx/media3/exoplayer/source/v$a;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/n;->a:Landroidx/media3/exoplayer/source/n$a;

    iput-object p1, v0, Landroidx/media3/exoplayer/source/n$a;->g:Landroidx/media3/exoplayer/drm/m;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/n$a;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/v$a;

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/v$a;->e(Landroidx/media3/exoplayer/drm/m;)Landroidx/media3/exoplayer/source/v$a;

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Landroidx/media3/exoplayer/upstream/j;)Landroidx/media3/exoplayer/source/v$a;
    .locals 2

    if-eqz p1, :cond_1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/n;->d:Landroidx/media3/exoplayer/upstream/j;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/n;->a:Landroidx/media3/exoplayer/source/n$a;

    iput-object p1, v0, Landroidx/media3/exoplayer/source/n$a;->h:Landroidx/media3/exoplayer/upstream/j;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/n$a;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/v$a;

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/v$a;->f(Landroidx/media3/exoplayer/upstream/j;)Landroidx/media3/exoplayer/source/v$a;

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/n;->j:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/n;->a:Landroidx/media3/exoplayer/source/n$a;

    iput-boolean p1, v0, Landroidx/media3/exoplayer/source/n$a;->e:Z

    iget-object v1, v0, Landroidx/media3/exoplayer/source/n$a;->a:Landroidx/media3/extractor/s;

    invoke-interface {v1, p1}, Landroidx/media3/extractor/s;->e(Z)V

    iget-object v0, v0, Landroidx/media3/exoplayer/source/n$a;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/v$a;

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/v$a;->g(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Landroidx/media3/exoplayer/upstream/e$a;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/n;->a:Landroidx/media3/exoplayer/source/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/n$a;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/v$a;

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/v$a;->h(Landroidx/media3/exoplayer/upstream/e$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Landroidx/media3/common/u;)Landroidx/media3/exoplayer/source/v;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    iget-object v2, v2, Landroidx/media3/common/u$f;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v4, "ssai"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    throw v3

    :cond_1
    :goto_0
    iget-object v2, v0, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    iget-object v2, v2, Landroidx/media3/common/u$f;->b:Ljava/lang/String;

    const-string v4, "application/x-image-uri"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v0, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    iget-object v4, v2, Landroidx/media3/common/u$f;->a:Landroid/net/Uri;

    iget-object v2, v2, Landroidx/media3/common/u$f;->b:Ljava/lang/String;

    invoke-static {v4, v2}, Landroidx/media3/common/util/l0;->I(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v2

    iget-object v4, v0, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    iget-wide v4, v4, Landroidx/media3/common/u$f;->h:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-object v4, v1, Landroidx/media3/exoplayer/source/n;->a:Landroidx/media3/exoplayer/source/n$a;

    iget-object v4, v4, Landroidx/media3/exoplayer/source/n$a;->a:Landroidx/media3/extractor/s;

    instance-of v8, v4, Landroidx/media3/extractor/k;

    if-eqz v8, :cond_2

    check-cast v4, Landroidx/media3/extractor/k;

    monitor-enter v4

    :try_start_0
    iput v5, v4, Landroidx/media3/extractor/k;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    monitor-exit v4

    throw v2

    :cond_2
    :goto_1
    :try_start_1
    iget-object v4, v1, Landroidx/media3/exoplayer/source/n;->a:Landroidx/media3/exoplayer/source/n$a;

    invoke-virtual {v4, v2}, Landroidx/media3/exoplayer/source/n$a;->a(I)Landroidx/media3/exoplayer/source/v$a;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v4, v0, Landroidx/media3/common/u;->c:Landroidx/media3/common/u$e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroidx/media3/common/u$e$a;

    invoke-direct {v8, v4}, Landroidx/media3/common/u$e$a;-><init>(Landroidx/media3/common/u$e;)V

    iget-object v4, v0, Landroidx/media3/common/u;->c:Landroidx/media3/common/u$e;

    iget-wide v9, v4, Landroidx/media3/common/u$e;->a:J

    cmp-long v9, v9, v6

    if-nez v9, :cond_3

    iget-wide v9, v1, Landroidx/media3/exoplayer/source/n;->e:J

    iput-wide v9, v8, Landroidx/media3/common/u$e$a;->a:J

    :cond_3
    iget v9, v4, Landroidx/media3/common/u$e;->d:F

    const v10, -0x800001

    cmpl-float v9, v9, v10

    if-nez v9, :cond_4

    iget v9, v1, Landroidx/media3/exoplayer/source/n;->h:F

    iput v9, v8, Landroidx/media3/common/u$e$a;->d:F

    :cond_4
    iget v9, v4, Landroidx/media3/common/u$e;->e:F

    cmpl-float v9, v9, v10

    if-nez v9, :cond_5

    iget v9, v1, Landroidx/media3/exoplayer/source/n;->i:F

    iput v9, v8, Landroidx/media3/common/u$e$a;->e:F

    :cond_5
    iget-wide v9, v4, Landroidx/media3/common/u$e;->b:J

    cmp-long v9, v9, v6

    if-nez v9, :cond_6

    iget-wide v9, v1, Landroidx/media3/exoplayer/source/n;->f:J

    iput-wide v9, v8, Landroidx/media3/common/u$e$a;->b:J

    :cond_6
    iget-wide v9, v4, Landroidx/media3/common/u$e;->c:J

    cmp-long v4, v9, v6

    if-nez v4, :cond_7

    iget-wide v6, v1, Landroidx/media3/exoplayer/source/n;->g:J

    iput-wide v6, v8, Landroidx/media3/common/u$e$a;->c:J

    :cond_7
    new-instance v4, Landroidx/media3/common/u$e;

    invoke-direct {v4, v8}, Landroidx/media3/common/u$e;-><init>(Landroidx/media3/common/u$e$a;)V

    iget-object v6, v0, Landroidx/media3/common/u;->c:Landroidx/media3/common/u$e;

    invoke-virtual {v4, v6}, Landroidx/media3/common/u$e;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    new-instance v6, Landroidx/media3/common/u$a;

    invoke-direct {v6, v0}, Landroidx/media3/common/u$a;-><init>(Landroidx/media3/common/u;)V

    new-instance v0, Landroidx/media3/common/u$e$a;

    invoke-direct {v0, v4}, Landroidx/media3/common/u$e$a;-><init>(Landroidx/media3/common/u$e;)V

    iput-object v0, v6, Landroidx/media3/common/u$a;->l:Landroidx/media3/common/u$e$a;

    invoke-virtual {v6}, Landroidx/media3/common/u$a;->a()Landroidx/media3/common/u;

    move-result-object v0

    :cond_8
    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/source/v$a;->i(Landroidx/media3/common/u;)Landroidx/media3/exoplayer/source/v;

    move-result-object v2

    iget-object v4, v0, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    iget-object v4, v4, Landroidx/media3/common/u$f;->f:Lcom/google/common/collect/w;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v5

    new-array v6, v6, [Landroidx/media3/exoplayer/source/v;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v7, v2, :cond_f

    iget-boolean v2, v1, Landroidx/media3/exoplayer/source/n;->j:Z

    if-eqz v2, :cond_d

    new-instance v2, Landroidx/media3/common/p$a;

    invoke-direct {v2}, Landroidx/media3/common/p$a;-><init>()V

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/common/u$i;

    iget-object v8, v8, Landroidx/media3/common/u$i;->b:Ljava/lang/String;

    invoke-virtual {v2, v8}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/common/u$i;

    iget-object v8, v8, Landroidx/media3/common/u$i;->c:Ljava/lang/String;

    iput-object v8, v2, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/common/u$i;

    iget v8, v8, Landroidx/media3/common/u$i;->d:I

    iput v8, v2, Landroidx/media3/common/p$a;->e:I

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/common/u$i;

    iget v8, v8, Landroidx/media3/common/u$i;->e:I

    iput v8, v2, Landroidx/media3/common/p$a;->f:I

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/common/u$i;

    iget-object v8, v8, Landroidx/media3/common/u$i;->f:Ljava/lang/String;

    iput-object v8, v2, Landroidx/media3/common/p$a;->b:Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/common/u$i;

    iget-object v8, v8, Landroidx/media3/common/u$i;->g:Ljava/lang/String;

    iput-object v8, v2, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    new-instance v8, Landroidx/media3/common/p;

    invoke-direct {v8, v2}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    new-instance v2, Landroidx/media3/exoplayer/source/h;

    invoke-direct {v2, v1, v8}, Landroidx/media3/exoplayer/source/h;-><init>(Landroidx/media3/exoplayer/source/n;Landroidx/media3/common/p;)V

    iget-object v11, v1, Landroidx/media3/exoplayer/source/n;->b:Landroidx/media3/datasource/e$a;

    new-instance v12, Landroidx/media3/exoplayer/source/j0;

    invoke-direct {v12, v2}, Landroidx/media3/exoplayer/source/j0;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v8, Landroidx/media3/exoplayer/upstream/i;

    invoke-direct {v8}, Landroidx/media3/exoplayer/upstream/i;-><init>()V

    const/high16 v15, 0x100000

    iget-object v9, v1, Landroidx/media3/exoplayer/source/n;->d:Landroidx/media3/exoplayer/upstream/j;

    if-eqz v9, :cond_9

    move-object v14, v9

    goto :goto_3

    :cond_9
    move-object v14, v8

    :goto_3
    add-int/lit8 v8, v7, 0x1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/common/u$i;

    iget-object v9, v9, Landroidx/media3/common/u$i;->a:Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Landroidx/media3/common/u$a;

    invoke-direct {v10}, Landroidx/media3/common/u$a;-><init>()V

    if-nez v9, :cond_a

    move-object v9, v3

    goto :goto_4

    :cond_a
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :goto_4
    iput-object v9, v10, Landroidx/media3/common/u$a;->b:Landroid/net/Uri;

    invoke-virtual {v10}, Landroidx/media3/common/u$a;->a()Landroidx/media3/common/u;

    move-result-object v10

    iget-object v9, v10, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Landroidx/media3/exoplayer/source/i0;

    iget-object v9, v10, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v10, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    iget-object v9, v9, Landroidx/media3/common/u$f;->c:Landroidx/media3/common/u$d;

    if-nez v9, :cond_b

    sget-object v2, Landroidx/media3/exoplayer/drm/k;->a:Landroidx/media3/exoplayer/drm/k$a;

    move-object v13, v2

    goto :goto_6

    :cond_b
    monitor-enter v2

    :try_start_2
    invoke-static {v9, v3}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-static {v9}, Landroidx/media3/exoplayer/drm/d;->b(Landroidx/media3/common/u$d;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    move-result-object v9

    goto :goto_5

    :cond_c
    move-object v9, v3

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v13, v9

    :goto_6
    move-object/from16 v9, v16

    invoke-direct/range {v9 .. v15}, Landroidx/media3/exoplayer/source/i0;-><init>(Landroidx/media3/common/u;Landroidx/media3/datasource/e$a;Landroidx/media3/exoplayer/source/d0$a;Landroidx/media3/exoplayer/drm/k;Landroidx/media3/exoplayer/upstream/j;I)V

    aput-object v16, v6, v8

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_d
    iget-object v2, v1, Landroidx/media3/exoplayer/source/n;->b:Landroidx/media3/datasource/e$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroidx/media3/exoplayer/upstream/i;

    invoke-direct {v8}, Landroidx/media3/exoplayer/upstream/i;-><init>()V

    iget-object v9, v1, Landroidx/media3/exoplayer/source/n;->d:Landroidx/media3/exoplayer/upstream/j;

    if-eqz v9, :cond_e

    move-object v8, v9

    :cond_e
    add-int/lit8 v9, v7, 0x1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/media3/common/u$i;

    new-instance v11, Landroidx/media3/exoplayer/source/r0;

    invoke-direct {v11, v10, v2, v8}, Landroidx/media3/exoplayer/source/r0;-><init>(Landroidx/media3/common/u$i;Landroidx/media3/datasource/e$a;Landroidx/media3/exoplayer/upstream/j;)V

    aput-object v11, v6, v9

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_f
    new-instance v2, Landroidx/media3/exoplayer/source/MergingMediaSource;

    invoke-direct {v2, v6}, Landroidx/media3/exoplayer/source/MergingMediaSource;-><init>([Landroidx/media3/exoplayer/source/v;)V

    :cond_10
    move-object v8, v2

    iget-object v2, v0, Landroidx/media3/common/u;->e:Landroidx/media3/common/u$c;

    iget-wide v9, v2, Landroidx/media3/common/u$b;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v9, v3

    if-nez v3, :cond_11

    iget-wide v3, v2, Landroidx/media3/common/u$b;->b:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v3, v3, v6

    if-nez v3, :cond_11

    iget-boolean v3, v2, Landroidx/media3/common/u$b;->d:Z

    if-nez v3, :cond_11

    goto :goto_8

    :cond_11
    new-instance v3, Landroidx/media3/exoplayer/source/ClippingMediaSource;

    iget-wide v11, v2, Landroidx/media3/common/u$b;->b:J

    iget-boolean v4, v2, Landroidx/media3/common/u$b;->e:Z

    xor-int/lit8 v13, v4, 0x1

    iget-boolean v14, v2, Landroidx/media3/common/u$b;->c:Z

    iget-boolean v15, v2, Landroidx/media3/common/u$b;->d:Z

    move-object v7, v3

    invoke-direct/range {v7 .. v15}, Landroidx/media3/exoplayer/source/ClippingMediaSource;-><init>(Landroidx/media3/exoplayer/source/v;JJZZZ)V

    move-object v8, v3

    :goto_8
    iget-object v2, v0, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v8

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_12
    iget-object v0, v0, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    iget-wide v4, v0, Landroidx/media3/common/u$f;->h:J

    sget v0, Landroidx/media3/common/util/l0;->a:I

    throw v3
.end method
