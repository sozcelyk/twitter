.class public final Lcom/twitter/content/host/media/s$a;
.super Lcom/twitter/media/av/config/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/content/host/media/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final l()Z
    .locals 1

    invoke-static {}, Lcom/twitter/media/av/di/app/AudioStateChangeProviderSubgraph;->get()Lcom/twitter/media/av/di/app/AudioStateChangeProviderSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/di/app/AudioStateChangeProviderSubgraph;->W0()Lcom/twitter/media/av/player/audio/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/player/audio/c;->f()Z

    move-result v0

    return v0
.end method
