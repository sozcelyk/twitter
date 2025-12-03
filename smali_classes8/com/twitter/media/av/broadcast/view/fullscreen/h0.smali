.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/h0;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/h0;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/h0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/h0;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/h0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/i;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/p;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/p;->a:Lcom/twitter/media/av/player/event/playback/p$a;

    sget-object v0, Lcom/twitter/media/av/player/event/playback/p$a;->MEDIA_TRANSITION:Lcom/twitter/media/av/player/event/playback/p$a;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    new-instance p2, Lcom/twitter/media/av/analytics/media/b;

    invoke-direct {p2}, Lcom/twitter/media/av/analytics/media/b;-><init>()V

    iput-object p2, p1, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    iput-boolean v2, v1, Lcom/twitter/media/av/player/event/listener/core/i;->f:Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/media/av/player/event/playback/p$a;->REPLAY:Lcom/twitter/media/av/player/event/playback/p$a;

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    new-instance p2, Lcom/twitter/media/av/analytics/media/b;

    invoke-direct {p2}, Lcom/twitter/media/av/analytics/media/b;-><init>()V

    iput-object p2, p1, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    iput-boolean v2, v1, Lcom/twitter/media/av/player/event/listener/core/i;->f:Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/media/av/player/event/playback/p$a;->PLAYER_START:Lcom/twitter/media/av/player/event/playback/p$a;

    if-ne p1, v0, :cond_2

    iget-boolean p1, v1, Lcom/twitter/media/av/player/event/listener/core/i;->f:Z

    if-nez p1, :cond_2

    new-instance p1, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    new-instance p2, Lcom/twitter/media/av/analytics/media/b;

    invoke-direct {p2}, Lcom/twitter/media/av/analytics/media/b;-><init>()V

    iput-object p2, p1, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    iput-boolean v2, v1, Lcom/twitter/media/av/player/event/listener/core/i;->f:Z

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/r;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->g:Ltv/periscope/android/ui/chat/d0;

    invoke-virtual {p1}, Ltv/periscope/android/ui/chat/d0;->j()V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/k0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const-string p2, "this$0"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->M3:Z

    if-nez p2, :cond_6

    iget-wide v2, v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->L3:J

    const-wide/16 v4, -0x1

    cmp-long p2, v2, v4

    if-nez p2, :cond_6

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/k0;->b:Lcom/twitter/media/av/model/i;

    iget-wide p1, p1, Lcom/twitter/media/av/model/i;->a:J

    iput-wide p1, v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->K3:J

    iget v0, v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H3:I

    int-to-long v2, v0

    cmp-long v0, p1, v2

    const/4 v2, 0x0

    if-ltz v0, :cond_4

    iget-object p1, v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->d4:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/media/av/autoplay/c;->S1()V

    invoke-virtual {v1}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Y0()V

    goto :goto_2

    :cond_3
    const-string p1, "videoContainerHost"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_4
    iget-object v0, v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->V3:Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;

    if-eqz v0, :cond_5

    long-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;->f(I)V

    goto :goto_2

    :cond_5
    const-string p1, "videoClipRangeSeekBar"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
