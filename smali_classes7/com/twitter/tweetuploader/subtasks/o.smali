.class public final synthetic Lcom/twitter/tweetuploader/subtasks/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetuploader/n;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/twitter/tweetuploader/subtasks/p;

.field public final synthetic f:Lcom/twitter/edit/a;

.field public final synthetic g:Lcom/twitter/model/core/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetuploader/n;JJLjava/util/List;Lcom/twitter/tweetuploader/subtasks/p;Lcom/twitter/edit/a;Lcom/twitter/model/core/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetuploader/subtasks/o;->a:Lcom/twitter/tweetuploader/n;

    iput-wide p2, p0, Lcom/twitter/tweetuploader/subtasks/o;->b:J

    iput-wide p4, p0, Lcom/twitter/tweetuploader/subtasks/o;->c:J

    iput-object p6, p0, Lcom/twitter/tweetuploader/subtasks/o;->d:Ljava/util/List;

    iput-object p7, p0, Lcom/twitter/tweetuploader/subtasks/o;->e:Lcom/twitter/tweetuploader/subtasks/p;

    iput-object p8, p0, Lcom/twitter/tweetuploader/subtasks/o;->f:Lcom/twitter/edit/a;

    iput-object p9, p0, Lcom/twitter/tweetuploader/subtasks/o;->g:Lcom/twitter/model/core/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcom/twitter/tweetuploader/subtasks/o;->a:Lcom/twitter/tweetuploader/n;

    const-string v1, "$tweetUploadContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/tweetuploader/subtasks/o;->d:Ljava/util/List;

    const-string v2, "$updatedAttachments"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/tweetuploader/subtasks/o;->e:Lcom/twitter/tweetuploader/subtasks/p;

    const-string v3, "this$0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/twitter/tweetuploader/subtasks/o;->f:Lcom/twitter/edit/a;

    const-string v4, "$helper"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/database/legacy/draft/h$a;

    invoke-virtual {v0}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Lcom/twitter/database/legacy/draft/h$a;-><init>(J)V

    iget-wide v5, p0, Lcom/twitter/tweetuploader/subtasks/o;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v4, Lcom/twitter/database/legacy/draft/h$a;->g:Ljava/lang/Long;

    iget-wide v7, p0, Lcom/twitter/tweetuploader/subtasks/o;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v4, Lcom/twitter/database/legacy/draft/h$a;->h:Ljava/lang/Long;

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v4, Lcom/twitter/database/legacy/draft/h$a;->b:Ljava/lang/Integer;

    iput-object v1, v4, Lcom/twitter/database/legacy/draft/h$a;->i:Ljava/util/List;

    new-instance v1, Lcom/twitter/database/legacy/draft/h;

    invoke-direct {v1, v4}, Lcom/twitter/database/legacy/draft/h;-><init>(Lcom/twitter/database/legacy/draft/h$a;)V

    iget-object v4, v2, Lcom/twitter/tweetuploader/subtasks/p;->a:Lcom/twitter/database/legacy/draft/b;

    iget-object v7, v0, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v4, v7, v1}, Lcom/twitter/database/legacy/draft/b;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/legacy/draft/h;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/twitter/tweetuploader/n;->a:Z

    invoke-interface {v3, v5, v6}, Lcom/twitter/edit/a;->j(J)V

    :cond_0
    iget-object v3, p0, Lcom/twitter/tweetuploader/subtasks/o;->g:Lcom/twitter/model/core/b;

    iget-object v3, v3, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    iget-object v3, v3, Lcom/twitter/model/core/d;->P3:Lcom/twitter/model/edit/a;

    if-eqz v3, :cond_1

    sget-boolean v4, Lcom/twitter/util/test/b;->d:Z

    if-nez v4, :cond_1

    invoke-virtual {v7}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/database/legacy/draft/e;->U(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/draft/e;

    move-result-object v4

    new-instance v7, Lcom/twitter/database/k;

    iget-object v0, v0, Lcom/twitter/tweetuploader/n;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v3, Lcom/twitter/model/edit/a;->b:J

    sub-long/2addr v10, v8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, Lcom/twitter/tweetuploader/e0;

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/twitter/tweetuploader/e0;-><init>(Lcom/twitter/database/legacy/draft/e;JLcom/twitter/database/k;)V

    invoke-static {v0, v10, v11, v3}, Lcom/twitter/util/async/c;->f(Ljava/util/concurrent/TimeUnit;JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    :cond_1
    iget-object v0, v2, Lcom/twitter/tweetuploader/subtasks/p;->b:Lcom/twitter/util/concurrent/i;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/util/concurrent/k;->set(Ljava/lang/Object;)V

    return-void
.end method
