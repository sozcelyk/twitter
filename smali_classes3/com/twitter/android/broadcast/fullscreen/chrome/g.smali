.class public final synthetic Lcom/twitter/android/broadcast/fullscreen/chrome/g;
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

    iput p2, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/g;->a:I

    iput-object p1, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/g;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/g;->a:I

    iget-object v1, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/g;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/p;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/k0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/k0;->b:Lcom/twitter/media/av/model/i;

    iget-object p2, v1, Lcom/twitter/media/av/player/event/d0;->f:Lcom/twitter/media/av/model/b;

    invoke-interface {p2}, Lcom/twitter/media/av/model/b;->o1()Lcom/twitter/media/av/model/h;

    move-result-object p2

    iget-object v0, p2, Lcom/twitter/media/av/model/h;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/twitter/media/av/player/event/listener/core/p;->g:Lcom/twitter/media/av/model/q0;

    iget-wide v1, p1, Lcom/twitter/media/av/model/i;->a:J

    invoke-interface {v0, p2, v1, v2}, Lcom/twitter/media/av/model/q0;->c(Lcom/twitter/media/av/model/h;J)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/player/l$b;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/u;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v1, Lcom/twitter/media/av/player/l$b;->g:Lcom/twitter/media/av/player/l;

    iget-boolean p1, p1, Lcom/twitter/media/av/player/internalevent/u;->a:Z

    invoke-virtual {p2, p1}, Lcom/twitter/media/av/player/l;->G(Z)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/broadcast/fullscreen/chrome/h;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/t;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/twitter/android/broadcast/fullscreen/chrome/h;->h:Z

    invoke-virtual {v1}, Lcom/twitter/android/broadcast/fullscreen/chrome/h;->p()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/ui/listener/y;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/e1;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lcom/twitter/media/av/player/event/playback/e1;->a:I

    iget p1, p1, Lcom/twitter/media/av/player/event/playback/e1;->b:I

    invoke-static {p2, p1}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object p1

    iget-object p2, v1, Lcom/twitter/media/av/ui/listener/y;->f:Lcom/twitter/media/av/ui/listener/y$a;

    invoke-interface {p2, p1}, Lcom/twitter/media/av/ui/listener/y$a;->a(Lcom/twitter/util/math/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
