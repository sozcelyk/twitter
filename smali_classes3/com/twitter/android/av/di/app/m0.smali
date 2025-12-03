.class public final Lcom/twitter/android/av/di/app/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/timeline/r;)Lcom/twitter/ads/model/b;
    .locals 1

    invoke-interface {p0}, Lcom/twitter/timeline/r;->e()I

    move-result p0

    sget-object v0, Lcom/twitter/library/av/model/a;->Companion:Lcom/twitter/library/av/model/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/library/av/model/a$a;->a(I)Lcom/twitter/ads/model/b;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/twitter/commerce/shops/button/b;)Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/commerce/shops/button/di/ShopButtonViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/commerce/shops/button/di/ShopButtonViewObjectSubgraph$BindingDeclarations;

    const-string v1, "shopButtonEffectHandler"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/commerce/shops/button/di/a;

    invoke-direct {v0, p0}, Lcom/twitter/commerce/shops/button/di/a;-><init>(Lcom/twitter/commerce/shops/button/b;)V

    invoke-static {v0}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lio/reactivex/subjects/b;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/subjects/b;->e(Ljava/lang/Object;)Lio/reactivex/subjects/b;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/f;Ljava/lang/String;Lcom/twitter/app/legacy/list/y;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/InjectedFragment;)Lcom/twitter/android/u0;
    .locals 13

    new-instance v12, Lcom/twitter/android/u0;

    new-instance v4, Lcom/twitter/analytics/util/c;

    invoke-direct {v4}, Lcom/twitter/analytics/util/c;-><init>()V

    move-object/from16 v0, p4

    iget-object v6, v0, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    iget-object v5, v6, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Lcom/twitter/android/timeline/di/c;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lcom/twitter/android/timeline/di/c;-><init>(I)V

    move-object/from16 v0, p7

    iget-object v11, v0, Lcom/twitter/app/common/base/BaseFragment;->M:Lcom/twitter/util/user/UserIdentifier;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v7, p5

    move-object/from16 v9, p3

    move-object/from16 v10, p6

    invoke-direct/range {v0 .. v11}, Lcom/twitter/android/u0;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/f;Lcom/twitter/analytics/util/m;Landroidx/recyclerview/widget/RecyclerView;Lcom/twitter/ui/list/i0;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/util/object/k;Ljava/lang/String;Lcom/twitter/app/common/f0;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v12
.end method

.method public static f()Ltv/periscope/android/ui/broadcast/moderator/cache/c;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/ui/broadcast/moderator/cache/c;

    invoke-direct {v0}, Ltv/periscope/android/ui/broadcast/moderator/cache/c;-><init>()V

    return-object v0
.end method

.method public static g()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/withheld/WithheldTombstoneDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static h(Lcom/twitter/app/common/inject/InjectedFragment;Lcom/twitter/app/common/timeline/t;)Lcom/twitter/timeline/y;
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    check-cast p1, Lcom/twitter/timeline/y;

    :goto_0
    return-object p1
.end method

.method public static i(Landroid/content/Context;Lcom/x/models/UserIdentifier;Lcom/x/android/biometric/api/a;Lcom/x/payments/repositories/n;)Lcom/x/payments/utils/f;
    .locals 2

    const-class v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    const-string v1, "appContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userIdentifier"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "biometric"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "preferencesRepository"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/utils/f;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/x/payments/utils/f;-><init>(Landroid/content/Context;Lcom/x/models/UserIdentifier;Lcom/x/android/biometric/api/a;Lcom/x/payments/repositories/n;)V

    return-object v0
.end method

.method public static j(Lcom/twitter/camera/model/a;)Lcom/twitter/camera/controller/util/a;
    .locals 3

    new-instance v0, Lcom/twitter/camera/controller/util/a;

    iget-object v1, p0, Lcom/twitter/camera/model/a;->a:Lcom/twitter/media/util/f1;

    instance-of v1, v1, Lcom/twitter/media/util/f1$d;

    iget-object v2, p0, Lcom/twitter/camera/model/a;->b:Lcom/twitter/media/util/a0;

    iget-boolean p0, p0, Lcom/twitter/camera/model/a;->f:Z

    invoke-direct {v0, v1, v2, p0}, Lcom/twitter/camera/controller/util/a;-><init>(ILcom/twitter/media/util/a0;Z)V

    return-object v0
.end method

.method public static k(Lcom/twitter/tweetview/focal/ui/badge/FocalTweetBadgeViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/badge/c;->c:Lcom/twitter/tweetview/core/di/c0;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static l(Lcom/twitter/ui/adapters/inject/e;)Lcom/twitter/util/ui/viewholder/b;
    .locals 2

    const-class v0, Lcom/twitter/ui/adapters/inject/ItemObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/adapters/inject/ItemObjectGraph$BindingDeclarations;

    const-string v1, "itemObjectGraphDependencies"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/twitter/ui/adapters/inject/e;->a:Lcom/twitter/util/ui/viewholder/b;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static m(Lcom/twitter/network/forecast/a;)Lcom/twitter/network/j;
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static n(Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/tombstone/f;->d:Lcom/twitter/tweetview/core/ui/tombstone/e;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method
