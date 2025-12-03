.class public final Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity;
.super Lcom/twitter/app/common/inject/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$a;,
        Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity;",
        "Lcom/twitter/app/common/inject/k;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "feature.tfa.nudges.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$a;

    invoke-direct {v0}, Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$a;-><init>()V

    sput-object v0, Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity;->Companion:Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/common/inject/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/k;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x1006

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object p1

    const-string v0, "getRetainedObjectGraph(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/subsystems/nudges/tweets/ToxicTweetNudgeContentViewArgs;

    invoke-static {p1, v0}, Lcom/twitter/app/common/inject/c;->a(Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;Ljava/lang/Class;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystems/nudges/tweets/ToxicTweetNudgeContentViewArgs;

    invoke-virtual {p1}, Lcom/twitter/subsystems/nudges/tweets/ToxicTweetNudgeContentViewArgs;->getNotificationId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/common/inject/k;->finish()V

    return-void

    :cond_0
    :try_start_0
    const-class v0, Lcom/twitter/features/nudges/base/di/NudgeSheetRetainedSubgraph;

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/features/nudges/base/di/NudgeSheetRetainedSubgraph;

    invoke-interface {v0}, Lcom/twitter/features/nudges/base/di/NudgeSheetRetainedSubgraph;->Y()Lcom/twitter/features/nudges/base/d;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.twitter.features.nudges.tweets.ToxicTweetNudgeSheetDelegate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/features/nudges/tweets/d;

    iget-object v0, v0, Lcom/twitter/features/nudges/tweets/d;->k:Lio/reactivex/subjects/e;

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "subscribeOn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$d;

    invoke-direct {v1, p0}, Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$d;-><init>(Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity;)V

    new-instance v2, Lcom/twitter/camera/controller/util/k;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/twitter/camera/controller/util/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->s()Lcom/twitter/util/di/scope/e;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/hydra/invite/a;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/twitter/android/hydra/invite/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-virtual {p1}, Lcom/twitter/subsystems/nudges/tweets/ToxicTweetNudgeContentViewArgs;->getDraftTweet()Lcom/twitter/model/drafts/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/subsystems/nudges/tweets/ToxicTweetNudgeContentViewArgs;->getDraftAuthor()Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    invoke-virtual {p1}, Lcom/twitter/subsystems/nudges/tweets/ToxicTweetNudgeContentViewArgs;->getTweetType()Lcom/twitter/subsystems/nudges/api/k;

    move-result-object v2

    invoke-virtual {p1}, Lcom/twitter/subsystems/nudges/tweets/ToxicTweetNudgeContentViewArgs;->getNudgeContent()Lcom/twitter/model/nudges/NudgeContent$TweetComposition;

    move-result-object p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity;->t(Lcom/twitter/model/drafts/d;Lcom/twitter/model/core/entity/h1;Lcom/twitter/subsystems/nudges/api/k;Lcom/twitter/model/nudges/NudgeContent$TweetComposition;)Lcom/twitter/features/nudges/base/f;

    move-result-object p1

    check-cast p1, Lcom/twitter/features/nudges/base/NudgeSheetViewModel;

    invoke-virtual {p1}, Lcom/twitter/features/nudges/base/NudgeSheetViewModel;->C()V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$e;

    invoke-direct {p1, p0}, Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$e;-><init>(Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity;)V

    invoke-virtual {p0, p1}, Lcom/twitter/app/common/base/h;->D(Lcom/twitter/util/android/a;)V

    return-void

    :catch_0
    invoke-virtual {p0}, Lcom/twitter/app/common/inject/k;->finish()V

    return-void
.end method

.method public final t(Lcom/twitter/model/drafts/d;Lcom/twitter/model/core/entity/h1;Lcom/twitter/subsystems/nudges/api/k;Lcom/twitter/model/nudges/NudgeContent$TweetComposition;)Lcom/twitter/features/nudges/base/f;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-interface/range {p0 .. p0}, Lcom/twitter/app/common/inject/h;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object v2

    const-class v3, Lcom/twitter/features/nudges/base/di/NudgeSheetRetainedSubgraph;

    invoke-interface {v2, v3}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v2

    check-cast v2, Lcom/twitter/features/nudges/base/di/NudgeSheetRetainedSubgraph;

    const/4 v3, 0x1

    const-string v4, "getString(...)"

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    new-instance v15, Lcom/twitter/features/nudges/base/s0$c$a;

    iget-object v6, v1, Lcom/twitter/model/nudges/NudgeContent$TweetComposition;->f:Lcom/twitter/model/nudges/NudgeFeedbackContent;

    if-eqz v6, :cond_0

    iget-object v7, v6, Lcom/twitter/model/nudges/NudgeFeedbackContent;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    if-eqz v6, :cond_1

    iget-object v8, v6, Lcom/twitter/model/nudges/NudgeFeedbackContent;->h:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v8, v5

    :goto_1
    if-eqz v6, :cond_2

    iget-object v9, v6, Lcom/twitter/model/nudges/NudgeFeedbackContent;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v9, v5

    :goto_2
    if-eqz v6, :cond_3

    iget-object v10, v6, Lcom/twitter/model/nudges/NudgeFeedbackContent;->c:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v10, v5

    :goto_3
    const/4 v11, 0x0

    if-eqz v6, :cond_4

    iget-object v12, v6, Lcom/twitter/model/nudges/NudgeFeedbackContent;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v12, v5

    :goto_4
    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/twitter/model/nudges/NudgeFeedbackContent;->f:Ljava/lang/String;

    move-object v13, v6

    goto :goto_5

    :cond_5
    move-object v13, v5

    :goto_5
    const/4 v14, 0x3

    move-object v6, v15

    invoke-direct/range {v6 .. v14}, Lcom/twitter/features/nudges/base/s0$c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v1, Lcom/twitter/model/nudges/NudgeContent$TweetComposition;->c:Lcom/twitter/model/core/entity/u0;

    iget-object v6, v6, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    const-string v7, "toxicity_icon"

    iget-object v8, v1, Lcom/twitter/model/nudges/NudgeContent$TweetComposition;->d:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/twitter/model/nudges/NudgeContent$TweetComposition;->b:Ljava/lang/String;

    goto/16 :goto_8

    :cond_6
    new-instance v15, Lcom/twitter/features/nudges/base/s0$c$a;

    const v1, 0x7f151a83

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f151a82

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f151a98

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f151a94

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f151a95

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7f151a97

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f151a96

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x3

    move-object/from16 v16, v15

    invoke-direct/range {v16 .. v24}, Lcom/twitter/features/nudges/base/s0$c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/twitter/subsystems/nudges/api/k;->OriginalTweet:Lcom/twitter/subsystems/nudges/api/k;

    const/4 v6, 0x2

    const-string v7, "\n\n"

    const/4 v8, 0x0

    move-object/from16 v9, p3

    if-ne v9, v1, :cond_9

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v9, "nudges_android_mentions_copy_version"

    invoke-virtual {v1, v9, v8}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v3, :cond_8

    if-eq v1, v6, :cond_7

    const v1, 0x7f151a80

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f151a7c

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lkotlin/n;

    invoke-direct {v7, v1, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    const v1, 0x7f151a81

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f151a7d

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f151a7e

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lkotlin/n;

    invoke-static {v6, v7, v8}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v1, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    const v1, 0x7f151a7f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f151a7b

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lkotlin/n;

    invoke-direct {v7, v1, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_9
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v9, "nudges_android_first_degree_copy_version"

    invoke-virtual {v1, v9, v8}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v3, :cond_d

    if-eq v1, v6, :cond_c

    const/4 v6, 0x3

    if-eq v1, v6, :cond_b

    const/4 v6, 0x4

    if-eq v1, v6, :cond_a

    const v1, 0x7f151a8c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f151a84

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lkotlin/n;

    invoke-direct {v7, v1, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_a
    const v1, 0x7f151a8f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f151a88

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f151a89

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lkotlin/n;

    invoke-static {v6, v7, v8}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v1, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    const v1, 0x7f151a8d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f151a85

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lkotlin/n;

    invoke-direct {v7, v1, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    const v1, 0x7f151a90

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f151a8a

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f151a8b

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lkotlin/n;

    invoke-static {v6, v7, v8}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v1, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    const v1, 0x7f151a8e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f151a86

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f151a87

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lkotlin/n;

    invoke-static {v6, v7, v8}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v1, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    move-object v7, v9

    :goto_7
    iget-object v1, v7, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v7, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :goto_8
    move-object v9, v1

    move-object v10, v6

    move-object v11, v15

    const v8, 0x7f0803aa

    new-instance v12, Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$c;

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    invoke-direct {v12, v0, v1, v6}, Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$c;-><init>(Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity;Lcom/twitter/model/drafts/d;Lcom/twitter/model/core/entity/h1;)V

    new-instance v1, Lcom/twitter/features/nudges/base/s0$c;

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/twitter/features/nudges/base/s0$c;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/twitter/features/nudges/base/s0$c$a;Lcom/twitter/features/nudges/base/g;)V

    sget-object v6, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v6, 0x7f080344

    invoke-static {v0, v6}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_e

    const v5, 0x7f0409a0

    invoke-static {v0, v5}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v5

    new-instance v7, Landroid/graphics/LightingColorFilter;

    invoke-direct {v7, v5, v5}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    move-object v5, v6

    :cond_e
    invoke-interface {v2}, Lcom/twitter/features/nudges/base/di/NudgeSheetRetainedSubgraph;->K()Lcom/twitter/features/nudges/base/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/features/nudges/base/c;->a()Lcom/twitter/features/nudges/base/a;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v6, v2, Lcom/twitter/features/nudges/base/a;->c:Ljava/lang/Boolean;

    iput-object v1, v2, Lcom/twitter/features/nudges/base/a;->d:Lcom/twitter/features/nudges/base/s0$c;

    new-instance v1, Lcom/twitter/features/nudges/base/s0$a;

    const v6, 0x7f151a91

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v6, v3}, Lcom/twitter/features/nudges/base/s0$a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Z)V

    iput-object v1, v2, Lcom/twitter/features/nudges/base/a;->e:Lcom/twitter/features/nudges/base/s0$a;

    new-instance v1, Lcom/twitter/features/nudges/base/s0$a;

    const v5, 0x7f151a92

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f08032c

    invoke-static {v0, v6}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-direct {v1, v6, v5, v3}, Lcom/twitter/features/nudges/base/s0$a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Z)V

    iput-object v1, v2, Lcom/twitter/features/nudges/base/a;->f:Lcom/twitter/features/nudges/base/s0$a;

    new-instance v1, Lcom/twitter/features/nudges/base/s0$a;

    const v5, 0x7f151a93

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0803ab

    invoke-static {v0, v4}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-direct {v1, v4, v5, v3}, Lcom/twitter/features/nudges/base/s0$a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Z)V

    iput-object v1, v2, Lcom/twitter/features/nudges/base/a;->g:Lcom/twitter/features/nudges/base/s0$a;

    invoke-virtual {v2}, Lcom/twitter/features/nudges/base/a;->b()Lcom/twitter/features/nudges/base/NudgeSheetViewModel;

    move-result-object v1

    return-object v1
.end method
