.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/u0;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u0;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u0;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/h;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/r;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1, p2}, Lcom/twitter/media/av/player/event/listener/core/h;->q(Lcom/twitter/media/av/model/j;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/a0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->g:Ltv/periscope/android/ui/chat/d0;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/event/chatroom/a0;->a:Ljava/util/List;

    invoke-virtual {p2, p1}, Ltv/periscope/android/ui/chat/d0;->i(Ljava/util/List;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/c0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const-string p2, "this$0"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Companion:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$b;

    iget-wide p1, p1, Lcom/twitter/media/av/player/event/playback/c0;->b:J

    iput-wide p1, v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->L3:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
