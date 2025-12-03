.class public final synthetic Lcom/twitter/x/lite/stack/DefaultXStackComponent$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/x/lite/stack/DefaultXStackComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/navigation/RootNavigationArgs;Lcom/x/navigation/c;Lcom/twitter/x/lite/stack/i$a;Lcom/twitter/app/common/y;Lcom/twitter/app/common/activity/b;Lcom/twitter/util/config/b;Lcom/twitter/util/errorreporter/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config;",
        "Lcom/arkivanov/decompose/c;",
        "Lcom/x/compose/core/f<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/x/lite/stack/i;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/twitter/x/lite/stack/i;

    const-string v4, "create"

    const-string v5, "create(Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config;Lcom/arkivanov/decompose/ComponentContext;)Lcom/x/compose/core/ComposableChild;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config;

    check-cast p2, Lcom/arkivanov/decompose/c;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/x/lite/stack/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Circuit;

    iget-object v2, v0, Lcom/twitter/x/lite/stack/i;->b:Lcom/x/navigation/f;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Circuit;

    invoke-virtual {p1}, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Circuit;->getScreen()Lcom/slack/circuit/runtime/screen/b;

    move-result-object p1

    new-instance v1, Lcom/twitter/x/lite/stack/j;

    invoke-direct {v1, v2}, Lcom/twitter/x/lite/stack/j;-><init>(Lcom/x/navigation/f;)V

    iget-object v2, v0, Lcom/twitter/x/lite/stack/i;->f:Lcom/x/android/circuit/a$a;

    iget-object v0, v0, Lcom/twitter/x/lite/stack/i;->a:Lcom/slack/circuitx/android/b;

    invoke-interface {v2, p2, p1, v0, v1}, Lcom/x/android/circuit/a$a;->a(Lcom/arkivanov/decompose/c;Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuitx/android/b;Lcom/twitter/x/lite/stack/j;)Lcom/x/android/circuit/a;

    move-result-object p1

    sget-object p2, Lcom/twitter/x/lite/stack/a;->a:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    instance-of v1, p1, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;

    if-eqz v1, :cond_1a

    check-cast p1, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;

    invoke-virtual {p1}, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;->getRootNavigationArgs()Lcom/x/navigation/RootNavigationArgs;

    move-result-object p1

    instance-of v1, p1, Lcom/x/navigation/AiTrendPageArgs;

    const-string v3, "screenNavigator"

    const-string v4, "args"

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    check-cast p1, Lcom/x/navigation/AiTrendPageArgs;

    iget-object v0, v0, Lcom/twitter/x/lite/stack/i;->h:Lcom/twitter/android/aitrend/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/android/aitrend/e;->a:Lcom/x/aitrend/b$b;

    invoke-interface {v1, p2, p1, v2}, Lcom/x/aitrend/b$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/navigation/AiTrendPageArgs;Lcom/x/navigation/f;)Lcom/x/aitrend/b;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/aitrend/d;

    invoke-direct {p2, v0}, Lcom/twitter/android/aitrend/d;-><init>(Lcom/twitter/android/aitrend/e;)V

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v1, 0x524366ee

    invoke-direct {v0, v1, p2, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {p1, v0}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :cond_1
    instance-of v1, p1, Lcom/x/navigation/JobsSearchArgs;

    if-eqz v1, :cond_2

    iget-object p1, v0, Lcom/twitter/x/lite/stack/i;->d:Lcom/x/jobs/c$e;

    invoke-interface {p1, v2, p2}, Lcom/x/jobs/c$e;->a(Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;)Lcom/x/jobs/c;

    move-result-object p1

    sget-object p2, Lcom/twitter/x/lite/stack/a;->b:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lcom/x/navigation/PaymentRootArgs;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/x/navigation/PaymentRootArgs;

    iget-object v0, v0, Lcom/twitter/x/lite/stack/i;->g:Lcom/twitter/subsystem/money/impl/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/subsystem/money/impl/d;->a:Lcom/x/payments/screens/root/pb$a;

    invoke-interface {v0, p2, p1, v2}, Lcom/x/payments/screens/root/pb$a;->a(Lcom/arkivanov/decompose/c;Lcom/x/navigation/PaymentRootArgs;Lcom/x/navigation/f;)Lcom/x/payments/screens/root/h;

    move-result-object p1

    sget-object p2, Lcom/twitter/subsystem/money/impl/a;->a:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lcom/x/navigation/ProfileRelationshipsArgs;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/twitter/x/lite/stack/i;->c:Lcom/x/profile/relationships/b$b;

    check-cast p1, Lcom/x/navigation/ProfileRelationshipsArgs;

    invoke-interface {v0, p1, v2, p2}, Lcom/x/profile/relationships/b$b;->a(Lcom/x/navigation/ProfileRelationshipsArgs;Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;)Lcom/x/profile/relationships/b;

    move-result-object p1

    sget-object p2, Lcom/twitter/x/lite/stack/a;->c:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :cond_4
    instance-of v1, p1, Lcom/x/navigation/PublicJobsForCompanyArgs;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/twitter/x/lite/stack/i;->e:Lcom/x/jobs/publicjobs/a$c;

    check-cast p1, Lcom/x/navigation/PublicJobsForCompanyArgs;

    invoke-interface {v0, p1, v2, p2}, Lcom/x/jobs/publicjobs/a$c;->a(Lcom/x/navigation/PublicJobsForCompanyArgs;Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;)Lcom/x/jobs/publicjobs/a;

    move-result-object p1

    sget-object p2, Lcom/twitter/x/lite/stack/a;->d:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :cond_5
    instance-of v1, p1, Lcom/x/navigation/VideoTabArgs;

    if-eqz v1, :cond_6

    new-instance p1, Lcom/x/video/tab/VideoTabTimelineComponent$Args;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v12, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, Lcom/x/video/tab/VideoTabTimelineComponent$Args;-><init>(ZZZLcom/x/video/tab/VideoTabScribeContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lcom/twitter/x/lite/stack/i;->i:Lcom/x/video/tab/VideoTabTimelineComponent$a;

    invoke-interface {v0, v2, p2, p1}, Lcom/x/video/tab/VideoTabTimelineComponent$a;->a(Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/video/tab/VideoTabTimelineComponent$Args;)Lcom/x/video/tab/b;

    move-result-object p1

    sget-object p2, Lcom/twitter/x/lite/stack/a;->e:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_6
    instance-of p2, p1, Lcom/x/navigation/AccountFollowRequestsArgs;

    if-eqz p2, :cond_7

    move p2, v5

    goto :goto_1

    :cond_7
    instance-of p2, p1, Lcom/x/navigation/BookmarksTimelineArgs;

    :goto_1
    if-eqz p2, :cond_8

    move p2, v5

    goto :goto_2

    :cond_8
    instance-of p2, p1, Lcom/x/navigation/DebugMenuArgs;

    :goto_2
    if-eqz p2, :cond_9

    move p2, v5

    goto :goto_3

    :cond_9
    instance-of p2, p1, Lcom/x/navigation/DmPinEntryArgs;

    :goto_3
    if-eqz p2, :cond_a

    move p2, v5

    goto :goto_4

    :cond_a
    instance-of p2, p1, Lcom/x/navigation/DmRootNavigationArgs;

    :goto_4
    if-eqz p2, :cond_b

    move p2, v5

    goto :goto_5

    :cond_b
    instance-of p2, p1, Lcom/x/navigation/FeatureSwitchesDebugArgs;

    :goto_5
    if-eqz p2, :cond_c

    move p2, v5

    goto :goto_6

    :cond_c
    instance-of p2, p1, Lcom/x/navigation/GenericTimelineArgs;

    :goto_6
    if-eqz p2, :cond_d

    move p2, v5

    goto :goto_7

    :cond_d
    instance-of p2, p1, Lcom/x/navigation/JetfuelNavigationArgs;

    :goto_7
    if-eqz p2, :cond_e

    move p2, v5

    goto :goto_8

    :cond_e
    instance-of p2, p1, Lcom/x/navigation/MainLandingArgs;

    :goto_8
    if-eqz p2, :cond_f

    move p2, v5

    goto :goto_9

    :cond_f
    instance-of p2, p1, Lcom/x/navigation/MediaGalleryArgs;

    :goto_9
    if-eqz p2, :cond_10

    move p2, v5

    goto :goto_a

    :cond_10
    instance-of p2, p1, Lcom/x/navigation/NewDmRootNavigationArgs;

    :goto_a
    if-eqz p2, :cond_11

    move p2, v5

    goto :goto_b

    :cond_11
    instance-of p2, p1, Lcom/x/navigation/PeopleDiscoveryArgs;

    :goto_b
    if-eqz p2, :cond_12

    move p2, v5

    goto :goto_c

    :cond_12
    instance-of p2, p1, Lcom/x/navigation/PostDetailArgs;

    :goto_c
    if-eqz p2, :cond_13

    move p2, v5

    goto :goto_d

    :cond_13
    instance-of p2, p1, Lcom/x/navigation/PostInteractorsTimelineArgs;

    :goto_d
    if-eqz p2, :cond_14

    move p2, v5

    goto :goto_e

    :cond_14
    instance-of p2, p1, Lcom/x/navigation/PremiumHubArgs;

    :goto_e
    if-eqz p2, :cond_15

    move p2, v5

    goto :goto_f

    :cond_15
    instance-of p2, p1, Lcom/x/navigation/PremiumSignUpArgs;

    :goto_f
    if-eqz p2, :cond_16

    move p2, v5

    goto :goto_10

    :cond_16
    instance-of p2, p1, Lcom/x/navigation/ReportFlowArgs;

    :goto_10
    if-eqz p2, :cond_17

    move p2, v5

    goto :goto_11

    :cond_17
    instance-of p2, p1, Lcom/x/navigation/UserProfileArgs;

    :goto_11
    if-eqz p2, :cond_18

    goto :goto_12

    :cond_18
    instance-of v5, p1, Lcom/x/navigation/WebViewArgs;

    :goto_12
    if-eqz v5, :cond_19

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported navigation args: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/m;

    const-string v0, "An operation is not implemented: "

    invoke-static {v0, p1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lkotlin/m;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_19
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
