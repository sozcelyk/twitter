.class public final Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c$a;
.super Lcom/twitter/media/av/player/event/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c$a;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c;

    invoke-direct {p0}, Lcom/twitter/media/av/player/event/m;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Lcom/twitter/media/av/player/event/a;)Z
    .locals 3
    .param p1    # Lcom/twitter/media/av/player/event/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/twitter/media/av/player/event/c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/media/av/player/event/c0;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    instance-of v0, p1, Lcom/twitter/media/av/model/trait/j;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/media/av/model/trait/j;

    invoke-interface {p1}, Lcom/twitter/media/av/model/trait/j;->d()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final o()V
    .locals 4

    new-instance v0, Lcom/twitter/android/av/event/ads/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/event/ads/e;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/k0;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/event/ads/f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/event/ads/f;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/player/event/playback/o0;

    invoke-virtual {p0, v3, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/explore/immersive/ui/videoplayer/x;

    invoke-direct {v0, p0, v1}, Lcom/twitter/explore/immersive/ui/videoplayer/x;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/x;

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/explore/immersive/ui/videoplayer/y;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/explore/immersive/ui/videoplayer/y;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/d;

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
