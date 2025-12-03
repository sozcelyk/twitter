.class public abstract Lcom/twitter/tweetuploader/l;
.super Lcom/twitter/api/upload/request/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OBJECT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/api/upload/request/y<",
        "TOBJECT;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;"
    }
.end annotation


# instance fields
.field public final L:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lcom/twitter/model/drafts/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Q:Lcom/twitter/model/core/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final X:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/twitter/media/model/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y:Lcom/twitter/util/event/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/event/c<",
            "Lcom/twitter/api/upload/request/progress/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Lcom/twitter/tweetuploader/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x1:Lcom/twitter/tweetuploader/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/drafts/d;Ljava/util/LinkedHashMap;Lcom/twitter/tweetuploader/n;Lcom/twitter/tweetuploader/subtasks/v;Lcom/twitter/tweetuploader/a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/drafts/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/tweetuploader/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/tweetuploader/subtasks/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/tweetuploader/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/twitter/api/upload/request/y;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iput-object p1, p0, Lcom/twitter/tweetuploader/l;->L:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/tweetuploader/l;->M:Lcom/twitter/model/drafts/d;

    iput-object p4, p0, Lcom/twitter/tweetuploader/l;->X:Ljava/util/Map;

    iput-object p5, p0, Lcom/twitter/tweetuploader/l;->x1:Lcom/twitter/tweetuploader/n;

    iput-object p6, p0, Lcom/twitter/tweetuploader/l;->Y:Lcom/twitter/util/event/c;

    iput-object p7, p0, Lcom/twitter/tweetuploader/l;->Z:Lcom/twitter/tweetuploader/a;

    const/4 p1, 0x2

    iput p1, p0, Lcom/twitter/api/upload/request/y;->H:I

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->I()V

    new-instance p1, Lcom/twitter/async/retry/f;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/twitter/async/retry/f;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    new-instance p1, Lcom/twitter/async/retry/c;

    invoke-direct {p1, p2}, Lcom/twitter/async/retry/c;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    new-instance p1, Lcom/twitter/async/retry/i;

    sget p2, Lcom/twitter/async/retry/i;->j:I

    sget p3, Lcom/twitter/async/retry/i;->k:I

    sget-object p4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p5, 0x18

    invoke-virtual {p4, p5, p6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p4

    long-to-int p4, p4

    invoke-direct {p1, p2, p3, p4}, Lcom/twitter/async/retry/i;-><init>(III)V

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    return-void
.end method


# virtual methods
.method public final a0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/twitter/network/c1;->a:Lcom/twitter/network/s;

    iget-object v0, v0, Lcom/twitter/network/s;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b0()Lcom/twitter/async/http/i;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/twitter/tweetuploader/l;->g0(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/tweetuploader/l;->d0()Lcom/twitter/async/http/n;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/async/operation/b;->N()Z

    move-result v2

    const/4 v3, 0x1

    iget-object v6, v0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/tweetuploader/l;->c0()Lcom/twitter/network/p;

    move-result-object v2

    sget-object v4, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    sget-object v5, Lcom/twitter/network/c1;->a:Lcom/twitter/network/s;

    invoke-virtual {v2, v5}, Lcom/twitter/network/p;->a(Lcom/twitter/network/s;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object v7

    iget-object v7, v7, Lcom/twitter/util/errorreporter/e;->a:Lcom/twitter/util/errorreporter/b;

    const-string v8, "tweet_poster_url"

    invoke-virtual {v7, v8, v5}, Lcom/twitter/util/collection/z0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/async/operation/b;->getMetrics()Lcom/twitter/async/operation/e;

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "uploadDuration"

    invoke-virtual {v7, v8}, Lcom/twitter/async/operation/e;->a(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-static {v6}, Lcom/twitter/network/w;->e(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/network/w;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/twitter/network/b;->c(Ljava/lang/CharSequence;)V

    iput-object v4, v7, Lcom/twitter/network/b;->h:Lcom/twitter/network/u$b;

    iput-boolean v3, v7, Lcom/twitter/network/w;->w:Z

    invoke-static {}, Lcom/twitter/network/oauth/u;->c()Lcom/twitter/network/oauth/u;

    move-result-object v4

    iput-object v4, v7, Lcom/twitter/network/b;->q:Lcom/twitter/network/sign/a;

    iput-object v1, v7, Lcom/twitter/network/b;->j:Lcom/twitter/network/g0;

    iget-object v2, v2, Lcom/twitter/network/p;->c:Lcom/twitter/network/apache/e;

    iput-object v2, v7, Lcom/twitter/network/b;->i:Lcom/twitter/network/apache/e;

    invoke-virtual {v7}, Lcom/twitter/network/w;->d()Lcom/twitter/network/u;

    move-result-object v2

    const v4, 0xea60

    iput v4, v2, Lcom/twitter/network/u;->s:I

    invoke-virtual {v2}, Lcom/twitter/network/u;->d()V

    invoke-static {v2, v1}, Lcom/twitter/async/http/i;->a(Lcom/twitter/network/u;Lcom/twitter/async/http/n;)Lcom/twitter/async/http/i;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/async/operation/b;->getMetrics()Lcom/twitter/async/operation/e;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v8}, Lcom/twitter/async/operation/e;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    new-instance v2, Lcom/twitter/async/http/i;

    invoke-direct {v2}, Lcom/twitter/async/http/i;-><init>()V

    :goto_0
    const/16 v4, 0x1d4c

    invoke-virtual {v0, v4}, Lcom/twitter/tweetuploader/l;->g0(I)V

    invoke-static {v2}, Lcom/twitter/async/http/j;->c(Lcom/twitter/async/http/i;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget v4, v0, Lcom/twitter/api/upload/request/y;->H:I

    const/4 v7, 0x3

    if-eq v4, v7, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v1, Lcom/twitter/async/http/n;->b:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/api/common/TwitterErrors;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/twitter/api/common/TwitterErrors;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/api/common/g;

    iget v7, v7, Lcom/twitter/api/common/g;->a:I

    const/16 v8, 0xbb

    if-ne v7, v8, :cond_5

    move v4, v3

    goto :goto_2

    :cond_6
    :goto_1
    move v4, v5

    :goto_2
    iget-object v7, v2, Lcom/twitter/async/http/i;->a:Landroid/os/Bundle;

    const-string v8, "IsRetriedDuplicateTweet"

    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/twitter/async/http/j;->c(Lcom/twitter/async/http/i;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v0, v1}, Lcom/twitter/tweetuploader/l;->e0(Lcom/twitter/async/http/n;)Lcom/twitter/model/core/b;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/tweetuploader/l;->Q:Lcom/twitter/model/core/b;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    invoke-virtual {v1, v5}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v3

    iget-object v1, v0, Lcom/twitter/tweetuploader/l;->Q:Lcom/twitter/model/core/b;

    iget-object v1, v1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    iget-wide v7, v1, Lcom/twitter/model/core/d;->o:J

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/async/operation/b;->N()Z

    move-result v1

    const/4 v12, 0x0

    iget-object v5, v0, Lcom/twitter/tweetuploader/l;->L:Landroid/content/Context;

    if-eqz v1, :cond_7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v3, "context"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "owner"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v3, Lcom/twitter/api/legacy/request/tweet/j;

    move-object v4, v3

    move-object v7, v10

    move-object v8, v1

    invoke-direct/range {v4 .. v11}, Lcom/twitter/api/legacy/request/tweet/j;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/e;Ljava/lang/Long;Ljava/lang/Long;Lcom/twitter/async/controller/a;Z)V

    new-instance v1, Lcom/twitter/api/legacy/request/tweet/d;

    invoke-direct {v1, v12}, Lcom/twitter/api/legacy/request/tweet/d;-><init>(Landroidx/camera/core/u;)V

    invoke-virtual {v3, v1}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    goto/16 :goto_4

    :cond_7
    const/16 v1, 0x2134

    invoke-virtual {v0, v1}, Lcom/twitter/tweetuploader/l;->g0(I)V

    invoke-static {v6}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v13

    invoke-static {v5}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/tweetuploader/l;->f0()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v14, v0, Lcom/twitter/tweetuploader/l;->Q:Lcom/twitter/model/core/b;

    invoke-virtual {v6}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v15

    iget-object v1, v0, Lcom/twitter/tweetuploader/l;->M:Lcom/twitter/model/drafts/d;

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Lcom/twitter/database/legacy/tdbh/t;->F2(Lcom/twitter/model/core/b;JLcom/twitter/database/k;Lcom/twitter/model/drafts/d;)V

    :cond_8
    const/16 v1, 0x251c

    invoke-virtual {v0, v1}, Lcom/twitter/tweetuploader/l;->g0(I)V

    iget-object v1, v0, Lcom/twitter/tweetuploader/l;->Q:Lcom/twitter/model/core/b;

    iget-object v1, v1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    iget-object v1, v1, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v1, v1, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v1, v1, Lcom/twitter/model/core/entity/f1;->b:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/HashSet;

    iget-object v3, v0, Lcom/twitter/tweetuploader/l;->Q:Lcom/twitter/model/core/b;

    iget-object v3, v3, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    iget-object v3, v3, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v3, v3, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v3, v3, Lcom/twitter/model/core/entity/f1;->b:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/s;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(I)V

    iget-object v3, v0, Lcom/twitter/tweetuploader/l;->Q:Lcom/twitter/model/core/b;

    iget-object v3, v3, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    iget-object v3, v3, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v3, v3, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v3, v3, Lcom/twitter/model/core/entity/f1;->b:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/d0;

    iget-wide v7, v4, Lcom/twitter/model/core/entity/d0;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v1}, Lcom/twitter/util/collection/q;->B(Ljava/util/Collection;)[J

    move-result-object v1

    invoke-static {}, Lcom/twitter/async/controller/a;->a()Lcom/twitter/async/controller/a;

    move-result-object v3

    new-instance v4, Lcom/twitter/api/legacy/request/search/a;

    invoke-direct {v4, v5, v6, v12, v1}, Lcom/twitter/api/legacy/request/search/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/entity/h1;[J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/async/operation/b;

    invoke-direct {v1, v4}, Lcom/twitter/async/operation/b;-><init>(Lcom/twitter/async/operation/c;)V

    invoke-virtual {v3, v1}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    :cond_a
    iget-object v1, v0, Lcom/twitter/tweetuploader/l;->Q:Lcom/twitter/model/core/b;

    iget-object v1, v1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    iget-wide v3, v1, Lcom/twitter/model/core/d;->o:J

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    if-lez v1, :cond_b

    invoke-static {}, Lcom/twitter/async/controller/a;->a()Lcom/twitter/async/controller/a;

    move-result-object v1

    new-instance v3, Lcom/twitter/api/legacy/request/tweet/p;

    iget-object v4, v0, Lcom/twitter/tweetuploader/l;->Q:Lcom/twitter/model/core/b;

    iget-object v4, v4, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    iget-wide v7, v4, Lcom/twitter/model/core/d;->o:J

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/twitter/api/legacy/request/tweet/p;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;J)V

    invoke-virtual {v1, v3}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    :cond_b
    iget-object v1, v0, Lcom/twitter/tweetuploader/l;->Q:Lcom/twitter/model/core/b;

    iget-object v1, v1, Lcom/twitter/model/core/b;->d:Lcom/twitter/model/core/d0;

    if-eqz v1, :cond_e

    instance-of v3, v1, Lcom/twitter/model/core/entity/y;

    if-eqz v3, :cond_e

    check-cast v1, Lcom/twitter/model/core/entity/y;

    invoke-static {}, Lcom/twitter/async/controller/a;->a()Lcom/twitter/async/controller/a;

    move-result-object v3

    new-instance v4, Lcom/twitter/api/legacy/request/tweet/p;

    invoke-interface {v1}, Lcom/twitter/model/core/entity/y;->getId()J

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/twitter/api/legacy/request/tweet/p;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;J)V

    invoke-virtual {v3, v4}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    goto :goto_4

    :cond_c
    new-instance v1, Lcom/twitter/util/InvalidDataException;

    const-string v3, "Received null status."

    invoke-direct {v1, v3}, Lcom/twitter/util/InvalidDataException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_d
    iget-object v1, v1, Lcom/twitter/async/http/n;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/api/common/TwitterErrors;

    invoke-static {v1}, Lcom/twitter/api/common/TwitterErrors;->b(Lcom/twitter/api/common/TwitterErrors;)[I

    move-result-object v1

    const-string v4, "custom_errors"

    invoke-virtual {v7, v4, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-virtual {v2}, Lcom/twitter/async/http/i;->d()Lcom/twitter/network/i0;

    move-result-object v1

    if-eqz v1, :cond_e

    iget v1, v1, Lcom/twitter/network/i0;->a:I

    const/16 v4, 0x190

    if-ne v1, v4, :cond_e

    const-string v1, "MediaExpired"

    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_e
    :goto_4
    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Lcom/twitter/tweetuploader/l;->g0(I)V

    return-object v2
.end method

.method public abstract c0()Lcom/twitter/network/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public d(Lcom/twitter/async/http/i;)V
    .locals 19
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/twitter/tweetuploader/l;->Z:Lcom/twitter/tweetuploader/a;

    iget-object v3, v2, Lcom/twitter/tweetuploader/a;->a:Lcom/twitter/tweetuploader/n;

    iget-object v4, v3, Lcom/twitter/tweetuploader/n;->p:Lcom/twitter/tweetuploader/n$a;

    iput-object v1, v4, Lcom/twitter/tweetuploader/n$a;->c:Lcom/twitter/async/http/i;

    invoke-static/range {p1 .. p1}, Lcom/twitter/async/http/j;->c(Lcom/twitter/async/http/i;)Z

    move-result v5

    iget v6, v1, Lcom/twitter/async/http/i;->c:I

    const/16 v7, 0x193

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    if-eq v6, v7, :cond_2

    const/16 v5, 0xc8

    if-ne v6, v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v9

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v8

    :goto_1
    iput-boolean v5, v4, Lcom/twitter/tweetuploader/n$a;->d:Z

    iget-object v5, v1, Lcom/twitter/async/http/i;->a:Landroid/os/Bundle;

    invoke-static {v5}, Lcom/twitter/api/common/e;->d(Landroid/os/Bundle;)[I

    move-result-object v10

    iput-object v10, v2, Lcom/twitter/tweetuploader/a;->c:[I

    iput-object v10, v4, Lcom/twitter/tweetuploader/n$a;->b:[I

    const-string v4, "IsRetriedDuplicateTweet"

    invoke-virtual {v5, v4, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v10, v0, Lcom/twitter/tweetuploader/l;->Q:Lcom/twitter/model/core/b;

    iget-object v11, v1, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    check-cast v11, Lcom/twitter/api/common/TwitterErrors;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/twitter/api/common/TwitterErrors;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/api/common/g;

    iget v14, v13, Lcom/twitter/api/common/g;->a:I

    const/16 v15, 0x1b7

    if-ne v14, v15, :cond_3

    iget-object v13, v13, Lcom/twitter/api/common/g;->h:Lcom/twitter/model/nudges/Nudge;

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    iget-object v12, v2, Lcom/twitter/tweetuploader/a;->b:Lcom/twitter/util/concurrent/i;

    if-eqz v10, :cond_8

    iput-object v10, v3, Lcom/twitter/tweetuploader/n;->r:Lcom/twitter/model/core/b;

    iget v4, v3, Lcom/twitter/tweetuploader/n;->E:I

    if-nez v4, :cond_5

    iput-object v10, v3, Lcom/twitter/tweetuploader/n;->s:Lcom/twitter/model/core/b;

    :cond_5
    invoke-virtual {v3}, Lcom/twitter/tweetuploader/n;->d()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v3, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v4}, Lcom/twitter/database/legacy/draft/e;->U(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/draft/e;

    move-result-object v13

    invoke-virtual {v3}, Lcom/twitter/tweetuploader/n;->d()Z

    move-result v4

    if-eqz v4, :cond_6

    iget v4, v3, Lcom/twitter/tweetuploader/n;->E:I

    add-int/2addr v4, v8

    iget-object v5, v3, Lcom/twitter/tweetuploader/n;->m:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Lcom/twitter/database/legacy/draft/e;->b0(J)Lcom/twitter/model/drafts/d;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/tweetuploader/n;->r:Lcom/twitter/model/core/b;

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    invoke-virtual {v3, v9}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v10

    new-instance v3, Lcom/twitter/model/drafts/d$b;

    invoke-direct {v3}, Lcom/twitter/model/drafts/d$b;-><init>()V

    invoke-virtual {v3, v4}, Lcom/twitter/model/drafts/d$b;->t(Lcom/twitter/model/drafts/d;)V

    iput-wide v10, v3, Lcom/twitter/model/drafts/d$b;->d:J

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/twitter/model/drafts/d;

    const-wide/16 v16, -0x1

    const/16 v18, -0x1

    const/4 v15, 0x1

    invoke-virtual/range {v13 .. v18}, Lcom/twitter/database/legacy/draft/e;->j0(Lcom/twitter/model/drafts/d;IJI)J

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No next draft id"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_3
    invoke-virtual {v12, v1}, Lcom/twitter/util/concurrent/k;->set(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v12, v1}, Lcom/twitter/util/concurrent/k;->set(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    if-eqz v13, :cond_a

    iget-object v4, v13, Lcom/twitter/model/nudges/Nudge;->b:Lcom/twitter/model/nudges/l;

    sget-object v10, Lcom/twitter/model/nudges/l;->POTENTIALLY_TOXIC_TWEET:Lcom/twitter/model/nudges/l;

    if-ne v4, v10, :cond_a

    invoke-virtual {v3}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v4, v13, Lcom/twitter/model/nudges/Nudge;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, Lcom/twitter/tweetuploader/n;->g(Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/tweetuploader/ToxicTweetUploadException;

    const-string v5, "Tweet is toxic"

    iget-object v10, v13, Lcom/twitter/model/nudges/Nudge;->e:Lcom/twitter/model/nudges/NudgeContent$TweetComposition;

    invoke-direct {v1, v3, v4, v5, v10}, Lcom/twitter/tweetuploader/ToxicTweetUploadException;-><init>(Lcom/twitter/tweetuploader/n;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/nudges/NudgeContent$TweetComposition;)V

    invoke-virtual {v12, v1}, Lcom/twitter/util/concurrent/k;->setException(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    const-string v4, "MediaExpired"

    invoke-virtual {v5, v4, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v1, Lcom/twitter/tweetuploader/TweetUploadStateException;

    invoke-direct {v1, v3}, Lcom/twitter/tweetuploader/TweetUploadStateException;-><init>(Lcom/twitter/tweetuploader/n;)V

    goto :goto_5

    :cond_b
    iget-object v1, v1, Lcom/twitter/async/http/i;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_4

    :cond_c
    sget-object v1, Lcom/twitter/api/common/TwitterErrors;->Companion:Lcom/twitter/api/common/TwitterErrors$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/twitter/api/common/TwitterErrors$a;->c(Lcom/twitter/api/common/TwitterErrors;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance v4, Lcom/twitter/tweetuploader/TweetUploadException;

    const-string v5, "Tweet posting failed: "

    invoke-static {v5, v1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Lcom/twitter/tweetuploader/TweetUploadException;-><init>(Lcom/twitter/tweetuploader/n;Ljava/lang/String;)V

    move-object v1, v4

    :goto_5
    invoke-virtual {v12, v1}, Lcom/twitter/util/concurrent/k;->setException(Ljava/lang/Throwable;)V

    :goto_6
    if-ne v6, v7, :cond_d

    iget-object v1, v2, Lcom/twitter/tweetuploader/a;->c:[I

    if-eqz v1, :cond_d

    const/16 v2, 0x1a9

    invoke-static {v2, v1}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    move v8, v9

    :goto_7
    if-eqz v8, :cond_e

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v1

    const v2, 0x7f151acf

    invoke-interface {v1, v2, v9}, Lcom/twitter/util/android/a0;->b(II)V

    :cond_e
    return-void
.end method

.method public abstract d0()Lcom/twitter/async/http/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "*",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract e0(Lcom/twitter/async/http/n;)Lcom/twitter/model/core/b;
    .param p1    # Lcom/twitter/async/http/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/n<",
            "*",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)",
            "Lcom/twitter/model/core/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public f0()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/tweetuploader/l;->x1:Lcom/twitter/tweetuploader/n;

    iget-boolean v1, v0, Lcom/twitter/tweetuploader/n;->G:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/tweetuploader/n;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/twitter/subscriptions/api/h;->Companion:Lcom/twitter/subscriptions/api/h$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/tweetuploader/l;->M:Lcom/twitter/model/drafts/d;

    const-string v2, "draftTweet"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v2, v1, v3}, Lcom/twitter/subscriptions/api/h$f;->b(Lcom/twitter/subscriptions/api/h$f;Lcom/twitter/util/prefs/i;Lcom/twitter/model/drafts/d;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g0(I)V
    .locals 2

    if-gez p1, :cond_0

    invoke-static {}, Lcom/twitter/api/upload/request/progress/g;->a()Lcom/twitter/api/upload/request/progress/g;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/16 v0, 0x2710

    if-lt p1, v0, :cond_1

    invoke-static {}, Lcom/twitter/api/upload/request/progress/g;->b()Lcom/twitter/api/upload/request/progress/g;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/twitter/api/upload/request/progress/g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Lcom/twitter/api/upload/request/progress/g;-><init>(IZZ)V

    move-object p1, v0

    :goto_0
    iget-object v0, p0, Lcom/twitter/tweetuploader/l;->Y:Lcom/twitter/util/event/c;

    invoke-interface {v0, p1}, Lcom/twitter/util/event/c;->onEvent(Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Lcom/twitter/async/operation/h;)V
    .locals 4
    .param p1    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/api/requests/e;->s:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/twitter/api/upload/request/y;->H:I

    invoke-virtual {p1}, Lcom/twitter/async/operation/h;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/async/http/i;

    iget-object v0, p0, Lcom/twitter/tweetuploader/l;->M:Lcom/twitter/model/drafts/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/drafts/d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "has_media"

    goto :goto_0

    :cond_0
    const-string v0, "no_media"

    :goto_0
    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    iget-object v2, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v2, "app:twitter_service:tweet:create"

    const-string v3, "retry"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iput-object v0, v1, Lcom/twitter/analytics/model/g;->C:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/async/http/i;->d()Lcom/twitter/network/i0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    iget-object p1, p1, Lcom/twitter/network/u;->c:Ljava/net/URI;

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0}, Lcom/twitter/analytics/util/l;->b(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/network/i0;)V

    invoke-static {v1, p1, v0}, Lcom/twitter/analytics/util/l;->d(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;Lcom/twitter/network/i0;)V

    :cond_1
    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
