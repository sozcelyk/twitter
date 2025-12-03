.class public interface abstract Lcom/twitter/media/av/player/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/h$a;
    }
.end annotation


# direct methods
.method public static a()Lcom/twitter/media/av/player/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/media/av/di/app/AVPlaybackManagerSubgraph;->Companion:Lcom/twitter/media/av/di/app/AVPlaybackManagerSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v1, Lcom/twitter/media/av/di/app/AVPlaybackManagerSubgraph;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/g;

    check-cast v0, Lcom/twitter/media/av/di/app/AVPlaybackManagerSubgraph;

    invoke-interface {v0}, Lcom/twitter/media/av/di/app/AVPlaybackManagerSubgraph;->j2()Lcom/twitter/media/av/player/h;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract b(Lcom/twitter/media/av/player/n;)V
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract c(Lcom/twitter/media/av/player/n;Z)V
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract d(Lcom/twitter/media/av/player/a;)Lcom/twitter/media/av/player/r;
    .param p1    # Lcom/twitter/media/av/player/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
