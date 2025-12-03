.class public Lcom/twitter/database/legacy/tdbh/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/database/legacy/tdbh/x$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/database/legacy/tdbh/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/database/legacy/tdbh/x;


# direct methods
.method public constructor <init>(Lcom/twitter/database/legacy/tdbh/x;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/database/legacy/tdbh/x$a;->a:Lcom/twitter/database/legacy/tdbh/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([J)V
    .locals 10

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/twitter/database/legacy/tdbh/x$a;->a:Lcom/twitter/database/legacy/tdbh/x;

    if-ge v2, v0, :cond_1

    aget-wide v4, p1, v2

    iget-object v3, v3, Lcom/twitter/database/legacy/tdbh/x;->d:Lcom/twitter/database/legacy/tdbh/b0;

    iget-object v3, v3, Lcom/twitter/database/legacy/tdbh/b0;->c:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/legacy/tdbh/z;

    if-eqz v3, :cond_0

    const-string v3, "remove"

    invoke-static {v3}, Lcom/twitter/database/legacy/tdbh/y;->a(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/twitter/database/legacy/tdbh/x;->a:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "data_type=1 AND data_id=? AND flags&1=1 AND owner_id="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v3, Lcom/twitter/database/legacy/tdbh/x;->b:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " AND type="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/twitter/database/legacy/tdbh/x;->c:Lcom/twitter/database/schema/timeline/f;

    iget-object v3, v3, Lcom/twitter/database/schema/timeline/f;->a:Lcom/twitter/model/timeline/urt/f2;

    iget v3, v3, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "timeline"

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onCorruption"

    sget-object v5, Lcom/twitter/database/n;->f:Lcom/twitter/database/n;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroidx/sqlite/db/b;->r0()V

    const/4 v4, 0x1

    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    array-length v6, p1

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_2

    aget-wide v8, p1, v7

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v1

    invoke-interface {v0, v3, v2, v4}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v5}, Lcom/twitter/database/q;->e(Landroidx/sqlite/db/b;ILjava/lang/Throwable;Lkotlin/jvm/functions/l;)V
    :try_end_0
    .catch Lcom/twitter/database/TransactionAbortedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {v0, v5}, Lcom/twitter/database/q;->a(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;)V

    throw p1

    :catch_0
    :goto_2
    invoke-static {v0, v5}, Lcom/twitter/database/q;->a(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public b(Ljava/util/List;)I
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/database/legacy/tdbh/x$a;->a:Lcom/twitter/database/legacy/tdbh/x;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v2, Lcom/twitter/database/legacy/tdbh/x;->d:Lcom/twitter/database/legacy/tdbh/b0;

    iget-object v2, v2, Lcom/twitter/database/legacy/tdbh/b0;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    const-string v1, "convo_hoist"

    invoke-static {v1}, Lcom/twitter/database/legacy/tdbh/y;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/twitter/database/legacy/tdbh/x;->e:Lcom/twitter/database/legacy/timeline/b;

    iget-object v1, v2, Lcom/twitter/database/legacy/tdbh/x;->c:Lcom/twitter/database/schema/timeline/f;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/database/legacy/timeline/b;->a(Lcom/twitter/database/schema/timeline/f;Ljava/lang/Iterable;)I

    move-result p1

    return p1
.end method

.method public c(Ljava/util/List;)I
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/database/legacy/tdbh/x$a;->a:Lcom/twitter/database/legacy/tdbh/x;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v2, Lcom/twitter/database/legacy/tdbh/x;->d:Lcom/twitter/database/legacy/tdbh/b0;

    iget-object v2, v2, Lcom/twitter/database/legacy/tdbh/b0;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/legacy/tdbh/z;

    if-eqz v1, :cond_0

    const-string v1, "convo_hoist"

    invoke-static {v1}, Lcom/twitter/database/legacy/tdbh/y;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/twitter/database/legacy/tdbh/x;->e:Lcom/twitter/database/legacy/timeline/b;

    iget-object v1, v2, Lcom/twitter/database/legacy/tdbh/x;->c:Lcom/twitter/database/schema/timeline/f;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/database/legacy/timeline/b;->c(Lcom/twitter/database/schema/timeline/f;Ljava/lang/Iterable;)I

    move-result p1

    return p1
.end method
