.class public final synthetic Lcom/twitter/android/hydra/invite/e;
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

    iput p2, p0, Lcom/twitter/android/hydra/invite/e;->a:I

    iput-object p1, p0, Lcom/twitter/android/hydra/invite/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/twitter/android/hydra/invite/e;->a:I

    iget-object v1, p0, Lcom/twitter/android/hydra/invite/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/h;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/l;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/twitter/media/av/player/event/playback/l;->b:I

    iput p1, v1, Lcom/twitter/media/av/player/event/listener/core/h;->o:I

    iget-object p2, v1, Lcom/twitter/media/av/player/event/listener/core/h;->m:Lcom/twitter/media/av/player/event/listener/util/a;

    iget v0, p2, Lcom/twitter/media/av/player/event/listener/util/a;->c:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p2, Lcom/twitter/media/av/player/event/listener/util/a;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    if-ge p1, v1, :cond_2

    :cond_1
    iput p1, p2, Lcom/twitter/media/av/player/event/listener/util/a;->a:I

    :cond_2
    iget v1, p2, Lcom/twitter/media/av/player/event/listener/util/a;->b:I

    if-eq v1, v2, :cond_3

    if-le p1, v1, :cond_4

    :cond_3
    iput p1, p2, Lcom/twitter/media/av/player/event/listener/util/a;->b:I

    :cond_4
    const-wide/16 v3, 0x0

    if-eq v0, v2, :cond_5

    iget-wide v1, p2, Lcom/twitter/media/av/player/event/listener/util/a;->d:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5

    iget-object v5, p2, Lcom/twitter/media/av/player/event/listener/util/a;->f:Ljava/util/ArrayList;

    new-instance v6, Lcom/twitter/media/av/player/event/listener/util/a$a;

    invoke-direct {v6, v1, v2, v0}, Lcom/twitter/media/av/player/event/listener/util/a$a;-><init>(JI)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iput p1, p2, Lcom/twitter/media/av/player/event/listener/util/a;->c:I

    iput-wide v3, p2, Lcom/twitter/media/av/player/event/listener/util/a;->d:J

    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/f;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/event/chatroom/f;->a:Ltv/periscope/android/chat/e;

    iget-object p2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->g:Ltv/periscope/android/ui/chat/d0;

    iput-object p1, p2, Ltv/periscope/android/ui/chat/d0;->f:Ltv/periscope/android/chat/e;

    return-void

    :pswitch_2
    check-cast v1, Lkotlin/jvm/functions/p;

    const-string v0, "$tmp0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/media/av/ui/listener/g;

    check-cast p1, Lcom/twitter/media/av/player/event/b0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/b0;->a:Lcom/twitter/media/av/model/f;

    iget-object p2, v1, Lcom/twitter/media/av/ui/listener/g;->f:Lcom/twitter/media/av/ui/listener/g$a;

    if-eqz p1, :cond_6

    invoke-interface {p2, p1}, Lcom/twitter/media/av/ui/listener/g$a;->a(Lcom/twitter/media/av/model/f;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
