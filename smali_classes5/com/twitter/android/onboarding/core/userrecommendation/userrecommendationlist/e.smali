.class public final synthetic Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/e;->a:I

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/e;->a:I

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/e;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/retweet/e;

    check-cast v1, Ljava/lang/Runnable;

    check-cast p1, Lcom/twitter/subsystems/nudges/results/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/subsystems/nudges/results/a;->b:Lcom/twitter/subsystems/nudges/articles/b;

    iput-object v0, v2, Lcom/twitter/retweet/e;->a:Lcom/twitter/subsystems/nudges/articles/b;

    iget v0, p1, Lcom/twitter/subsystems/nudges/results/a;->a:I

    iput v0, v2, Lcom/twitter/retweet/e;->b:I

    iget-object v0, p1, Lcom/twitter/subsystems/nudges/results/a;->c:Ljava/lang/String;

    iput-object v0, v2, Lcom/twitter/retweet/e;->c:Ljava/lang/String;

    iget v0, p1, Lcom/twitter/subsystems/nudges/results/a;->d:I

    iput v0, v2, Lcom/twitter/retweet/e;->d:I

    iget-object v0, p1, Lcom/twitter/subsystems/nudges/results/a;->e:Ljava/lang/String;

    iput-object v0, v2, Lcom/twitter/retweet/e;->e:Ljava/lang/String;

    iget v0, p1, Lcom/twitter/subsystems/nudges/results/a;->f:I

    iput v0, v2, Lcom/twitter/retweet/e;->p:I

    iget-object v0, p1, Lcom/twitter/subsystems/nudges/results/a;->g:Landroid/content/res/ColorStateList;

    iput-object v0, v2, Lcom/twitter/retweet/e;->q:Landroid/content/res/ColorStateList;

    iget v0, p1, Lcom/twitter/subsystems/nudges/results/a;->h:I

    iput v0, v2, Lcom/twitter/retweet/e;->r:I

    iget-object v0, p1, Lcom/twitter/subsystems/nudges/results/a;->i:Ljava/lang/String;

    iput-object v0, v2, Lcom/twitter/retweet/e;->f:Ljava/lang/String;

    iget v0, p1, Lcom/twitter/subsystems/nudges/results/a;->j:I

    iput v0, v2, Lcom/twitter/retweet/e;->g:I

    iget-object v0, p1, Lcom/twitter/subsystems/nudges/results/a;->k:Ljava/lang/String;

    iput-object v0, v2, Lcom/twitter/retweet/e;->h:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/twitter/subsystems/nudges/results/a;->l:Z

    iput-boolean v0, v2, Lcom/twitter/retweet/e;->s:Z

    iget-object v0, p1, Lcom/twitter/subsystems/nudges/results/a;->m:Ljava/lang/String;

    iput-object v0, v2, Lcom/twitter/retweet/e;->u:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/twitter/subsystems/nudges/results/a;->n:Z

    iput-boolean v0, v2, Lcom/twitter/retweet/e;->t:Z

    iget-object p1, p1, Lcom/twitter/subsystems/nudges/results/a;->o:Ljava/lang/String;

    iput-object p1, v2, Lcom/twitter/retweet/e;->v:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/f;

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    check-cast p1, Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, v2, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/f;->a:Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/f$c;

    invoke-interface {v0, p1}, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/f$c;->setChecked(Z)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;

    check-cast v1, Lcom/twitter/tweetview/core/TweetViewViewModel;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/twitter/tweetview/core/TweetViewViewModel;->a()Lcom/twitter/tweetview/core/m;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, v2, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;->e:Lcom/twitter/app/common/account/s;

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v1, v2, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;->c:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v3}, Lcom/twitter/analytics/util/g;->b(Lcom/twitter/analytics/feature/model/m;Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;->d:Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v1, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    const-string v4, "tweet"

    const-string v5, "retweet_stat"

    const-string v6, "click"

    invoke-static {v3, v1, v4, v5, v6}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    new-instance p1, Lcom/twitter/navigation/timeline/c$a;

    invoke-direct {p1}, Lcom/twitter/navigation/timeline/c$a;-><init>()V

    new-instance v3, Lcom/twitter/api/legacy/request/urt/graphql/a$a;

    invoke-direct {v3}, Lcom/twitter/api/legacy/request/urt/graphql/a$a;-><init>()V

    const-string v4, "retweeters_timeline"

    iput-object v4, v3, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->a:Ljava/lang/String;

    const-string v4, "timeline_response"

    const-string v5, "timeline"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/twitter/api/graphql/config/m;

    invoke-direct {v5, v4}, Lcom/twitter/api/graphql/config/m;-><init>([Ljava/lang/String;)V

    iput-object v5, v3, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->b:Lcom/twitter/api/graphql/config/m;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "tweet_id"

    iget-object v6, v3, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->c:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v6, v5, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "includeTweetVisibilityNudge"

    invoke-virtual {v6, v5, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/api/legacy/request/urt/graphql/a;

    invoke-virtual {p1, v3}, Lcom/twitter/navigation/timeline/c$a;->v(Lcom/twitter/api/legacy/request/urt/graphql/a;)V

    const v3, 0x7f151481

    iget-object v4, v2, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;->a:Landroid/content/res/Resources;

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/twitter/navigation/timeline/c$a;->A(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RetweetsActivitySummaryTimeline-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    const-string v3, "arg_cache_id"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/twitter/navigation/timeline/c$a;->w()V

    new-instance v0, Lcom/twitter/ui/list/e$a;

    invoke-direct {v0}, Lcom/twitter/ui/list/e$a;-><init>()V

    sget-object v1, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v1, Lcom/twitter/ui/text/z;

    const v3, 0x7f151480

    invoke-direct {v1, v3}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v1, v0, Lcom/twitter/ui/list/e$a;->a:Lcom/twitter/ui/text/b0;

    new-instance v1, Lcom/twitter/ui/text/z;

    const v3, 0x7f15147f

    invoke-direct {v1, v3}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v1, v0, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/list/e;

    invoke-virtual {p1, v0}, Lcom/twitter/navigation/timeline/c$a;->u(Lcom/twitter/ui/list/e;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/timeline/c;

    iget-object v0, v2, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;->b:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
