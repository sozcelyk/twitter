.class public final Lcom/twitter/android/av/di/app/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()Lcom/twitter/analytics/feature/model/n1;
    .locals 2

    const-class v0, Lcom/twitter/app/dm/search/di/DMSearchAttachmentResultSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/dm/search/di/DMSearchAttachmentResultSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const-string v1, "messages"

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    const-string v1, "thread"

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/e;->d(Ljava/lang/String;)V

    const-string v1, "tweet"

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/e;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b()Lcom/twitter/ui/view/o;
    .locals 5

    new-instance v0, Lcom/twitter/ui/view/o$a;

    invoke-direct {v0}, Lcom/twitter/ui/view/o$a;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v3, 0x34

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v0, Lcom/twitter/ui/view/o$a;->a:Lcom/twitter/util/collection/a1$a;

    invoke-virtual {v3}, Lcom/twitter/util/collection/a1;->D()V

    invoke-virtual {v3, v2}, Lcom/twitter/util/collection/a1;->u([Ljava/lang/Object;)V

    iput-boolean v4, v0, Lcom/twitter/ui/view/o$a;->b:Z

    iput-boolean v1, v0, Lcom/twitter/ui/view/o$a;->m:Z

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/view/o;

    return-object v0
.end method

.method public static c()Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/app/bookmarks/folders/empty/di/FolderEmptyViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/bookmarks/folders/empty/di/FolderEmptyViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/app/bookmarks/folders/empty/FolderEmptyViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    sget-object v1, Lcom/twitter/app/bookmarks/folders/empty/di/a;->f:Lcom/twitter/app/bookmarks/folders/empty/di/a;

    invoke-static {v0, v1}, Lcom/twitter/weaver/base/o;->b(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static d()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static f(Lcom/x/payments/repositories/g;Lkotlinx/coroutines/f0;)Lcom/x/payments/repositories/b0;
    .locals 2

    const-class v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    const-string v1, "graphqlApi"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ioDispatcher"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/repositories/b0;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/repositories/b0;-><init>(Lcom/x/payments/repositories/g;Lkotlinx/coroutines/f0;)V

    return-object v0
.end method

.method public static g(Lcom/twitter/profilemodules/repository/b;)Lcom/twitter/profilemodules/repository/k;
    .locals 2

    const-class v0, Lcom/twitter/profilemodules/repository/di/ProfileModuleRepositoryRetainedSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/profilemodules/repository/di/ProfileModuleRepositoryRetainedSubgraph$BindingDeclarations;

    const-string v1, "profileUserDispatcher"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/profilemodules/repository/k;

    new-instance v1, Lcom/jakewharton/rxrelay2/b;

    invoke-direct {v1}, Lcom/jakewharton/rxrelay2/b;-><init>()V

    iget-object p0, p0, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-direct {v0, p0, v1}, Lcom/twitter/profilemodules/repository/k;-><init>(Lio/reactivex/subjects/b;Lcom/jakewharton/rxrelay2/b;)V

    return-object v0
.end method

.method public static h(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/a;)Lcom/twitter/repository/common/datasource/c;
    .locals 2

    new-instance v0, Lcom/twitter/repository/common/datasource/c;

    new-instance v1, Lcom/twitter/repository/common/b;

    invoke-direct {v1, p0, p1}, Lcom/twitter/repository/common/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/d;)V

    invoke-direct {v0, v1}, Lcom/twitter/repository/common/datasource/c;-><init>(Lcom/twitter/repository/common/datasource/t;)V

    return-object v0
.end method

.method public static i()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/commerce/shopmodule/core/di/ShopModuleViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/commerce/shopmodule/core/di/ShopModuleViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$d;

    const-string v2, "shop_module_stub_binder"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$d;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static j(Lcom/twitter/tweetview/core/ui/mediatags/MediaTagsViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/mediatags/b;->b:Lcom/twitter/tweetview/core/ui/mediatags/a;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static k(Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    const-string v1, "viewBinder"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/explore/immersive/ui/learnmore/c;->Companion:Lcom/twitter/explore/immersive/ui/learnmore/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/explore/immersive/ui/learnmore/c;->b:Lcom/twitter/explore/immersive/ui/learnmore/a;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method
