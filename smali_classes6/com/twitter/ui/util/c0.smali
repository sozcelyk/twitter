.class public final Lcom/twitter/ui/util/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 3
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    new-instance v1, Lcom/twitter/client/sync/h;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/twitter/client/sync/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    sget-object v0, Lcom/twitter/util/functional/h;->a:Lcom/twitter/util/functional/g;

    const-string v1, "tweet_limited_actions_config_enabled"

    invoke-static {v0, p2, v1}, Lcom/twitter/util/config/r;->Q1(Lcom/twitter/util/functional/u0;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/config/r;

    move-result-object p2

    new-instance v0, Lcom/twitter/analytics/service/core/b;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1}, Lcom/twitter/analytics/service/core/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
