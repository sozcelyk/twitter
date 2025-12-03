.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/t0;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/t0;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/t0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/t0;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/t0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/ui/listener/k;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/r;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v2, Lcom/twitter/media/av/ui/listener/k;->f:Lcom/twitter/media/av/ui/listener/k$a;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/media/av/player/event/listener/core/h;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/d;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-boolean p1, v2, Lcom/twitter/media/av/player/event/listener/core/h;->g:Z

    if-eqz p1, :cond_0

    iput-boolean v1, v2, Lcom/twitter/media/av/player/event/listener/core/h;->g:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/twitter/media/av/player/event/listener/core/h;->s()V

    :goto_0
    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/h;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcom/twitter/media/av/broadcast/event/chatroom/h;->a:Ltv/periscope/android/chat/f;

    iget-object v0, v2, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->g:Ltv/periscope/android/ui/chat/d0;

    iget-object v3, p1, Lcom/twitter/media/av/broadcast/event/chatroom/h;->b:Ltv/periscope/android/player/a;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/event/chatroom/h;->c:Ltv/periscope/model/u;

    invoke-virtual {v0, p2, v3, p1}, Ltv/periscope/android/ui/chat/d0;->g(Ltv/periscope/android/chat/f;Ltv/periscope/android/player/a;Ltv/periscope/model/u;)V

    iget-boolean p1, v2, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->r:Z

    if-eqz p1, :cond_1

    sget-object p1, Ltv/periscope/model/chat/f;->SharedOnTwitter:Ltv/periscope/model/chat/f;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/chat/d0;->N(Ltv/periscope/model/chat/f;)V

    iput-boolean v1, v2, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->r:Z

    :cond_1
    return-void

    :goto_1
    check-cast v2, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/b0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const-string p1, "this$0"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Y0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
