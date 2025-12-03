.class public final synthetic Lcom/twitter/android/liveevent/card/reminders/a;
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

    iput p2, p0, Lcom/twitter/android/liveevent/card/reminders/a;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/card/reminders/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/liveevent/card/reminders/a;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/card/reminders/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/monitor/g;

    check-cast p1, Lcom/twitter/media/av/player/monitor/c;

    iget-object v0, v1, Lcom/twitter/media/av/player/monitor/g;->c:Lcom/twitter/util/collection/f0$a;

    iget-object p1, p1, Lcom/twitter/media/av/player/monitor/c;->a:Lcom/twitter/media/av/model/b;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;->c:Ltv/periscope/android/ui/broadcast/hydra/h;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/hydra/h;->b()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/camera/view/capture/f;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, v1, Lcom/twitter/camera/view/capture/f;->b:Ltv/periscope/android/ui/broadcaster/FocusMarkerView;

    invoke-virtual {v1, v0, p1}, Ltv/periscope/android/ui/broadcaster/FocusMarkerView;->a(FF)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/android/liveevent/card/reminders/e;

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object p1, v1, Lcom/twitter/android/liveevent/card/reminders/e;->g:Lcom/twitter/android/liveevent/reminders/l;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/twitter/android/liveevent/reminders/l;->e1(Z)V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcast/BottomTray;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/BottomTray;->j:Landroid/view/View;

    invoke-static {p1}, Ltv/periscope/android/ui/broadcast/BottomTray;->a(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
