.class public final Lcom/twitter/tweetuploader/subtasks/g$a;
.super Lcom/twitter/api/requests/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetuploader/subtasks/g;->c(Lcom/twitter/async/operation/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic h:Lcom/twitter/async/operation/b;

.field public final synthetic i:Lcom/twitter/tweetuploader/subtasks/g;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetuploader/subtasks/g;Landroid/content/Context;Lcom/twitter/async/operation/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetuploader/subtasks/g$a;->i:Lcom/twitter/tweetuploader/subtasks/g;

    iput-object p3, p0, Lcom/twitter/tweetuploader/subtasks/g$a;->h:Lcom/twitter/async/operation/b;

    invoke-direct {p0, p2}, Lcom/twitter/api/requests/d;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/tweetuploader/subtasks/g$a;->h:Lcom/twitter/async/operation/b;

    invoke-virtual {v0}, Lcom/twitter/async/operation/b;->N()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/tweetuploader/subtasks/g$a;->i:Lcom/twitter/tweetuploader/subtasks/g;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/twitter/tweetuploader/subtasks/g;->b:Lcom/twitter/util/concurrent/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/async/operation/b;->M()Lcom/twitter/async/operation/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/async/operation/h;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eq v0, v1, :cond_2

    iget-object v0, v2, Lcom/twitter/tweetuploader/subtasks/g;->c:Lcom/twitter/tweetuploader/c;

    iget-object v0, v0, Lcom/twitter/tweetuploader/c;->h:Lcom/twitter/media/util/MediaException;

    if-nez v0, :cond_1

    new-instance v0, Lcom/twitter/tweetuploader/TweetUploadException;

    iget-object v1, v2, Lcom/twitter/tweetuploader/subtasks/g;->d:Lcom/twitter/tweetuploader/n;

    const-string v3, "Unable to prepare media"

    invoke-direct {v0, v1, v3}, Lcom/twitter/tweetuploader/TweetUploadException;-><init>(Lcom/twitter/tweetuploader/n;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, Lcom/twitter/tweetuploader/subtasks/g;->b:Lcom/twitter/util/concurrent/i;

    invoke-virtual {v1, v0}, Lcom/twitter/util/concurrent/k;->setException(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, v2, Lcom/twitter/tweetuploader/subtasks/g;->b:Lcom/twitter/util/concurrent/i;

    invoke-virtual {v0, v1}, Lcom/twitter/util/concurrent/k;->set(Ljava/lang/Object;)V

    return-void
.end method
