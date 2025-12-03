.class public final synthetic Lcom/twitter/permissions/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# virtual methods
.method public final run()V
    .locals 15

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/permissions/di/PermissionTrackingApplicationObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/permissions/di/PermissionTrackingApplicationObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/permissions/di/PermissionTrackingApplicationObjectSubgraph;->b4()Landroidx/work/e0;

    move-result-object v0

    sget-object v1, Landroidx/work/i;->REPLACE:Landroidx/work/i;

    new-instance v2, Landroidx/work/w$a;

    const-class v3, Lcom/twitter/permissions/PermissionReportingWorker;

    invoke-direct {v2, v3}, Landroidx/work/w$a;-><init>(Ljava/lang/Class;)V

    const/4 v6, 0x0

    const-wide/16 v12, -0x1

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v5, Landroidx/work/u;->CONNECTED:Landroidx/work/u;

    const-string v4, "networkType"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v3, Landroidx/work/e;

    move-object v4, v3

    move-wide v10, v12

    invoke-direct/range {v4 .. v14}, Landroidx/work/e;-><init>(Landroidx/work/u;ZZZZJJLjava/util/Set;)V

    iget-object v4, v2, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object v3, v4, Landroidx/work/impl/model/u;->j:Landroidx/work/e;

    const-wide/16 v3, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Landroidx/work/g0$a;->h(JLjava/util/concurrent/TimeUnit;)Landroidx/work/g0$a;

    move-result-object v2

    check-cast v2, Landroidx/work/w$a;

    invoke-virtual {v2}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    move-result-object v2

    check-cast v2, Landroidx/work/w;

    const-string v3, "PermissionReporting"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/work/e0;->f(Ljava/lang/String;Landroidx/work/i;Landroidx/work/w;)V

    return-void
.end method
