.class public final Lcom/twitter/api/legacy/request/urt/m;
.super Lcom/twitter/api/requests/d;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/util/Set;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/twitter/api/requests/d;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    iput-object p3, p0, Lcom/twitter/api/legacy/request/urt/m;->h:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 13

    invoke-virtual {p0}, Lcom/twitter/api/requests/d;->i()Lcom/twitter/database/k;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/api/requests/d;->e()Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/api/legacy/request/urt/m;->h:Ljava/util/Collection;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/content/ContentValues;

    const/4 v3, 0x1

    invoke-direct {v9, v3}, Landroid/content/ContentValues;-><init>(I)V

    const-string v4, "is_read"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v1

    invoke-interface {v1}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    new-array v10, v3, [Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v10, v11

    const-string v4, "timeline"

    const/4 v5, 0x0

    const-string v7, "entity_id=?"

    move-object v3, v1

    move-object v6, v9

    move-object v8, v10

    invoke-interface/range {v3 .. v8}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v12, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroidx/sqlite/db/b;->O()V

    if-lez v12, :cond_1

    invoke-static {v0}, Lcom/twitter/database/notification/a;->a(Lcom/twitter/database/k;)V

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroidx/sqlite/db/b;->O()V

    throw v0
.end method
