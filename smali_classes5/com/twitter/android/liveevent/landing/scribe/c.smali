.class public final synthetic Lcom/twitter/android/liveevent/landing/scribe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/landing/scribe/c;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/scribe/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/twitter/android/liveevent/landing/scribe/c;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/scribe/c;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/a;->e4:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/card/capi/a;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/twitter/card/capi/a;->a:Lcom/twitter/card/broker/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/card/broker/f;->c()V

    iget-object v0, v1, Lcom/twitter/card/capi/a;->a:Lcom/twitter/card/broker/f;

    iget-object v3, v0, Lcom/twitter/card/broker/f;->a:Lcom/twitter/card/broker/d;

    iget-wide v4, v0, Lcom/twitter/card/broker/f;->c:J

    invoke-virtual {v3, v4, v5, v0}, Lcom/twitter/card/broker/d;->d(JLjava/lang/Object;)V

    iput-object v2, v1, Lcom/twitter/card/capi/a;->a:Lcom/twitter/card/broker/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_2
    check-cast v1, Lcom/twitter/camera/view/capture/live/AnimatingStopBroadcastButton;

    sget-object v0, Lcom/twitter/camera/view/capture/j;->Companion:Lcom/twitter/camera/view/capture/j$d;

    const-string v0, "$stopButton"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/camera/view/capture/live/AnimatingStopBroadcastButton;->b:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/twitter/camera/view/capture/live/AnimatingStopBroadcastButton;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v2, v1, Lcom/twitter/camera/view/capture/live/AnimatingStopBroadcastButton;->f:I

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v2, Lcom/twitter/camera/view/capture/live/a;

    invoke-direct {v2, v1}, Lcom/twitter/camera/view/capture/live/a;-><init>(Lcom/twitter/camera/view/capture/live/AnimatingStopBroadcastButton;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lcom/twitter/camera/view/capture/live/b;

    invoke-direct {v2, v1}, Lcom/twitter/camera/view/capture/live/b;-><init>(Lcom/twitter/camera/view/capture/live/AnimatingStopBroadcastButton;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_3
    check-cast v1, Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :goto_0
    check-cast v1, Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
