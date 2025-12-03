.class public final Lcom/twitter/tweetuploader/i$a;
.super Lcom/twitter/async/operation/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/tweetuploader/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/async/operation/g<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/twitter/tweetuploader/i;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetuploader/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetuploader/i$a;->d:Lcom/twitter/tweetuploader/i;

    sget-object p1, Lcom/twitter/util/user/UserIdentifier;->UNDEFINED:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p0, p1}, Lcom/twitter/async/operation/g;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/async/operation/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/operation/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/async/operation/b;

    invoke-direct {v0, p0}, Lcom/twitter/async/operation/b;-><init>(Lcom/twitter/async/operation/c;)V

    sget-object v1, Lcom/twitter/async/operation/b$c;->LOCAL_DISK:Lcom/twitter/async/operation/b$c;

    invoke-virtual {v0, v1}, Lcom/twitter/async/operation/b;->Q(Lcom/twitter/async/operation/b$c;)V

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/tweetuploader/i$a;->d:Lcom/twitter/tweetuploader/i;

    iget-object v0, v0, Lcom/twitter/tweetuploader/i;->b:Lcom/twitter/database/legacy/resilient/b;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v1}, Lcom/twitter/database/legacy/resilient/b;->G(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/legacy/resilient/a;

    iget-wide v5, v4, Lcom/twitter/database/legacy/resilient/a;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/util/user/UserIdentifier;->isCurrentlyLoggedIn(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "success"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/database/legacy/resilient/a;

    iget-object v7, p0, Lcom/twitter/tweetuploader/i$a;->d:Lcom/twitter/tweetuploader/i;

    iget-object v8, v7, Lcom/twitter/tweetuploader/i;->a:Landroid/content/Context;

    iget-object v9, v7, Lcom/twitter/tweetuploader/i;->c:Ljava/util/HashMap;

    iget-object v10, v6, Lcom/twitter/database/legacy/resilient/a;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/tweetuploader/h;

    if-eqz v9, :cond_6

    :try_start_1
    invoke-virtual {v9, v8, v4, v6}, Lcom/twitter/tweetuploader/h;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/legacy/resilient/a;)Lcom/twitter/tweetuploader/n;

    move-result-object v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v8

    iget-object v7, v7, Lcom/twitter/tweetuploader/i;->b:Lcom/twitter/database/legacy/resilient/b;

    invoke-virtual {v7, v6}, Lcom/twitter/database/legacy/resilient/b;->z(Lcom/twitter/database/legacy/resilient/a;)Z

    invoke-static {v8}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_2

    iget-boolean v7, v6, Lcom/twitter/tweetuploader/n;->n:Z

    if-eqz v7, :cond_4

    const-string v7, "expired"

    iget-object v8, p0, Lcom/twitter/tweetuploader/i$a;->d:Lcom/twitter/tweetuploader/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lcom/twitter/tweetuploader/n;->t:Lcom/twitter/database/legacy/resilient/a;

    :try_start_2
    iget-object v10, v9, Lcom/twitter/database/legacy/resilient/a;->f:Lorg/json/JSONObject;

    invoke-virtual {v6, v10, v0}, Lcom/twitter/tweetuploader/n;->f(Lorg/json/JSONObject;Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v9

    invoke-static {v9}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    move-object v9, v1

    :goto_4
    if-nez v9, :cond_3

    goto :goto_5

    :cond_3
    iget-object v8, v8, Lcom/twitter/tweetuploader/i;->b:Lcom/twitter/database/legacy/resilient/b;

    invoke-virtual {v8, v9}, Lcom/twitter/database/legacy/resilient/b;->z(Lcom/twitter/database/legacy/resilient/a;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v6, Lcom/twitter/tweetuploader/n;->j:Lcom/twitter/tweetuploader/v;

    invoke-interface {v8, v6}, Lcom/twitter/tweetuploader/v;->b(Lcom/twitter/tweetuploader/n;)V

    goto :goto_5

    :cond_4
    const-string v7, "resume"

    iget-object v8, p0, Lcom/twitter/tweetuploader/i$a;->d:Lcom/twitter/tweetuploader/i;

    iget-object v8, v8, Lcom/twitter/tweetuploader/i;->a:Landroid/content/Context;

    iget-object v8, v6, Lcom/twitter/tweetuploader/n;->j:Lcom/twitter/tweetuploader/v;

    invoke-interface {v8, v6}, Lcom/twitter/tweetuploader/v;->e(Lcom/twitter/tweetuploader/n;)V

    :cond_5
    :goto_5
    new-instance v6, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v6, v4}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v8, "app:twitter_service:persistent_jobs:job"

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v6}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No job builder registered for type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/twitter/database/legacy/resilient/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v5, "failure"

    :cond_8
    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v3, v4}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v4, "app:twitter_service:persistent_jobs:login"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_1

    :cond_9
    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
