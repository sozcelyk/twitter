.class public final synthetic Lcom/twitter/android/liveevent/landing/hero/video/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/landing/hero/video/r;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/r;->a:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/video/r;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/location/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/location/d;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1}, Lcom/twitter/util/geo/permissions/a;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/permissions/a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/util/geo/permissions/a;->e(Z)V

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/location/d;->g:Lcom/twitter/model/onboarding/subtask/j0;

    iget-object p1, p1, Lcom/twitter/model/onboarding/subtask/j0;->l:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/location/d;->b:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v0, p1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->c(Lcom/twitter/model/core/entity/onboarding/a;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/search/implementation/filters/l;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/android/search/implementation/filters/l;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->cancel()V

    const-string p1, ""

    const-string v0, "cancel"

    iget-object v1, v1, Lcom/twitter/android/search/implementation/filters/l;->e:Lcom/twitter/search/scribe/d;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/search/scribe/d;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/liveevent/landing/hero/video/s;

    iget-object p1, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    invoke-virtual {v1}, Lcom/twitter/android/liveevent/landing/hero/video/s;->g()Lcom/twitter/media/av/player/n;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/android/liveevent/landing/hero/video/i;->e(Lcom/twitter/media/av/player/n;)V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/m;

    iget-object p1, v1, Ltv/periscope/android/ui/m;->d:Ltv/periscope/android/ui/m$a;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/twitter/media/av/broadcast/view/fullscreen/a1;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/a1;->a:Lcom/twitter/media/av/broadcast/view/fullscreen/b1;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->E3:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
