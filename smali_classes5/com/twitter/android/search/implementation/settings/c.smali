.class public final synthetic Lcom/twitter/android/search/implementation/settings/c;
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

    iput p2, p0, Lcom/twitter/android/search/implementation/settings/c;->a:I

    iput-object p1, p0, Lcom/twitter/android/search/implementation/settings/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lcom/twitter/android/search/implementation/settings/c;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/search/implementation/settings/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/traffic/k0;

    check-cast p1, Lcom/twitter/network/traffic/r;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/network/traffic/k0;->g:Lcom/twitter/network/traffic/r;

    if-ne v1, p1, :cond_3

    invoke-virtual {p1}, Lcom/twitter/async/operation/b;->O()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v1

    const-string v2, "getResult(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/twitter/async/http/i;->b:Z

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v0, Lcom/twitter/network/traffic/k0;->f:Ljava/util/Collection;

    :cond_1
    iget-object v1, v0, Lcom/twitter/network/traffic/k0;->f:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/twitter/network/traffic/i0;

    invoke-direct {v1, v0, p1}, Lcom/twitter/network/traffic/i0;-><init>(Lcom/twitter/network/traffic/k0;Lcom/twitter/network/traffic/r;)V

    invoke-static {v1}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_2
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/twitter/network/traffic/k0;->g:Lcom/twitter/network/traffic/r;

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/search/implementation/settings/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/inlinecomposer/n;

    check-cast p1, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-virtual {v0}, Lcom/twitter/inlinecomposer/n;->x2()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/search/implementation/settings/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/camera/view/root/n;

    check-cast p1, Lcom/twitter/app/common/g0;

    sget v6, Lcom/twitter/camera/view/root/n;->U3:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/twitter/camera/view/root/n$a;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    if-eq p1, v4, :cond_e

    iget-object v6, v0, Lcom/twitter/camera/view/root/n;->H:Lcom/twitter/camera/view/root/u;

    iget-object v7, v0, Lcom/twitter/camera/view/root/n;->V1:Lcom/twitter/camera/view/root/x;

    iget-object v8, v0, Lcom/twitter/camera/view/root/n;->E3:Lcom/twitter/camera/model/root/a;

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-interface {v8}, Lcom/twitter/camera/model/root/a;->onCameraClosed()V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/camera/model/location/l;

    invoke-direct {p1, v7, v4}, Lcom/twitter/camera/model/location/l;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v7, Lcom/twitter/camera/view/root/x;->b:Lio/reactivex/z;

    invoke-static {v1, p1}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    iget-boolean p1, v6, Lcom/twitter/camera/view/root/u;->X:Z

    if-eqz p1, :cond_6

    iget-object p1, v6, Lcom/twitter/camera/view/root/u;->l:Lcom/twitter/camera/view/capture/c0;

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/c0;->stop()V

    :cond_6
    iput-boolean v5, v0, Lcom/twitter/camera/view/root/n;->T3:Z

    goto/16 :goto_2

    :cond_7
    iput-boolean v4, v0, Lcom/twitter/camera/view/root/n;->T3:Z

    iget-object p1, v0, Lcom/twitter/camera/view/root/n;->L3:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/subjects/b;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-nez p1, :cond_8

    move-object p1, v1

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lcom/twitter/camera/view/root/n;->x1:Lcom/twitter/camera/view/capture/a;

    if-eqz p1, :cond_9

    sget-object v2, Lcom/twitter/camera/model/root/a$a;->EXTERNAL:Lcom/twitter/camera/model/root/a$a;

    invoke-interface {v8}, Lcom/twitter/camera/model/root/a;->j()Lcom/twitter/camera/model/root/a$a;

    move-result-object v3

    if-eq v2, v3, :cond_9

    invoke-interface {v1}, Lcom/twitter/camera/view/capture/a;->b()V

    :cond_9
    iget-boolean v2, v0, Lcom/twitter/camera/view/root/n;->N3:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/twitter/camera/view/root/n;->y1:Lcom/twitter/ui/util/u;

    invoke-virtual {v2}, Lcom/twitter/ui/util/u;->c()V

    :cond_a
    if-eqz p1, :cond_d

    sget-object p1, Lcom/twitter/camera/model/root/a$a;->CAPTURE:Lcom/twitter/camera/model/root/a$a;

    invoke-interface {v8}, Lcom/twitter/camera/model/root/a;->j()Lcom/twitter/camera/model/root/a$a;

    move-result-object v2

    if-eq p1, v2, :cond_b

    sget-object p1, Lcom/twitter/camera/model/root/a$a;->PREBROADCAST:Lcom/twitter/camera/model/root/a$a;

    invoke-interface {v8}, Lcom/twitter/camera/model/root/a;->j()Lcom/twitter/camera/model/root/a$a;

    move-result-object v2

    if-ne p1, v2, :cond_d

    :cond_b
    iget-object p1, v0, Lcom/twitter/camera/view/root/n;->H2:Lcom/twitter/subsystems/camera/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    iget-object v3, p1, Lcom/twitter/subsystems/camera/a;->a:Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v3, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    const-string v5, ""

    const-string v8, "impression"

    const-string v9, "newscamera"

    const-string v10, "capture"

    invoke-static {v3, v9, v10, v5, v8}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v3

    iget-object p1, p1, Lcom/twitter/subsystems/camera/a;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, p1, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/android/liveevent/landing/carousel/r;

    invoke-direct {p1, v7, v4}, Lcom/twitter/android/liveevent/landing/carousel/r;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, Lcom/twitter/camera/view/root/x;->b:Lio/reactivex/z;

    invoke-static {v2, p1}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    iget-boolean p1, v6, Lcom/twitter/camera/view/root/u;->X:Z

    if-eqz p1, :cond_c

    iget-object p1, v6, Lcom/twitter/camera/view/root/u;->l:Lcom/twitter/camera/view/capture/c0;

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/c0;->e()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/c0;->start()V

    :cond_c
    iget-boolean p1, v0, Lcom/twitter/camera/view/root/n;->O3:Z

    if-eqz p1, :cond_10

    invoke-interface {v1}, Lcom/twitter/camera/view/capture/a;->c()V

    goto :goto_2

    :cond_d
    sget-object p1, Lcom/twitter/camera/model/root/a$b;->EXTERNAL_OR_NONE:Lcom/twitter/camera/model/root/a$b;

    invoke-interface {v8}, Lcom/twitter/camera/model/root/a;->f()Lcom/twitter/camera/model/root/a$b;

    move-result-object v1

    if-ne p1, v1, :cond_10

    iget-object p1, v0, Lcom/twitter/camera/view/root/n;->Z:Lcom/twitter/camera/view/capture/p;

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/p;->c()V

    iget-object p1, v0, Lcom/twitter/camera/view/root/n;->M:Lcom/twitter/camera/controller/capture/f;

    invoke-interface {p1}, Lcom/twitter/camera/controller/capture/f;->y3()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, v0, Lcom/twitter/camera/view/root/n;->x1:Lcom/twitter/camera/view/capture/a;

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/a;->e()V

    invoke-virtual {v0}, Lcom/twitter/camera/view/root/n;->H4()V

    goto :goto_2

    :cond_e
    iget-object p1, v0, Lcom/twitter/camera/view/root/n;->M:Lcom/twitter/camera/controller/capture/f;

    invoke-interface {p1}, Lcom/twitter/camera/view/root/b;->d()V

    iget-object p1, v0, Lcom/twitter/camera/view/root/n;->G3:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/camera/view/root/b;

    invoke-interface {v1}, Lcom/twitter/camera/view/root/b;->d()V

    goto :goto_1

    :cond_f
    invoke-virtual {v0}, Lcom/twitter/camera/view/root/n;->d()V

    :cond_10
    :goto_2
    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/android/search/implementation/settings/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/search/implementation/settings/i;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v0, Lcom/twitter/android/search/implementation/settings/i;->Z:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    iget-object v1, v0, Lcom/twitter/android/search/implementation/settings/i;->H:Lcom/twitter/model/search/c;

    if-eqz v1, :cond_11

    iget-object v2, v0, Lcom/twitter/android/search/implementation/settings/i;->X:Lcom/twitter/android/search/implementation/settings/repository/b;

    iget-object v2, v2, Lcom/twitter/android/search/implementation/settings/repository/b;->a:Lcom/twitter/android/search/implementation/settings/repository/c;

    invoke-virtual {v2, v1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/search/implementation/settings/h;

    invoke-direct {v2, v0, v5}, Lcom/twitter/android/search/implementation/settings/h;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v1, v2, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_11
    return-void

    :goto_3
    iget-object v0, p0, Lcom/twitter/android/search/implementation/settings/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;

    check-cast p1, Lcom/twitter/app/common/g0;

    sget-object v6, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter$a;->a:[I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    iget-object v6, v0, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->e:Lcom/twitter/ui/widget/NewItemBannerView;

    if-eq p1, v4, :cond_15

    if-eq p1, v3, :cond_14

    if-eq p1, v2, :cond_13

    if-eq p1, v1, :cond_12

    goto :goto_4

    :cond_12
    const/16 p1, 0x8

    invoke-virtual {v6, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_13
    iget-boolean p1, v0, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->b:Z

    if-eqz p1, :cond_16

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->h()V

    goto :goto_4

    :cond_14
    iput-boolean v5, v0, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->k:Z

    iget-object p1, v0, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->l:Lio/reactivex/disposables/b;

    invoke-virtual {p1}, Lio/reactivex/disposables/b;->dispose()V

    goto :goto_4

    :cond_15
    iput-boolean v4, v0, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->k:Z

    iget-object p1, v0, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->h:Lcom/twitter/android/av/chrome/z1;

    invoke-virtual {v6, p1}, Lcom/twitter/ui/widget/NewItemBannerView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->g:Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter$c;

    invoke-virtual {v6, p1}, Lcom/twitter/ui/widget/NewItemBannerView;->setDisplayListener(Lcom/twitter/ui/widget/NewItemBannerView$c;)V

    iget-object p1, v0, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->d:Lcom/twitter/model/timeline/g1;

    iget-boolean v1, v0, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->a:Z

    invoke-virtual {v0, p1, v1, v5}, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->c(Lcom/twitter/model/timeline/g1;ZZ)V

    iget-boolean p1, v0, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->b:Z

    if-eqz p1, :cond_16

    iget-object p1, v0, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->e:Lcom/twitter/ui/widget/NewItemBannerView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->h()V

    :cond_16
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
