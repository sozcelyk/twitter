.class public final synthetic Lcom/twitter/tweetuploader/subtasks/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetuploader/subtasks/u;

.field public final synthetic b:Lcom/twitter/tweetuploader/n;

.field public final synthetic c:Lcom/twitter/model/drafts/d;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/model/drafts/d;Lcom/twitter/tweetuploader/n;Lcom/twitter/tweetuploader/subtasks/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/tweetuploader/subtasks/q;->a:Lcom/twitter/tweetuploader/subtasks/u;

    iput-object p2, p0, Lcom/twitter/tweetuploader/subtasks/q;->b:Lcom/twitter/tweetuploader/n;

    iput-object p1, p0, Lcom/twitter/tweetuploader/subtasks/q;->c:Lcom/twitter/model/drafts/d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/tweetuploader/subtasks/q;->a:Lcom/twitter/tweetuploader/subtasks/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/tweetuploader/subtasks/q;->b:Lcom/twitter/tweetuploader/n;

    iget-object v2, v1, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v0, Lcom/twitter/tweetuploader/subtasks/u;->d:Lcom/twitter/util/object/k;

    invoke-interface {v3, v2}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v3, p0, Lcom/twitter/tweetuploader/subtasks/q;->c:Lcom/twitter/model/drafts/d;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, v0, Lcom/twitter/tweetuploader/subtasks/u;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v0

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->n2(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->y2(J)Lcom/twitter/model/core/e;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-wide v0, v3, Lcom/twitter/model/drafts/d;->f:J

    invoke-virtual {v2, v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->y2(J)Lcom/twitter/model/core/e;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-wide v0, v0, Lcom/twitter/model/core/d;->Y:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method
