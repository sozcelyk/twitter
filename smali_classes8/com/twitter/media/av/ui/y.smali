.class public final synthetic Lcom/twitter/media/av/ui/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/media/av/ui/y;->a:I

    iput-object p2, p0, Lcom/twitter/media/av/ui/y;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/media/av/ui/y;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/twitter/media/av/ui/y;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/ui/y;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/media/av/ui/y;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    move-object v3, v2

    check-cast v3, Lcom/twitter/media/av/ui/f0;

    check-cast v1, Lcom/twitter/ads/model/f;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Lcom/twitter/library/av/playback/j;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/e;

    invoke-direct {v6, v0}, Lcom/twitter/library/av/playback/j;-><init>(Lcom/twitter/model/core/e;)V

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/twitter/model/core/e;

    iget-object v5, v1, Lcom/twitter/ads/model/f;->c:Lcom/twitter/ads/model/e;

    const/4 v7, 0x0

    iget-object v8, v1, Lcom/twitter/ads/model/f;->a:Lcom/twitter/ads/model/b;

    invoke-virtual/range {v3 .. v8}, Lcom/twitter/media/av/ui/f0;->c(Lcom/twitter/model/core/e;Lcom/twitter/ads/model/e;Lcom/twitter/media/av/datasource/a;ZLcom/twitter/ads/model/b;)V

    :cond_0
    return-void

    :goto_0
    check-cast v2, Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    check-cast v1, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, v2, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->x2:Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;

    const-string v3, "originalView"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "view"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "motionEvent"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    new-array v4, v3, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v3, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v3, v4, v0

    aget v0, v1, v0

    sub-int/2addr v3, v0

    const/4 v0, 0x1

    aget v4, v4, v0

    aget v0, v1, v0

    sub-int/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    int-to-float v1, v3

    add-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v3, v4

    add-float/2addr v1, v3

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, v2, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->x2:Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
