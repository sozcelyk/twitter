.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/v$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/HlsMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/hls/h;

.field public final b:Landroidx/media3/exoplayer/hls/d;

.field public final c:Landroidx/media3/exoplayer/hls/playlist/a;

.field public final d:Landroidx/media3/exoplayer/hls/playlist/b;

.field public final e:Landroidx/collection/internal/b;

.field public f:Landroidx/media3/exoplayer/drm/m;

.field public g:Landroidx/media3/exoplayer/upstream/j;

.field public final h:Z

.field public final i:I

.field public final j:J


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/e$a;)V
    .locals 4

    new-instance v0, Landroidx/media3/exoplayer/hls/c;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/hls/c;-><init>(Landroidx/media3/datasource/e$a;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Landroidx/media3/exoplayer/hls/h;

    new-instance p1, Landroidx/media3/exoplayer/drm/d;

    invoke-direct {p1}, Landroidx/media3/exoplayer/drm/d;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Landroidx/media3/exoplayer/drm/m;

    new-instance p1, Landroidx/media3/exoplayer/hls/playlist/a;

    invoke-direct {p1}, Landroidx/media3/exoplayer/hls/playlist/a;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Landroidx/media3/exoplayer/hls/playlist/a;

    sget-object p1, Landroidx/media3/exoplayer/hls/playlist/c;->o:Landroidx/media3/exoplayer/hls/playlist/b;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Landroidx/media3/exoplayer/hls/playlist/b;

    sget-object p1, Landroidx/media3/exoplayer/hls/i;->a:Landroidx/media3/exoplayer/hls/d;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Landroidx/media3/exoplayer/hls/d;

    new-instance v0, Landroidx/media3/exoplayer/upstream/i;

    invoke-direct {v0}, Landroidx/media3/exoplayer/upstream/i;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Landroidx/media3/exoplayer/upstream/j;

    new-instance v0, Landroidx/collection/internal/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/collection/internal/b;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Landroidx/collection/internal/b;

    iput v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:J

    iput-boolean v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Z

    iput-boolean v1, p1, Landroidx/media3/exoplayer/hls/d;->c:Z

    return-void
.end method


# virtual methods
.method public final d(Landroidx/media3/extractor/text/o$a;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Landroidx/media3/exoplayer/hls/d;

    iput-object p1, v0, Landroidx/media3/exoplayer/hls/d;->b:Landroidx/media3/extractor/text/o$a;

    return-void
.end method

.method public final e(Landroidx/media3/exoplayer/drm/m;)Landroidx/media3/exoplayer/source/v$a;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Landroidx/media3/exoplayer/drm/m;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Landroidx/media3/exoplayer/upstream/j;)Landroidx/media3/exoplayer/source/v$a;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Landroidx/media3/exoplayer/upstream/j;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Landroidx/media3/exoplayer/hls/d;

    iput-boolean p1, v0, Landroidx/media3/exoplayer/hls/d;->c:Z

    return-void
.end method

.method public final h(Landroidx/media3/exoplayer/upstream/e$a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final i(Landroidx/media3/common/u;)Landroidx/media3/exoplayer/source/v;
    .locals 15

    move-object v0, p0

    move-object/from16 v2, p1

    iget-object v1, v2, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/media3/common/u$f;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v4, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Landroidx/media3/exoplayer/hls/playlist/a;

    if-nez v3, :cond_0

    new-instance v3, Landroidx/media3/exoplayer/hls/playlist/e;

    invoke-direct {v3, v4, v1}, Landroidx/media3/exoplayer/hls/playlist/e;-><init>(Landroidx/media3/exoplayer/hls/playlist/a;Ljava/util/List;)V

    move-object v4, v3

    :cond_0
    new-instance v13, Landroidx/media3/exoplayer/hls/HlsMediaSource;

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Landroidx/media3/exoplayer/hls/h;

    iget-object v5, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Landroidx/media3/exoplayer/hls/d;

    iget-object v6, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Landroidx/collection/internal/b;

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Landroidx/media3/exoplayer/drm/m;

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/drm/m;->a(Landroidx/media3/common/u;)Landroidx/media3/exoplayer/drm/k;

    move-result-object v7

    iget-object v8, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Landroidx/media3/exoplayer/upstream/j;

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Landroidx/media3/exoplayer/hls/playlist/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroidx/media3/exoplayer/hls/playlist/c;

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Landroidx/media3/exoplayer/hls/h;

    invoke-direct {v9, v1, v8, v4}, Landroidx/media3/exoplayer/hls/playlist/c;-><init>(Landroidx/media3/exoplayer/hls/h;Landroidx/media3/exoplayer/upstream/j;Landroidx/media3/exoplayer/hls/playlist/i;)V

    iget-wide v10, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:J

    iget-boolean v12, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Z

    iget v14, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:I

    move-object v1, v13

    move-object/from16 v2, p1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-wide v9, v10

    move v11, v12

    move v12, v14

    invoke-direct/range {v1 .. v12}, Landroidx/media3/exoplayer/hls/HlsMediaSource;-><init>(Landroidx/media3/common/u;Landroidx/media3/exoplayer/hls/h;Landroidx/media3/exoplayer/hls/d;Landroidx/collection/internal/b;Landroidx/media3/exoplayer/drm/k;Landroidx/media3/exoplayer/upstream/j;Landroidx/media3/exoplayer/hls/playlist/c;JZI)V

    return-object v13
.end method
