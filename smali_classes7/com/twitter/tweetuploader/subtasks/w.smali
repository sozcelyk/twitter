.class public final Lcom/twitter/tweetuploader/subtasks/w;
.super Lcom/twitter/tweetuploader/subtasks/a;
.source "SourceFile"


# instance fields
.field public a:Lcom/twitter/tweetuploader/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/tweetuploader/subtasks/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/tweetuploader/n;)Z
    .locals 1
    .param p1    # Lcom/twitter/tweetuploader/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/tweetuploader/subtasks/w;->a:Lcom/twitter/tweetuploader/b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/twitter/async/operation/b;->H(Z)Z

    move-result p1

    return p1
.end method

.method public final b(Lcom/twitter/tweetuploader/n;Lcom/twitter/api/upload/request/progress/c;)Lcom/twitter/util/concurrent/i;
    .locals 13
    .param p1    # Lcom/twitter/tweetuploader/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/api/upload/request/progress/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v1, p1, Lcom/twitter/tweetuploader/n;->i:Landroid/content/Context;

    iget-object v3, p1, Lcom/twitter/tweetuploader/n;->o:Lcom/twitter/model/drafts/d;

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/twitter/tweetuploader/n;->c()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/api/upload/request/z;

    iget-object v7, v2, Lcom/twitter/api/upload/request/z;->a:Lcom/twitter/model/drafts/a;

    iget v7, v7, Lcom/twitter/model/drafts/a;->b:I

    if-nez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    if-eqz v7, :cond_0

    iget-wide v7, v2, Lcom/twitter/api/upload/request/z;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v2, Lcom/twitter/api/upload/request/z;->b:Lcom/twitter/media/model/i;

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v2, Lcom/twitter/api/upload/request/z;->a:Lcom/twitter/model/drafts/a;

    iget-object v8, v2, Lcom/twitter/model/drafts/a;->d:Landroid/net/Uri;

    invoke-static {v8}, Lcom/twitter/util/t;->q(Landroid/net/Uri;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x2

    invoke-virtual {v2, v8}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    move-object v8, v2

    goto :goto_2

    :cond_3
    move-object v8, v6

    :goto_2
    invoke-virtual {v4, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v10, Lcom/twitter/util/concurrent/i;

    invoke-direct {v10}, Lcom/twitter/util/concurrent/i;-><init>()V

    iget-object v2, p1, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v2}, Lcom/twitter/util/prefs/i;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/prefs/i;

    move-result-object v0

    sget-object v7, Lcom/twitter/subscriptions/api/h;->Companion:Lcom/twitter/subscriptions/api/h$f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "draftTweet"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-static {v7, v0, v3, v8}, Lcom/twitter/subscriptions/api/h$f;->b(Lcom/twitter/subscriptions/api/h$f;Lcom/twitter/util/prefs/i;Lcom/twitter/model/drafts/d;I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/twitter/model/drafts/d;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v7

    iget-wide v11, v3, Lcom/twitter/model/drafts/d;->a:J

    if-eqz v7, :cond_5

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v5, v0}, Lcom/twitter/tweetuploader/n;->g(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/twitter/subsystems/nudges/config/a;->Companion:Lcom/twitter/subsystems/nudges/config/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "nudges_android_undo_nudge_enabled"

    invoke-static {v0, v7, v5, v8}, Lcom/twitter/subsystems/nudges/config/a$a;->b(Lcom/twitter/subsystems/nudges/config/a$a;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "undo_nudge"

    invoke-virtual {p1, p2, v0}, Lcom/twitter/tweetuploader/n;->g(Ljava/lang/Long;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/tweetuploader/ToxicTweetUploadException;

    const-string v1, ""

    invoke-direct {p2, p1, v0, v1, v6}, Lcom/twitter/tweetuploader/ToxicTweetUploadException;-><init>(Lcom/twitter/tweetuploader/n;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/nudges/NudgeContent$TweetComposition;)V

    invoke-virtual {v10, p2}, Lcom/twitter/util/concurrent/k;->setException(Ljava/lang/Throwable;)V

    return-object v10

    :cond_6
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, Lcom/twitter/tweetuploader/n;->w:Ljava/lang/Boolean;

    iget-object v5, p1, Lcom/twitter/tweetuploader/n;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/geo/permissions/b;->c(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/permissions/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/geo/permissions/b;->b()Z

    move-result v8

    new-instance v9, Lcom/twitter/tweetuploader/a;

    invoke-direct {v9, p1, v10}, Lcom/twitter/tweetuploader/a;-><init>(Lcom/twitter/tweetuploader/n;Lcom/twitter/util/concurrent/i;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-class v6, Lcom/twitter/tweetuploader/subtasks/w;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%s_draft%d"

    invoke-static {v0, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/twitter/tweetuploader/b;

    new-instance v7, Lcom/twitter/tweetuploader/subtasks/v;

    invoke-direct {v7, p2, v0}, Lcom/twitter/tweetuploader/subtasks/v;-><init>(Lcom/twitter/api/upload/request/progress/c;Ljava/lang/String;)V

    move-object v0, v11

    move-object v6, p1

    invoke-direct/range {v0 .. v9}, Lcom/twitter/tweetuploader/b;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/drafts/d;Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/twitter/tweetuploader/n;Lcom/twitter/tweetuploader/subtasks/v;ZLcom/twitter/tweetuploader/a;)V

    iput-object v11, p0, Lcom/twitter/tweetuploader/subtasks/w;->a:Lcom/twitter/tweetuploader/b;

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/tweetuploader/subtasks/w;->a:Lcom/twitter/tweetuploader/b;

    invoke-virtual {p1, p2}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    return-object v10
.end method
