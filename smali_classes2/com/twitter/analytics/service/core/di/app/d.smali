.class public final Lcom/twitter/analytics/service/core/di/app/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/rooms/replay/di/RoomReplayDockViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/replay/di/RoomReplayDockViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/rooms/replay/RoomReplayDockStubViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    sget-object v1, Lcom/twitter/rooms/replay/di/a;->f:Lcom/twitter/rooms/replay/di/a;

    invoke-static {v0, v1}, Lcom/twitter/weaver/base/o;->b(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ltv/periscope/android/ui/chat/b;Landroid/os/Handler;Lcom/twitter/media/av/broadcast/chatroom/k;)Ltv/periscope/android/ui/chat/s;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/ui/chat/s;

    invoke-direct {v0, p1}, Ltv/periscope/android/ui/chat/s;-><init>(Landroid/os/Handler;)V

    iput-object p0, v0, Ltv/periscope/android/ui/chat/s;->e:Ltv/periscope/android/ui/chat/b;

    iput-object v0, p2, Lcom/twitter/media/av/broadcast/chatroom/k;->g:Ltv/periscope/android/ui/chat/r;

    return-object v0
.end method

.method public static d(Landroid/app/Activity;)Lcom/twitter/util/collection/l0;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/twitter/navigation/composer/a;

    invoke-direct {p0}, Lcom/twitter/navigation/composer/a;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/twitter/app/common/inject/view/e0;)Lcom/twitter/app/common/f0;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static g(Landroid/app/Activity;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/app/common/args/a;Lcom/twitter/settings/sync/h;)Lcom/twitter/media/attachment/e;
    .locals 12

    new-instance v11, Lcom/twitter/media/attachment/e;

    new-instance v2, Lcom/twitter/inlinecomposer/di/view/a;

    move-object v1, p0

    invoke-direct {v2, p0}, Lcom/twitter/inlinecomposer/di/view/a;-><init>(Landroid/app/Activity;)V

    new-instance v7, Lcom/twitter/media/attachment/i;

    invoke-direct {v7}, Lcom/twitter/media/attachment/i;-><init>()V

    new-instance v8, Lcom/twitter/media/attachment/e$d;

    sget-object v0, Lcom/twitter/media/model/m;->ALL_MEDIA:Ljava/util/EnumSet;

    const-string v3, "reply_composition"

    const/4 v4, 0x0

    invoke-direct {v8, v0, v3, v4}, Lcom/twitter/media/attachment/e$d;-><init>(Ljava/util/EnumSet;Ljava/lang/String;I)V

    move-object v0, v11

    move-object v3, p3

    move-object/from16 v4, p5

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    invoke-direct/range {v0 .. v10}, Lcom/twitter/media/attachment/e;-><init>(Landroid/content/Context;Lcom/twitter/media/util/d;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/media/attachment/b;Lcom/twitter/media/attachment/e$d;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/settings/sync/h;)V

    return-object v11
.end method

.method public static h(Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 3

    new-instance v0, Lcom/twitter/weaver/m;

    new-instance v1, Lcom/twitter/tweetview/core/di/c0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/di/c0;-><init>(I)V

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static i()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/focal/di/FocalTweetViewBinderSubgraph;->j3(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static j(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;)Landroid/view/View;
    .locals 3

    const-class v0, Lcom/twitter/card/broadcast/di/BroadcastCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/broadcast/di/BroadcastCardObjectGraph$BindingDeclarations;

    const-string v1, "activity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "displayMode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0324

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Lcom/twitter/ui/renderable/d;->k:Lcom/twitter/ui/renderable/d$l;

    if-eq p1, v1, :cond_0

    instance-of v1, p1, Lcom/twitter/ui/renderable/d$z;

    if-nez v1, :cond_0

    instance-of p1, p1, Lcom/twitter/ui/renderable/e;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/twitter/android/av/video/w0;->ALL_CORNERS:Lcom/twitter/android/av/video/w0;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/twitter/android/av/video/w0;->NO_ROUNDING:Lcom/twitter/android/av/video/w0;

    :goto_1
    sget-object v1, Lcom/twitter/android/av/video/w0;->NO_ROUNDING:Lcom/twitter/android/av/video/w0;

    if-eq p1, v1, :cond_2

    new-instance p1, Lcom/twitter/ui/widget/viewrounder/b;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/twitter/android/av/video/w0;->a(Landroid/content/res/Resources;)F

    move-result p0

    invoke-direct {p1, p0}, Lcom/twitter/ui/widget/viewrounder/b;-><init>(F)V

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/twitter/ui/widget/viewrounder/c;->a:Lcom/twitter/ui/widget/viewrounder/a;

    :goto_2
    invoke-interface {p1, v0}, Lcom/twitter/ui/widget/viewrounder/c;->a(Landroid/view/View;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static k()Lcom/twitter/app/database/collection/h;
    .locals 1

    const-class v0, Lcom/twitter/app/common/timeline/di/view/BaseTimelineViewGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/timeline/di/view/BaseTimelineViewGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/app/database/collection/h;

    invoke-direct {v0}, Lcom/twitter/app/database/collection/h;-><init>()V

    return-object v0
.end method

.method public static l()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method
