.class public final Lcom/twitter/api/legacy/request/tweet/o;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/legacy/request/tweet/o$a;,
        Lcom/twitter/api/legacy/request/tweet/o$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/model/core/d0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/api/legacy/request/tweet/o$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final M3:Lcom/twitter/analytics/common/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final E3:Lcom/twitter/async/controller/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F3:Lcom/twitter/database/legacy/timeline/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final G3:J

.field public final H2:Lcom/twitter/async/http/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/model/core/d0$a;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H3:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public I3:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public J3:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public K3:J

.field public L3:[I
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final V2:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:J

.field public final y2:Lcom/twitter/model/core/entity/ad/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/api/legacy/request/tweet/o$a;

    invoke-direct {v0}, Lcom/twitter/api/legacy/request/tweet/o$a;-><init>()V

    sput-object v0, Lcom/twitter/api/legacy/request/tweet/o;->Companion:Lcom/twitter/api/legacy/request/tweet/o$a;

    sget-object v0, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "app"

    const-string v1, "twitter_service"

    const-string v2, "retweet"

    const-string v3, "create"

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v0

    sput-object v0, Lcom/twitter/api/legacy/request/tweet/o;->M3:Lcom/twitter/analytics/common/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJLcom/twitter/model/core/entity/ad/f;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/model/core/entity/ad/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    move-object v1, p0

    move-wide v4, p3

    move-wide v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/twitter/api/legacy/request/tweet/o;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJLcom/twitter/model/core/entity/ad/f;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJLcom/twitter/model/core/entity/ad/f;I)V
    .locals 14

    .line 22
    sget-object v0, Lcom/twitter/api/graphql/config/l;->Companion:Lcom/twitter/api/graphql/config/l$a;

    const-string v1, "create_retweet"

    const-string v2, "tweet_result"

    .line 23
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/model/core/d0$a;

    invoke-static {v0, v1}, Lcom/twitter/api/graphql/config/l$a;->a(Ljava/lang/Class;[Ljava/lang/String;)Lcom/twitter/api/graphql/config/p$c;

    move-result-object v10

    .line 25
    invoke-static/range {p2 .. p2}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v11

    const-string v0, "get(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lcom/twitter/async/controller/a;->a()Lcom/twitter/async/controller/a;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v13, Lcom/twitter/database/legacy/timeline/b;

    invoke-static/range {p2 .. p2}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/twitter/database/legacy/timeline/b;-><init>(Lcom/twitter/database/legacy/tdbh/t;)V

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    .line 28
    invoke-direct/range {v2 .. v13}, Lcom/twitter/api/legacy/request/tweet/o;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJLcom/twitter/model/core/entity/ad/f;Lcom/twitter/async/http/n;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/async/controller/a;Lcom/twitter/database/legacy/timeline/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJLcom/twitter/model/core/entity/ad/f;Lcom/twitter/async/http/n;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/async/controller/a;Lcom/twitter/database/legacy/timeline/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/model/core/entity/ad/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/async/http/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/async/controller/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/database/legacy/timeline/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "JJ",
            "Lcom/twitter/model/core/entity/ad/f;",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/model/core/d0$a;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;",
            "Lcom/twitter/database/legacy/tdbh/t;",
            "Lcom/twitter/async/controller/a;",
            "Lcom/twitter/database/legacy/timeline/b;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parserReader"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dbHelper"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asyncOperationController"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineDatabaseHelper"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p2}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    .line 3
    iput-object p1, p0, Lcom/twitter/api/legacy/request/tweet/o;->X1:Landroid/content/Context;

    .line 4
    iput-wide p3, p0, Lcom/twitter/api/legacy/request/tweet/o;->x2:J

    .line 5
    iput-object p7, p0, Lcom/twitter/api/legacy/request/tweet/o;->y2:Lcom/twitter/model/core/entity/ad/f;

    .line 6
    iput-object p8, p0, Lcom/twitter/api/legacy/request/tweet/o;->H2:Lcom/twitter/async/http/n;

    .line 7
    iput-object p9, p0, Lcom/twitter/api/legacy/request/tweet/o;->V2:Lcom/twitter/database/legacy/tdbh/t;

    .line 8
    iput-object p10, p0, Lcom/twitter/api/legacy/request/tweet/o;->E3:Lcom/twitter/async/controller/a;

    .line 9
    iput-object p11, p0, Lcom/twitter/api/legacy/request/tweet/o;->F3:Lcom/twitter/database/legacy/timeline/b;

    const-wide/16 p1, 0x0

    cmp-long p1, p5, p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move-wide p5, p3

    .line 10
    :goto_0
    iput-wide p5, p0, Lcom/twitter/api/legacy/request/tweet/o;->G3:J

    .line 11
    sget-object p1, Lcom/twitter/api/legacy/request/tweet/o;->Companion:Lcom/twitter/api/legacy/request/tweet/o$a;

    .line 12
    iget-object p2, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    const-string p5, "getOwner(...)"

    .line 13
    invoke-static {p2, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4, p2}, Lcom/twitter/api/legacy/request/tweet/o$a;->b(JLcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/api/legacy/request/tweet/o;->H3:Ljava/lang/String;

    .line 14
    new-instance p1, Lcom/twitter/async/retry/i;

    invoke-direct {p1}, Lcom/twitter/async/retry/i;-><init>()V

    .line 15
    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    .line 16
    invoke-virtual {p0}, Lcom/twitter/api/requests/e;->X()Lcom/twitter/api/requests/h;

    move-result-object p1

    .line 17
    sget-object p2, Lcom/twitter/client_network/thriftandroid/f;->RETWEET:Lcom/twitter/client_network/thriftandroid/f;

    check-cast p1, Lcom/twitter/api/requests/j$a;

    invoke-virtual {p1, p2}, Lcom/twitter/api/requests/j$a;->c(Lcom/twitter/client_network/thriftandroid/f;)Lcom/twitter/api/requests/j$a;

    .line 18
    sget-object p2, Lcom/twitter/api/legacy/request/tweet/o;->M3:Lcom/twitter/analytics/common/e;

    .line 19
    iget-object p3, p1, Lcom/twitter/api/requests/j$a;->a:Lcom/twitter/api/requests/j;

    iput-object p2, p3, Lcom/twitter/api/requests/j;->h:Lcom/twitter/analytics/common/d;

    if-eqz p7, :cond_1

    const-string p2, "ad"

    goto :goto_1

    :cond_1
    const-string p2, "organic"

    :goto_1
    const-string p4, "tweet_type"

    .line 20
    invoke-virtual {p1, p4, p2}, Lcom/twitter/api/requests/j$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/api/requests/j$a;

    new-instance p1, Lcom/twitter/api/legacy/request/tweet/n;

    invoke-direct {p1}, Lcom/twitter/api/legacy/request/tweet/n;-><init>()V

    .line 21
    iput-object p1, p3, Lcom/twitter/api/requests/j;->i:Lcom/twitter/util/functional/s0;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/api/legacy/request/tweet/o;->H3:Ljava/lang/String;

    return-object v0
.end method

.method public final b0()Lcom/twitter/network/p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "create_retweet"

    invoke-static {v0}, Landroidx/media3/exoplayer/source/b;->a(Ljava/lang/String;)Lcom/twitter/api/graphql/config/e;

    move-result-object v0

    iget-wide v1, p0, Lcom/twitter/api/legacy/request/tweet/o;->G3:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tweet_id"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "includeTweetVisibilityNudge"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/api/legacy/request/tweet/o;->y2:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/twitter/model/json/pc/JsonEngagementRequestInput;->s(Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/model/json/pc/JsonEngagementRequestInput;

    move-result-object v1

    const-string v2, "engagement_request"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/p;

    return-object v0
.end method

.method public final c(Lcom/twitter/async/operation/h;)V
    .locals 13
    .param p1    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/core/d0$a;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/twitter/api/requests/e;->c(Lcom/twitter/async/operation/h;)V

    iget-object v3, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/twitter/async/operation/h;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/async/http/i;

    iget-object v0, v0, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/core/d0$a;

    invoke-virtual {p1}, Lcom/twitter/async/operation/h;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/async/http/i;

    invoke-static {v1}, Lcom/twitter/async/http/j;->c(Lcom/twitter/async/http/i;)Z

    move-result v1

    iget-wide v4, p0, Lcom/twitter/api/legacy/request/tweet/o;->G3:J

    iget-object v2, p0, Lcom/twitter/api/legacy/request/tweet/o;->X1:Landroid/content/Context;

    iget-wide v8, p0, Lcom/twitter/api/legacy/request/tweet/o;->x2:J

    if-eqz v1, :cond_8

    invoke-static {v0}, Lcom/twitter/model/core/d0$a;->i(Lcom/twitter/model/core/d0$a;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {v0}, Lcom/twitter/model/core/d0;->b(Lcom/twitter/model/core/d0$a;)Lcom/twitter/model/core/b$a;

    move-result-object p1

    invoke-static {v2}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/twitter/model/core/d$b;->y2:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_3

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/twitter/api/legacy/request/tweet/o;->J3:Ljava/lang/String;

    iput-object v3, v2, Lcom/twitter/model/core/d$b;->y2:Ljava/lang/String;

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/twitter/model/core/b$a;->j:Lcom/twitter/model/core/entity/ad/f;

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    if-nez v2, :cond_6

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/twitter/api/legacy/request/tweet/o;->y2:Lcom/twitter/model/core/entity/ad/f;

    iput-object v1, p1, Lcom/twitter/model/core/b$a;->j:Lcom/twitter/model/core/entity/ad/f;

    goto :goto_4

    :cond_5
    move-object p1, v1

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/b;

    :goto_5
    if-eqz p1, :cond_b

    iget-object v1, p1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    iget-object v1, v1, Lcom/twitter/model/core/d;->c4:Lcom/twitter/model/core/o;

    if-eqz v1, :cond_7

    iget-wide v1, v1, Lcom/twitter/model/core/o;->a:J

    iput-wide v1, p0, Lcom/twitter/api/legacy/request/tweet/o;->K3:J

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lcom/twitter/model/core/b;->getId()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/twitter/api/legacy/request/tweet/o;->K3:J

    new-instance v1, Lcom/twitter/util/errorreporter/c;

    invoke-direct {v1, v6, v7}, Lcom/twitter/util/errorreporter/c;-><init>(J)V

    new-instance v2, Lcom/twitter/api/legacy/request/tweet/o$b;

    invoke-direct {v2}, Lcom/twitter/api/legacy/request/tweet/o$b;-><init>()V

    iput-object v2, v1, Lcom/twitter/util/errorreporter/c;->b:Ljava/lang/Throwable;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "originalStatusId"

    iget-object v8, v1, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "refStatusId"

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, Lcom/twitter/api/legacy/request/tweet/o;->K3:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "ownerRetweetId"

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    :goto_6
    iget-object v4, p0, Lcom/twitter/api/legacy/request/tweet/o;->V2:Lcom/twitter/database/legacy/tdbh/t;

    const/4 v9, 0x0

    move-object v5, p1

    move-object v8, v0

    invoke-virtual/range {v4 .. v9}, Lcom/twitter/database/legacy/tdbh/t;->F2(Lcom/twitter/model/core/b;JLcom/twitter/database/k;Lcom/twitter/model/drafts/d;)V

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    goto/16 :goto_8

    :cond_8
    sget-object v0, Lcom/twitter/api/common/TwitterErrors;->Companion:Lcom/twitter/api/common/TwitterErrors$a;

    invoke-virtual {p0}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/api/common/TwitterErrors;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/api/common/TwitterErrors$a;->a(Lcom/twitter/api/common/TwitterErrors;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/api/legacy/request/tweet/o;->L3:[I

    sget-object v1, Lcom/twitter/api/legacy/request/tweet/o;->Companion:Lcom/twitter/api/legacy/request/tweet/o$a;

    const/16 v6, 0x147

    const/16 v7, 0xbb

    filled-new-array {v6, v7}, [I

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/twitter/api/legacy/request/tweet/o$a;->a([I[I)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/api/legacy/request/tweet/o;->L3:[I

    const/16 v6, 0x90

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-static {v1, v6}, Lcom/twitter/api/legacy/request/tweet/o$a;->a([I[I)Z

    move-result v1

    if-nez v0, :cond_a

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v2}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/api/legacy/request/tweet/o;->V2:Lcom/twitter/database/legacy/tdbh/t;

    const/4 v1, 0x0

    invoke-virtual {v0, v8, v9, p1, v1}, Lcom/twitter/database/legacy/tdbh/t;->f4(JLcom/twitter/database/k;Z)V

    invoke-virtual {p1}, Lcom/twitter/database/k;->b()V

    goto :goto_8

    :cond_a
    :goto_7
    new-instance v0, Lcom/twitter/async/http/i;

    invoke-direct {v0}, Lcom/twitter/async/http/i;-><init>()V

    invoke-virtual {p1, v0}, Lcom/twitter/async/operation/h;->a(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    cmp-long p1, v8, v4

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->N()Z

    move-result p1

    if-nez p1, :cond_b

    new-instance p1, Lcom/twitter/api/legacy/request/tweet/o;

    iget-object v2, p0, Lcom/twitter/api/legacy/request/tweet/o;->X1:Landroid/content/Context;

    iget-wide v6, p0, Lcom/twitter/api/legacy/request/tweet/o;->x2:J

    iget-object v8, p0, Lcom/twitter/api/legacy/request/tweet/o;->y2:Lcom/twitter/model/core/entity/ad/f;

    iget-object v9, p0, Lcom/twitter/api/legacy/request/tweet/o;->H2:Lcom/twitter/async/http/n;

    iget-object v10, p0, Lcom/twitter/api/legacy/request/tweet/o;->V2:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v11, p0, Lcom/twitter/api/legacy/request/tweet/o;->E3:Lcom/twitter/async/controller/a;

    iget-object v12, p0, Lcom/twitter/api/legacy/request/tweet/o;->F3:Lcom/twitter/database/legacy/timeline/b;

    move-object v1, p1

    move-wide v4, v6

    invoke-direct/range {v1 .. v12}, Lcom/twitter/api/legacy/request/tweet/o;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJLcom/twitter/model/core/entity/ad/f;Lcom/twitter/async/http/n;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/async/controller/a;Lcom/twitter/database/legacy/timeline/b;)V

    iget-object v0, p0, Lcom/twitter/api/legacy/request/tweet/o;->I3:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/twitter/api/legacy/request/tweet/o;->j0(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/twitter/api/legacy/request/tweet/o;->J3:Ljava/lang/String;

    iput-object v0, p1, Lcom/twitter/api/legacy/request/tweet/o;->J3:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/api/legacy/request/tweet/o;->E3:Lcom/twitter/async/controller/a;

    invoke-virtual {v0, p1}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    :cond_b
    :goto_8
    return-void
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/model/core/d0$a;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/api/legacy/request/tweet/o;->H2:Lcom/twitter/async/http/n;

    return-object v0
.end method

.method public final d(Lcom/twitter/async/http/i;)V
    .locals 5
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/core/d0$a;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/async/http/i;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x146

    invoke-static {p1, v0}, Lcom/twitter/api/common/e;->a(Lcom/twitter/async/http/i;I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/16 v3, 0x193

    iget p1, p1, Lcom/twitter/async/http/i;->c:I

    if-ne p1, v3, :cond_1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/twitter/bouncer/f;->get()Lcom/twitter/bouncer/f;

    move-result-object v0

    iget-object v4, p0, Lcom/twitter/api/legacy/request/tweet/o;->L3:[I

    invoke-interface {v0, v4}, Lcom/twitter/bouncer/f;->b([I)V

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->N()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v4, 0x7f151b13

    invoke-interface {v0, v4, v1}, Lcom/twitter/util/android/a0;->b(II)V

    :cond_1
    if-ne p1, v3, :cond_2

    iget-object p1, p0, Lcom/twitter/api/legacy/request/tweet/o;->L3:[I

    if-eqz p1, :cond_2

    const/16 v0, 0x1a9

    invoke-static {v0, p1}, Lkotlin/collections/o;->H(I[I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f151acf

    invoke-interface {p1, v0, v2}, Lcom/twitter/util/android/a0;->b(II)V

    :cond_3
    return-void
.end method

.method public final j0(Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iput-object p1, p0, Lcom/twitter/api/legacy/request/tweet/o;->I3:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, Lcom/twitter/api/requests/e;->X()Lcom/twitter/api/requests/h;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    check-cast v0, Lcom/twitter/api/requests/j$a;

    const-string v1, "has_media"

    invoke-virtual {v0, v1, p1}, Lcom/twitter/api/requests/j$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/api/requests/j$a;

    :cond_1
    return-void
.end method

.method public final r(Lcom/twitter/async/operation/b;)Ljava/lang/Runnable;
    .locals 1
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/b<",
            "*>;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/twitter/async/operation/b;->H(Z)Z

    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/drm/c;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Landroidx/media3/exoplayer/drm/c;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
