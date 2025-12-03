.class public final Lcom/twitter/accounttaxonomy/core/di/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Landroid/app/Activity;Lcom/twitter/search/navigation/a;Lcom/twitter/search/scribe/d;Lcom/twitter/search/database/b;Lcom/twitter/app/common/y;)Lcom/twitter/search/typeahead/suggestion/e;
    .locals 7

    new-instance v6, Lcom/twitter/search/typeahead/suggestion/e;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/search/typeahead/suggestion/e;-><init>(Landroid/app/Activity;Lcom/twitter/search/navigation/a;Lcom/twitter/search/scribe/d;Lcom/twitter/search/database/b;Lcom/twitter/app/common/y;)V

    return-object v6
.end method

.method public static b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;
    .locals 2

    const-class v0, Lcom/twitter/app/common/inject/view/DefaultNavigationSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/DefaultNavigationSubgraph$BindingDeclarations;

    const-string v1, "activity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/twitter/app/common/inject/view/f;

    return-object p0
.end method

.method public static c(Lcom/twitter/app/common/inject/view/g0;)Lcom/twitter/app/common/inject/view/g0$a;
    .locals 3

    const-class v0, Lcom/twitter/accounttaxonomy/core/di/AccountLabelLandingPageViewObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/accounttaxonomy/core/di/AccountLabelLandingPageViewObjectGraph$BindingDeclarations;

    const-string v1, "factory"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const v2, 0x7f0e0021

    invoke-static {p0, v2, v0, v0, v1}, Lcom/twitter/app/common/inject/view/g0;->c(Lcom/twitter/app/common/inject/view/g0;ILandroid/view/ViewGroup;Lkotlin/jvm/functions/l;I)Lcom/twitter/app/common/inject/view/g0$a;

    move-result-object p0

    return-object p0
.end method

.method public static d()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/business/profilemodule/about/di/AboutModuleViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/business/profilemodule/about/di/AboutModuleViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "AboutModule"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static f(Ldagger/internal/e;)Ljava/util/Set;
    .locals 2

    const-class v0, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph$BindingDeclarations;

    const-string v1, "loadCompleteListener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static g(Lcom/twitter/app/common/inject/InjectedFragment;Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/timeline/e;
    .locals 1

    new-instance v0, Lcom/twitter/timeline/e;

    iget-object p0, p0, Lcom/twitter/app/common/base/BaseFragment;->M:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, p1, p0}, Lcom/twitter/timeline/e;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0
.end method

.method public static h(Lcom/twitter/app/common/account/s;)Lcom/twitter/weaver/m;
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/di/o;

    invoke-direct {v0, p0}, Lcom/twitter/tweetview/core/di/o;-><init>(Lcom/twitter/app/common/account/s;)V

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinderKt;->a(Lkotlin/jvm/functions/p;)Lcom/twitter/weaver/m;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/focal/ui/combinedbyline/c;->b:Lcom/twitter/tweetview/focal/ui/combinedbyline/b;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static j()Lio/reactivex/subjects/e;
    .locals 1

    const-class v0, Lcom/twitter/app/bookmarks/folders/folder/di/FolderTimelineViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/bookmarks/folders/folder/di/FolderTimelineViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    return-object v0
.end method

.method public static k(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0b08f5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static l(Lcom/twitter/weaver/i0;Lcom/twitter/app/common/o;)Lcom/twitter/weaver/v;
    .locals 2

    const-class v0, Lcom/twitter/ui/adapters/inject/ItemObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/adapters/inject/ItemObjectGraph$BindingDeclarations;

    const-string v1, "factory"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "contentViewProvider"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/twitter/app/common/o;->o()Lcom/twitter/util/ui/r;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/twitter/weaver/i0;->b(Landroid/view/View;)Lcom/twitter/weaver/v;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method
