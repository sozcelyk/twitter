.class public final Lcom/twitter/api/legacy/request/search/d;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/model/search/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final X1:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:J

.field public final y2:Lcom/twitter/search/database/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;J)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p1, p0, Lcom/twitter/api/legacy/request/search/d;->X1:Landroid/content/Context;

    iput-wide p3, p0, Lcom/twitter/api/legacy/request/search/d;->x2:J

    invoke-static {p2}, Lcom/twitter/search/database/b;->M(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/search/database/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/api/legacy/request/search/d;->y2:Lcom/twitter/search/database/b;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/1.1/saved_searches/destroy/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/twitter/api/legacy/request/search/d;->x2:J

    const-string v4, ".json"

    invoke-static {v1, v2, v3, v4}, Landroid/support/v4/media/session/f;->h(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/model/search/f;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/reader/c$c;

    const-class v1, Lcom/twitter/model/search/f;

    invoke-direct {v0, v1}, Lcom/twitter/api/common/reader/c$c;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 7
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/search/f;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/twitter/api/legacy/request/search/d;->X1:Landroid/content/Context;

    invoke-static {p1}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object p1

    iget-wide v0, p0, Lcom/twitter/api/legacy/request/search/d;->x2:J

    iget-object v2, p0, Lcom/twitter/api/legacy/request/search/d;->y2:Lcom/twitter/search/database/b;

    invoke-virtual {v2}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v2

    invoke-interface {v2}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    const-string v3, "search_queries"

    const-string v4, "query_id=?"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v6, v1

    invoke-interface {v2, v3, v4, v6}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Landroidx/sqlite/db/b;->O()V

    if-lez v0, :cond_0

    new-array v0, v5, [Landroid/net/Uri;

    sget-object v2, Lcom/twitter/search/database/i$a;->a:Landroid/net/Uri;

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/database/k;->b()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v2}, Landroidx/sqlite/db/b;->O()V

    throw p1
.end method
