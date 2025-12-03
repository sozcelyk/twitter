.class public final Landroidx/media3/exoplayer/hls/offline/a;
.super Landroidx/media3/exoplayer/offline/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/exoplayer/offline/e<",
        "Landroidx/media3/exoplayer/hls/playlist/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/media3/common/u;Landroidx/media3/datasource/cache/a$a;Ljava/util/concurrent/Executor;)V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;

    invoke-direct {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;-><init>()V

    invoke-direct {p0, p1, v0, p2, p3}, Landroidx/media3/exoplayer/offline/e;-><init>(Landroidx/media3/common/u;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;Landroidx/media3/datasource/cache/a$a;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static g(Landroidx/media3/exoplayer/hls/playlist/f;Landroidx/media3/exoplayer/hls/playlist/f$c;Ljava/util/HashSet;Ljava/util/ArrayList;)V
    .locals 10

    iget-wide v0, p1, Landroidx/media3/exoplayer/hls/playlist/f$d;->e:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/hls/playlist/f;->h:J

    add-long/2addr v2, v0

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/h;->a:Ljava/lang/String;

    iget-object v0, p1, Landroidx/media3/exoplayer/hls/playlist/f$d;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Landroidx/media3/common/util/g0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Landroidx/media3/exoplayer/offline/e$b;

    invoke-static {v0}, Landroidx/media3/exoplayer/offline/e;->b(Landroid/net/Uri;)Landroidx/media3/datasource/g;

    move-result-object v0

    invoke-direct {p2, v2, v3, v0}, Landroidx/media3/exoplayer/offline/e$b;-><init>(JLandroidx/media3/datasource/g;)V

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p2, p1, Landroidx/media3/exoplayer/hls/playlist/f$d;->a:Ljava/lang/String;

    invoke-static {p0, p2}, Landroidx/media3/common/util/g0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    new-instance p0, Landroidx/media3/datasource/g;

    iget-wide v6, p1, Landroidx/media3/exoplayer/hls/playlist/f$d;->i:J

    iget-wide v8, p1, Landroidx/media3/exoplayer/hls/playlist/f$d;->j:J

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Landroidx/media3/datasource/g;-><init>(Landroid/net/Uri;JJ)V

    new-instance p1, Landroidx/media3/exoplayer/offline/e$b;

    invoke-direct {p1, v2, v3, p0}, Landroidx/media3/exoplayer/offline/e$b;-><init>(JLandroidx/media3/datasource/g;)V

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final d(Landroidx/media3/datasource/cache/a;Landroidx/media3/exoplayer/offline/b;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    check-cast p2, Landroidx/media3/exoplayer/hls/playlist/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p2, Landroidx/media3/exoplayer/hls/playlist/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p2, Landroidx/media3/exoplayer/hls/playlist/g;

    iget-object p2, p2, Landroidx/media3/exoplayer/hls/playlist/g;->d:Ljava/util/List;

    move v1, v2

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-static {v3}, Landroidx/media3/exoplayer/offline/e;->b(Landroid/net/Uri;)Landroidx/media3/datasource/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p2, Landroidx/media3/exoplayer/hls/playlist/h;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Landroidx/media3/exoplayer/offline/e;->b(Landroid/net/Uri;)Landroidx/media3/datasource/g;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/datasource/g;

    new-instance v4, Landroidx/media3/exoplayer/offline/e$b;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6, v3}, Landroidx/media3/exoplayer/offline/e$b;-><init>(JLandroidx/media3/datasource/g;)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v3}, Landroidx/media3/exoplayer/offline/e;->c(Landroidx/media3/datasource/cache/a;Landroidx/media3/datasource/g;)Landroidx/media3/exoplayer/offline/b;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/hls/playlist/f;

    iget-object v4, v3, Landroidx/media3/exoplayer/hls/playlist/f;->r:Lcom/google/common/collect/w;

    const/4 v5, 0x0

    move v6, v2

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/hls/playlist/f$c;

    iget-object v8, v7, Landroidx/media3/exoplayer/hls/playlist/f$d;->b:Landroidx/media3/exoplayer/hls/playlist/f$c;

    if-eqz v8, :cond_3

    if-eq v8, v5, :cond_3

    invoke-static {v3, v8, v1, p2}, Landroidx/media3/exoplayer/hls/offline/a;->g(Landroidx/media3/exoplayer/hls/playlist/f;Landroidx/media3/exoplayer/hls/playlist/f$c;Ljava/util/HashSet;Ljava/util/ArrayList;)V

    move-object v5, v8

    :cond_3
    invoke-static {v3, v7, v1, p2}, Landroidx/media3/exoplayer/hls/offline/a;->g(Landroidx/media3/exoplayer/hls/playlist/f;Landroidx/media3/exoplayer/hls/playlist/f$c;Ljava/util/HashSet;Ljava/util/ArrayList;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    return-object p2
.end method
