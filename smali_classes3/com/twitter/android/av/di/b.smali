.class public final Lcom/twitter/android/av/di/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/app/common/inject/view/s;
    .locals 2

    const-class v0, Lcom/twitter/app/common/timeline/di/view/BaseTimelineViewGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/timeline/di/view/BaseTimelineViewGraph$BindingDeclarations;

    const-string v1, "provider"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/app/common/inject/view/u;->Companion:Lcom/twitter/app/common/inject/view/u$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/app/common/inject/view/u$a;->a(Lcom/twitter/app/common/o;)Lcom/twitter/app/common/inject/view/s;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/twitter/app/common/inject/view/i0;->a(Lcom/twitter/util/ui/r;)V

    return-object p0
.end method

.method public static b()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinder;

    const-string v1, "community_badge"

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;Ltv/periscope/android/media/a;Ltv/periscope/android/player/c;)Ltv/periscope/android/ui/broadcast/replay/d;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/ui/broadcast/replay/d;

    invoke-direct {v0, p0, p1, p2}, Ltv/periscope/android/ui/broadcast/replay/d;-><init>(Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;Ltv/periscope/android/media/a;Ltv/periscope/android/player/c;)V

    return-object v0
.end method

.method public static d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/j;
    .locals 2

    const-class v0, Lcom/twitter/safety/leaveconversation/di/LeaveConversationPromptRetainedSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/safety/leaveconversation/di/LeaveConversationPromptRetainedSubgraph$BindingDeclarations;

    const-string v1, "userIdentifier"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "leave_conversation_prompt"

    invoke-static {p0, v0}, Lcom/twitter/util/j;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/j;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/twitter/navigation/camera/c;Landroid/content/Intent;)Lcom/twitter/navigation/camera/c;
    .locals 0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/twitter/navigation/camera/b;

    invoke-direct {p0, p1}, Lcom/twitter/navigation/camera/b;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/twitter/app/common/activity/s;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/navigation/camera/c;

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static g()Lcom/twitter/weaver/f0;
    .locals 6

    const-class v0, Lcom/twitter/tweetdetail/destinationoverlay/di/TweetDetailSKOverlayViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetdetail/destinationoverlay/di/TweetDetailSKOverlayViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$d;

    const-string v2, "TweetDetailDestinationOverlayStub"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$d;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/tweetdetail/destinationoverlay/TweetDetailDestinationOverlayViewStubModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2
.end method

.method public static h(Landroid/app/Application;Lcom/x/payments/configs/d;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;)Lcom/x/payments/libs/f;
    .locals 2

    const-class v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystem/money/impl/di/MoneyUserSubgraph$BindingDeclarations;

    const-string v1, "application"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "configuration"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "coroutineScope"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ioDispatcher"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/libs/f;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/x/payments/libs/f;-><init>(Landroid/app/Application;Lcom/x/payments/configs/d;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;)V

    return-object v0
.end method
