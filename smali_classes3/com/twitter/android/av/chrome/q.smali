.class public final synthetic Lcom/twitter/android/av/chrome/q;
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

    iput p2, p0, Lcom/twitter/android/av/chrome/q;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lcom/twitter/android/av/chrome/q;->a:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/android/av/chrome/q;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Ltv/periscope/android/hydra/callrequest/callintype/f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Ltv/periscope/android/hydra/callrequest/callintype/f;->g:Lio/reactivex/subjects/e;

    sget-object v0, Ltv/periscope/android/hydra/callrequest/callintype/f$b;->LEARN_MORE:Ltv/periscope/android/hydra/callrequest/callintype/f$b;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/search/implementation/filters/l;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/android/search/implementation/filters/l;->a:Lcom/twitter/model/search/a;

    iget-object v0, v1, Lcom/twitter/android/search/implementation/filters/l;->c:Lcom/twitter/app/common/activity/b;

    iget-object v2, v1, Lcom/twitter/android/search/implementation/filters/l;->d:Lcom/twitter/app/common/activity/q;

    invoke-interface {v0, v2, p1}, Lcom/twitter/app/common/activity/b;->c(Lcom/twitter/app/common/activity/q;Ljava/lang/Object;)Lcom/twitter/app/common/activity/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->a()V

    iget-object p1, v1, Lcom/twitter/android/search/implementation/filters/l;->e:Lcom/twitter/search/scribe/d;

    iget-object v0, v1, Lcom/twitter/android/search/implementation/filters/l;->a:Lcom/twitter/model/search/a;

    invoke-virtual {p1, v0}, Lcom/twitter/search/scribe/d;->h(Lcom/twitter/model/search/a;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/av/chrome/u;

    iget p1, v1, Lcom/twitter/android/av/chrome/u;->d:I

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    const/4 v2, 0x0

    iget-object v3, v1, Lcom/twitter/android/av/chrome/u;->c:Lcom/twitter/ui/util/e0;

    const/4 v4, 0x2

    iget-object v5, v1, Lcom/twitter/android/av/chrome/u;->b:Lio/reactivex/subjects/e;

    if-ne p1, v4, :cond_0

    iget-object p1, v3, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v3, Lcom/twitter/android/av/chrome/t;

    invoke-direct {v3, v1, v2}, Lcom/twitter/android/av/chrome/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    if-ne p1, v4, :cond_1

    iget-object p1, v3, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v3, Lcom/twitter/android/av/chrome/r;

    invoke-direct {v3, v1, v2}, Lcom/twitter/android/av/chrome/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :goto_1
    check-cast v1, Ltv/periscope/android/ui/m;

    iget-object p1, v1, Ltv/periscope/android/ui/m;->d:Ltv/periscope/android/ui/m$a;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/twitter/media/av/broadcast/view/fullscreen/a1;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/a1;->a:Lcom/twitter/media/av/broadcast/view/fullscreen/b1;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->H:Lcom/twitter/media/av/broadcast/view/fullscreen/w1;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/twitter/media/av/broadcast/view/fullscreen/w1;->z2(Landroid/view/MotionEvent;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
