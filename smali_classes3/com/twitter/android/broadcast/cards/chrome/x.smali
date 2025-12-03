.class public final synthetic Lcom/twitter/android/broadcast/cards/chrome/x;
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

    iput p2, p0, Lcom/twitter/android/broadcast/cards/chrome/x;->a:I

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/android/broadcast/cards/chrome/x;->a:I

    iget-object v1, p0, Lcom/twitter/android/broadcast/cards/chrome/x;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/n;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/q0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p2, Lcom/twitter/media/av/model/j;->k:J

    iput-wide p1, v1, Lcom/twitter/media/av/player/event/listener/core/n;->f:J

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/a;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ltv/periscope/android/event/a;->a:Ltv/periscope/model/chat/Message;

    iget-object p2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->m:Lcom/twitter/media/av/broadcast/view/fullscreen/m;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    iget-object p2, p2, Lcom/twitter/media/av/broadcast/view/fullscreen/m;->a:Landroid/app/Activity;

    const-class v1, Ltv/periscope/android/ui/broadcast/KickSelfActivity;

    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "e_message"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/broadcast/cards/chrome/y;

    check-cast p1, Lcom/twitter/media/av/player/event/hydra/e;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const-string p2, "this$0"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v1, Lcom/twitter/android/broadcast/cards/chrome/y;->e:Ltv/periscope/android/ui/broadcast/hydra/b;

    if-eqz p2, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p2, p2, Ltv/periscope/android/ui/broadcast/hydra/b;->d:Ltv/periscope/android/hydra/p1;

    if-eqz p2, :cond_0

    iget-object v0, p1, Lcom/twitter/media/av/player/event/hydra/e;->b:Ljava/lang/String;

    const-string v1, "userId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x64

    int-to-float v1, v1

    iget p1, p1, Lcom/twitter/media/av/player/event/hydra/e;->a:F

    div-float/2addr p1, v1

    invoke-virtual {p2, v0, p1}, Ltv/periscope/android/hydra/p1;->d(Ljava/lang/String;F)V

    goto :goto_0

    :cond_0
    const-string p1, "hydraStreamPresenter"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/media/av/ui/listener/p;

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/g;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object v2, v1, Lcom/twitter/media/av/ui/listener/p;->f:Lcom/twitter/media/av/ui/listener/p$a;

    iget v3, p1, Lcom/twitter/media/av/player/event/lifecycle/g;->b:I

    iget v4, p1, Lcom/twitter/media/av/player/event/lifecycle/g;->c:I

    iget-boolean v6, p1, Lcom/twitter/media/av/player/event/lifecycle/g;->d:Z

    iget-boolean v7, p1, Lcom/twitter/media/av/player/event/lifecycle/g;->e:Z

    iget-object v5, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    invoke-interface/range {v2 .. v7}, Lcom/twitter/media/av/ui/listener/p$a;->a(IILcom/twitter/media/av/model/b;ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
