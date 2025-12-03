.class public final Lcom/twitter/edithistory/implementation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/api/requests/e<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/edithistory/implementation/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/edithistory/implementation/a;)V
    .locals 1
    .param p1    # Lcom/twitter/edithistory/implementation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "editHistoryTimelineCVP"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/edithistory/implementation/b;->a:Lcom/twitter/edithistory/implementation/a;

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 5

    check-cast p1, Lcom/twitter/api/requests/e;

    instance-of v0, p1, Lcom/twitter/api/upload/request/y;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/twitter/api/upload/request/y;

    iget v0, v0, Lcom/twitter/api/upload/request/y;->H:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    const-string v1, "getResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/async/http/j;->c(Lcom/twitter/async/http/i;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/twitter/tweetuploader/l;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/tweetuploader/l;

    iget-object p1, p1, Lcom/twitter/tweetuploader/l;->Q:Lcom/twitter/model/core/b;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/twitter/edithistory/implementation/b;->a:Lcom/twitter/edithistory/implementation/a;

    iget-object v1, p1, Lcom/twitter/model/core/d;->P3:Lcom/twitter/model/edit/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/twitter/model/edit/a;->a:Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->R()Lcom/twitter/ui/adapters/l;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/ui/adapters/l;->isInitialized()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lcom/twitter/ui/adapters/l;->c()Lcom/twitter/model/common/collection/e;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/twitter/blast/util/collection/c;->c(Ljava/lang/Iterable;)Z

    move-result v3

    xor-int/2addr v3, v4

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/twitter/model/common/collection/e;->getSize()I

    move-result v3

    if-le v3, v4, :cond_0

    invoke-virtual {v2, v4}, Lcom/twitter/model/common/collection/e;->i(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/twitter/model/timeline/n2;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v4}, Lcom/twitter/model/common/collection/e;->i(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.twitter.model.timeline.TweetTimelineItem"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/timeline/n2;

    iget-object v2, v2, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/collections/y;->H(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {p1}, Lcom/twitter/edit/d;->a(Lcom/twitter/model/core/d;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    :cond_2
    return-void
.end method
