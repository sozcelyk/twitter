.class public final synthetic Lcom/twitter/camera/view/root/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/camera/view/root/i;->a:I

    iput-object p1, p0, Lcom/twitter/camera/view/root/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/camera/view/root/i;->a:I

    iget-object v1, p0, Lcom/twitter/camera/view/root/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/broadcast/sharing/f;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/sharing/f;->g:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/card/poll/c;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/card/poll/c;->V2:Lcom/twitter/card/broker/e;

    invoke-virtual {p1}, Lcom/twitter/card/broker/e;->a()V

    iget-object p1, v1, Lcom/twitter/card/poll/c;->F3:Lcom/twitter/media/av/autoplay/ui/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/media/av/autoplay/ui/f;->q()V

    :cond_0
    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/camera/view/root/n;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, v1, Lcom/twitter/camera/view/root/n;->X:Lcom/twitter/camera/controller/review/a;

    invoke-interface {v0, p1}, Lcom/twitter/camera/controller/review/a;->w2(Landroid/graphics/Bitmap;)V

    iget-object p1, v1, Lcom/twitter/camera/view/root/n;->E3:Lcom/twitter/camera/model/root/a;

    invoke-interface {p1}, Lcom/twitter/camera/model/root/a;->n()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/ui/v0$d;

    check-cast p1, Lcom/jakewharton/rxbinding3/view/i;

    iget-object p1, v1, Lcom/twitter/media/av/ui/v0$d;->d:Lcom/twitter/media/av/ui/v0;

    iget-object v0, p1, Lcom/twitter/media/av/ui/v0;->i:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/player/event/n0;

    iget-object p1, p1, Lcom/twitter/media/av/ui/v0;->g:Lcom/twitter/media/av/ui/a1;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    invoke-direct {v1, p1}, Lcom/twitter/media/av/player/event/n0;-><init>(F)V

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
