.class public interface abstract Lcom/twitter/media/av/view/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/view/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# direct methods
.method public static get()Lcom/twitter/media/av/view/j$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/media/av/di/app/VideoThumbnailViewDelegateFactorySubgraph;->Companion:Lcom/twitter/media/av/di/app/VideoThumbnailViewDelegateFactorySubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v1, Lcom/twitter/media/av/di/app/VideoThumbnailViewDelegateFactorySubgraph;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/g;

    check-cast v0, Lcom/twitter/media/av/di/app/VideoThumbnailViewDelegateFactorySubgraph;

    invoke-interface {v0}, Lcom/twitter/media/av/di/app/VideoThumbnailViewDelegateFactorySubgraph;->d7()Lcom/twitter/media/av/view/j$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/twitter/media/ui/video/a;)Lcom/twitter/media/av/view/k;
    .param p1    # Lcom/twitter/media/ui/video/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract b(Lcom/twitter/media/ui/video/a;)Lcom/twitter/media/av/view/k;
    .param p1    # Lcom/twitter/media/ui/video/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
