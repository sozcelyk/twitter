.class public final synthetic Lcom/twitter/media/av/player/caption/e;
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

    iput p2, p0, Lcom/twitter/media/av/player/caption/e;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/player/caption/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/media/av/player/caption/e;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/player/caption/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/caption/a$b;

    check-cast p1, Lcom/twitter/media/av/player/event/hydra/i;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v1, Lcom/twitter/media/av/player/caption/a$b;->g:Lcom/twitter/media/av/player/caption/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    iget-object v0, p2, Lcom/twitter/media/av/player/caption/a;->o:Lcom/twitter/media/av/model/b;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p2, Lcom/twitter/media/av/player/caption/a;->r:Z

    iget-object v0, p2, Lcom/twitter/media/av/player/caption/a;->s:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    sget-object v2, Lcom/twitter/media/av/player/event/listener/core/hydra/b;->SINGLE_VIDEO:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    if-ne v0, v2, :cond_1

    iget-boolean v0, p2, Lcom/twitter/media/av/player/caption/a;->p:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p2, Lcom/twitter/media/av/player/caption/a;->p:Z

    if-eq v0, p1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/trackselection/v;->c()V

    :cond_1
    return-void

    :goto_1
    check-cast v1, Lio/reactivex/subjects/e;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/c0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const-string p2, "$replayAVEventPublishSubject"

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
