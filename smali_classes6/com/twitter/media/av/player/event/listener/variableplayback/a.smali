.class public final Lcom/twitter/media/av/player/event/listener/variableplayback/a;
.super Lcom/twitter/media/av/player/event/d0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/b;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/media/av/player/event/d0;-><init>(Lcom/twitter/media/av/model/b;)V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    new-instance v0, Lcom/twitter/media/av/broadcast/event/listener/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/event/listener/k;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/media/av/player/event/playback/z0;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
