.class public final Lcom/twitter/media/av/player/event/listener/revenue/moat/c;
.super Lcom/twitter/media/av/player/event/d0;
.source "SourceFile"


# instance fields
.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/media/av/player/event/listener/revenue/moat/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/b;)V
    .locals 4
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/media/av/player/event/listener/revenue/moat/d;

    new-instance v1, Lcom/twitter/media/av/player/event/listener/revenue/moat/b;

    invoke-direct {v1}, Lcom/twitter/media/av/player/event/listener/revenue/moat/b;-><init>()V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/player/event/listener/revenue/moat/d;-><init>(Lcom/twitter/media/av/player/event/listener/revenue/moat/b;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/twitter/media/av/player/event/listener/revenue/moat/f;

    new-instance v2, Lcom/twitter/media/av/player/event/listener/revenue/moat/a;

    invoke-direct {v2}, Lcom/twitter/media/av/player/event/listener/revenue/moat/a;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/media/av/player/event/listener/revenue/moat/e;

    invoke-direct {v2}, Lcom/twitter/media/av/player/event/listener/revenue/moat/e;-><init>()V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/twitter/media/av/player/event/d0;-><init>(Lcom/twitter/media/av/model/b;)V

    iput-object v0, p0, Lcom/twitter/media/av/player/event/listener/revenue/moat/c;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 4

    new-instance v0, Lcom/twitter/android/av/event/video/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/event/video/a;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/event/m;->k(Lio/reactivex/functions/b;)V

    new-instance v0, Lcom/twitter/android/av/event/video/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/event/video/c;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/e0;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/y1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/y1;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/l0;

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/event/listener/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/event/listener/c;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/player/event/playback/y;

    invoke-virtual {p0, v3, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/event/listener/d;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/event/listener/d;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/player/event/playback/q;

    invoke-virtual {p0, v3, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/event/listener/e;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/event/listener/e;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/c0;

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/player/event/listener/revenue/moat/c;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;

    invoke-virtual {v1}, Lcom/twitter/media/av/player/event/listener/revenue/moat/f;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method
