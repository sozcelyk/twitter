.class public final Lcom/twitter/android/av/di/app/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()Lcom/twitter/analytics/feature/model/n1;
    .locals 1

    const-class v0, Lcom/twitter/explore/immersive/di/view/ImmersivePrevScreenScribeAssociationViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ImmersivePrevScreenScribeAssociationViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    return-object v0
.end method

.method public static b(Lcom/twitter/database/schema/timeline/f;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/query/timeline/b;
    .locals 1

    new-instance v0, Lcom/twitter/database/legacy/query/timeline/b$a;

    invoke-direct {v0}, Lcom/twitter/database/legacy/query/timeline/b$a;-><init>()V

    iput-object p0, v0, Lcom/twitter/database/legacy/query/timeline/b$a;->b:Lcom/twitter/database/schema/timeline/f;

    iput-object p1, v0, Lcom/twitter/database/legacy/query/timeline/b$a;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/database/legacy/query/timeline/b;

    return-object p0
.end method

.method public static c()Lcom/twitter/weaver/m;
    .locals 1

    const-class v0, Lcom/twitter/voice/docker/di/VoicePlayerDockViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/voice/docker/di/VoicePlayerDockViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/voice/docker/di/a;->f:Lcom/twitter/voice/docker/di/a;

    invoke-static {v0}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ltv/periscope/android/view/RootDragLayout;Lcom/twitter/periscope/profile/c;Ltv/periscope/android/ui/broadcast/b2;Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/ui/chat/d0;Ltv/periscope/android/ui/broadcast/action/v;Ltv/periscope/android/media/a;)Ltv/periscope/android/ui/broadcast/info/view/c;
    .locals 7

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/ui/broadcast/info/view/c;

    const v1, 0x7f0b022f

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-direct {v0, p0, p6}, Ltv/periscope/android/ui/broadcast/info/view/c;-><init>(Landroid/view/View;Ltv/periscope/android/media/a;)V

    new-instance p0, Lcom/twitter/android/broadcast/di/view/w;

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move-object v4, p4

    move-object v5, p2

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/twitter/android/broadcast/di/view/w;-><init>(Lcom/twitter/media/av/player/live/a;Lcom/twitter/periscope/profile/c;Ltv/periscope/android/ui/chat/d0;Ltv/periscope/android/ui/broadcast/b2;Ltv/periscope/android/ui/broadcast/action/v;)V

    iput-object p0, v0, Ltv/periscope/android/ui/broadcast/info/view/c;->p:Ltv/periscope/android/ui/broadcast/info/view/b$a;

    return-object v0
.end method

.method public static f()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinder;

    const-string v1, "tweet_preview_overlay"

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static g(Landroidx/fragment/app/Fragment;Lcom/twitter/util/object/t;Lcom/twitter/util/di/scope/e;)Lcom/twitter/repository/common/c;
    .locals 1

    new-instance v0, Lcom/twitter/repository/common/c;

    invoke-static {p0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Landroidx/loader/app/a;->a(Landroidx/lifecycle/x;)Landroidx/loader/app/b;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Lcom/twitter/repository/common/c;-><init>(Landroidx/loader/app/b;Lcom/twitter/util/object/t;Lcom/twitter/util/di/scope/e;)V

    return-object v0
.end method

.method public static h()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/app/bookmarks/folders/empty/di/FolderEmptyViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/bookmarks/folders/empty/di/FolderEmptyViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "FolderEmpty"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/app/bookmarks/folders/empty/FolderEmptyViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static i(Lcom/twitter/tweetview/focal/ui/replycontext/FocalTweetReplyContextViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/replycontext/a;->b:Lcom/twitter/tweetview/core/ui/analyticsbar/a;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static j(Lcom/x/repositories/g;Lcom/x/clock/b;Lcom/x/payments/libs/e;Lcom/x/payments/configs/d;Lkotlinx/coroutines/f0;)Lcom/x/payments/sessions/b;
    .locals 8

    const-class v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    const-string v1, "graphqlApi"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clock"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sardineClient"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "configuration"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ioDispatcher"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/sessions/b;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/x/payments/sessions/b;-><init>(Lcom/x/repositories/g;Lcom/x/clock/b;Lcom/x/payments/libs/e;Lcom/x/payments/configs/d;Lkotlinx/coroutines/f0;)V

    return-object v0
.end method

.method public static k(Landroid/view/View;)Ltv/periscope/android/ui/broadcast/view/MenuViewPager;
    .locals 1

    const v0, 0x7f0b09a9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Ltv/periscope/android/ui/broadcast/view/MenuViewPager;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static l(Lcom/twitter/tweetview/core/ui/preview/TweetPreviewOverlayViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/preview/g;->b:Lcom/twitter/tweetview/core/ui/preview/f;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method
