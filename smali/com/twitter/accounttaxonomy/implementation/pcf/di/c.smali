.class public final Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/app/common/e0;)Lcom/twitter/bookmarks/navigation/b;
    .locals 2

    const-class v0, Lcom/twitter/app/bookmarks/folders/list/di/FolderListRetainedObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/bookmarks/folders/list/di/FolderListRetainedObjectSubgraph$BindingDeclarations;

    const-string v1, "retainedArgs"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/bookmarks/navigation/b;

    iget-object p0, p0, Lcom/twitter/app/common/e0;->b:Landroid/os/Bundle;

    invoke-direct {v0, p0}, Lcom/twitter/bookmarks/navigation/b;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static b()Lcom/twitter/ui/list/j;
    .locals 2

    const-class v0, Lcom/twitter/ui/list/ListPresentationSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/list/ListPresentationSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/ui/list/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/ui/list/j;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static d(Lcom/twitter/app/common/timeline/z;)Lcom/twitter/android/k0;
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/app/common/timeline/z;->e(Ljava/lang/Integer;)Lcom/twitter/android/k0;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 3

    new-instance v0, Lcom/twitter/weaver/m;

    new-instance v1, Lcom/twitter/tweetview/core/di/a0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/di/a0;-><init>(I)V

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static g(Lcom/twitter/content/host/core/a;)Lcom/twitter/tweetview/core/ui/contenthost/h;
    .locals 3

    new-instance v0, Lcom/twitter/tweetview/core/ui/contenthost/h;

    sget-object v1, Lcom/twitter/ui/renderable/d;->a:Lcom/twitter/ui/renderable/d$e;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lcom/twitter/tweetview/core/ui/contenthost/h;-><init>(ZLcom/twitter/ui/renderable/d;Lcom/twitter/content/host/core/a;)V

    return-object v0
.end method

.method public static h()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinder;

    const-string v1, "exclusive_tweet_education"

    invoke-static {v0, v1}, Lcom/twitter/tweetview/focal/di/FocalTweetViewBinderSubgraph;->j3(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method
