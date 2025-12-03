.class public final synthetic Lcom/twitter/android/livepipeline/c;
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

    iput p2, p0, Lcom/twitter/android/livepipeline/c;->a:I

    iput-object p1, p0, Lcom/twitter/android/livepipeline/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    iget v1, p0, Lcom/twitter/android/livepipeline/c;->a:I

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/android/livepipeline/c;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast v3, Lcom/twitter/tweetview/core/ui/moderatedreplies/b;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    iget-object p1, v3, Lcom/twitter/tweetview/core/ui/moderatedreplies/b;->a:Lcom/twitter/ui/widget/TintableImageButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/ui/adapters/f;

    check-cast p1, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel$a;

    new-instance v0, Lcom/twitter/model/common/collection/g;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel$a;->a:Ljava/util/List;

    invoke-direct {v0, p1}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v3, v0}, Lcom/twitter/ui/adapters/f;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v3, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->a()V

    return-void

    :pswitch_3
    check-cast v3, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;

    check-cast p1, Lkotlin/e0;

    iget-object p1, v3, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, v3, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->k:Lio/reactivex/subjects/c;

    iget-object v4, v1, Lio/reactivex/subjects/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lio/reactivex/subjects/c;->e:[Lio/reactivex/subjects/c$a;

    if-ne v4, v5, :cond_1

    iget-object v4, v1, Lio/reactivex/subjects/c;->c:Ljava/lang/Throwable;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {v1}, Lio/reactivex/subjects/c;->onComplete()V

    iget-object p1, v3, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->f:Lcom/twitter/camera/mvvm/precapture/modeswitch/h$c;

    iget-object p1, p1, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$c;->b:Lio/reactivex/subjects/e;

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/w;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v1}, Lcom/twitter/android/liveevent/landing/hero/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v3, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->m:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {v3}, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->a()V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, v3, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->n:I

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v3, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->n:I

    iget-object v0, v3, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->g:Lcom/twitter/camera/mvvm/precapture/modeswitch/h$b;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_2
    return-void

    :pswitch_4
    check-cast v3, Lcom/twitter/camera/controller/capture/p;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v3, Lcom/twitter/camera/controller/capture/p;->e:Ltv/periscope/android/camera/f;

    invoke-interface {p1}, Ltv/periscope/android/camera/f;->g()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p1}, Ltv/periscope/android/camera/f;->z()V

    :cond_4
    iget-object p1, v3, Lcom/twitter/camera/controller/capture/p;->i:Lcom/twitter/camera/controller/capture/rotation/a;

    invoke-interface {p1}, Lcom/twitter/camera/controller/capture/rotation/a;->c()Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/w;

    invoke-direct {v1, v3, v0}, Lcom/twitter/android/liveevent/landing/hero/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v3, Lcom/twitter/camera/controller/capture/p;->H3:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void

    :pswitch_5
    check-cast v3, Lcom/twitter/ui/text/b0;

    check-cast p1, Lcom/twitter/ui/list/f;

    invoke-interface {p1, v3}, Lcom/twitter/ui/list/f;->d(Lcom/twitter/ui/text/b0;)V

    return-void

    :pswitch_6
    check-cast v3, Lcom/twitter/android/livepipeline/d;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v3, Lcom/twitter/android/livepipeline/d;->g:Lcom/twitter/android/livepipeline/g;

    invoke-virtual {p1}, Lcom/twitter/android/livepipeline/g;->b()V

    return-void

    :goto_3
    check-cast v3, Lcom/twitter/ui/fab/k;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v3, Lcom/twitter/ui/fab/k;->f:Lcom/twitter/ui/fab/listeners/a;

    invoke-interface {p1}, Lcom/twitter/ui/fab/listeners/a;->b()V

    return-void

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
