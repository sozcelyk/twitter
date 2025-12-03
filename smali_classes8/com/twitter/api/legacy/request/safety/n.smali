.class public final Lcom/twitter/api/legacy/request/safety/n;
.super Lcom/twitter/api/legacy/request/safety/d;
.source "SourceFile"


# static fields
.field public static final V2:Lcom/twitter/analytics/common/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final H2:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "app"

    const-string v1, "twitter_service"

    const-string v2, "mute_user"

    const-string v3, "create"

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v0

    sput-object v0, Lcom/twitter/api/legacy/request/safety/n;->V2:Lcom/twitter/analytics/common/e;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/core/entity/ad/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/api/legacy/request/safety/n;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/database/legacy/tdbh/t;Lcom/twitter/model/core/entity/ad/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/database/legacy/tdbh/t;Lcom/twitter/model/core/entity/ad/f;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/core/entity/ad/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p2, p3, p4, p6}, Lcom/twitter/api/legacy/request/safety/d;-><init>(Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;)V

    .line 3
    iput-object p1, p0, Lcom/twitter/api/legacy/request/safety/n;->y2:Landroid/content/Context;

    .line 4
    iput-object p5, p0, Lcom/twitter/api/legacy/request/safety/n;->H2:Lcom/twitter/database/legacy/tdbh/t;

    .line 5
    new-instance p1, Lcom/twitter/async/retry/i;

    invoke-direct {p1}, Lcom/twitter/async/retry/i;-><init>()V

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    .line 6
    invoke-virtual {p0}, Lcom/twitter/api/requests/e;->X()Lcom/twitter/api/requests/h;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/requests/j$a;

    .line 7
    iget-object p1, p1, Lcom/twitter/api/requests/j$a;->a:Lcom/twitter/api/requests/j;

    .line 8
    sget-object p2, Lcom/twitter/api/legacy/request/safety/n;->V2:Lcom/twitter/analytics/common/e;

    iput-object p2, p1, Lcom/twitter/api/requests/j;->h:Lcom/twitter/analytics/common/d;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    const-string v1, "/"

    const-string v2, "/1.1/mutes/users/create.json"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/twitter/api/legacy/request/safety/d;->j0(Lcom/twitter/api/common/i;)V

    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 12
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/core/entity/h1;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/api/legacy/request/safety/n;->y2:Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v1

    iget-wide v2, v0, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v4, p0, Lcom/twitter/api/legacy/request/safety/n;->H2:Lcom/twitter/database/legacy/tdbh/t;

    const/16 v5, 0x2000

    invoke-virtual {v4, v5, v2, v3, v1}, Lcom/twitter/database/legacy/tdbh/t;->l4(IJLcom/twitter/database/k;)V

    new-instance v2, Lcom/twitter/database/legacy/timeline/b;

    iget-object v3, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v3}, Lcom/twitter/database/legacy/tdbh/t;->q2(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/functional/t0;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/twitter/database/legacy/timeline/b;-><init>(Ljavax/inject/a;)V

    new-instance v5, Lcom/twitter/database/schema/timeline/f$a;

    invoke-direct {v5}, Lcom/twitter/database/schema/timeline/f$a;-><init>()V

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/twitter/database/schema/timeline/f$a;->c:J

    const/16 v6, 0x2b

    iput v6, v5, Lcom/twitter/database/schema/timeline/f$a;->a:I

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/schema/timeline/f;

    invoke-virtual {v2, v1, v5}, Lcom/twitter/database/legacy/timeline/b;->d(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)I

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    iget v5, v0, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v5}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v5

    invoke-virtual {v4}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v6

    invoke-interface {v6}, Landroidx/sqlite/db/b;->r0()V

    iget-wide v7, v0, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    :try_start_0
    new-array v9, v8, [Ljava/lang/String;

    const-string v10, "owner_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v9, v3

    new-array v2, v8, [Ljava/lang/String;

    const-string v10, "author_id"

    invoke-static {v7, v10}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v3

    const-string v10, "sender_id"

    invoke-static {v7, v10}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v2, v11

    invoke-static {v2}, Lcom/twitter/database/util/d;->y([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v11

    invoke-static {v9}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_0

    new-array v8, v8, [Ljava/lang/String;

    aput-object v2, v8, v3

    const-string v2, "type"

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/twitter/database/util/d;->v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v11

    invoke-static {v8}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v4, v6, v2, v1}, Lcom/twitter/database/legacy/tdbh/t;->z0(Landroidx/sqlite/db/b;Ljava/lang/String;Lcom/twitter/database/k;)I

    if-eqz v5, :cond_1

    const-string v2, "retweets LEFT JOIN statuses ON retweets.source_status_id=statuses.status_id AND statuses.status_id NOT IN (select distinct data_id FROM timeline WHERE timeline.type = 7)"

    goto :goto_0

    :cond_1
    const-string v2, "retweets LEFT JOIN statuses ON retweets.source_status_id=statuses.status_id"

    :goto_0
    invoke-virtual {v4, v6, v7, v2}, Lcom/twitter/database/legacy/tdbh/t;->w0(Landroidx/sqlite/db/b;Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v6}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Landroidx/sqlite/db/b;->O()V

    invoke-virtual {v1}, Lcom/twitter/database/k;->b()V

    const-string v1, "muted_username"

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/async/http/i;->a:Landroid/os/Bundle;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v6}, Landroidx/sqlite/db/b;->O()V

    throw p1
.end method
