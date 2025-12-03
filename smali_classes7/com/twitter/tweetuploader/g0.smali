.class public final Lcom/twitter/tweetuploader/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetuploader/g0$e;,
        Lcom/twitter/tweetuploader/g0$c;,
        Lcom/twitter/tweetuploader/g0$b;,
        Lcom/twitter/tweetuploader/g0$d;,
        Lcom/twitter/tweetuploader/g0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/tweetuploader/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/tweetuploader/i;)V
    .locals 0
    .param p1    # Lcom/twitter/tweetuploader/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetuploader/g0;->a:Lcom/twitter/tweetuploader/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/tweetuploader/n;Lcom/twitter/tweetuploader/g0$e;Lio/reactivex/c;Lcom/twitter/tweetuploader/i;)V
    .locals 7
    .param p1    # Lcom/twitter/tweetuploader/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetuploader/g0$e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/tweetuploader/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/tweetuploader/TweetUploadException;
        }
    .end annotation

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-static {}, Lcom/twitter/tweetuploader/g0$e;->values()[Lcom/twitter/tweetuploader/g0$e;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_4

    aget-object v5, v0, v3

    if-ne v5, p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v5, p1}, Lcom/twitter/tweetuploader/g0$e;->g(Lcom/twitter/tweetuploader/n;)Z

    move-result v6

    if-nez v6, :cond_3

    iget p2, p1, Lcom/twitter/tweetuploader/n;->v:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lcom/twitter/tweetuploader/n;->v:I

    if-lez p2, :cond_2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    move v1, p2

    :goto_1
    if-ltz v1, :cond_4

    aget-object v3, v0, p2

    invoke-virtual {v3, p1}, Lcom/twitter/tweetuploader/g0$e;->h(Lcom/twitter/tweetuploader/n;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object p2, v3

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    new-instance p2, Lcom/twitter/tweetuploader/TweetUploadException;

    const-string p3, "Limit of tweet upload phase resets exceeded"

    invoke-direct {p2, p1, p3}, Lcom/twitter/tweetuploader/TweetUploadException;-><init>(Lcom/twitter/tweetuploader/n;Ljava/lang/String;)V

    throw p2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move-object p2, v4

    :goto_2
    if-eqz p2, :cond_6

    iget-object v0, p1, Lcom/twitter/tweetuploader/n;->p:Lcom/twitter/tweetuploader/n$a;

    iget-object v0, v0, Lcom/twitter/tweetuploader/n$a;->a:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p4, p4, Lcom/twitter/tweetuploader/i;->b:Lcom/twitter/database/legacy/resilient/b;

    monitor-enter p4

    :try_start_0
    const-string v0, "Persistent Job Info not provided for: "

    monitor-enter p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p1, Lcom/twitter/tweetuploader/n;->t:Lcom/twitter/database/legacy/resilient/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, v1, Lcom/twitter/database/legacy/resilient/a;->f:Lorg/json/JSONObject;

    invoke-virtual {p1, v3, v2}, Lcom/twitter/tweetuploader/n;->f(Lorg/json/JSONObject;Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v4, v1

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_3
    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {p4, v4}, Lcom/twitter/database/legacy/resilient/b;->I(Lcom/twitter/database/legacy/resilient/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p4

    invoke-virtual {p2}, Lcom/twitter/tweetuploader/g0$e;->a()Lcom/twitter/tweetuploader/subtasks/a;

    move-result-object p4

    iget-object v0, p1, Lcom/twitter/tweetuploader/n;->u:Lcom/twitter/api/upload/request/progress/c;

    invoke-virtual {p4, p1, v0}, Lcom/twitter/tweetuploader/subtasks/a;->b(Lcom/twitter/tweetuploader/n;Lcom/twitter/api/upload/request/progress/c;)Lcom/twitter/util/concurrent/i;

    move-result-object v0

    iput-object p4, p1, Lcom/twitter/tweetuploader/n;->k:Lcom/twitter/tweetuploader/subtasks/a;

    iput-object v0, p1, Lcom/twitter/tweetuploader/n;->l:Lcom/twitter/util/concurrent/h;

    new-instance p4, Lcom/twitter/tweetuploader/g0$c;

    invoke-direct {p4, p1, p3}, Lcom/twitter/tweetuploader/g0$c;-><init>(Lcom/twitter/tweetuploader/n;Lio/reactivex/c;)V

    invoke-virtual {v0, p4}, Lcom/twitter/util/concurrent/i;->g(Lcom/twitter/util/concurrent/c;)Lcom/twitter/util/concurrent/i;

    new-instance p4, Lcom/twitter/tweetuploader/g0$b;

    invoke-direct {p4, p1, p3}, Lcom/twitter/tweetuploader/g0$b;-><init>(Lcom/twitter/tweetuploader/n;Lio/reactivex/c;)V

    invoke-virtual {v0, p4}, Lcom/twitter/util/concurrent/i;->j(Lcom/twitter/util/concurrent/c;)Lcom/twitter/util/concurrent/i;

    new-instance p4, Lcom/twitter/tweetuploader/g0$d;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/twitter/tweetuploader/g0$d;-><init>(Lcom/twitter/tweetuploader/g0;Lcom/twitter/tweetuploader/n;Lcom/twitter/tweetuploader/g0$e;Lio/reactivex/c;)V

    invoke-virtual {v0, p4}, Lcom/twitter/util/concurrent/i;->q(Lcom/twitter/util/concurrent/c;)Lcom/twitter/util/concurrent/i;

    return-void

    :cond_5
    :try_start_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-class p2, Lcom/twitter/tweetuploader/n;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_6
    monitor-exit p4

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p4

    throw p1

    :cond_6
    new-instance p2, Lcom/twitter/tweetuploader/TweetUploadException;

    const-string p3, "Could not find a valid tweet upload phase"

    invoke-direct {p2, p1, p3}, Lcom/twitter/tweetuploader/TweetUploadException;-><init>(Lcom/twitter/tweetuploader/n;Ljava/lang/String;)V

    throw p2
.end method
