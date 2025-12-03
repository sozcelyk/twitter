.class public final synthetic Lcom/twitter/analytics/debug/n;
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

    iput p2, p0, Lcom/twitter/analytics/debug/n;->a:I

    iput-object p1, p0, Lcom/twitter/analytics/debug/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/analytics/debug/n;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/analytics/debug/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tweetview/core/ui/birdwatch/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    iget-object p1, v0, Lcom/twitter/tweetview/core/ui/birdwatch/a;->a:Lcom/twitter/ui/widget/TintableImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/analytics/debug/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/analytics/debug/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/onboarding/ocf/common/u0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/twitter/onboarding/ocf/common/f1;->k0(Z)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/analytics/debug/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/config/featureswitch/i0;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    const-string v1, "feature_timestamp_v2_"

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/twitter/config/featureswitch/i0;->b:Lcom/twitter/util/prefs/i;

    invoke-interface {v2}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/twitter/util/prefs/i$c;->a(Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/prefs/i$c;->f()V

    iget-object v1, v0, Lcom/twitter/config/featureswitch/i0;->a:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_4
    iget-object v0, p0, Lcom/twitter/analytics/debug/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/camera/view/location/d;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/twitter/camera/view/location/d;->y1(I)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/twitter/analytics/debug/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/liveevent/dock/b;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/util/collection/l0;

    invoke-direct {v1, p1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/twitter/android/liveevent/dock/b;->b:Lcom/twitter/util/collection/l0;

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/twitter/analytics/debug/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/analytics/debug/o;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    monitor-enter v0

    :try_start_1
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lcom/twitter/analytics/debug/o;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    monitor-exit v0

    if-eqz v1, :cond_3

    iget-object p1, v0, Lcom/twitter/analytics/debug/o;->a:Landroid/content/Context;

    sget v0, Lcom/twitter/analytics/debug/i;->f:I

    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/twitter/analytics/debug/i;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_3
    :goto_1
    return-void

    :goto_2
    iget-object v0, p0, Lcom/twitter/analytics/debug/n;->b:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->V2:Ltv/periscope/android/ui/broadcaster/d;

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcaster/d;->d()V

    iget-boolean v1, v0, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->J3:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->H2:Ltv/periscope/android/ui/broadcaster/FocusMarkerView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Ltv/periscope/android/ui/broadcaster/FocusMarkerView;->a(FF)V

    iget-object v1, v0, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->V2:Ltv/periscope/android/ui/broadcaster/d;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v3, v0, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->x2:Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, v0, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->x2:Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, p1, v3, v0}, Ltv/periscope/android/util/i;->a(FFII)Landroid/graphics/Rect;

    move-result-object p1

    invoke-interface {v1, p1}, Ltv/periscope/android/ui/broadcaster/d;->r(Landroid/graphics/Rect;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
