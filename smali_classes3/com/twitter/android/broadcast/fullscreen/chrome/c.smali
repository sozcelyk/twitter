.class public final synthetic Lcom/twitter/android/broadcast/fullscreen/chrome/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/media/av/player/event/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/event/m;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/c;->a:I

    iput-object p1, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/c;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/c;->a:I

    iget-object v1, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/c;->b:Lcom/twitter/media/av/player/event/m;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/n;

    check-cast p1, Lcom/twitter/media/av/player/event/core/milestone/d;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    new-instance p2, Lcom/twitter/media/av/analytics/media/g;

    invoke-direct {p2}, Lcom/twitter/media/av/analytics/media/g;-><init>()V

    iput-object p2, p1, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/player/l$b;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/c;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object p2

    const-string v0, "android_av_player_buffer_on_attach_without_playback_config"

    invoke-virtual {p2, v0, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p2

    iget-object v0, v1, Lcom/twitter/media/av/player/l$b;->g:Lcom/twitter/media/av/player/l;

    if-nez p2, :cond_0

    iget-object p1, p1, Lcom/twitter/media/av/player/internalevent/c;->a:Lcom/twitter/media/av/model/d0;

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/player/l;->E(Lcom/twitter/media/av/model/d0;)V

    :cond_0
    iget-object p1, v0, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    if-nez p1, :cond_4

    iget-object p1, v0, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    iget-object p2, v0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {p2}, Lcom/twitter/media/av/player/mediaplayer/e;->g()Z

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/media/av/model/f;->isValid()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/twitter/media/av/player/l;->i:Lio/reactivex/disposables/c;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-nez v1, :cond_4

    iput-boolean v2, v0, Lcom/twitter/media/av/player/l;->y:Z

    invoke-virtual {v0}, Lcom/twitter/media/av/player/l;->i()V

    :cond_4
    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/broadcast/fullscreen/chrome/h;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/j;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iput-boolean v2, v1, Lcom/twitter/android/broadcast/fullscreen/chrome/h;->g:Z

    invoke-virtual {v1}, Lcom/twitter/android/broadcast/fullscreen/chrome/h;->p()V

    return-void

    :goto_2
    check-cast v1, Lcom/twitter/media/av/ui/listener/u;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/b0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/ui/listener/u;->f:Lcom/twitter/media/av/ui/listener/u$a;

    invoke-interface {p1}, Lcom/twitter/media/av/ui/listener/u$a;->g()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
