.class public final Lcom/twitter/media/av/player/mediaplayer/di/app/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lokhttp3/OkHttpClient;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/media/av/player/mediaplayer/di/app/AVPlayerNetworkObjectSubgraph;->Companion:Lcom/twitter/media/av/player/mediaplayer/di/app/AVPlayerNetworkObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v1, Lcom/twitter/media/av/player/mediaplayer/di/app/AVPlayerNetworkObjectSubgraph;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/di/app/AVPlayerNetworkObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/media/av/player/mediaplayer/di/app/AVPlayerNetworkObjectSubgraph;->b8()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method
