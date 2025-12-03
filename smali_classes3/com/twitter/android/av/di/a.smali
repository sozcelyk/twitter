.class public final Lcom/twitter/android/av/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/app/common/e0;)Lcom/twitter/android/av/video/TwitterMediaPlayerArgs;
    .locals 2

    const-class v0, Lcom/twitter/android/av/di/AVMediaPlayerActivityRetainedGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/av/di/AVMediaPlayerActivityRetainedGraph$BindingDeclarations;

    const-string v1, "retainedArguments"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/twitter/app/common/e0;->b:Landroid/os/Bundle;

    const-class v0, Lcom/twitter/android/av/video/TwitterMediaPlayerArgs;

    invoke-static {p0, v0}, Lcom/twitter/app/common/n;->c(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p0, Lcom/twitter/android/av/video/TwitterMediaPlayerArgs;

    return-object p0
.end method

.method public static b(Lcom/twitter/app/common/e0;)Lcom/twitter/safety/leaveconversation/LeaveConversationPromptArgs;
    .locals 9

    const-class v0, Lcom/twitter/safety/leaveconversation/di/LeaveConversationPromptRetainedSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/safety/leaveconversation/di/LeaveConversationPromptRetainedSubgraph$BindingDeclarations;

    const-string v1, "retainedArguments"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/safety/leaveconversation/LeaveConversationPromptArgs;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/twitter/safety/leaveconversation/LeaveConversationPromptArgs;-><init>(ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Lcom/twitter/app/common/e0;->b:Landroid/os/Bundle;

    const-class v1, Lcom/twitter/safety/leaveconversation/LeaveConversationPromptArgs;

    invoke-static {p0, v1, v0}, Lcom/twitter/app/common/n;->d(Landroid/os/Bundle;Ljava/lang/Class;Lcom/twitter/app/common/ContentViewArgs;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object p0

    check-cast p0, Lcom/twitter/safety/leaveconversation/LeaveConversationPromptArgs;

    return-object p0
.end method

.method public static c()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/badge/CommunityBadgeViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ltv/periscope/android/view/RootDragLayout;)Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    const v0, 0x7f0b0cb9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static f(Lcom/twitter/database/schema/TwitterSchema;)Lcom/twitter/repository/timeline/c;
    .locals 3

    invoke-static {p0}, Lcom/twitter/database/hydrator/d;->a(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/d;

    move-result-object p0

    new-instance v0, Lcom/twitter/repository/timeline/c;

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/twitter/repository/timeline/c;-><init>(Lcom/twitter/database/hydrator/d;Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v0
.end method

.method public static g()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/tweetdetail/destinationoverlay/di/TweetDetailSKOverlayViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetdetail/destinationoverlay/di/TweetDetailSKOverlayViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "TweetDetailDestinationOverlay"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/tweetdetail/destinationoverlay/TweetDetailDestinationOverlayViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static h(Lcom/x/payments/sessions/a;Lcom/x/common/api/c;)Lcom/x/payments/grpc/a;
    .locals 2

    const-class v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    const-string v1, "authSessionManager"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userAgent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/grpc/a;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/grpc/a;-><init>(Lcom/x/payments/sessions/a;Lcom/x/common/api/c;)V

    return-object v0
.end method

.method public static i()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/badge/AdBadgeViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method
