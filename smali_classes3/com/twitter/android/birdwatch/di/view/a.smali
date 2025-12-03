.class public final Lcom/twitter/android/birdwatch/di/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Ljava/util/Set;)Lcom/twitter/onboarding/ocf/di/g;
    .locals 2

    const-class v0, Lcom/twitter/onboarding/ocf/di/ToggleWrapperViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/di/ToggleWrapperViewSubgraph$BindingDeclarations;

    const-string v1, "actionedItems"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/onboarding/ocf/di/g;

    invoke-direct {v0, p0}, Lcom/twitter/onboarding/ocf/di/g;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subscriptions/api/h;)Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/subscriptions/core/di/UndoSendViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subscriptions/core/di/UndoSendViewSubgraph$BindingDeclarations;

    const-string v1, "userIdentifier"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "subscriptionsFeaturesManager"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/twitter/subscriptions/core/di/b;

    invoke-direct {p0, p1}, Lcom/twitter/subscriptions/core/di/b;-><init>(Lcom/twitter/subscriptions/api/h;)V

    invoke-static {p0}, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinderKt;->a(Lkotlin/jvm/functions/p;)Lcom/twitter/weaver/m;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinder;

    const-string v1, "pcf_label"

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static d(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/schema/TwitterSchema;Lcom/twitter/util/di/scope/e;)Lcom/twitter/tweetdetail/newreplies/di/a;
    .locals 2

    const-class v0, Lcom/twitter/tweetdetail/newreplies/di/TweetDetailNewRepliesBannerRetainedSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetdetail/newreplies/di/TweetDetailNewRepliesBannerRetainedSubgraph$BindingDeclarations;

    const-string v1, "appContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userIdentifier"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "schema"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "releaseCompletable"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Lcom/twitter/datasource/f;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/model/k;Lcom/twitter/util/di/scope/e;)Lcom/twitter/datasource/f;

    move-result-object p0

    new-instance p1, Lcom/twitter/tweetdetail/newreplies/di/a;

    invoke-direct {p1, p0}, Lcom/twitter/tweetdetail/newreplies/di/a;-><init>(Lcom/twitter/datasource/f;)V

    return-object p1
.end method

.method public static f(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/j;
    .locals 2

    const-class v0, Lcom/twitter/feature/graduatedaccess/di/GraduatedAccessPromptRetainedSubgraphImpl$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/feature/graduatedaccess/di/GraduatedAccessPromptRetainedSubgraphImpl$BindingDeclarations;

    const-string v1, "userIdentifier"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "graduated_user_prompt_fatigue"

    invoke-static {p0, v0}, Lcom/twitter/util/j;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/j;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/twitter/explore/immersive/ui/tweetheader/ImmersiveTweetHeaderViewDelegateBinder;Landroid/content/res/Resources;)Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/immersive/di/view/ExploreImmersiveViewSubgraph$BindingDeclarations;

    const-string v1, "viewBinder"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resources"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/weaver/m;

    new-instance v0, Lcom/twitter/explore/immersive/di/view/c;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/di/view/c;-><init>()V

    invoke-direct {p1, p0, v0}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object p1
.end method

.method public static h(Lio/reactivex/subjects/i;)V
    .locals 2

    const-class v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$BindingDeclarations;

    const-string v1, "videoAttachmentSubject"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static i(Landroid/content/Context;)Landroid/graphics/PointF;
    .locals 3

    const-class v0, Lcom/twitter/ui/dock/di/dock/DockObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/dock/di/dock/DockObjectGraph$BindingDeclarations;

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/ui/dock/edge/a;->a:Landroid/graphics/PointF;

    sget-object v1, Lcom/twitter/util/ui/m0;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    new-instance v1, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, p0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p0

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method public static j(Landroid/content/Context;Lcom/twitter/ui/color/core/c;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/av/player/live/a;Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/periscope/n;Lcom/twitter/repository/w;Lcom/twitter/onboarding/gating/c;)Lcom/twitter/periscope/broadcast/e;
    .locals 13

    move-object/from16 v0, p3

    sget-object v1, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    sget-object v1, Lcom/twitter/media/av/player/live/a;->Companion:Lcom/twitter/media/av/player/live/a$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Lcom/twitter/media/av/player/live/a$b;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object v1

    instance-of v2, v0, Lcom/twitter/library/av/trait/d;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/twitter/library/av/trait/d;

    invoke-interface {v0}, Lcom/twitter/library/av/trait/d;->k()Lcom/twitter/model/core/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    new-instance v0, Lcom/twitter/periscope/broadcast/e;

    invoke-virtual {v1}, Ltv/periscope/model/u;->S()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v1}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v10

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v12, p7

    invoke-direct/range {v2 .. v12}, Lcom/twitter/periscope/broadcast/e;-><init>(Landroid/content/Context;Lcom/twitter/ui/color/core/c;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/e;Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/periscope/n;Lcom/twitter/repository/w;JLcom/twitter/onboarding/gating/c;)V

    return-object v0
.end method
