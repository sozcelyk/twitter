.class public Lcom/twitter/client/sync/DeviceSyncWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# instance fields
.field public final d:Lcom/twitter/app/common/account/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/client/sync/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/client/sync/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/twitter/app/common/account/l;->h()Lcom/twitter/app/common/account/l;

    move-result-object v3

    invoke-static {}, Lcom/twitter/client/sync/e;->get()Lcom/twitter/client/sync/e;

    move-result-object v4

    .line 2
    invoke-static {}, Lcom/twitter/client/sync/di/DataSyncObjectSubgraph;->get()Lcom/twitter/client/sync/di/DataSyncObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/client/sync/di/DataSyncObjectSubgraph;->h3()Lcom/twitter/client/sync/f;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/twitter/client/sync/DeviceSyncWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/twitter/app/common/account/l;Lcom/twitter/client/sync/e;Lcom/twitter/client/sync/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/twitter/app/common/account/l;Lcom/twitter/client/sync/e;Lcom/twitter/client/sync/f;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/account/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/client/sync/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/client/sync/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 5
    iput-object p3, p0, Lcom/twitter/client/sync/DeviceSyncWorker;->d:Lcom/twitter/app/common/account/l;

    .line 6
    iput-object p4, p0, Lcom/twitter/client/sync/DeviceSyncWorker;->e:Lcom/twitter/client/sync/e;

    .line 7
    iput-object p5, p0, Lcom/twitter/client/sync/DeviceSyncWorker;->f:Lcom/twitter/client/sync/f;

    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/s$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/client/sync/DeviceSyncWorker;->f:Lcom/twitter/client/sync/f;

    invoke-interface {v0}, Lcom/twitter/client/sync/f;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/client/sync/DeviceSyncWorker;->d:Lcom/twitter/app/common/account/l;

    invoke-virtual {v0}, Lcom/twitter/app/common/account/AppAccountManager;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/account/h;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/twitter/client/sync/DeviceSyncWorker;->e:Lcom/twitter/client/sync/e;

    invoke-interface {v2, v1}, Lcom/twitter/client/sync/e;->b(Lcom/twitter/app/common/account/h;)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/work/s$a$c;

    invoke-direct {v0}, Landroidx/work/s$a$c;-><init>()V

    return-object v0
.end method
