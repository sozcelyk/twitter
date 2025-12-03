.class public final Lcom/twitter/x/lite/stack/DefaultXStackComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/x/lite/stack/k;
.implements Lcom/arkivanov/decompose/c;
.implements Lcom/x/navigation/f;
.implements Lcom/slack/circuit/runtime/c;
.implements Lcom/slack/circuitx/android/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/x/lite/stack/k;",
        "Lcom/arkivanov/decompose/c;",
        "Lcom/x/navigation/f<",
        "Lcom/x/navigation/RootNavigationArgs;",
        ">;",
        "Lcom/slack/circuit/runtime/c;",
        "Lcom/slack/circuitx/android/b;"
    }
.end annotation


# instance fields
.field public final a:Lcom/x/navigation/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/config/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/errorreporter/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic f:Lcom/arkivanov/decompose/c;

.field public final g:Lcom/arkivanov/decompose/router/stack/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/arkivanov/decompose/value/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/navigation/RootNavigationArgs;Lcom/x/navigation/c;Lcom/twitter/x/lite/stack/i$a;Lcom/twitter/app/common/y;Lcom/twitter/app/common/activity/b;Lcom/twitter/util/config/b;Lcom/twitter/util/errorreporter/e;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/navigation/RootNavigationArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/navigation/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/x/lite/stack/i$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/errorreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/arkivanov/decompose/c;",
            "Lcom/x/navigation/RootNavigationArgs;",
            "Lcom/x/navigation/c;",
            "Lcom/twitter/x/lite/stack/i$a;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/app/common/activity/b;",
            "Lcom/twitter/util/config/b;",
            "Lcom/twitter/util/errorreporter/e;",
            ")V"
        }
    .end annotation

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stackChildHelperFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finisher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->a:Lcom/x/navigation/c;

    iput-object p5, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->b:Lcom/twitter/app/common/y;

    iput-object p6, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->c:Lcom/twitter/app/common/activity/b;

    iput-object p7, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->d:Lcom/twitter/util/config/b;

    iput-object p8, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->e:Lcom/twitter/util/errorreporter/e;

    iput-object p1, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->f:Lcom/arkivanov/decompose/c;

    new-instance p3, Lcom/arkivanov/decompose/router/stack/o;

    invoke-direct {p3}, Lcom/arkivanov/decompose/router/stack/o;-><init>()V

    iput-object p3, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->g:Lcom/arkivanov/decompose/router/stack/o;

    invoke-interface {p4, p0, p0}, Lcom/twitter/x/lite/stack/i$a;->a(Lcom/slack/circuitx/android/b;Lcom/x/navigation/f;)Lcom/twitter/x/lite/stack/i;

    move-result-object p1

    sget-object p4, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config;->Companion:Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Companion;

    invoke-virtual {p4}, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p4

    new-instance p5, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;

    invoke-direct {p5, p2}, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;-><init>(Lcom/x/navigation/RootNavigationArgs;)V

    const/4 p6, 0x1

    new-instance p7, Lcom/twitter/x/lite/stack/DefaultXStackComponent$c;

    invoke-direct {p7, p1}, Lcom/twitter/x/lite/stack/DefaultXStackComponent$c;-><init>(Lcom/twitter/x/lite/stack/i;)V

    const/16 p8, 0x8

    move-object p1, p0

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move p5, p6

    move-object p6, p7

    move p7, p8

    invoke-static/range {p1 .. p7}, Lcom/arkivanov/decompose/router/stack/n;->a(Lcom/arkivanov/decompose/k;Lcom/arkivanov/decompose/router/stack/o;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;ZLkotlin/jvm/functions/p;I)Lcom/arkivanov/decompose/value/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->h:Lcom/arkivanov/decompose/value/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/arkivanov/decompose/value/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/arkivanov/decompose/value/e<",
            "Lcom/arkivanov/decompose/router/stack/b<",
            "Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config;",
            "Lcom/x/compose/core/f<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->h:Lcom/arkivanov/decompose/value/c;

    return-object v0
.end method

.method public final b(Lcom/x/navigation/b;)V
    .locals 9
    .param p1    # Lcom/x/navigation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/x/navigation/h;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/x/navigation/WebViewArgs;

    check-cast p1, Lcom/x/navigation/h;

    iget-object v2, p1, Lcom/x/navigation/h;->a:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/x/navigation/h;->b:Z

    const/4 v4, 0x0

    iget-object v5, p1, Lcom/x/navigation/h;->c:Ljava/lang/String;

    iget-object v6, p1, Lcom/x/navigation/h;->d:Lcom/x/models/TextSpec;

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/x/navigation/WebViewArgs;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lcom/x/models/TextSpec;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported Circuit screen: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->d:Lcom/twitter/util/config/b;

    invoke-interface {p1}, Lcom/twitter/util/config/b;->s()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->e:Lcom/twitter/util/errorreporter/e;

    invoke-virtual {p1, v0}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_1
    throw v0
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->d()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->h:Lcom/arkivanov/decompose/value/c;

    invoke-static {v0}, Lcom/arkivanov/decompose/router/stack/t;->b(Lcom/arkivanov/decompose/value/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {v0}, Lcom/twitter/app/common/activity/b;->a()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$a;->a:Lcom/twitter/x/lite/stack/DefaultXStackComponent$a;

    new-instance v1, Lcom/twitter/x/lite/stack/DefaultXStackComponent$b;

    invoke-direct {v1}, Lcom/twitter/x/lite/stack/DefaultXStackComponent$b;-><init>()V

    iget-object v2, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->g:Lcom/arkivanov/decompose/router/stack/o;

    invoke-virtual {v2, v0, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    :goto_0
    return-void
.end method

.method public final e(Lcom/x/navigation/RootNavigationArgs;Z)V
    .locals 7

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/navigation/PeopleDiscoveryArgs;

    iget-object v1, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->b:Lcom/twitter/app/common/y;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/onboarding/connect/tab/PeopleDiscoveryContentViewArgs;->INSTANCE:Lcom/twitter/onboarding/connect/tab/PeopleDiscoveryContentViewArgs;

    invoke-interface {v1, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_12

    :cond_0
    instance-of v0, p1, Lcom/x/navigation/PostDetailArgs;

    if-eqz v0, :cond_1

    new-instance p2, Lcom/twitter/tweet/details/b$a;

    invoke-direct {p2}, Lcom/twitter/tweet/details/b$a;-><init>()V

    check-cast p1, Lcom/x/navigation/PostDetailArgs;

    invoke-virtual {p1}, Lcom/x/navigation/PostDetailArgs;->getPostId()J

    move-result-wide v2

    iget-object p1, p2, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    const-string v0, "extra_tweet_id"

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/a;

    invoke-interface {v1, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_12

    :cond_1
    instance-of v0, p1, Lcom/x/navigation/PremiumSignUpArgs;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/x/navigation/PremiumSignUpArgs;

    invoke-virtual {p1}, Lcom/x/navigation/PremiumSignUpArgs;->getReferringPage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "twitter://subscriptions/join?tier=blue&referring_page="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v2, p2}, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_12

    :cond_2
    instance-of v0, p1, Lcom/x/navigation/ReportFlowArgs;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    check-cast p1, Lcom/x/navigation/ReportFlowArgs;

    instance-of p2, p1, Lcom/x/navigation/ReportFlowArgs$User;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/x/navigation/ReportFlowArgs$User;

    new-instance p2, Lcom/twitter/report/subsystem/d;

    invoke-direct {p2}, Lcom/twitter/report/subsystem/d;-><init>()V

    invoke-virtual {p1}, Lcom/x/navigation/ReportFlowArgs$User;->getUserId()Lcom/x/models/UserIdentifier;

    move-result-object p1

    invoke-virtual {p1}, Lcom/x/models/UserIdentifier;->getUserId()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/twitter/report/subsystem/d;->S(J)V

    const-string p1, "reportprofile"

    invoke-virtual {p2, p1}, Lcom/twitter/report/subsystem/d;->R(Ljava/lang/String;)V

    invoke-interface {v1, p2}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_12

    :cond_3
    instance-of p2, p1, Lcom/x/navigation/ReportFlowArgs$Post;

    if-eqz p2, :cond_1f

    check-cast p1, Lcom/x/navigation/ReportFlowArgs$Post;

    new-instance p2, Lcom/twitter/report/subsystem/d;

    invoke-direct {p2}, Lcom/twitter/report/subsystem/d;-><init>()V

    invoke-virtual {p1}, Lcom/x/navigation/ReportFlowArgs$Post;->getPost()Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    move-result-object v0

    invoke-virtual {v0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/x/models/PostIdentifier;->getValue()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/twitter/report/subsystem/d;->U(J)V

    invoke-virtual {p1}, Lcom/x/navigation/ReportFlowArgs$Post;->getPost()Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    move-result-object v0

    invoke-virtual {v0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/x/models/UserIdentifier;->getUserId()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/twitter/report/subsystem/d;->S(J)V

    invoke-virtual {p2}, Lcom/twitter/report/subsystem/d;->Q()V

    invoke-virtual {p1}, Lcom/x/navigation/ReportFlowArgs$Post;->getPost()Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    move-result-object v0

    invoke-virtual {v0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p2, v0}, Lcom/twitter/report/subsystem/d;->H(Z)V

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    sget-object v2, Lcom/twitter/analytics/common/a;->Companion:Lcom/twitter/analytics/common/a$a;

    invoke-virtual {p1}, Lcom/x/navigation/ReportFlowArgs$Post;->getClientLocation()Lcom/x/navigation/ReportFlowArgs$ClientLocation;

    move-result-object v4

    invoke-virtual {v4}, Lcom/x/navigation/ReportFlowArgs$ClientLocation;->getPage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/x/navigation/ReportFlowArgs$Post;->getClientLocation()Lcom/x/navigation/ReportFlowArgs$ClientLocation;

    move-result-object v5

    invoke-virtual {v5}, Lcom/x/navigation/ReportFlowArgs$ClientLocation;->getSection()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/x/navigation/ReportFlowArgs$Post;->getClientLocation()Lcom/x/navigation/ReportFlowArgs$ClientLocation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/x/navigation/ReportFlowArgs$ClientLocation;->getComponent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v6}, Lcom/twitter/analytics/common/a$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/b;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0, v0}, Lcom/twitter/analytics/common/g$a;->b(Lcom/twitter/analytics/common/a;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/twitter/report/subsystem/d;->A(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {p1}, Lcom/x/navigation/ReportFlowArgs$Post;->getPost()Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    move-result-object p1

    invoke-virtual {p1}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getPromotedMetadata()Lcom/x/models/TimelinePromotedMetadata;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2, v3}, Lcom/twitter/report/subsystem/d;->I(Z)V

    new-instance v0, Lcom/twitter/model/core/entity/ad/f$a;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/ad/f$a;-><init>()V

    invoke-virtual {p1}, Lcom/x/models/TimelinePromotedMetadata;->getImpressionId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/entity/ad/f$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/ad/f;

    invoke-virtual {p2, p1}, Lcom/twitter/report/subsystem/d;->L(Lcom/twitter/model/core/entity/ad/f;)V

    :cond_4
    invoke-interface {v1, p2}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_12

    :cond_5
    instance-of v0, p1, Lcom/x/navigation/UserProfileArgs;

    if-eqz v0, :cond_8

    new-instance p2, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {p2}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    check-cast p1, Lcom/x/navigation/UserProfileArgs;

    invoke-virtual {p1}, Lcom/x/navigation/UserProfileArgs;->getLookup()Lcom/x/navigation/UserLookupKey;

    move-result-object p1

    instance-of v0, p1, Lcom/x/navigation/UserLookupKey$RestId;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/x/navigation/UserLookupKey$RestId;

    invoke-virtual {p1}, Lcom/x/navigation/UserLookupKey$RestId;->getUserId()Lcom/x/models/UserIdentifier;

    move-result-object p1

    invoke-virtual {p1}, Lcom/x/models/UserIdentifier;->getUserId()J

    move-result-wide v2

    iput-wide v2, p2, Lcom/twitter/navigation/profile/b$a;->h:J

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/x/navigation/UserLookupKey$ScreenName;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/x/navigation/UserLookupKey$ScreenName;

    invoke-virtual {p1}, Lcom/x/navigation/UserLookupKey$ScreenName;->getScreenName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/twitter/navigation/profile/b$a;->c:Ljava/lang/CharSequence;

    :cond_7
    :goto_0
    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/a;

    invoke-interface {v1, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_12

    :cond_8
    instance-of v0, p1, Lcom/x/navigation/WebViewArgs;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/x/navigation/WebViewArgs;

    invoke-virtual {p1}, Lcom/x/navigation/WebViewArgs;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/x/navigation/WebViewArgs;->getRequiresAuthentication()Z

    move-result v0

    invoke-virtual {p1}, Lcom/x/navigation/WebViewArgs;->getTitle()Lcom/x/models/TextSpec;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-virtual {p0, p2, v2, v0}, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_12

    :cond_a
    instance-of v0, p1, Lcom/x/navigation/AiTrendPageArgs;

    if-eqz v0, :cond_b

    move v0, v3

    goto :goto_1

    :cond_b
    instance-of v0, p1, Lcom/x/navigation/DmRootNavigationArgs;

    :goto_1
    if-eqz v0, :cond_c

    move v0, v3

    goto :goto_2

    :cond_c
    instance-of v0, p1, Lcom/x/navigation/JobsSearchArgs;

    :goto_2
    if-eqz v0, :cond_d

    move v0, v3

    goto :goto_3

    :cond_d
    instance-of v0, p1, Lcom/x/navigation/PaymentRootArgs;

    :goto_3
    if-eqz v0, :cond_e

    move v0, v3

    goto :goto_4

    :cond_e
    instance-of v0, p1, Lcom/x/navigation/ProfileRelationshipsArgs;

    :goto_4
    if-eqz v0, :cond_f

    move v0, v3

    goto :goto_5

    :cond_f
    instance-of v0, p1, Lcom/x/navigation/PublicJobsForCompanyArgs;

    :goto_5
    if-eqz v0, :cond_10

    move v0, v3

    goto :goto_6

    :cond_10
    instance-of v0, p1, Lcom/x/navigation/VideoTabArgs;

    :goto_6
    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->g:Lcom/arkivanov/decompose/router/stack/o;

    if-eqz p2, :cond_11

    new-instance p2, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;

    invoke-direct {p2, p1}, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;-><init>(Lcom/x/navigation/RootNavigationArgs;)V

    new-instance p1, Lcom/twitter/x/lite/stack/f;

    invoke-direct {p1, p2}, Lcom/twitter/x/lite/stack/f;-><init>(Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;)V

    new-instance p2, Lcom/twitter/x/lite/stack/g;

    invoke-direct {p2}, Lcom/twitter/x/lite/stack/g;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    goto/16 :goto_12

    :cond_11
    new-instance p2, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;

    invoke-direct {p2, p1}, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;-><init>(Lcom/x/navigation/RootNavigationArgs;)V

    new-instance p1, Lcom/twitter/x/lite/stack/d;

    invoke-direct {p1, p2}, Lcom/twitter/x/lite/stack/d;-><init>(Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;)V

    new-instance p2, Lcom/twitter/x/lite/stack/e;

    invoke-direct {p2}, Lcom/twitter/x/lite/stack/e;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    goto/16 :goto_12

    :cond_12
    instance-of p2, p1, Lcom/x/navigation/AccountFollowRequestsArgs;

    if-eqz p2, :cond_13

    move p2, v3

    goto :goto_7

    :cond_13
    instance-of p2, p1, Lcom/x/navigation/BookmarksTimelineArgs;

    :goto_7
    if-eqz p2, :cond_14

    move p2, v3

    goto :goto_8

    :cond_14
    instance-of p2, p1, Lcom/x/navigation/DebugMenuArgs;

    :goto_8
    if-eqz p2, :cond_15

    move p2, v3

    goto :goto_9

    :cond_15
    instance-of p2, p1, Lcom/x/navigation/DmPinEntryArgs;

    :goto_9
    if-eqz p2, :cond_16

    move p2, v3

    goto :goto_a

    :cond_16
    instance-of p2, p1, Lcom/x/navigation/FeatureSwitchesDebugArgs;

    :goto_a
    if-eqz p2, :cond_17

    move p2, v3

    goto :goto_b

    :cond_17
    instance-of p2, p1, Lcom/x/navigation/GenericTimelineArgs;

    :goto_b
    if-eqz p2, :cond_18

    move p2, v3

    goto :goto_c

    :cond_18
    instance-of p2, p1, Lcom/x/navigation/JetfuelNavigationArgs;

    :goto_c
    if-eqz p2, :cond_19

    move p2, v3

    goto :goto_d

    :cond_19
    instance-of p2, p1, Lcom/x/navigation/MainLandingArgs;

    :goto_d
    if-eqz p2, :cond_1a

    move p2, v3

    goto :goto_e

    :cond_1a
    instance-of p2, p1, Lcom/x/navigation/MediaGalleryArgs;

    :goto_e
    if-eqz p2, :cond_1b

    move p2, v3

    goto :goto_f

    :cond_1b
    instance-of p2, p1, Lcom/x/navigation/NewDmRootNavigationArgs;

    :goto_f
    if-eqz p2, :cond_1c

    move p2, v3

    goto :goto_10

    :cond_1c
    instance-of p2, p1, Lcom/x/navigation/PostInteractorsTimelineArgs;

    :goto_10
    if-eqz p2, :cond_1d

    goto :goto_11

    :cond_1d
    instance-of v3, p1, Lcom/x/navigation/PremiumHubArgs;

    :goto_11
    if-eqz v3, :cond_1f

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported navigation args: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->d:Lcom/twitter/util/config/b;

    invoke-interface {p1}, Lcom/twitter/util/config/b;->s()Z

    move-result p1

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->e:Lcom/twitter/util/errorreporter/e;

    invoke-virtual {p1, p2}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_1e
    throw p2

    :cond_1f
    :goto_12
    return-void
.end method

.method public final f()Lcom/x/navigation/RootNavigationArgs;
    .locals 2

    iget-object v0, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->h:Lcom/arkivanov/decompose/value/c;

    invoke-static {v0}, Lcom/arkivanov/decompose/router/stack/t;->a(Lcom/arkivanov/decompose/value/e;)Lcom/arkivanov/decompose/b$a;

    move-result-object v0

    iget-object v0, v0, Lcom/arkivanov/decompose/b$a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config;

    instance-of v1, v0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;

    invoke-virtual {v0}, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;->getRootNavigationArgs()Lcom/x/navigation/RootNavigationArgs;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Circuit;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot get args for Circuit screen"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/arkivanov/decompose/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/arkivanov/decompose/d<",
            "Lcom/arkivanov/decompose/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcom/x/navigation/d;)V
    .locals 3
    .param p1    # Lcom/x/navigation/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->a:Lcom/x/navigation/c;

    iget-object v0, v0, Lcom/x/navigation/c;->a:Landroid/content/Context;

    :try_start_0
    iget-object v1, p1, Lcom/x/navigation/d;->a:Landroid/content/Intent;

    iget-object p1, p1, Lcom/x/navigation/d;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "MainActivity"

    const-string v2, "No activity found for Intent"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x1

    const v1, 0x7f151d9e

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public final j(Lcom/x/navigation/a;)V
    .locals 5
    .param p1    # Lcom/x/navigation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->a:Lcom/x/navigation/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Landroidx/browser/customtabs/a;

    invoke-direct {v2, v1}, Landroidx/browser/customtabs/a;-><init>(Ljava/lang/Integer;)V

    new-instance v1, Landroidx/browser/customtabs/o$d;

    invoke-direct {v1}, Landroidx/browser/customtabs/o$d;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Landroidx/browser/customtabs/o$d;->b(ILandroidx/browser/customtabs/a;)V

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2}, Landroidx/browser/customtabs/o$d;->b(ILandroidx/browser/customtabs/a;)V

    iget-object v2, v1, Landroidx/browser/customtabs/o$d;->a:Landroid/content/Intent;

    const-string v4, "android.support.customtabs.extra.TITLE_VISIBILITY"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/browser/customtabs/o$d;->a()Landroidx/browser/customtabs/o;

    move-result-object v1

    iget-object p1, p1, Lcom/x/navigation/a;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, v0, Lcom/x/navigation/c;->a:Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, Landroidx/browser/customtabs/o;->a(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p3, :cond_0

    new-instance p3, Lcom/twitter/navigation/web/a$a;

    invoke-direct {p3}, Lcom/twitter/navigation/web/a$a;-><init>()V

    invoke-virtual {p3, p1}, Lcom/twitter/navigation/web/a$a;->t(Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/x/lite/stack/h;->f:Lcom/twitter/x/lite/stack/h;

    invoke-static {p3, p2, p1}, Lcom/x/utils/f;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/web/a$a;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/k;

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/twitter/network/navigation/uri/z;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string p3, "parse(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/twitter/network/navigation/uri/z;-><init>(Landroid/net/Uri;)V

    move-object p1, p2

    :goto_0
    iget-object p2, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->b:Lcom/twitter/app/common/y;

    invoke-interface {p2, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
