.class public final synthetic Lcom/twitter/media/av/player/mediaplayer/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/media/av/player/mediaplayer/l;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/media/av/player/mediaplayer/l;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/k$b;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/preparation/a;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/mediaplayer/k$b;->f:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object p2, p1, Lcom/twitter/media/av/player/mediaplayer/r;->g:Lcom/twitter/media/av/player/mediaplayer/b$b;

    sget-object v0, Lcom/twitter/media/av/player/mediaplayer/b$b;->RELEASED:Lcom/twitter/media/av/player/mediaplayer/b$b;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Landroidx/camera/camera2/internal/q2;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Landroidx/camera/camera2/internal/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/twitter/media/av/player/mediaplayer/k;->B(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :goto_2
    check-cast v1, Lio/reactivex/subjects/e;

    check-cast p1, Lcom/twitter/media/av/player/event/hydra/g;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const-string p2, "$hydraAVEventPublishSubject"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
