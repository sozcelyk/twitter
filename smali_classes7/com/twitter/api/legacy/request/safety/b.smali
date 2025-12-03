.class public abstract Lcom/twitter/api/legacy/request/safety/b;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final H2:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V2:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:J

.field public final x2:J

.field public final y2:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJZLcom/twitter/database/legacy/tdbh/t;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p1, p0, Lcom/twitter/api/legacy/request/safety/b;->H2:Landroid/content/Context;

    iput-object p8, p0, Lcom/twitter/api/legacy/request/safety/b;->V2:Lcom/twitter/database/legacy/tdbh/t;

    new-instance p1, Lcom/twitter/async/retry/i;

    invoke-direct {p1}, Lcom/twitter/async/retry/i;-><init>()V

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    iput-wide p3, p0, Lcom/twitter/api/legacy/request/safety/b;->X1:J

    iput-wide p5, p0, Lcom/twitter/api/legacy/request/safety/b;->x2:J

    iput-boolean p7, p0, Lcom/twitter/api/legacy/request/safety/b;->y2:Z

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/safety/b;->j0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tweet_id"

    iget-wide v2, p0, Lcom/twitter/api/legacy/request/safety/b;->X1:J

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/api/common/reader/i;->a()Lcom/twitter/api/common/reader/e;

    move-result-object v0

    return-object v0
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 13
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/twitter/api/legacy/request/safety/b;->H2:Landroid/content/Context;

    invoke-static {p1}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object p1

    iget-wide v0, p0, Lcom/twitter/api/legacy/request/safety/b;->x2:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    sget-object v3, Lcom/twitter/database/legacy/query/k;->a:[Ljava/lang/String;

    const-string v4, "statuses"

    const-wide/16 v5, 0x0

    const-wide/32 v7, 0x40000

    iget-boolean v9, p0, Lcom/twitter/api/legacy/request/safety/b;->y2:Z

    iget-object v10, p0, Lcom/twitter/api/legacy/request/safety/b;->V2:Lcom/twitter/database/legacy/tdbh/t;

    if-eqz v2, :cond_2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_0

    move-wide v11, v7

    goto :goto_0

    :cond_0
    move-wide v11, v5

    :goto_0
    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    move-wide v5, v7

    :goto_1
    invoke-virtual {v10}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v1

    iput-object v3, v1, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    const-string v3, "conversation_id=?"

    iput-object v3, v1, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v0, v1, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v1

    move-object v0, v2

    move-wide v2, v11

    move-wide v4, v5

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/twitter/database/legacy/tdbh/t;->s4(Landroidx/sqlite/db/b;Landroid/database/Cursor;JJLcom/twitter/database/k;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_3

    move-wide v11, v7

    goto :goto_2

    :cond_3
    move-wide v11, v5

    :goto_2
    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    move-wide v5, v7

    :goto_3
    invoke-virtual {v10}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    iget-wide v1, p0, Lcom/twitter/api/legacy/request/safety/b;->X1:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v2

    iput-object v3, v2, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    const-string v3, "status_id=?"

    iput-object v3, v2, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v1, v2, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v1

    move-wide v2, v11

    move-wide v4, v5

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/twitter/database/legacy/tdbh/t;->s4(Landroidx/sqlite/db/b;Landroid/database/Cursor;JJLcom/twitter/database/k;)V

    :goto_4
    invoke-virtual {p1}, Lcom/twitter/database/k;->b()V

    return-void
.end method

.method public abstract j0()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
