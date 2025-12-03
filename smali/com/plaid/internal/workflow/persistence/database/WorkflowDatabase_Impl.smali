.class public final Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;
.super Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;
.source "SourceFile"


# instance fields
.field public volatile a:Lcom/plaid/internal/ec;

.field public volatile b:Lcom/plaid/internal/ia;

.field public volatile c:Lcom/plaid/internal/qk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 8
    iget-object p0, p0, Landroidx/room/c0;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;Landroidx/sqlite/db/b;)V
    .locals 0

    .line 9
    iput-object p1, p0, Landroidx/room/c0;->mDatabase:Landroidx/sqlite/db/b;

    return-void
.end method

.method public static synthetic b(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 8
    iget-object p0, p0, Landroidx/room/c0;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;Landroidx/sqlite/db/b;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Landroidx/room/c0;->internalInitInvalidationTracker(Landroidx/sqlite/db/b;)V

    return-void
.end method

.method public static synthetic c(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 8
    iget-object p0, p0, Landroidx/room/c0;->mCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/plaid/internal/da;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->b:Lcom/plaid/internal/ia;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->b:Lcom/plaid/internal/ia;

    return-object v0

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->b:Lcom/plaid/internal/ia;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/plaid/internal/ia;

    invoke-direct {v0, p0}, Lcom/plaid/internal/ia;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;)V

    iput-object v0, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->b:Lcom/plaid/internal/ia;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->b:Lcom/plaid/internal/ia;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b()Lcom/plaid/internal/zb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->a:Lcom/plaid/internal/ec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->a:Lcom/plaid/internal/ec;

    return-object v0

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->a:Lcom/plaid/internal/ec;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/plaid/internal/ec;

    invoke-direct {v0, p0}, Lcom/plaid/internal/ec;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;)V

    iput-object v0, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->a:Lcom/plaid/internal/ec;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->a:Lcom/plaid/internal/ec;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c()Lcom/plaid/internal/jk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->c:Lcom/plaid/internal/qk;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->c:Lcom/plaid/internal/qk;

    return-object v0

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->c:Lcom/plaid/internal/qk;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/plaid/internal/qk;

    invoke-direct {v0, p0}, Lcom/plaid/internal/qk;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;)V

    iput-object v0, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->c:Lcom/plaid/internal/qk;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->c:Lcom/plaid/internal/qk;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final clearAllTables()V
    .locals 4

    const-string v0, "VACUUM"

    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    invoke-virtual {p0}, Landroidx/room/c0;->assertNotMainThread()V

    invoke-virtual {p0}, Landroidx/room/c0;->getOpenHelper()Landroidx/sqlite/db/c;

    move-result-object v2

    invoke-interface {v2}, Landroidx/sqlite/db/c;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Landroidx/room/c0;->beginTransaction()V

    const-string v3, "DELETE FROM `workflow_pane`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/b;->L(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `workflow_local_key_values`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/b;->L(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `workflow_analytics`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/b;->L(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/room/c0;->endTransaction()V

    invoke-interface {v2, v1}, Landroidx/sqlite/db/b;->A3(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Landroidx/sqlite/db/b;->J3()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, Landroidx/sqlite/db/b;->L(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    invoke-virtual {p0}, Landroidx/room/c0;->endTransaction()V

    invoke-interface {v2, v1}, Landroidx/sqlite/db/b;->A3(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Landroidx/sqlite/db/b;->J3()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2, v0}, Landroidx/sqlite/db/b;->L(Ljava/lang/String;)V

    :cond_1
    throw v3
.end method

.method public final createInvalidationTracker()Landroidx/room/q;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Landroidx/room/q;

    const-string v3, "workflow_analytics"

    const-string v4, "workflow_pane"

    const-string v5, "workflow_local_key_values"

    filled-new-array {v4, v5, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/q;-><init>(Landroidx/room/c0;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v1
.end method

.method public final createOpenHelper(Landroidx/room/i;)Landroidx/sqlite/db/c;
    .locals 7

    new-instance v3, Landroidx/room/d0;

    new-instance v0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl$a;

    invoke-direct {v0, p0}, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl$a;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;)V

    const-string v1, "bbbb42d6a8058409381c7dda80a54606"

    const-string v2, "b05e367cc67e6caaadf5a14d5c557670"

    invoke-direct {v3, p1, v0, v1, v2}, Landroidx/room/d0;-><init>(Landroidx/room/i;Landroidx/room/d0$b;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroidx/sqlite/db/c$b;->Companion:Landroidx/sqlite/db/c$b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Landroidx/room/i;->a:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v2, p1, Landroidx/room/i;->b:Ljava/lang/String;

    new-instance v6, Landroidx/sqlite/db/c$b;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/sqlite/db/c$b;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/c$a;ZZ)V

    iget-object p1, p1, Landroidx/room/i;->c:Landroidx/sqlite/db/c$c;

    invoke-interface {p1, v6}, Landroidx/sqlite/db/c$c;->a(Landroidx/sqlite/db/c$b;)Landroidx/sqlite/db/c;

    move-result-object p1

    return-object p1
.end method

.method public final getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/room/migration/a;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final getRequiredTypeConverters()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-class v1, Lcom/plaid/internal/zb;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/plaid/internal/da;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/plaid/internal/jk;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
