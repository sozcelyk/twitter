.class public final synthetic Lcom/twitter/android/explore/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/explore/n;->a:I

    iput-object p1, p0, Lcom/twitter/android/explore/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/explore/n;->a:I

    iget-object v1, p0, Lcom/twitter/android/explore/n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/util/concurrent/i;

    check-cast p1, Lcom/twitter/async/operation/h;

    sget-object v0, Lcom/twitter/async/operation/b;->m:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/async/operation/h;->d()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/twitter/util/concurrent/k;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/common/activity/b;

    check-cast p1, Lcom/twitter/navigation/composer/ComposerContentViewResult;

    sget p1, Lcom/twitter/app/profiles/prompt/d;->Y:F

    sget-object p1, Lcom/twitter/navigation/profile/ProfilePhotoPromptSuccess;->INSTANCE:Lcom/twitter/navigation/profile/ProfilePhotoPromptSuccess;

    invoke-interface {v1, p1}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/explore/o;

    check-cast p1, Lcom/twitter/navigation/settings/TrendsPrefContentViewResult;

    invoke-virtual {v1}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    const v2, 0x7f0b06c7

    invoke-virtual {v0, v2}, Landroidx/fragment/app/d0;->G(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/timeline/generic/GenericTimelineFragment;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/navigation/settings/TrendsPrefContentViewResult;->getChanged()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lcom/twitter/app/common/inject/p;->y()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/timeline/di/view/TimelineViewGraph;

    invoke-interface {p1}, Lcom/twitter/app/common/timeline/di/view/BaseTimelineViewGraph;->q1()Lcom/twitter/app/common/timeline/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/app/common/timeline/t;->n0()V

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    invoke-static {v1, v0}, Lcom/twitter/android/explore/o;->K4(Landroid/content/res/Resources;Lcom/twitter/account/model/x;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/d;->setTitle(Ljava/lang/CharSequence;)Z

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/camera/controller/location/e;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v1}, Lcom/twitter/camera/controller/location/e;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v1, Lcom/twitter/camera/controller/location/e;->d:Lio/reactivex/subjects/b;

    iget-object v0, p1, Lio/reactivex/subjects/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/internal/util/j;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lio/reactivex/subjects/b;->onComplete()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
