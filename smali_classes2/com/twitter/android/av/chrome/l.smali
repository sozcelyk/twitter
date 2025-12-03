.class public final synthetic Lcom/twitter/android/av/chrome/l;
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

    iput p2, p0, Lcom/twitter/android/av/chrome/l;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/l;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lcom/twitter/android/av/chrome/l;->a:I

    iget-object v3, p0, Lcom/twitter/android/av/chrome/l;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast v3, Lcom/twitter/media/av/broadcast/view/fullscreen/n1$a;

    check-cast p1, Lcom/twitter/media/av/player/event/hydra/d;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v3, Lcom/twitter/media/av/broadcast/view/fullscreen/n1$a;->g:Lcom/twitter/media/av/broadcast/view/fullscreen/n1;

    iget-object v0, p2, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->c:Ltv/periscope/android/hydra/data/c;

    invoke-virtual {v0, p1}, Ltv/periscope/android/hydra/data/c;->e(Lcom/twitter/media/av/player/event/hydra/d;)V

    iget-object p1, p1, Lcom/twitter/media/av/player/event/hydra/d;->a:Lcom/twitter/media/av/model/s;

    iget-object p1, p1, Lcom/twitter/media/av/model/s;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->a:Ltv/periscope/android/hydra/o1;

    invoke-interface {p2, p1}, Ltv/periscope/android/hydra/o1;->j(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/media/av/broadcast/e;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/z;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v3, Lcom/twitter/media/av/broadcast/e;->g:Lcom/twitter/media/av/broadcast/f;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/f;->a:Ltv/periscope/android/ui/broadcast/i1;

    iget-object p2, p1, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    instance-of v2, p2, Ltv/periscope/android/chat/m;

    if-eqz v2, :cond_1

    check-cast p2, Ltv/periscope/android/chat/m;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/i1;->h:Ltv/periscope/model/g0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltv/periscope/model/g0;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p1, p2, Ltv/periscope/android/chat/m;->d:Ltv/periscope/android/chat/a0;

    iput-boolean v0, p1, Ltv/periscope/android/chat/a0;->b:Z

    :cond_1
    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/android/av/chrome/k$c;

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/g;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v3, Lcom/twitter/android/av/chrome/k$c;->f:Lcom/twitter/android/av/chrome/k$b;

    check-cast p1, Landroidx/camera/core/a1;

    iget-object p1, p1, Landroidx/camera/core/a1;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/android/av/chrome/k;

    iget-object p2, p1, Lcom/twitter/android/av/chrome/k;->g:Lcom/twitter/media/av/player/n;

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->f()Lcom/twitter/media/av/model/r0;

    move-result-object p2

    iget-boolean v2, p1, Lcom/twitter/android/av/chrome/k;->j:Z

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget v2, p2, Lcom/twitter/media/av/model/r0;->a:I

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lcom/twitter/android/av/chrome/k;->i:Z

    if-nez v0, :cond_4

    iget-object p1, p1, Lcom/twitter/android/av/chrome/k;->g:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->g()V

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/twitter/android/av/chrome/k;->a:Lcom/twitter/media/av/player/audio/c;

    invoke-interface {v0}, Lcom/twitter/media/av/player/audio/c;->f()Z

    move-result v0

    invoke-virtual {p2}, Lcom/twitter/media/av/model/r0;->a()F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_5

    if-nez v0, :cond_5

    iget-boolean v0, p1, Lcom/twitter/android/av/chrome/k;->i:Z

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/twitter/android/av/chrome/k;->g:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->d()V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lcom/twitter/media/av/model/r0;->a()F

    move-result p2

    float-to-double v0, p2

    const-wide v2, 0x3fd3333333333333L    # 0.3

    cmpg-double p2, v0, v2

    if-gez p2, :cond_6

    iget-boolean p2, p1, Lcom/twitter/android/av/chrome/k;->i:Z

    if-nez p2, :cond_6

    iget-object p1, p1, Lcom/twitter/android/av/chrome/k;->g:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->g()V

    :cond_6
    :goto_2
    return-void

    :goto_3
    check-cast v3, Lcom/twitter/media/av/player/l$c;

    check-cast p1, Lcom/twitter/media/av/player/event/hydra/d;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    const-string v2, "android_hydra_media_player_enabled"

    invoke-virtual {p2, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p1, Lcom/twitter/media/av/player/event/hydra/d;->a:Lcom/twitter/media/av/model/s;

    iget-object p2, p2, Lcom/twitter/media/av/model/s;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v0

    if-eqz p2, :cond_7

    iget-object p2, p1, Lcom/twitter/media/av/player/event/hydra/d;->b:Lcom/twitter/media/av/model/b;

    if-eqz p2, :cond_7

    iget-object p2, v3, Lcom/twitter/media/av/player/l$c;->h:Lcom/twitter/media/av/player/l;

    iget-object p2, p2, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/hydra/d;->a:Lcom/twitter/media/av/model/s;

    iget-object p1, p1, Lcom/twitter/media/av/model/s;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/twitter/media/av/player/mediaplayer/e;->c()V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
