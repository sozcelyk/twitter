.class public final synthetic Lcom/twitter/android/av/event/ads/d;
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

    iput p2, p0, Lcom/twitter/android/av/event/ads/d;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/event/ads/d;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/av/event/ads/d;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/event/ads/d;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/android/av/event/ads/g;

    check-cast p1, Lcom/twitter/media/av/player/event/core/milestone/f;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-boolean p1, v1, Lcom/twitter/android/av/event/ads/g;->h:Z

    if-nez p1, :cond_0

    iget-object p1, p2, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    iget-object p2, p2, Lcom/twitter/media/av/model/j;->d:Lcom/twitter/media/av/model/f;

    if-eqz p2, :cond_0

    instance-of v0, p1, Lcom/twitter/media/av/datasource/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/twitter/android/av/event/ads/g;->h:Z

    check-cast p1, Lcom/twitter/media/av/datasource/a;

    iget-object v0, v1, Lcom/twitter/media/av/player/event/d0;->f:Lcom/twitter/media/av/model/b;

    iget-object v1, v1, Lcom/twitter/android/av/event/ads/g;->g:Lcom/twitter/media/av/player/ads/a;

    invoke-interface {v1, p1, v0, p2}, Lcom/twitter/media/av/player/ads/a;->a(Lcom/twitter/media/av/datasource/a;Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/f;)V

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/n1$a;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/d;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/n1$a;->g:Lcom/twitter/media/av/broadcast/view/fullscreen/n1;

    invoke-virtual {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
