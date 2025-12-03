.class public final Landroidx/work/impl/p0;
.super Landroidx/work/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/p0$a;
    }
.end annotation


# static fields
.field public static k:Landroidx/work/impl/p0;

.field public static l:Landroidx/work/impl/p0;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/work/c;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Landroidx/work/impl/utils/taskexecutor/b;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/work/impl/w;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/work/impl/u;

.field public final g:Landroidx/work/impl/utils/t;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Landroidx/work/impl/constraints/trackers/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Landroidx/work/t;->f(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Landroidx/work/impl/p0;->k:Landroidx/work/impl/p0;

    sput-object v0, Landroidx/work/impl/p0;->l:Landroidx/work/impl/p0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/work/impl/p0;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/c;Landroidx/work/impl/utils/taskexecutor/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Landroidx/work/impl/u;Landroidx/work/impl/constraints/trackers/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/c;",
            "Landroidx/work/impl/utils/taskexecutor/b;",
            "Landroidx/work/impl/WorkDatabase;",
            "Ljava/util/List<",
            "Landroidx/work/impl/w;",
            ">;",
            "Landroidx/work/impl/u;",
            "Landroidx/work/impl/constraints/trackers/n;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/work/e0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/work/impl/p0;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/work/impl/p0$a;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/work/t$a;

    iget v1, p2, Landroidx/work/c;->g:I

    invoke-direct {v0, v1}, Landroidx/work/t$a;-><init>(I)V

    sget-object v1, Landroidx/work/t;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-object v0, Landroidx/work/t;->b:Landroidx/work/t;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Landroidx/work/impl/p0;->a:Landroid/content/Context;

    iput-object p3, p0, Landroidx/work/impl/p0;->d:Landroidx/work/impl/utils/taskexecutor/b;

    iput-object p4, p0, Landroidx/work/impl/p0;->c:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, Landroidx/work/impl/p0;->f:Landroidx/work/impl/u;

    iput-object p7, p0, Landroidx/work/impl/p0;->j:Landroidx/work/impl/constraints/trackers/n;

    iput-object p2, p0, Landroidx/work/impl/p0;->b:Landroidx/work/c;

    iput-object p5, p0, Landroidx/work/impl/p0;->e:Ljava/util/List;

    new-instance p7, Landroidx/work/impl/utils/t;

    invoke-direct {p7, p4}, Landroidx/work/impl/utils/t;-><init>(Landroidx/work/impl/WorkDatabase;)V

    iput-object p7, p0, Landroidx/work/impl/p0;->g:Landroidx/work/impl/utils/t;

    invoke-interface {p3}, Landroidx/work/impl/utils/taskexecutor/b;->d()Landroidx/work/impl/utils/w;

    move-result-object p7

    sget-object v0, Landroidx/work/impl/z;->a:Ljava/lang/String;

    new-instance v0, Landroidx/work/impl/x;

    invoke-direct {v0, p7, p5, p2, p4}, Landroidx/work/impl/x;-><init>(Landroidx/work/impl/utils/taskexecutor/a;Ljava/util/List;Landroidx/work/c;Landroidx/work/impl/WorkDatabase;)V

    invoke-virtual {p6, v0}, Landroidx/work/impl/u;->a(Landroidx/work/impl/f;)V

    new-instance p2, Landroidx/work/impl/utils/ForceStopRunnable;

    invoke-direct {p2, p1, p0}, Landroidx/work/impl/utils/ForceStopRunnable;-><init>(Landroid/content/Context;Landroidx/work/impl/p0;)V

    invoke-interface {p3, p2}, Landroidx/work/impl/utils/taskexecutor/b;->b(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static i(Landroid/content/Context;)Landroidx/work/impl/p0;
    .locals 2

    sget-object v0, Landroidx/work/impl/p0;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Landroidx/work/impl/p0;->k:Landroidx/work/impl/p0;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/work/impl/p0;->l:Landroidx/work/impl/p0;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-nez v1, :cond_2

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    instance-of v1, p0, Landroidx/work/c$c;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/work/c$c;

    invoke-interface {v1}, Landroidx/work/c$c;->a()Landroidx/work/c;

    move-result-object v1

    invoke-static {p0, v1}, Landroidx/work/impl/p0;->j(Landroid/content/Context;Landroidx/work/c;)V

    invoke-static {p0}, Landroidx/work/impl/p0;->i(Landroid/content/Context;)Landroidx/work/impl/p0;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public static j(Landroid/content/Context;Landroidx/work/c;)V
    .locals 3

    sget-object v0, Landroidx/work/impl/p0;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/work/impl/p0;->k:Landroidx/work/impl/p0;

    if-eqz v1, :cond_1

    sget-object v2, Landroidx/work/impl/p0;->l:Landroidx/work/impl/p0;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Landroidx/work/impl/p0;->l:Landroidx/work/impl/p0;

    if-nez v1, :cond_2

    invoke-static {p0, p1}, Landroidx/work/impl/r0;->a(Landroid/content/Context;Landroidx/work/c;)Landroidx/work/impl/p0;

    move-result-object p0

    sput-object p0, Landroidx/work/impl/p0;->l:Landroidx/work/impl/p0;

    :cond_2
    sget-object p0, Landroidx/work/impl/p0;->l:Landroidx/work/impl/p0;

    sput-object p0, Landroidx/work/impl/p0;->k:Landroidx/work/impl/p0;

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Landroidx/work/i;Ljava/lang/String;Ljava/util/List;)Landroidx/work/impl/c0;
    .locals 1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/work/impl/c0;

    invoke-direct {v0, p0, p2, p1, p3}, Landroidx/work/impl/c0;-><init>(Landroidx/work/impl/p0;Ljava/lang/String;Landroidx/work/i;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "beginUniqueWork needs at least one OneTimeWorkRequest."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;)Landroidx/work/impl/q;
    .locals 1

    new-instance v0, Landroidx/work/impl/utils/c;

    invoke-direct {v0, p0, p1}, Landroidx/work/impl/utils/c;-><init>(Landroidx/work/impl/p0;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/work/impl/p0;->d:Landroidx/work/impl/utils/taskexecutor/b;

    invoke-interface {p1, v0}, Landroidx/work/impl/utils/taskexecutor/b;->b(Ljava/lang/Runnable;)V

    iget-object p1, v0, Landroidx/work/impl/utils/e;->a:Landroidx/work/impl/q;

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Landroidx/work/impl/q;
    .locals 2

    new-instance v0, Landroidx/work/impl/utils/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Landroidx/work/impl/utils/d;-><init>(Landroidx/work/impl/p0;Ljava/lang/String;Z)V

    iget-object p1, p0, Landroidx/work/impl/p0;->d:Landroidx/work/impl/utils/taskexecutor/b;

    invoke-interface {p1, v0}, Landroidx/work/impl/utils/taskexecutor/b;->b(Ljava/lang/Runnable;)V

    iget-object p1, v0, Landroidx/work/impl/utils/e;->a:Landroidx/work/impl/q;

    return-object p1
.end method

.method public final d(Ljava/lang/String;Landroidx/work/h;Landroidx/work/z;)Landroidx/work/x;
    .locals 8

    sget-object v0, Landroidx/work/h;->UPDATE:Landroidx/work/h;

    if-ne p2, v0, :cond_0

    const-string p2, "workRequest"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroidx/work/impl/q;

    invoke-direct {p2}, Landroidx/work/impl/q;-><init>()V

    new-instance v4, Landroidx/work/impl/v0;

    invoke-direct {v4, p3, p0, p1, p2}, Landroidx/work/impl/v0;-><init>(Landroidx/work/g0;Landroidx/work/impl/p0;Ljava/lang/String;Landroidx/work/impl/q;)V

    iget-object v0, p0, Landroidx/work/impl/p0;->d:Landroidx/work/impl/utils/taskexecutor/b;

    invoke-interface {v0}, Landroidx/work/impl/utils/taskexecutor/b;->d()Landroidx/work/impl/utils/w;

    move-result-object v6

    new-instance v7, Landroidx/work/impl/t0;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Landroidx/work/impl/t0;-><init>(Landroidx/work/impl/p0;Ljava/lang/String;Landroidx/work/impl/q;Landroidx/work/impl/v0;Landroidx/work/g0;)V

    invoke-virtual {v6, v7}, Landroidx/work/impl/utils/w;->execute(Ljava/lang/Runnable;)V

    return-object p2

    :cond_0
    sget-object v0, Landroidx/work/h;->KEEP:Landroidx/work/h;

    if-ne p2, v0, :cond_1

    sget-object p2, Landroidx/work/i;->KEEP:Landroidx/work/i;

    goto :goto_0

    :cond_1
    sget-object p2, Landroidx/work/i;->REPLACE:Landroidx/work/i;

    :goto_0
    new-instance v0, Landroidx/work/impl/c0;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/work/impl/c0;-><init>(Landroidx/work/impl/p0;Ljava/lang/String;Landroidx/work/i;Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/work/impl/c0;->E()Landroidx/work/x;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroidx/work/i;Ljava/lang/String;Ljava/util/List;)Landroidx/work/x;
    .locals 1

    new-instance v0, Landroidx/work/impl/c0;

    invoke-direct {v0, p0, p2, p1, p3}, Landroidx/work/impl/c0;-><init>(Landroidx/work/impl/p0;Ljava/lang/String;Landroidx/work/i;Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/work/impl/c0;->E()Landroidx/work/x;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroidx/work/f0;)Lkotlinx/coroutines/flow/g;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/f0;",
            ")",
            "Lkotlinx/coroutines/flow/g<",
            "Ljava/util/List<",
            "Landroidx/work/d0;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/p0;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->f()Landroidx/work/impl/model/h;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/impl/p0;->d:Landroidx/work/impl/utils/taskexecutor/b;

    invoke-interface {v1}, Landroidx/work/impl/utils/taskexecutor/b;->a()Lkotlinx/coroutines/l1;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SELECT * FROM workspec"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Landroidx/work/f0;->d:Ljava/util/ArrayList;

    const-string v5, "states"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    const-string v6, ")"

    const/16 v7, 0xa

    const-string v8, " AND"

    if-eqz v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/work/d0$c;

    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v9}, Landroidx/work/impl/model/c0;->h(Landroidx/work/d0$c;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v4, " WHERE state IN ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4, v3}, Landroidx/work/impl/utils/v;->a(ILjava/lang/StringBuilder;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v4, v8

    goto :goto_1

    :cond_1
    const-string v4, " WHERE"

    :goto_1
    iget-object v5, p1, Landroidx/work/f0;->a:Ljava/util/ArrayList;

    const-string v9, "ids"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/UUID;

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v7, " id IN ("

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4, v3}, Landroidx/work/impl/utils/v;->a(ILjava/lang/StringBuilder;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v4, v8

    :cond_3
    iget-object v5, p1, Landroidx/work/f0;->c:Ljava/util/ArrayList;

    const-string v6, "tags"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    const-string v7, "))"

    if-eqz v6, :cond_4

    const-string v6, " id IN (SELECT work_spec_id FROM worktag WHERE tag IN ("

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4, v3}, Landroidx/work/impl/utils/v;->a(ILjava/lang/StringBuilder;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_4
    move-object v8, v4

    :goto_3
    iget-object p1, p1, Landroidx/work/f0;->b:Ljava/util/ArrayList;

    const-string v4, "uniqueWorkNames"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    const-string v4, " id IN (SELECT work_spec_id FROM workname WHERE name IN ("

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4, v3}, Landroidx/work/impl/utils/v;->a(ILjava/lang/StringBuilder;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    const-string p1, ";"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Landroidx/sqlite/db/a;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "builder.toString()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p1, v3, v2}, Landroidx/sqlite/db/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "dispatcher"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Landroidx/work/impl/model/h;->a(Landroidx/sqlite/db/a;)Lkotlinx/coroutines/flow/t1;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/work/impl/model/w;

    invoke-direct {v0, p1}, Landroidx/work/impl/model/w;-><init>(Lkotlinx/coroutines/flow/g;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->j(Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/i;->q(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/util/List;)Landroidx/work/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/work/g0;",
            ">;)",
            "Landroidx/work/x;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/work/impl/c0;

    const/4 v3, 0x0

    sget-object v4, Landroidx/work/i;->KEEP:Landroidx/work/i;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Landroidx/work/impl/c0;-><init>(Landroidx/work/impl/p0;Ljava/lang/String;Landroidx/work/i;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/work/impl/c0;->E()Landroidx/work/x;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "enqueue needs at least one WorkRequest."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k()V
    .locals 2

    sget-object v0, Landroidx/work/impl/p0;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Landroidx/work/impl/p0;->h:Z

    iget-object v1, p0, Landroidx/work/impl/p0;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/work/impl/p0;->i:Landroid/content/BroadcastReceiver$PendingResult;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l()V
    .locals 3

    sget-object v0, Landroidx/work/impl/background/systemjob/d;->f:Ljava/lang/String;

    iget-object v0, p0, Landroidx/work/impl/p0;->a:Landroid/content/Context;

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Landroidx/work/impl/background/systemjob/d;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobInfo;

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/work/impl/background/systemjob/d;->d(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/work/impl/p0;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()Landroidx/work/impl/model/v;

    move-result-object v1

    invoke-interface {v1}, Landroidx/work/impl/model/v;->u()I

    iget-object v1, p0, Landroidx/work/impl/p0;->b:Landroidx/work/c;

    iget-object v2, p0, Landroidx/work/impl/p0;->e:Ljava/util/List;

    invoke-static {v1, v0, v2}, Landroidx/work/impl/z;->b(Landroidx/work/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void
.end method
