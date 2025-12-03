.class public final synthetic Lcom/twitter/android/liveevent/player/broadcast/d;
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

    iput p2, p0, Lcom/twitter/android/liveevent/player/broadcast/d;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/broadcast/d;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget v1, p0, Lcom/twitter/android/liveevent/player/broadcast/d;->a:I

    iget-object v2, p0, Lcom/twitter/android/liveevent/player/broadcast/d;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/android/liveevent/player/broadcast/e;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/t;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lcom/twitter/media/av/player/event/playback/t;->b:Z

    iget-object p2, v2, Lcom/twitter/android/liveevent/player/broadcast/e;->f:Lcom/twitter/android/liveevent/player/broadcast/e$a;

    check-cast p2, Lcom/twitter/android/liveevent/player/broadcast/k;

    xor-int/2addr p1, v0

    iget-object p2, p2, Lcom/twitter/android/liveevent/player/broadcast/k;->e:Lcom/twitter/android/liveevent/player/broadcast/k$a;

    iget-object p2, p2, Lcom/twitter/android/liveevent/player/broadcast/k$a;->e:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {p2, p1}, Lcom/twitter/ui/widget/ToggleImageButton;->setToggledOn(Z)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/media/av/player/event/listener/autoplay/c;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/u0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lcom/twitter/media/av/model/j;->i:Lcom/twitter/media/av/model/d0;

    invoke-interface {p1}, Lcom/twitter/media/av/model/d0;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean v0, v2, Lcom/twitter/media/av/player/event/listener/autoplay/b;->h:Z

    new-instance p1, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    new-instance v0, Lcom/twitter/media/av/analytics/video/h;

    invoke-direct {v0}, Lcom/twitter/media/av/analytics/video/h;-><init>()V

    iput-object v0, p1, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    new-instance p1, Lcom/twitter/media/av/player/event/playback/z;

    iget-object v0, v2, Lcom/twitter/media/av/player/event/d0;->f:Lcom/twitter/media/av/model/b;

    invoke-direct {p1, v0}, Lcom/twitter/media/av/player/event/playback/z;-><init>(Lcom/twitter/media/av/model/b;)V

    iget-object v0, v2, Lcom/twitter/media/av/player/event/listener/autoplay/b;->g:Lcom/twitter/media/av/player/event/b;

    invoke-interface {v0, p1, p2}, Lcom/twitter/media/av/player/event/b;->e(Lcom/twitter/media/av/player/event/a;Lcom/twitter/media/av/model/j;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
