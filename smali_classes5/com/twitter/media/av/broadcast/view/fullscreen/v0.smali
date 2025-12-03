.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/v0;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/v0;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/v0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/v0;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/v0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/h;

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/e;

    move-object v7, p2

    check-cast v7, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Lcom/twitter/media/av/player/event/listener/core/h;->s()V

    iget-object p1, v1, Lcom/twitter/media/av/player/event/listener/core/h;->i:Lcom/twitter/media/av/player/event/listener/util/d;

    monitor-enter p1

    :try_start_0
    iget-wide v5, p1, Lcom/twitter/media/av/player/event/listener/util/d;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    move-object v2, v1

    move-wide v3, v5

    invoke-virtual/range {v2 .. v7}, Lcom/twitter/media/av/player/event/listener/core/h;->p(JJLcom/twitter/media/av/model/j;)V

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/twitter/media/av/player/event/listener/core/h;->p:Z

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/n;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->g:Ltv/periscope/android/ui/chat/d0;

    invoke-virtual {p1}, Ltv/periscope/android/ui/chat/d0;->e()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/n0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const-string p2, "this$0"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Companion:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$b;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/n0;->b:Lcom/twitter/media/av/model/i;

    iget-wide p1, p1, Lcom/twitter/media/av/model/i;->a:J

    iget-wide v2, v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->L3:J

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->L3:J

    :cond_0
    iget-boolean v0, v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->M3:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->N3:Z

    if-nez v0, :cond_2

    iget v0, v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->G3:I

    int-to-long v2, v0

    cmp-long v0, v2, p1

    if-eqz v0, :cond_1

    iget-wide v2, v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->K3:J

    cmp-long v0, v2, p1

    if-nez v0, :cond_2

    :cond_1
    iput-wide p1, v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->K3:J

    iget-object p1, v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->b4:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/twitter/media/av/player/n;->c(Z)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
