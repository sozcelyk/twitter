.class public final Lcom/twitter/notifications/pushlayout/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/pushlayout/a;


# instance fields
.field public final a:Lcom/twitter/notifications/pushlayout/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notifications/pushlayout/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/pushlayout/s;Lcom/twitter/notifications/pushlayout/p;)V
    .locals 1
    .param p1    # Lcom/twitter/notifications/pushlayout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notifications/pushlayout/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tweetNotificationLayoutFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quoteTweetNotificationLayoutFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/pushlayout/m;->a:Lcom/twitter/notifications/pushlayout/s;

    iput-object p2, p0, Lcom/twitter/notifications/pushlayout/m;->b:Lcom/twitter/notifications/pushlayout/p;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/model/notification/l;

    const-string v0, "notificationInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "just(...)"

    iget-object v1, p1, Lcom/twitter/model/notification/l;->T:Lcom/twitter/model/notification/m;

    if-eqz v1, :cond_0

    new-instance p1, Lcom/twitter/util/collection/l0;

    invoke-direct {p1, v1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    iget-object v1, p1, Lcom/twitter/model/notification/l;->h:Ljava/lang/String;

    const-string v2, "tweet"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/notifications/pushlayout/m;->a:Lcom/twitter/notifications/pushlayout/s;

    const-string v4, "userIdentifier"

    const/4 v5, 0x0

    iget-object v6, p1, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v7, "android_custom_notification_layout_tweet_notifications"

    invoke-virtual {v1, v7, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/twitter/util/di/user/g;->Companion:Lcom/twitter/util/di/user/g$a;

    const-class v1, Lcom/twitter/repository/di/user/TweetRepositoryUserSubgraph;

    invoke-static {v0, v6, v1}, Landroidx/media3/exoplayer/analytics/d0;->a(Lcom/twitter/util/di/user/g$a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/repository/di/user/TweetRepositoryUserSubgraph;

    invoke-interface {v0}, Lcom/twitter/repository/di/user/TweetRepositoryUserSubgraph;->m2()Lcom/twitter/repository/c;

    move-result-object v0

    const-string v1, "getCompositeTweetRepository(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/r;

    iget-object v3, p1, Lcom/twitter/model/notification/l;->m:Lcom/twitter/model/notification/p;

    if-eqz v3, :cond_1

    iget-wide v3, v3, Lcom/twitter/model/notification/p;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v3

    invoke-static {v3}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/app/main/j1;

    sget-object v5, Lcom/twitter/notifications/pushlayout/b;->f:Lcom/twitter/notifications/pushlayout/b;

    invoke-direct {v4, v5, v2}, Lcom/twitter/app/main/j1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g;

    const/4 v4, 0x5

    sget-object v5, Lcom/twitter/notifications/pushlayout/c;->f:Lcom/twitter/notifications/pushlayout/c;

    invoke-direct {v3, v5, v4}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/notifications/pushlayout/l;

    invoke-direct {v3, v0, p1, p0}, Lcom/twitter/notifications/pushlayout/l;-><init>(Lcom/twitter/repository/c;Lcom/twitter/model/notification/l;Lcom/twitter/notifications/pushlayout/m;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/h;

    const/4 v0, 0x4

    invoke-direct {p1, v3, v0}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, p1}, Lio/reactivex/r;->switchMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/r;->concatWith(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "concatWith(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v1, p1, Lcom/twitter/model/notification/l;->V:Lcom/twitter/model/notification/QuoteTweetPushDetails;

    const-string v7, "create(...)"

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/twitter/notifications/pushlayout/m;->b:Lcom/twitter/notifications/pushlayout/p;

    invoke-interface {v0, p1}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/r;

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/notifications/f$a;->a(Lcom/twitter/model/notification/l;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p1, Lcom/twitter/model/notification/l;->k:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v5

    :cond_5
    :goto_1
    if-nez v2, :cond_6

    const-string v1, "android_custom_notification_layout_mr_tweet_notifications"

    invoke-static {v6, v4, v6, v1, v5}, Landroidx/media3/container/d;->h(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3, p1}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/r;

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-object p1
.end method
