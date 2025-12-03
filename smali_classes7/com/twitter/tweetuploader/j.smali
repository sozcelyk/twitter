.class public final Lcom/twitter/tweetuploader/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/tweetuploader/i;)V
    .locals 7
    .param p1    # Lcom/twitter/tweetuploader/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/tweetuploader/m;

    const-string v1, "tweet_upload"

    const-class v2, Lcom/twitter/tweetuploader/n;

    invoke-direct {v0}, Lcom/twitter/tweetuploader/m;-><init>()V

    monitor-enter p1

    :try_start_0
    iget-object v3, p1, Lcom/twitter/tweetuploader/i;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetuploader/h;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/twitter/tweetuploader/h;->a:Ljava/lang/Class;

    if-ne v4, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "Persistent job type %s can not be registered at key %s since it is already registered to %s"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v1, v5, v2

    invoke-virtual {v3}, Lcom/twitter/tweetuploader/h;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v5, v2

    invoke-static {v0, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v3, p1, Lcom/twitter/tweetuploader/i;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/twitter/tweetuploader/i;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    new-instance v0, Lcom/twitter/tweetuploader/i$a;

    invoke-direct {v0, p1}, Lcom/twitter/tweetuploader/i$a;-><init>(Lcom/twitter/tweetuploader/i;)V

    iget-object p1, p1, Lcom/twitter/tweetuploader/i;->e:Lcom/twitter/async/controller/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/twitter/tweetuploader/i$a;->a()Lcom/twitter/async/operation/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method
