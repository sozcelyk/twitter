.class public final synthetic Lcom/twitter/media/av/broadcast/d;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/d;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/media/av/broadcast/d;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/player/l$c;

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/d;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v2, Lcom/twitter/media/av/player/l$c;->h:Lcom/twitter/media/av/player/l;

    iput-boolean v1, p1, Lcom/twitter/media/av/player/l;->c:Z

    return-void

    :pswitch_1
    check-cast v2, Ltv/periscope/android/hydra/o1;

    check-cast p1, Lcom/twitter/media/av/player/event/hydra/h;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/hydra/h;->a:Ljava/lang/String;

    invoke-interface {v2, p1}, Ltv/periscope/android/hydra/o1;->a(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/media/av/broadcast/e;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/c0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v2, Lcom/twitter/media/av/broadcast/e;->g:Lcom/twitter/media/av/broadcast/f;

    iget-object p2, p2, Lcom/twitter/media/av/broadcast/f;->a:Ltv/periscope/android/ui/broadcast/i1;

    iget-wide v2, p1, Lcom/twitter/media/av/player/event/playback/c0;->b:J

    iget-object p1, p2, Ltv/periscope/android/ui/broadcast/i1;->k:Ltv/periscope/android/chat/s;

    if-eqz p1, :cond_0

    iget-boolean v0, p2, Ltv/periscope/android/ui/broadcast/i1;->o:Z

    xor-int/2addr v0, v1

    iget-wide v4, p2, Ltv/periscope/android/ui/broadcast/i1;->q:J

    add-long/2addr v4, v2

    invoke-virtual {p1, v4, v5, v0}, Ltv/periscope/android/chat/s;->a(JZ)V

    :cond_0
    return-void

    :goto_0
    check-cast v2, Lcom/twitter/media/av/player/mediaplayer/support/l0;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/a0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/a0;->b:Lcom/twitter/media/av/model/d0;

    invoke-interface {p1}, Lcom/twitter/media/av/model/d0;->o()Z

    move-result p1

    iput-boolean p1, v2, Lcom/twitter/media/av/player/mediaplayer/support/l0;->m:Z

    invoke-virtual {v2}, Lcom/twitter/media/av/player/mediaplayer/support/l0;->p()Z

    move-result p2

    invoke-virtual {v2, p1, p2}, Lcom/twitter/media/av/player/mediaplayer/support/l0;->q(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
