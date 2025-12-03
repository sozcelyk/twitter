.class public final Landroidx/media3/exoplayer/hls/playlist/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/hls/playlist/i;


# instance fields
.field public final a:Landroidx/media3/exoplayer/hls/playlist/i;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/c0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/hls/playlist/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/e;->a:Landroidx/media3/exoplayer/hls/playlist/i;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/e;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/exoplayer/upstream/k$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/media3/exoplayer/upstream/k$a<",
            "Landroidx/media3/exoplayer/hls/playlist/h;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/offline/c;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/e;->a:Landroidx/media3/exoplayer/hls/playlist/i;

    invoke-interface {v1}, Landroidx/media3/exoplayer/hls/playlist/i;->a()Landroidx/media3/exoplayer/upstream/k$a;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/playlist/e;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/offline/c;-><init>(Landroidx/media3/exoplayer/upstream/k$a;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Landroidx/media3/exoplayer/hls/playlist/g;Landroidx/media3/exoplayer/hls/playlist/f;)Landroidx/media3/exoplayer/upstream/k$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/hls/playlist/g;",
            "Landroidx/media3/exoplayer/hls/playlist/f;",
            ")",
            "Landroidx/media3/exoplayer/upstream/k$a<",
            "Landroidx/media3/exoplayer/hls/playlist/h;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/offline/c;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/e;->a:Landroidx/media3/exoplayer/hls/playlist/i;

    invoke-interface {v1, p1, p2}, Landroidx/media3/exoplayer/hls/playlist/i;->b(Landroidx/media3/exoplayer/hls/playlist/g;Landroidx/media3/exoplayer/hls/playlist/f;)Landroidx/media3/exoplayer/upstream/k$a;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/e;->b:Ljava/util/List;

    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/offline/c;-><init>(Landroidx/media3/exoplayer/upstream/k$a;Ljava/util/List;)V

    return-object v0
.end method
