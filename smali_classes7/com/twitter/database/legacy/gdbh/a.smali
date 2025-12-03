.class public final Lcom/twitter/database/legacy/gdbh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystem/clientshutdown/api/e;


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Lcom/twitter/database/legacy/di/app/LegacyTwitterDatabaseObjectSubgraph;->get()Lcom/twitter/database/legacy/di/app/LegacyTwitterDatabaseObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/legacy/di/app/LegacyTwitterDatabaseObjectSubgraph;->f0()Lcom/twitter/database/legacy/gdbh/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/twitter/database/d;->m(Z)V

    return-void
.end method
