.class public final Lcom/twitter/analytics/service/core/di/app/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/app/common/inject/view/e0;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b()V
    .locals 1

    const-class v0, Lcom/twitter/app/profiles/ProfilePhotoImageActivityContentViewArgsSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/profiles/ProfilePhotoImageActivityContentViewArgsSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static c(Lcom/twitter/android/av/video/TwitterMediaPlayerArgs;)Lcom/twitter/analytics/feature/model/n1;
    .locals 2

    const-class v0, Lcom/twitter/android/av/di/AVMediaPlayerActivityViewGraph$MediaPlayerSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/av/di/AVMediaPlayerActivityViewGraph$MediaPlayerSubgraph$BindingDeclarations;

    const-string v1, "args"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/twitter/android/av/video/TwitterMediaPlayerArgs;->getScribeAssociation()Lcom/twitter/analytics/feature/model/n1;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {p0}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const-class v0, Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Started activity without supplying a "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AVMediaPlayerActivityViewGraph"

    invoke-static {v1, v0}, Lcom/twitter/util/log/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static d()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinder;

    const-string v1, "ConversationBannerViewStubBinder"

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static f(Lcom/twitter/util/storagestats/a;)Lcom/twitter/card/broadcast/di/a;
    .locals 2

    const-class v0, Lcom/twitter/card/broadcast/di/BroadcastCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/broadcast/di/BroadcastCardObjectGraph$BindingDeclarations;

    const-string v1, "deviceStorageStats"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/card/broadcast/di/a;

    invoke-direct {v0, p0}, Lcom/twitter/card/broadcast/di/a;-><init>(Lcom/twitter/util/storagestats/a;)V

    return-object v0
.end method

.method public static g(Ltv/periscope/android/ui/chat/d0;Ltv/periscope/android/ui/chat/r;)Ltv/periscope/android/ui/chat/o;
    .locals 2

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/ui/chat/o;

    new-instance v1, Lcom/twitter/android/broadcast/di/view/q;

    invoke-direct {v1, p0}, Lcom/twitter/android/broadcast/di/view/q;-><init>(Ltv/periscope/android/ui/chat/d0;)V

    invoke-direct {v0, v1, p1}, Ltv/periscope/android/ui/chat/o;-><init>(Ltv/periscope/android/ui/chat/o$a;Ltv/periscope/android/ui/chat/r;)V

    return-object v0
.end method

.method public static h(Landroid/view/View;Lcom/twitter/inlinecomposer/k;Lcom/twitter/media/attachment/e;Lcom/twitter/tweetview/core/ui/r;Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/app/common/inject/state/g;Ljava/lang/CharSequence;Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;Lcom/twitter/app/common/y;Lcom/twitter/subsystem/composer/e;)Lcom/twitter/inlinecomposer/n;
    .locals 1

    new-instance v0, Lcom/twitter/inlinecomposer/n$d;

    invoke-direct {v0}, Lcom/twitter/inlinecomposer/n$d;-><init>()V

    iput-object p0, v0, Lcom/twitter/inlinecomposer/n$d;->a:Landroid/view/View;

    iput-object p5, v0, Lcom/twitter/inlinecomposer/n$d;->b:Landroid/app/Activity;

    iput-object p4, v0, Lcom/twitter/inlinecomposer/n$d;->c:Lcom/twitter/app/common/f0;

    iput-object p6, v0, Lcom/twitter/inlinecomposer/n$d;->d:Lcom/twitter/app/common/inject/state/g;

    iput-object p2, v0, Lcom/twitter/inlinecomposer/n$d;->e:Lcom/twitter/media/attachment/e;

    iput-object p3, v0, Lcom/twitter/inlinecomposer/n$d;->f:Lcom/twitter/tweetview/core/ui/r;

    iput-object p1, v0, Lcom/twitter/inlinecomposer/n$d;->g:Lcom/twitter/inlinecomposer/k;

    iput-object p7, v0, Lcom/twitter/inlinecomposer/n$d;->h:Ljava/lang/CharSequence;

    iput-object p7, v0, Lcom/twitter/inlinecomposer/n$d;->i:Ljava/lang/CharSequence;

    iput-object p8, v0, Lcom/twitter/inlinecomposer/n$d;->j:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    iput-object p9, v0, Lcom/twitter/inlinecomposer/n$d;->k:Lcom/twitter/app/common/y;

    iput-object p10, v0, Lcom/twitter/inlinecomposer/n$d;->l:Lcom/twitter/subsystem/composer/e;

    new-instance p0, Lcom/twitter/inlinecomposer/n;

    invoke-direct {p0, v0}, Lcom/twitter/inlinecomposer/n;-><init>(Lcom/twitter/inlinecomposer/n$d;)V

    return-object p0
.end method

.method public static i(Landroid/app/Application;)Landroid/content/pm/PackageManager;
    .locals 2

    const-class v0, Lcom/twitter/util/di/app/AndroidAppContextObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/AndroidAppContextObjectSubgraph$BindingDeclarations;

    const-string v1, "application"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "getPackageManager(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static j(Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    new-instance v1, Lcom/twitter/tweetview/core/di/e0;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/di/e0;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static k()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/focal/di/FocalTweetViewBinderSubgraph;->j3(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static l(Lcom/twitter/timeline/r;)Lcom/twitter/model/core/entity/urt/g;
    .locals 2

    const-class v0, Lcom/twitter/app/common/timeline/di/view/BaseTimelineViewGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/timeline/di/view/BaseTimelineViewGraph$BindingDeclarations;

    const-string v1, "args"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/twitter/timeline/r;->i()Lcom/twitter/model/core/entity/urt/g;

    move-result-object p0

    const-string v0, "getURTRequestParams(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static m(Lcom/twitter/tweetview/core/ui/badge/CommunityBadgeViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/badge/f;->d:Lcom/twitter/tweetview/core/ui/badge/e;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static n()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewStubDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method
