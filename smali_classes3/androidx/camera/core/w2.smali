.class public final synthetic Landroidx/camera/core/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/core/w2;->a:I

    iput-object p1, p0, Landroidx/camera/core/w2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Landroidx/camera/core/w2;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/camera/core/w2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/android/media/imageeditor/EditImageFragment;

    iget-object v0, v2, Lcom/twitter/android/media/imageeditor/EditImageFragment;->L3:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/twitter/android/media/imageeditor/EditImageFragment;->L3:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0xfa

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/media/imageeditor/EditImageFragment$b;

    invoke-direct {v1, v2}, Lcom/twitter/android/media/imageeditor/EditImageFragment$b;-><init>(Lcom/twitter/android/media/imageeditor/EditImageFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_1
    check-cast v2, Lcom/google/firebase/perf/metrics/AppStartTrace;

    iget-object v0, v2, Lcom/google/firebase/perf/metrics/AppStartTrace;->p:Lcom/google/firebase/perf/util/k;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/google/firebase/perf/metrics/AppStartTrace;->c:Lcom/bumptech/glide/load/engine/cache/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/perf/util/k;

    invoke-direct {v0}, Lcom/google/firebase/perf/util/k;-><init>()V

    iput-object v0, v2, Lcom/google/firebase/perf/metrics/AppStartTrace;->p:Lcom/google/firebase/perf/util/k;

    invoke-static {}, Lcom/google/firebase/perf/v1/m;->z()Lcom/google/firebase/perf/v1/m$b;

    move-result-object v0

    const-string v1, "_experiment_preDrawFoQ"

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/v1/m$b;->r(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lcom/google/firebase/perf/util/k;

    move-result-object v1

    iget-wide v3, v1, Lcom/google/firebase/perf/util/k;->a:J

    invoke-virtual {v0, v3, v4}, Lcom/google/firebase/perf/v1/m$b;->p(J)V

    invoke-virtual {v2}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lcom/google/firebase/perf/util/k;

    move-result-object v1

    iget-object v3, v2, Lcom/google/firebase/perf/metrics/AppStartTrace;->p:Lcom/google/firebase/perf/util/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Lcom/google/firebase/perf/util/k;->b:J

    iget-wide v5, v1, Lcom/google/firebase/perf/util/k;->b:J

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lcom/google/firebase/perf/v1/m$b;->q(J)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/perf/v1/m;

    iget-object v1, v2, Lcom/google/firebase/perf/metrics/AppStartTrace;->e:Lcom/google/firebase/perf/v1/m$b;

    invoke-virtual {v1, v0}, Lcom/google/firebase/perf/v1/m$b;->k(Lcom/google/firebase/perf/v1/m;)V

    invoke-virtual {v2, v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->e(Lcom/google/firebase/perf/v1/m$b;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast v2, Landroidx/camera/core/f3;

    iget-object v0, v2, Landroidx/camera/core/f3;->e:Landroidx/concurrent/futures/c$d;

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/c$d;->cancel(Z)Z

    return-void

    :goto_1
    check-cast v2, Lcom/twitter/ui/widget/Tooltip;

    sget-object v0, Lcom/twitter/ui/widget/Tooltip;->Companion:Lcom/twitter/ui/widget/Tooltip$c;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/twitter/ui/widget/Tooltip;->P0(Z)V

    iget-object v0, v2, Lcom/twitter/ui/widget/Tooltip;->n:Lcom/twitter/ui/widget/s0;

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/twitter/ui/widget/Tooltip;->H:Landroidx/camera/core/w2;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_1
    const-string v0, "dismissAfterDurationRunnable"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
