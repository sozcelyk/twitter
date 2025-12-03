.class public final Lcom/twitter/android/av/dock/di/dock/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/tweet/details/b;)Lcom/twitter/tracking/navigation/b;
    .locals 4

    invoke-virtual {p0}, Lcom/twitter/tweet/details/b;->i()Lcom/twitter/analytics/feature/model/p1;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/tweet/details/b;->d()Lcom/twitter/tracking/navigation/a;

    move-result-object p0

    new-instance v1, Lcom/twitter/tracking/navigation/b$a;

    invoke-direct {v1}, Lcom/twitter/tracking/navigation/b$a;-><init>()V

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/twitter/analytics/feature/model/p1;->R0:Lcom/twitter/model/core/entity/y0;

    iput-object v2, v1, Lcom/twitter/tracking/navigation/b$a;->d:Lcom/twitter/model/core/entity/y0;

    iget-object v2, v0, Lcom/twitter/analytics/feature/model/p1;->c0:Lcom/twitter/analytics/feature/model/d1;

    iput-object v2, v1, Lcom/twitter/tracking/navigation/b$a;->e:Lcom/twitter/analytics/feature/model/d1;

    iget v2, v0, Lcom/twitter/analytics/feature/model/p1;->c:I

    iput v2, v1, Lcom/twitter/tracking/navigation/b$a;->h:I

    iget-wide v2, v0, Lcom/twitter/analytics/feature/model/p1;->a:J

    iput-wide v2, v1, Lcom/twitter/tracking/navigation/b$a;->g:J

    :cond_0
    iput-object p0, v1, Lcom/twitter/tracking/navigation/b$a;->f:Lcom/twitter/tracking/navigation/a;

    const-string p0, "tweet"

    iput-object p0, v1, Lcom/twitter/tracking/navigation/b$a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/tracking/navigation/b;

    return-object p0
.end method

.method public static b()Lcom/twitter/util/async/executor/b;
    .locals 13

    const-class v0, Lcom/twitter/util/async/di/app/GlobalExecutorSupplierMainObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/async/di/app/GlobalExecutorSupplierMainObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/google/android/gms/auth/api/phone/a;->b:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/twitter/util/async/d;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {}, Lcom/twitter/util/android/q;->get()Lcom/twitter/util/android/q;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/android/q;->b()I

    move-result v0

    sget-object v1, Lcom/twitter/util/async/d;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_network_thread_usage_dynamic_year_class_cutoff"

    const/high16 v4, -0x80000000

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x5

    if-gt v0, v2, :cond_0

    invoke-static {v1}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "android_network_thread_usage_dynamic_low_count"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "android_network_thread_usage_dynamic_high_count"

    const/4 v4, 0x6

    invoke-virtual {v0, v2, v4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    new-instance v5, Lcom/twitter/util/async/executor/g;

    new-instance v2, Lcom/twitter/android/t;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lcom/twitter/android/t;-><init>(I)V

    const-string v6, "mainNetwork"

    invoke-direct {v5, v0, v4, v6, v2}, Lcom/twitter/util/async/executor/g;-><init>(IILjava/lang/String;Lcom/twitter/util/functional/s0;)V

    invoke-static {v1}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_media_fetch_thread_usage_num_threads"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    new-instance v6, Lcom/twitter/util/async/executor/e;

    const-string v1, "longRunning"

    invoke-direct {v6, v0, v1}, Lcom/twitter/util/async/executor/e;-><init>(ILjava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_thread_usage_upload_min_default"

    invoke-virtual {v0, v1, v4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_thread_usage_upload_max_default"

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "upload"

    if-gt v1, v0, :cond_1

    new-instance v1, Lcom/twitter/util/async/executor/e;

    invoke-direct {v1, v0, v2}, Lcom/twitter/util/async/executor/e;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Lcom/twitter/util/async/executor/g;

    new-instance v7, Lcom/twitter/model/timeline/urt/a1;

    invoke-direct {v7, v4}, Lcom/twitter/model/timeline/urt/a1;-><init>(I)V

    invoke-direct {v1, v3, v0, v2, v7}, Lcom/twitter/util/async/executor/g;-><init>(IILjava/lang/String;Lcom/twitter/util/functional/s0;)V

    :goto_1
    move-object v7, v1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_thread_usage_io_min_default"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "android_thread_usage_io_max_default"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "io"

    if-gt v1, v0, :cond_2

    new-instance v1, Lcom/twitter/util/async/executor/e;

    invoke-direct {v1, v0, v3}, Lcom/twitter/util/async/executor/e;-><init>(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Lcom/twitter/util/async/executor/g;

    new-instance v9, Lcom/twitter/model/timeline/urt/a1;

    invoke-direct {v9, v4}, Lcom/twitter/model/timeline/urt/a1;-><init>(I)V

    invoke-direct {v1, v8, v0, v3, v9}, Lcom/twitter/util/async/executor/g;-><init>(IILjava/lang/String;Lcom/twitter/util/functional/s0;)V

    :goto_2
    move-object v8, v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v9, Lcom/twitter/util/async/executor/e;

    const-string v1, "computation"

    invoke-direct {v9, v0, v1}, Lcom/twitter/util/async/executor/e;-><init>(ILjava/lang/String;)V

    new-instance v10, Lcom/twitter/util/async/executor/e;

    const-string v0, "mediaCodec"

    invoke-direct {v10, v2, v0}, Lcom/twitter/util/async/executor/e;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v11, Lcom/twitter/util/async/executor/e;

    const-string v0, "serialBg"

    invoke-direct {v11, v4, v0}, Lcom/twitter/util/async/executor/e;-><init>(ILjava/lang/String;)V

    new-instance v12, Lcom/twitter/util/async/executor/f;

    invoke-direct {v12, v6, v4}, Lcom/twitter/util/async/executor/f;-><init>(Ljava/util/concurrent/ExecutorService;Z)V

    new-instance v0, Lcom/twitter/util/async/executor/b;

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lcom/twitter/util/async/executor/b;-><init>(Lcom/twitter/util/async/executor/g;Lcom/twitter/util/async/executor/e;Ljava/util/concurrent/AbstractExecutorService;Ljava/util/concurrent/AbstractExecutorService;Lcom/twitter/util/async/executor/e;Lcom/twitter/util/async/executor/e;Lcom/twitter/util/async/executor/e;Lcom/twitter/util/async/executor/f;)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "provideGlobalExecutorSupplier() called when a known dependency cycle will occur"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/onboarding/ocf/di/ButtonComponentViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/di/ButtonComponentViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "ButtonComponent"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/onboarding/ocf/settings/ButtonComponentViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static d(Landroid/view/View;Lcom/twitter/android/liveevent/card/h;)Lcom/twitter/android/liveevent/card/o0;
    .locals 3

    const-class v0, Lcom/twitter/android/liveevent/card/di/LiveEventCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/card/di/LiveEventCardObjectGraph$BindingDeclarations;

    const-string v1, "rootView"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dataDispatcher"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/android/liveevent/card/o0;

    new-instance v1, Lcom/twitter/android/liveevent/card/o0$a;

    const v2, 0x7f0b0a40

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/twitter/android/liveevent/card/o0$a;-><init>(Landroid/view/View;)V

    invoke-direct {v0, v1, p1}, Lcom/twitter/android/liveevent/card/o0;-><init>(Lcom/twitter/android/liveevent/card/o0$a;Lcom/twitter/android/liveevent/card/h;)V

    return-object v0
.end method

.method public static f()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinder;

    const-string v1, "hidden_communities_callout"

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static g(Lcom/twitter/app/common/account/s;Lcom/twitter/media/av/autoplay/e;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;)Lcom/twitter/weaver/m;
    .locals 8

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    const-string v1, "factory"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userInfo"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "allowedSensitiveMediaRepository"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "autoPlayableItemPositionListener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/media/av/autoplay/e;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;)V

    sget-object p0, Lcom/twitter/explore/immersive/di/view/d;->f:Lcom/twitter/explore/immersive/di/view/d;

    invoke-static {v0, p0}, Lcom/twitter/weaver/n;->a(Lcom/twitter/weaver/t;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object p0

    return-object p0
.end method

.method public static h()Lkotlin/jvm/functions/l;
    .locals 1

    const-class v0, Lcom/twitter/android/onboarding/core/common/di/view/GenericComponentsViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/onboarding/core/common/di/view/GenericComponentsViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/android/onboarding/core/common/di/view/c;->f:Lcom/twitter/android/onboarding/core/common/di/view/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static i()Lkotlin/jvm/functions/l;
    .locals 1

    const-class v0, Lcom/twitter/onboarding/tweetselectionurt/di/retained/TweetSelectionGenericComponentsViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/tweetselectionurt/di/retained/TweetSelectionGenericComponentsViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/onboarding/tweetselectionurt/di/retained/a;->f:Lcom/twitter/onboarding/tweetselectionurt/di/retained/a;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static j(Lcom/twitter/app/common/inject/InjectedFragment;Lcom/twitter/tweet/action/legacy/y0;Lcom/twitter/tweet/action/actions/v;Lcom/twitter/tweet/action/actions/p;Lcom/twitter/tweet/action/actions/y;Lcom/twitter/likes/core/n;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/timeline/dismiss/b;Lcom/twitter/safety/c;Lcom/twitter/retweet/education/c;Lcom/twitter/dm/composer/d;Lcom/twitter/safety/h;Lcom/twitter/cache/twitteruser/a;Ldagger/a;Lcom/twitter/conversationcontrol/r;Lcom/twitter/bookmarks/ui/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/tracking/navigation/c;Lio/reactivex/y;Lcom/twitter/analytics/common/g;Lcom/twitter/app/common/y;Lcom/twitter/api/tweetuploader/d;Lcom/twitter/api/tweetuploader/g;Lcom/twitter/subscriptions/api/undo/c;Lcom/twitter/subscriptions/api/undo/b;Lcom/twitter/tweet/details/c;Lcom/twitter/fleets/a;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/communities/subsystem/api/j;Lcom/twitter/util/object/k;Lcom/twitter/tweet/action/legacy/i;Lcom/twitter/onboarding/gating/c;Lcom/twitter/tweet/action/legacy/c;Lcom/twitter/rooms/subsystem/api/managers/a;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/analytics/util/k;Lcom/twitter/ads/dsp/e;)Lcom/twitter/tweet/action/legacy/w0;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p8

    move-object/from16 v17, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    move-object/from16 v24, p21

    move-object/from16 v25, p22

    move-object/from16 v26, p23

    move-object/from16 v27, p24

    move-object/from16 v28, p25

    move-object/from16 v30, p26

    move-object/from16 v31, p27

    move-object/from16 v32, p28

    move-object/from16 v33, p29

    move-object/from16 v34, p30

    move-object/from16 v35, p31

    move-object/from16 v36, p32

    move-object/from16 v38, p33

    move-object/from16 v39, p34

    move-object/from16 v40, p35

    move-object/from16 v41, p36

    move-object/from16 v42, p37

    new-instance v0, Lcom/twitter/android/timeline/di/a;

    move-object/from16 v29, v0

    move-object/from16 v9, p0

    invoke-direct {v0, v9}, Lcom/twitter/android/timeline/di/a;-><init>(Lcom/twitter/app/common/inject/InjectedFragment;)V

    new-instance v43, Lcom/twitter/tweet/action/legacy/w0;

    move-object/from16 v0, v43

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v0 .. v42}, Lcom/twitter/tweet/action/legacy/w0;-><init>(Lcom/twitter/app/common/inject/InjectedFragment;Lcom/twitter/tweet/action/legacy/y0;Lcom/twitter/tweet/action/actions/v;Lcom/twitter/tweet/action/actions/p;Lcom/twitter/tweet/action/actions/y;Lcom/twitter/likes/core/n;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/timeline/dismiss/b;Lcom/twitter/safety/m;Lcom/twitter/safety/c;Lcom/twitter/moderation/b;Lcom/twitter/dm/composer/d;Lcom/twitter/safety/h;Lcom/twitter/cache/twitteruser/a;Ldagger/a;Lcom/twitter/conversationcontrol/r;Lcom/twitter/retweet/education/c;Lcom/twitter/bookmarks/ui/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/tracking/navigation/c;Lio/reactivex/y;Lcom/twitter/analytics/common/g;Lcom/twitter/app/common/y;Lcom/twitter/api/tweetuploader/d;Lcom/twitter/api/tweetuploader/g;Lcom/twitter/subscriptions/api/undo/c;Lcom/twitter/subscriptions/api/undo/b;Lcom/twitter/tweet/details/c;Lcom/twitter/util/rx/q;Lcom/twitter/fleets/a;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/communities/subsystem/api/j;Lcom/twitter/util/object/k;Lcom/twitter/tweet/action/legacy/i;Lcom/twitter/onboarding/gating/c;Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;Lcom/twitter/tweet/action/legacy/c;Lcom/twitter/rooms/subsystem/api/managers/a;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/analytics/util/k;Lcom/twitter/ads/dsp/e;)V

    return-object v43
.end method

.method public static k(Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/birdwatch/e;->n:Lcom/twitter/tweetview/core/ui/birdwatch/d;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static l()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/app/bookmarks/folders/list/di/FolderListViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/bookmarks/folders/list/di/FolderListViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$d;

    const-string v2, "FolderListStub"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$d;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/app/bookmarks/folders/list/FolderListViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static m(Lcom/twitter/card/unified/f;Landroid/content/Context;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/object/t;Lcom/twitter/util/object/t;)Lcom/twitter/card/common/o;
    .locals 9

    const-class v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    const-string v1, "bindData"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userEventReporter"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userIdentifier"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scribeAssociation"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "storageSupplier"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "batterySupplier"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/card/common/o;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/twitter/card/common/o;-><init>(Landroid/content/Context;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/object/t;Lcom/twitter/util/object/t;)V

    iget-object p1, p0, Lcom/twitter/card/unified/f;->c:Lcom/twitter/model/core/entity/ad/f;

    iget-object p0, p0, Lcom/twitter/card/unified/f;->d:Lcom/twitter/analytics/feature/model/y0;

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p0, p2, p2}, Lcom/twitter/card/common/o;->l(Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/analytics/feature/model/y0;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/network/navigation/uri/a;)V

    return-object v0
.end method

.method public static n()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/edit/FocalEditOutdatedCalloutViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/focal/di/FocalTweetViewBinderSubgraph;->j3(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static o(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/d0;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/d0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static p()Lcom/twitter/analytics/feature/model/n1;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    return-object v0
.end method

.method public static q(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 2

    const-class v0, Lcom/twitter/android/av/dock/di/dock/VideoDockObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/av/dock/di/dock/VideoDockObjectGraph$BindingDeclarations;

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0e06a4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static r()Lcom/twitter/business/profilemodule/about/j;
    .locals 3

    const-class v0, Lcom/twitter/business/profilemodule/modulecontainer/di/ProfileModuleContainerRetainedSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/business/profilemodule/modulecontainer/di/ProfileModuleContainerRetainedSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/business/profilemodule/about/i;->Companion:Lcom/twitter/business/profilemodule/about/i$a;

    sget-object v1, Lcom/twitter/analytics/common/k;->Companion:Lcom/twitter/analytics/common/k$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "profile"

    const-string v2, "profile_modules"

    invoke-static {v1, v2}, Lcom/twitter/analytics/common/k$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/l;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/business/profilemodule/about/j;

    invoke-direct {v0, v1}, Lcom/twitter/business/profilemodule/about/j;-><init>(Lcom/twitter/analytics/common/l;)V

    return-object v0
.end method

.method public static s(Lcom/twitter/util/di/user/g;)Lcom/twitter/database/legacy/di/app/a;
    .locals 1

    new-instance v0, Lcom/twitter/database/legacy/di/app/a;

    invoke-direct {v0, p0}, Lcom/twitter/database/legacy/di/app/a;-><init>(Lcom/twitter/util/di/user/g;)V

    return-object v0
.end method
