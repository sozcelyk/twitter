.class public final Lcom/twitter/api/legacy/request/urt/n;
.super Lcom/twitter/api/requests/d;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/database/schema/timeline/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/collection/e0$a;Lcom/twitter/database/schema/timeline/f;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/collection/e0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/twitter/api/requests/d;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/n;->h:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/twitter/api/legacy/request/urt/n;->i:Lcom/twitter/database/schema/timeline/f;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 14

    iget-object v0, p0, Lcom/twitter/api/legacy/request/urt/n;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/twitter/async/operation/g;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    invoke-virtual {p0}, Lcom/twitter/api/requests/d;->e()Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/twitter/api/requests/d;->i()Lcom/twitter/database/k;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/api/legacy/request/urt/n;->i:Lcom/twitter/database/schema/timeline/f;

    const-string v4, "_id"

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/twitter/database/schema/timeline/f;->a:Lcom/twitter/model/timeline/urt/f2;

    iget v3, v3, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-static {v3}, Lcom/twitter/model/timeline/h2;->b(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "DatabaseHelper"

    const-string v6, "Marking timeline as read."

    invoke-static {v3, v6}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v1

    invoke-interface {v1}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "is_read"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    move v13, v6

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v9, "timeline"

    const/4 v10, 0x0

    invoke-static {v4}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/String;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v12, v6

    move-object v7, v1

    move-object v8, v9

    move v9, v10

    move-object v10, v3

    invoke-interface/range {v7 .. v12}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v7

    add-int/2addr v13, v7

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroidx/sqlite/db/b;->O()V

    if-lez v13, :cond_3

    invoke-static {v2}, Lcom/twitter/database/notification/a;->a(Lcom/twitter/database/k;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroidx/sqlite/db/b;->O()V

    throw v0

    :cond_2
    invoke-virtual {v1}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    const-class v3, Lcom/twitter/database/schema/core/n;

    invoke-interface {v1, v3}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v1

    iget-object v3, v1, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/database/schema/core/n$a;

    invoke-interface {v3, v5}, Lcom/twitter/database/schema/core/n$a;->E0(Z)Lcom/twitter/database/generated/u0$a;

    invoke-static {v0, v4}, Lcom/twitter/database/util/d;->n(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/twitter/database/k;->b()V

    return-void
.end method
