.class public final Lcom/twitter/accounttaxonomy/core/di/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;
    .locals 2

    new-instance v0, Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;

    const v1, 0x7f0e0668

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;-><init>(I)V

    return-object v0
.end method

.method public static b(Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/tweet/details/c;Lcom/twitter/timeline/e0;Lcom/twitter/card/unified/l;Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;)Lcom/twitter/timeline/b0;
    .locals 7

    invoke-interface {p3, p1}, Lcom/twitter/tweet/details/c;->k(Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/tweet/details/c;

    invoke-interface {p3, p2}, Lcom/twitter/tweet/details/c;->f(Lcom/twitter/analytics/feature/model/p1;)Lcom/twitter/tweet/details/c;

    new-instance p2, Lcom/twitter/timeline/b0;

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/timeline/b0;-><init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweet/details/c;Lcom/twitter/timeline/e0;Lcom/twitter/card/unified/l;Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;)V

    return-object p2
.end method

.method public static c(Lcom/twitter/tweetview/focal/ui/conversationcontrols/FocalTweetConversationControlsViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/focal/ui/conversationcontrols/a;->e:Lcom/twitter/tweetview/core/di/j;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static d(Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/inject/InjectedFragment;
    .locals 1

    const-class v0, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method
