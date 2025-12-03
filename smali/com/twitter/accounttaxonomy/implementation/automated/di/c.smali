.class public final Lcom/twitter/accounttaxonomy/implementation/automated/di/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/rooms/docker/di/RoomDockerViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/docker/di/RoomDockerViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/rooms/docker/RoomDockerStubViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    sget-object v1, Lcom/twitter/rooms/docker/di/a;->f:Lcom/twitter/rooms/docker/di/a;

    invoke-static {v0, v1}, Lcom/twitter/weaver/base/o;->b(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/app/Activity;)Lcom/twitter/app/common/util/c0;
    .locals 0

    check-cast p0, Lcom/twitter/app/common/util/c0;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static c(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/safetymode/common/d;Lcom/twitter/async/http/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/onboarding/gating/a;Lcom/twitter/onboarding/gating/c;)Lcom/twitter/users/timeline/j;
    .locals 14

    new-instance v13, Lcom/twitter/users/timeline/j;

    new-instance v6, Lcom/twitter/cache/twitteruser/a;

    invoke-direct {v6}, Lcom/twitter/cache/twitteruser/a;-><init>()V

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, v13

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    invoke-direct/range {v0 .. v12}, Lcom/twitter/users/timeline/j;-><init>(Landroid/content/Context;Landroidx/fragment/app/d0;Lcom/twitter/safetymode/common/d;Lcom/twitter/async/http/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/app/common/y;Lcom/twitter/list/a;Lcom/twitter/analytics/feature/model/n1;ZLcom/twitter/onboarding/gating/a;Lcom/twitter/onboarding/gating/c;)V

    return-object v13
.end method

.method public static d(Lcom/twitter/app/common/inject/InjectedFragment;Lcom/twitter/timeline/feedbackaction/a;Lcom/twitter/android/p;Lcom/twitter/repository/timeline/i;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)Lcom/twitter/timeline/feedbackaction/e;
    .locals 10

    new-instance v9, Lcom/twitter/timeline/feedbackaction/e;

    const/4 v4, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/twitter/timeline/feedbackaction/e;-><init>(Landroidx/fragment/app/Fragment;Lcom/twitter/timeline/feedbackaction/a;Lcom/twitter/timeline/feedbackaction/f;ZLcom/twitter/repository/timeline/i;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V

    return-object v9
.end method

.method public static f(Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    invoke-static {}, Landroidx/compose/foundation/contextmenu/i;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/c;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/b;->g:Lcom/twitter/tweetview/core/ui/b;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    :goto_0
    return-object v0
.end method

.method public static g(Lcom/twitter/app/common/inject/k;Lcom/twitter/tweet/action/legacy/y0;Lcom/twitter/tweet/action/actions/v;Lcom/twitter/tweet/action/actions/p;Lcom/twitter/tweet/action/actions/y;Lcom/twitter/likes/core/n;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/retweet/education/c;Lcom/twitter/dm/composer/d;Lcom/twitter/cache/twitteruser/a;Ldagger/a;Lcom/twitter/conversationcontrol/r;Lcom/twitter/bookmarks/ui/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/async/http/f;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/tracking/navigation/c;Lio/reactivex/y;Lcom/twitter/app/common/y;Lcom/twitter/api/tweetuploader/d;Lcom/twitter/api/tweetuploader/g;Lcom/twitter/subscriptions/api/undo/c;Lcom/twitter/subscriptions/api/undo/b;Lcom/twitter/tweet/details/c;Lcom/twitter/fleets/a;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/communities/subsystem/api/j;Lcom/twitter/util/object/k;Lcom/twitter/tweet/action/legacy/i;Lcom/twitter/onboarding/gating/c;Lcom/twitter/tweet/action/legacy/c;Lcom/twitter/rooms/subsystem/api/managers/a;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/analytics/util/k;Lcom/twitter/ads/dsp/e;)Lcom/twitter/tweet/action/legacy/w0;
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v21, p7

    move-object/from16 v16, p8

    move-object/from16 v18, p9

    move-object/from16 v19, p10

    move-object/from16 v20, p11

    move-object/from16 v22, p12

    move-object/from16 v23, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v25, p17

    move-object/from16 v26, p18

    move-object/from16 v28, p19

    move-object/from16 v29, p20

    move-object/from16 v30, p21

    move-object/from16 v31, p22

    move-object/from16 v32, p23

    move-object/from16 v33, p24

    move-object/from16 v34, p25

    move-object/from16 v35, p26

    move-object/from16 v36, p27

    move-object/from16 v37, p28

    move-object/from16 v38, p29

    move-object/from16 v39, p30

    move-object/from16 v40, p31

    move-object/from16 v42, p32

    move-object/from16 v43, p33

    move-object/from16 v44, p34

    move-object/from16 v45, p35

    move-object/from16 v46, p36

    new-instance v47, Lcom/twitter/tweet/action/legacy/w0;

    move-object/from16 v0, v47

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v0 .. v46}, Lcom/twitter/tweet/action/legacy/w0;-><init>(Landroidx/fragment/app/q;Landroidx/fragment/app/Fragment;Lcom/twitter/tweet/action/legacy/y0;Lcom/twitter/tweet/action/actions/v;Lcom/twitter/tweet/action/actions/p;Lcom/twitter/tweet/action/actions/y;Lcom/twitter/likes/core/n;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/timeline/dismiss/b;Lcom/twitter/safety/m;Lcom/twitter/safety/c;Lcom/twitter/moderation/b;Lcom/twitter/async/http/f;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/composer/d;Lcom/twitter/safety/h;Lcom/twitter/cache/twitteruser/a;Ldagger/a;Lcom/twitter/conversationcontrol/r;Lcom/twitter/retweet/education/c;Lcom/twitter/bookmarks/ui/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/rx/q;Lcom/twitter/tracking/navigation/c;Lio/reactivex/y;Lcom/twitter/analytics/common/g;Lcom/twitter/app/common/y;Lcom/twitter/api/tweetuploader/d;Lcom/twitter/api/tweetuploader/g;Lcom/twitter/subscriptions/api/undo/c;Lcom/twitter/subscriptions/api/undo/b;Lcom/twitter/tweet/details/c;Lcom/twitter/fleets/a;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/communities/subsystem/api/j;Lcom/twitter/util/object/k;Lcom/twitter/tweet/action/legacy/i;Lcom/twitter/onboarding/gating/c;Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;Lcom/twitter/tweet/action/legacy/c;Lcom/twitter/rooms/subsystem/api/managers/a;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/analytics/util/k;Lcom/twitter/ads/dsp/e;)V

    return-object v47
.end method

.method public static h()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/focal/di/FocalTweetViewBinderSubgraph;->j3(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static i(Lcom/twitter/ui/list/p0;)Ljava/util/Set;
    .locals 1

    const-class v0, Lcom/twitter/ui/list/ListPagingSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/list/ListPagingSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static j(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;Lcom/twitter/async/http/f;)Lcom/twitter/search/provider/q;
    .locals 2

    const-class v0, Lcom/twitter/dm/suggestions/di/DMSuggestionRetainedSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/dm/suggestions/di/DMSuggestionRetainedSubgraph$BindingDeclarations;

    const-string v1, "owner"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "releaseCompletable"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "httpRequestController"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/search/provider/q;

    invoke-direct {v0, p0, p1, p2}, Lcom/twitter/search/provider/q;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;Lcom/twitter/async/http/f;)V

    return-object v0
.end method

.method public static k(Lcom/twitter/app/legacy/list/y;)Lcom/twitter/ui/list/i0;
    .locals 2

    const-class v0, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph$BindingDeclarations;

    const-string v1, "twitterListViewHost"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    const-string v0, "getListWrapper(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
