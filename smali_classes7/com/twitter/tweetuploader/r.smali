.class public final synthetic Lcom/twitter/tweetuploader/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetuploader/u;

.field public final synthetic b:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic c:Lcom/twitter/model/drafts/d;

.field public final synthetic d:Lcom/twitter/analytics/feature/model/i0;

.field public final synthetic e:Lcom/twitter/api/tweetuploader/c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetuploader/u;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/drafts/d;Lcom/twitter/analytics/feature/model/i0;Lcom/twitter/api/tweetuploader/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetuploader/r;->a:Lcom/twitter/tweetuploader/u;

    iput-object p2, p0, Lcom/twitter/tweetuploader/r;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/tweetuploader/r;->c:Lcom/twitter/model/drafts/d;

    iput-object p4, p0, Lcom/twitter/tweetuploader/r;->d:Lcom/twitter/analytics/feature/model/i0;

    iput-object p5, p0, Lcom/twitter/tweetuploader/r;->e:Lcom/twitter/api/tweetuploader/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, Lcom/twitter/tweetuploader/r;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, p0, Lcom/twitter/tweetuploader/r;->d:Lcom/twitter/analytics/feature/model/i0;

    iget-object v6, p0, Lcom/twitter/tweetuploader/r;->e:Lcom/twitter/api/tweetuploader/c;

    iget-object v0, p0, Lcom/twitter/tweetuploader/r;->a:Lcom/twitter/tweetuploader/u;

    iget-object v2, v0, Lcom/twitter/tweetuploader/u;->d:Lcom/twitter/tweetuploader/u$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-static {v1}, Lcom/twitter/database/legacy/draft/e;->U(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/draft/e;

    move-result-object v7

    iget-object v2, p0, Lcom/twitter/tweetuploader/r;->c:Lcom/twitter/model/drafts/d;

    const/4 v3, 0x0

    const-wide/16 v10, -0x1

    const/4 v12, -0x1

    move-object v8, v2

    move v9, v3

    invoke-virtual/range {v7 .. v12}, Lcom/twitter/database/legacy/draft/e;->j0(Lcom/twitter/model/drafts/d;IJI)J

    move-result-wide v7

    new-instance v4, Lcom/twitter/model/drafts/d$b;

    invoke-direct {v4}, Lcom/twitter/model/drafts/d$b;-><init>()V

    invoke-virtual {v4, v2}, Lcom/twitter/model/drafts/d$b;->t(Lcom/twitter/model/drafts/d;)V

    iput-wide v7, v4, Lcom/twitter/model/drafts/d$b;->a:J

    iput-wide v7, v4, Lcom/twitter/model/drafts/d$b;->b:J

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/model/drafts/d;

    iget-object v2, v2, Lcom/twitter/model/drafts/d;->r:Lcom/twitter/model/drafts/b;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-wide v2, v7, Lcom/twitter/model/drafts/d;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/tweetuploader/u;->l(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;ZZLcom/twitter/analytics/feature/model/i0;Lcom/twitter/api/tweetuploader/c;)V

    return-object v7
.end method
