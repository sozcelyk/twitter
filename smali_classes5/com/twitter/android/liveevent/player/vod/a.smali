.class public final synthetic Lcom/twitter/android/liveevent/player/vod/a;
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

    iput p2, p0, Lcom/twitter/android/liveevent/player/vod/a;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/vod/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/android/liveevent/player/vod/a;->a:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const-string v4, "this$0"

    iget-object v5, p0, Lcom/twitter/android/liveevent/player/vod/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast v5, Lcom/twitter/media/av/ui/listener/k;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/i0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v5, Lcom/twitter/media/av/ui/listener/k;->f:Lcom/twitter/media/av/ui/listener/k$a;

    invoke-interface {p1}, Lcom/twitter/media/av/ui/listener/k$a;->a()V

    return-void

    :pswitch_1
    check-cast v5, Lcom/twitter/media/av/player/event/listener/core/h;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/e;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-boolean p1, v5, Lcom/twitter/media/av/player/event/listener/core/h;->g:Z

    if-nez p1, :cond_0

    iget-object p1, v5, Lcom/twitter/media/av/player/event/listener/core/h;->l:Lcom/twitter/media/av/player/event/listener/util/b;

    iget-wide v3, p1, Lcom/twitter/media/av/player/event/listener/util/b;->c:J

    cmp-long p2, v3, v1

    if-nez p2, :cond_0

    sget-object p2, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/twitter/media/av/player/event/listener/util/b;->c:J

    :cond_0
    return-void

    :pswitch_2
    check-cast v5, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/b;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcom/twitter/media/av/broadcast/event/chatroom/b;->b:Ltv/periscope/model/g0;

    invoke-virtual {p2}, Ltv/periscope/model/g0;->f()Z

    move-result p2

    iget-object v0, v5, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->n:Ltv/periscope/android/ui/broadcast/g3;

    iput-boolean p2, v0, Ltv/periscope/android/ui/broadcast/g3;->a:Z

    iget-object p2, v5, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->g:Ltv/periscope/android/ui/chat/d0;

    iget-object v0, p1, Lcom/twitter/media/av/broadcast/event/chatroom/b;->a:Ltv/periscope/model/r0;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/event/chatroom/b;->b:Ltv/periscope/model/g0;

    invoke-virtual {p2, v0, p1}, Ltv/periscope/android/ui/chat/d0;->l(Ltv/periscope/model/r0;Ltv/periscope/model/g0;)V

    iget-object p2, v5, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->p:Lcom/twitter/media/av/broadcast/view/fullscreen/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ltv/periscope/model/g0;->h()Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    if-nez p1, :cond_1

    move-object p1, p2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object v0, v5, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->j:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->f:Landroid/content/res/Resources;

    invoke-static {p1, p2, v1}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result p1

    const p2, -0x5f000001

    and-int/2addr p1, p2

    iget-object p2, v5, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->h:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iget-boolean v1, p2, Ltv/periscope/android/ui/broadcast/ChatRoomView;->M:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p2, Ltv/periscope/android/ui/broadcast/ChatRoomView;->e:Ltv/periscope/android/ui/broadcast/l;

    iget-object v1, p2, Ltv/periscope/android/ui/broadcast/l;->h:Ltv/periscope/android/ui/broadcast/v;

    invoke-interface {v1, p1}, Ltv/periscope/android/ui/broadcast/v;->Q(I)V

    iget-object p1, p2, Ltv/periscope/android/ui/broadcast/l;->h:Ltv/periscope/android/ui/broadcast/v;

    invoke-interface {p1, v0}, Ltv/periscope/android/ui/broadcast/v;->s(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_3
    check-cast v5, Lcom/twitter/android/liveevent/player/vod/b;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/q;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    instance-of p2, p1, Lcom/twitter/android/liveevent/video/c;

    const/4 v0, 0x0

    if-nez p2, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    const-string p2, "null cannot be cast to non-null type com.twitter.android.liveevent.video.LiveEventTweetAVDataSource"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/android/liveevent/video/c;

    iget-object p1, p1, Lcom/twitter/library/av/playback/j;->a:Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object p1

    const-string p2, "getAllMediaEntities(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/model/util/e;->h(Lcom/twitter/model/core/entity/c0;)Lcom/twitter/model/core/entity/b0;

    move-result-object p1

    if-nez p1, :cond_4

    move p1, v0

    goto :goto_1

    :cond_4
    iget p2, v5, Lcom/twitter/android/liveevent/player/vod/b;->h:F

    invoke-static {p2, p1}, Lcom/twitter/model/util/e;->u(FLcom/twitter/model/core/entity/b0;)Z

    move-result p1

    :goto_1
    iget-object p2, v5, Lcom/twitter/android/liveevent/player/vod/b;->f:Lcom/twitter/android/liveevent/player/vod/b$a;

    if-nez p1, :cond_5

    iput v0, v5, Lcom/twitter/android/liveevent/player/vod/b;->i:I

    invoke-interface {p2}, Lcom/twitter/android/liveevent/player/vod/b$a;->a()V

    goto :goto_2

    :cond_5
    iget p1, v5, Lcom/twitter/android/liveevent/player/vod/b;->i:I

    add-int/2addr p1, v3

    iput p1, v5, Lcom/twitter/android/liveevent/player/vod/b;->i:I

    iget v1, v5, Lcom/twitter/android/liveevent/player/vod/b;->g:I

    if-lt p1, v1, :cond_6

    iput v0, v5, Lcom/twitter/android/liveevent/player/vod/b;->i:I

    invoke-interface {p2}, Lcom/twitter/android/liveevent/player/vod/b$a;->a()V

    :cond_6
    :goto_2
    return-void

    :goto_3
    check-cast v5, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/exoplayer/a;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v5, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->V3:Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_7
    const-string p1, "videoClipRangeSeekBar"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
