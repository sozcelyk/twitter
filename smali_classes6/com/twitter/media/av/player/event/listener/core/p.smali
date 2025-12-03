.class public final Lcom/twitter/media/av/player/event/listener/core/p;
.super Lcom/twitter/media/av/player/event/d0;
.source "SourceFile"


# instance fields
.field public final g:Lcom/twitter/media/av/model/q0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/b;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/media/av/model/di/app/AVModelObjectObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/model/di/app/AVModelObjectObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/media/av/model/di/app/AVModelObjectObjectSubgraph;->w2()Lcom/twitter/media/av/model/q0;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/twitter/media/av/player/event/d0;-><init>(Lcom/twitter/media/av/model/b;)V

    iput-object v0, p0, Lcom/twitter/media/av/player/event/listener/core/p;->g:Lcom/twitter/media/av/model/q0;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    new-instance v0, Lcom/twitter/android/broadcast/fullscreen/chrome/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/broadcast/fullscreen/chrome/g;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/k0;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/player/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/player/m;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/r;

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
