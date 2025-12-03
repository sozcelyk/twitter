.class public final synthetic Lcom/twitter/android/search/implementation/results/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/search/implementation/results/e;->a:I

    iput-object p2, p0, Lcom/twitter/android/search/implementation/results/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/search/implementation/results/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    const/4 v0, 0x1

    iget v1, p0, Lcom/twitter/android/search/implementation/results/e;->a:I

    iget-object v2, p0, Lcom/twitter/android/search/implementation/results/e;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/android/search/implementation/results/e;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    check-cast v3, Lcom/twitter/app/home/f;

    check-cast v2, Lcom/twitter/app/home/di/view/HomeTimelineViewGraph;

    check-cast p1, Lcom/twitter/list/i$b;

    iget-object v1, v3, Lcom/twitter/app/legacy/list/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-interface {v1}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/home/di/view/HomeTimelineViewGraph;

    invoke-interface {v1}, Lcom/twitter/app/home/di/view/HomeTimelineViewGraph;->o2()Lcom/twitter/home/f;

    move-result-object v1

    iget v4, v3, Lcom/twitter/app/common/timeline/t;->Z:I

    invoke-virtual {v1, p1, v4}, Lcom/twitter/home/f;->a(Lcom/twitter/list/i;I)V

    iget-object v1, p1, Lcom/twitter/list/i$b;->b:Lcom/twitter/api/requests/e;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    iget p1, p1, Lcom/twitter/list/i$b;->a:I

    iget-object v7, v3, Lcom/twitter/app/legacy/list/s;->Q:Lcom/twitter/metrics/m;

    iget-object v8, v3, Lcom/twitter/app/home/f;->V3:Lcom/twitter/android/metrics/r;

    iget-object v9, v3, Lcom/twitter/app/legacy/list/s;->d:Lcom/twitter/util/user/UserIdentifier;

    if-ne p1, v6, :cond_0

    const-string v10, "home:refresh"

    invoke-static {v10, v7, v9}, Lcom/twitter/metrics/g;->u(Ljava/lang/String;Lcom/twitter/metrics/m;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/metrics/g;

    move-result-object v10

    invoke-virtual {v10}, Lcom/twitter/metrics/i;->h()V

    goto :goto_0

    :cond_0
    if-ne p1, v5, :cond_1

    sget-object v10, Lcom/twitter/android/metrics/s$d;->a:Lcom/twitter/android/metrics/s$d;

    invoke-virtual {v8, v10}, Lcom/twitter/android/metrics/r;->e(Lcom/twitter/android/metrics/s;)V

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    iget-boolean v10, v3, Lcom/twitter/app/home/f;->N3:Z

    if-eqz v10, :cond_2

    iget-wide v10, v3, Lcom/twitter/app/home/f;->M3:J

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    iput-wide v10, v3, Lcom/twitter/app/home/f;->M3:J

    iput-boolean v4, v3, Lcom/twitter/app/home/f;->N3:Z

    :cond_2
    :goto_0
    instance-of v10, v1, Lcom/twitter/api/legacy/request/urt/timelines/l;

    iget-object v11, v3, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    if-eqz v10, :cond_7

    if-ne p1, v0, :cond_3

    const-string v10, "home:get_older"

    invoke-static {v10, v7, v9}, Lcom/twitter/metrics/g;->u(Ljava/lang/String;Lcom/twitter/metrics/m;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/metrics/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/twitter/metrics/i;->h()V

    :cond_3
    move-object v7, v1

    check-cast v7, Lcom/twitter/api/legacy/request/urt/d0;

    iget-object v7, v7, Lcom/twitter/api/legacy/request/urt/d0;->Q3:Lcom/twitter/model/timeline/g0;

    iget v7, v7, Lcom/twitter/model/timeline/g0;->a:I

    if-nez v7, :cond_4

    sget-object v7, Lcom/twitter/android/metrics/s$h;->a:Lcom/twitter/android/metrics/s$h;

    invoke-virtual {v8, v7}, Lcom/twitter/android/metrics/r;->e(Lcom/twitter/android/metrics/s;)V

    :cond_4
    iget-object v7, v3, Lcom/twitter/app/home/f;->T3:Lcom/twitter/eventobserver/launch/a;

    iget-object v7, v7, Lcom/twitter/eventobserver/launch/a;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v7, v9}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    iget-object v7, v11, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    invoke-virtual {v7}, Lcom/twitter/ui/list/i0;->u()Z

    move-result v7

    if-nez v7, :cond_5

    if-ne p1, v5, :cond_5

    iget-object v7, v3, Lcom/twitter/app/home/f;->O3:Lcom/twitter/timeline/navigation/a;

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/twitter/api/legacy/request/urt/timelines/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lcom/twitter/api/legacy/request/urt/d0;->P3:Lcom/twitter/model/timeline/urt/instructions/g$a;

    iput-object v10, v7, Lcom/twitter/timeline/navigation/a;->b:Lcom/twitter/model/timeline/urt/instructions/g$a;

    :cond_5
    move-object v7, v1

    check-cast v7, Lcom/twitter/api/legacy/request/urt/timelines/l;

    iget-object v10, v3, Lcom/twitter/app/home/f;->b4:Lcom/twitter/util/config/b;

    invoke-interface {v10}, Lcom/twitter/util/config/b;->h()Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, v3, Lcom/twitter/app/home/f;->d4:Lcom/twitter/util/prefs/i;

    const-string v12, "debug_show_bottom_out_of_content"

    invoke-interface {v10, v12, v4}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_1

    :cond_6
    iget v7, v7, Lcom/twitter/api/legacy/request/urt/d0;->U3:I

    if-ne v7, v0, :cond_7

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "Bottom cursor out of content."

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v7, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v3, Lcom/twitter/app/home/f;->c4:Lcom/twitter/util/android/a0;

    invoke-interface {v10, v4, v7}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    :cond_7
    :goto_1
    const/4 v7, 0x3

    if-eq p1, v7, :cond_8

    if-ne p1, v5, :cond_9

    :cond_8
    sget-object v10, Lcom/twitter/config/featureswitch/p;->g:Ljava/util/regex/Pattern;

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v10

    const-class v12, Lcom/twitter/config/featureswitch/di/app/FeatureSwitchesObjectSubgraph;

    invoke-interface {v10, v12}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v10

    check-cast v10, Lcom/twitter/config/featureswitch/di/app/FeatureSwitchesObjectSubgraph;

    invoke-interface {v10}, Lcom/twitter/config/featureswitch/di/app/FeatureSwitchesObjectSubgraph;->Y2()Lcom/twitter/config/featureswitch/p;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/twitter/config/featureswitch/p;->d(Lcom/twitter/util/user/UserIdentifier;)V

    :cond_9
    iput-boolean v4, v3, Lcom/twitter/app/home/f;->K3:Z

    invoke-virtual {v1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v1

    iget-boolean v1, v1, Lcom/twitter/async/http/i;->b:Z

    if-eqz v1, :cond_a

    new-instance v1, Lcom/twitter/android/liveevent/landing/timeline/empty/a;

    invoke-direct {v1, v3, v0}, Lcom/twitter/android/liveevent/landing/timeline/empty/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    goto :goto_2

    :cond_a
    sget-object v1, Lcom/twitter/android/metrics/s$e;->a:Lcom/twitter/android/metrics/s$e;

    invoke-virtual {v8, v1}, Lcom/twitter/android/metrics/r;->e(Lcom/twitter/android/metrics/s;)V

    :goto_2
    iget-boolean v1, v3, Lcom/twitter/app/common/timeline/t;->I3:Z

    if-eqz v1, :cond_c

    iget-boolean v1, v3, Lcom/twitter/app/home/f;->N3:Z

    if-nez v1, :cond_b

    iget-wide v8, v3, Lcom/twitter/app/home/f;->M3:J

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v10, "home_timeline_bottom_cursor_max_retries"

    invoke-virtual {v1, v10, v4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v1

    int-to-long v12, v1

    cmp-long v1, v8, v12

    if-gez v1, :cond_b

    move v4, v0

    :cond_b
    if-eqz v4, :cond_c

    iput-boolean v0, v3, Lcom/twitter/app/home/f;->N3:Z

    invoke-virtual {v3, v0}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    iget v0, v3, Lcom/twitter/app/common/timeline/t;->Z:I

    const-string v1, "bottom_auto_refresh"

    invoke-static {v0, v1}, Lcom/twitter/home/e;->a(ILjava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    new-instance v1, Lcom/twitter/home/b;

    invoke-direct {v1, v0}, Lcom/twitter/home/b;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_c
    iget-object v0, v3, Lcom/twitter/app/home/f;->Y3:Lcom/twitter/topbar/a;

    invoke-interface {v0}, Lcom/twitter/topbar/a;->b()Lio/reactivex/subjects/e;

    move-result-object v0

    invoke-interface {v2}, Lcom/twitter/app/common/timeline/di/view/BaseTimelineViewGraph;->I()Lcom/twitter/ui/adapters/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/twitter/app/home/di/view/HomeTimelineViewGraph;->W()Lcom/twitter/util/rx/q;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v0

    const-class v1, Lcom/twitter/list/scroll/a$a;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/mediacodec/n;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/mediacodec/n;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/v;

    invoke-direct {v1, v6}, Landroidx/media3/exoplayer/v;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/crashlytics/internal/model/serialization/a;

    invoke-direct {v1, v7}, Lcom/google/firebase/crashlytics/internal/model/serialization/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->distinctUntilChanged(Lio/reactivex/functions/d;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/analytics/tracking/a;

    invoke-direct {v1, v3, v6}, Lcom/twitter/analytics/tracking/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, v3, Lcom/twitter/app/home/f;->W3:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    if-ne p1, v5, :cond_d

    invoke-virtual {v11}, Lcom/twitter/app/legacy/list/y;->y2()V

    :cond_d
    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/android/search/implementation/results/f;

    check-cast v2, Lcom/twitter/android/search/implementation/toolbar/interactor/a;

    check-cast p1, Lcom/twitter/model/search/a;

    iget-object v0, v3, Lcom/twitter/android/search/implementation/results/f;->c:Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;

    iput-object p1, v0, Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;->a:Lcom/twitter/model/search/a;

    iput-object p1, v2, Lcom/twitter/android/search/implementation/toolbar/interactor/a;->d:Lcom/twitter/model/search/a;

    iget-object v1, v2, Lcom/twitter/android/search/implementation/toolbar/interactor/a;->e:Landroid/view/MenuItem;

    if-eqz v1, :cond_f

    sget-object v1, Lcom/twitter/model/search/a;->g:Lcom/twitter/model/search/a;

    invoke-virtual {p1, v1}, Lcom/twitter/model/search/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, v2, Lcom/twitter/android/search/implementation/toolbar/interactor/a;->c:Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/a;

    if-eqz p1, :cond_e

    iget-object p1, v2, Lcom/twitter/android/search/implementation/toolbar/interactor/a;->e:Landroid/view/MenuItem;

    sget-object v2, Lcom/twitter/core/ui/styles/icons/implementation/a;->a0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v2

    invoke-interface {v1, v2, p1}, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/a;->a(ILandroid/view/MenuItem;)V

    goto :goto_3

    :cond_e
    iget-object p1, v2, Lcom/twitter/android/search/implementation/toolbar/interactor/a;->e:Landroid/view/MenuItem;

    sget-object v2, Lcom/twitter/core/ui/styles/icons/implementation/a;->b0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v2

    invoke-interface {v1, v2, p1}, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/a;->a(ILandroid/view/MenuItem;)V

    :cond_f
    :goto_3
    iget-object p1, v3, Lcom/twitter/android/search/implementation/results/f;->b:Lcom/twitter/android/search/implementation/results/i;

    iget-object p1, p1, Lcom/twitter/android/search/implementation/results/i;->c:Lcom/twitter/ui/view/RtlViewPager;

    invoke-virtual {p1}, Lcom/twitter/ui/view/RtlViewPager;->getCurrentItem()I

    move-result p1

    iget-object v1, v3, Lcom/twitter/android/search/implementation/results/f;->a:Lcom/twitter/app/common/base/h;

    invoke-virtual {v3, v1, v0, p1}, Lcom/twitter/android/search/implementation/results/f;->a(Lcom/twitter/app/common/base/h;Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;I)V

    return-void

    :goto_4
    check-cast v3, Lcom/twitter/app/profiles/prompt/d;

    check-cast v2, Landroid/view/View;

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    sget v1, Lcom/twitter/app/profiles/prompt/d;->Y:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0b0c19

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    const v0, 0x7f0b074f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/tweet/TweetHeaderView;

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v5, 0x0

    invoke-virtual {v0, v1, p1, v4, v5}, Lcom/twitter/ui/tweet/TweetHeaderView;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const p1, 0x7f0b11be

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v0, v3, Lcom/twitter/app/profiles/prompt/d;->L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
