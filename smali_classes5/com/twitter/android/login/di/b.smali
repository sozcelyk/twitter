.class public final Lcom/twitter/android/login/di/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/inject/dispatcher/e;
    .locals 2

    const-class v0, Lcom/twitter/app/common/inject/view/ViewScopeEventsSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/ViewScopeEventsSubgraph$BindingDeclarations;

    const-string v1, "activity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/twitter/app/common/inject/dispatcher/e;

    goto :goto_0

    :cond_0
    move-object p1, p0

    check-cast p1, Lcom/twitter/app/common/inject/dispatcher/e;

    :goto_0
    return-object p1
.end method

.method public static b(Lcom/twitter/async/controller/c;)Lcom/twitter/async/controller/b;
    .locals 1

    new-instance v0, Lcom/twitter/async/controller/b;

    invoke-direct {v0, p0}, Lcom/twitter/async/controller/b;-><init>(Lcom/twitter/async/controller/c;)V

    return-object v0
.end method

.method public static c(Ljava/util/HashMap;)Lcom/twitter/weaver/i;
    .locals 1

    const-class v0, Lcom/twitter/weaver/di/retained/WeaverViewModelSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/di/retained/WeaverViewModelSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/weaver/di/l;->b(Ljava/util/Map;)Lcom/twitter/weaver/i;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewStubDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/weaver/view/a;->b:Lcom/twitter/tweetview/core/ui/badge/e;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static f()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/quickpromote/QuickPromoteButtonViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/focal/di/FocalTweetViewBinderSubgraph;->j3(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method
