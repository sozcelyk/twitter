.class public final Landroidx/work/impl/background/greedy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/work/impl/w;
.implements Landroidx/work/impl/constraints/d;
.implements Landroidx/work/impl/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/background/greedy/c$a;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Landroidx/work/impl/background/greedy/b;

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Landroidx/work/impl/b0;

.field public final g:Landroidx/work/impl/u;

.field public final h:Landroidx/work/impl/n0;

.field public final i:Landroidx/work/c;

.field public final j:Ljava/util/HashMap;

.field public k:Ljava/lang/Boolean;

.field public final l:Landroidx/work/impl/constraints/e;

.field public final m:Landroidx/work/impl/utils/taskexecutor/b;

.field public final n:Landroidx/work/impl/background/greedy/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Landroidx/work/t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/background/greedy/c;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/c;Landroidx/work/impl/constraints/trackers/n;Landroidx/work/impl/u;Landroidx/work/impl/o0;Landroidx/work/impl/utils/taskexecutor/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/background/greedy/c;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/background/greedy/c;->e:Ljava/lang/Object;

    new-instance v0, Landroidx/work/impl/b0;

    invoke-direct {v0}, Landroidx/work/impl/b0;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/background/greedy/c;->f:Landroidx/work/impl/b0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/background/greedy/c;->j:Ljava/util/HashMap;

    iput-object p1, p0, Landroidx/work/impl/background/greedy/c;->a:Landroid/content/Context;

    iget-object p1, p2, Landroidx/work/c;->f:Landroidx/work/impl/e;

    new-instance v0, Landroidx/work/impl/background/greedy/b;

    iget-object v1, p2, Landroidx/work/c;->c:Landroidx/work/c0;

    invoke-direct {v0, p0, p1, v1}, Landroidx/work/impl/background/greedy/b;-><init>(Landroidx/work/impl/w;Landroidx/work/impl/e;Landroidx/work/c0;)V

    iput-object v0, p0, Landroidx/work/impl/background/greedy/c;->c:Landroidx/work/impl/background/greedy/b;

    new-instance v0, Landroidx/work/impl/background/greedy/d;

    invoke-direct {v0, p1, p5}, Landroidx/work/impl/background/greedy/d;-><init>(Landroidx/work/impl/e;Landroidx/work/impl/o0;)V

    iput-object v0, p0, Landroidx/work/impl/background/greedy/c;->n:Landroidx/work/impl/background/greedy/d;

    iput-object p6, p0, Landroidx/work/impl/background/greedy/c;->m:Landroidx/work/impl/utils/taskexecutor/b;

    new-instance p1, Landroidx/work/impl/constraints/e;

    invoke-direct {p1, p3}, Landroidx/work/impl/constraints/e;-><init>(Landroidx/work/impl/constraints/trackers/n;)V

    iput-object p1, p0, Landroidx/work/impl/background/greedy/c;->l:Landroidx/work/impl/constraints/e;

    iput-object p2, p0, Landroidx/work/impl/background/greedy/c;->i:Landroidx/work/c;

    iput-object p4, p0, Landroidx/work/impl/background/greedy/c;->g:Landroidx/work/impl/u;

    iput-object p5, p0, Landroidx/work/impl/background/greedy/c;->h:Landroidx/work/impl/n0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Landroidx/work/impl/background/greedy/c;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/background/greedy/c;->a:Landroid/content/Context;

    iget-object v1, p0, Landroidx/work/impl/background/greedy/c;->i:Landroidx/work/c;

    invoke-static {v0, v1}, Landroidx/work/impl/utils/u;->a(Landroid/content/Context;Landroidx/work/c;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/background/greedy/c;->k:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Landroidx/work/impl/background/greedy/c;->k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Landroidx/work/impl/background/greedy/c;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object p1

    const-string v0, "Ignoring schedule request in non-main process"

    invoke-virtual {p1, v1, v0}, Landroidx/work/t;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/work/impl/background/greedy/c;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/work/impl/background/greedy/c;->g:Landroidx/work/impl/u;

    invoke-virtual {v0, p0}, Landroidx/work/impl/u;->a(Landroidx/work/impl/f;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/work/impl/background/greedy/c;->d:Z

    :cond_2
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cancelling work ID "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/background/greedy/c;->c:Landroidx/work/impl/background/greedy/b;

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/work/impl/background/greedy/b;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v0, Landroidx/work/impl/background/greedy/b;->b:Landroidx/work/b0;

    invoke-interface {v0, v1}, Landroidx/work/b0;->b(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Landroidx/work/impl/background/greedy/c;->f:Landroidx/work/impl/b0;

    invoke-virtual {v0, p1}, Landroidx/work/impl/b0;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/impl/a0;

    iget-object v1, p0, Landroidx/work/impl/background/greedy/c;->n:Landroidx/work/impl/background/greedy/d;

    invoke-virtual {v1, v0}, Landroidx/work/impl/background/greedy/d;->a(Landroidx/work/impl/a0;)V

    iget-object v1, p0, Landroidx/work/impl/background/greedy/c;->h:Landroidx/work/impl/n0;

    invoke-interface {v1, v0}, Landroidx/work/impl/n0;->e(Landroidx/work/impl/a0;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final varargs c([Landroidx/work/impl/model/u;)V
    .locals 13

    iget-object v0, p0, Landroidx/work/impl/background/greedy/c;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/background/greedy/c;->a:Landroid/content/Context;

    iget-object v1, p0, Landroidx/work/impl/background/greedy/c;->i:Landroidx/work/c;

    invoke-static {v0, v1}, Landroidx/work/impl/utils/u;->a(Landroid/content/Context;Landroidx/work/c;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/background/greedy/c;->k:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Landroidx/work/impl/background/greedy/c;->k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object p1

    sget-object v0, Landroidx/work/impl/background/greedy/c;->o:Ljava/lang/String;

    const-string v1, "Ignoring schedule request in a secondary process"

    invoke-virtual {p1, v0, v1}, Landroidx/work/t;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/work/impl/background/greedy/c;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/work/impl/background/greedy/c;->g:Landroidx/work/impl/u;

    invoke-virtual {v0, p0}, Landroidx/work/impl/u;->a(Landroidx/work/impl/f;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/work/impl/background/greedy/c;->d:Z

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_b

    aget-object v5, p1, v4

    invoke-static {v5}, Landroidx/work/impl/model/y;->a(Landroidx/work/impl/model/u;)Landroidx/work/impl/model/n;

    move-result-object v6

    iget-object v7, p0, Landroidx/work/impl/background/greedy/c;->f:Landroidx/work/impl/b0;

    invoke-virtual {v7, v6}, Landroidx/work/impl/b0;->a(Landroidx/work/impl/model/n;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v6, p0, Landroidx/work/impl/background/greedy/c;->e:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v5}, Landroidx/work/impl/model/y;->a(Landroidx/work/impl/model/u;)Landroidx/work/impl/model/n;

    move-result-object v7

    iget-object v8, p0, Landroidx/work/impl/background/greedy/c;->j:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/work/impl/background/greedy/c$a;

    if-nez v8, :cond_4

    new-instance v8, Landroidx/work/impl/background/greedy/c$a;

    iget v9, v5, Landroidx/work/impl/model/u;->k:I

    iget-object v10, p0, Landroidx/work/impl/background/greedy/c;->i:Landroidx/work/c;

    iget-object v10, v10, Landroidx/work/c;->c:Landroidx/work/c0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {v8, v9, v10, v11}, Landroidx/work/impl/background/greedy/c$a;-><init>(IJ)V

    iget-object v9, p0, Landroidx/work/impl/background/greedy/c;->j:Ljava/util/HashMap;

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v9, v8, Landroidx/work/impl/background/greedy/c$a;->b:J

    iget v7, v5, Landroidx/work/impl/model/u;->k:I

    iget v8, v8, Landroidx/work/impl/background/greedy/c$a;->a:I

    sub-int/2addr v7, v8

    add-int/lit8 v7, v7, -0x5

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-long v7, v7

    const-wide/16 v11, 0x7530

    mul-long/2addr v7, v11

    add-long/2addr v7, v9

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroidx/work/impl/model/u;->a()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v8, p0, Landroidx/work/impl/background/greedy/c;->i:Landroidx/work/c;

    iget-object v8, v8, Landroidx/work/c;->c:Landroidx/work/c0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v5, Landroidx/work/impl/model/u;->b:Landroidx/work/d0$c;

    sget-object v11, Landroidx/work/d0$c;->ENQUEUED:Landroidx/work/d0$c;

    if-ne v10, v11, :cond_a

    cmp-long v8, v8, v6

    if-gez v8, :cond_6

    iget-object v8, p0, Landroidx/work/impl/background/greedy/c;->c:Landroidx/work/impl/background/greedy/b;

    if-eqz v8, :cond_a

    iget-object v9, v8, Landroidx/work/impl/background/greedy/b;->d:Ljava/util/HashMap;

    iget-object v10, v5, Landroidx/work/impl/model/u;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    iget-object v11, v8, Landroidx/work/impl/background/greedy/b;->b:Landroidx/work/b0;

    if-eqz v10, :cond_5

    invoke-interface {v11, v10}, Landroidx/work/b0;->b(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v10, Landroidx/work/impl/background/greedy/a;

    invoke-direct {v10, v8, v5}, Landroidx/work/impl/background/greedy/a;-><init>(Landroidx/work/impl/background/greedy/b;Landroidx/work/impl/model/u;)V

    iget-object v5, v5, Landroidx/work/impl/model/u;->a:Ljava/lang/String;

    invoke-virtual {v9, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v8, Landroidx/work/impl/background/greedy/b;->c:Landroidx/work/b;

    invoke-interface {v5}, Landroidx/work/b;->a()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-interface {v11, v10, v6, v7}, Landroidx/work/b0;->a(Ljava/lang/Runnable;J)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v5}, Landroidx/work/impl/model/u;->c()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v5, Landroidx/work/impl/model/u;->j:Landroidx/work/e;

    iget-boolean v7, v6, Landroidx/work/e;->c:Z

    if-eqz v7, :cond_7

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v6

    sget-object v7, Landroidx/work/impl/background/greedy/c;->o:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Ignoring "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ". Requires device idle."

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Landroidx/work/e;->a()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v6

    sget-object v7, Landroidx/work/impl/background/greedy/c;->o:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Ignoring "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ". Requires ContentUri triggers."

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Landroidx/work/impl/model/u;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v6, p0, Landroidx/work/impl/background/greedy/c;->f:Landroidx/work/impl/b0;

    invoke-static {v5}, Landroidx/work/impl/model/y;->a(Landroidx/work/impl/model/u;)Landroidx/work/impl/model/n;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/work/impl/b0;->a(Landroidx/work/impl/model/n;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v6

    sget-object v7, Landroidx/work/impl/background/greedy/c;->o:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Starting work for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v5, Landroidx/work/impl/model/u;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Landroidx/work/impl/background/greedy/c;->f:Landroidx/work/impl/b0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/work/impl/model/y;->a(Landroidx/work/impl/model/u;)Landroidx/work/impl/model/n;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/work/impl/b0;->d(Landroidx/work/impl/model/n;)Landroidx/work/impl/a0;

    move-result-object v5

    iget-object v6, p0, Landroidx/work/impl/background/greedy/c;->n:Landroidx/work/impl/background/greedy/d;

    invoke-virtual {v6, v5}, Landroidx/work/impl/background/greedy/d;->b(Landroidx/work/impl/a0;)V

    iget-object v6, p0, Landroidx/work/impl/background/greedy/c;->h:Landroidx/work/impl/n0;

    invoke-interface {v6, v5}, Landroidx/work/impl/n0;->b(Landroidx/work/impl/a0;)V

    :cond_a
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_b
    iget-object p1, p0, Landroidx/work/impl/background/greedy/c;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, ","

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v2

    sget-object v3, Landroidx/work/impl/background/greedy/c;->o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Starting tracking for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/work/impl/model/u;

    invoke-static {v1}, Landroidx/work/impl/model/y;->a(Landroidx/work/impl/model/u;)Landroidx/work/impl/model/n;

    move-result-object v2

    iget-object v3, p0, Landroidx/work/impl/background/greedy/c;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, p0, Landroidx/work/impl/background/greedy/c;->l:Landroidx/work/impl/constraints/e;

    iget-object v4, p0, Landroidx/work/impl/background/greedy/c;->m:Landroidx/work/impl/utils/taskexecutor/b;

    invoke-interface {v4}, Landroidx/work/impl/utils/taskexecutor/b;->a()Lkotlinx/coroutines/l1;

    move-result-object v4

    invoke-static {v3, v1, v4, p0}, Landroidx/work/impl/constraints/h;->a(Landroidx/work/impl/constraints/e;Landroidx/work/impl/model/u;Lkotlinx/coroutines/f0;Landroidx/work/impl/constraints/d;)Lkotlinx/coroutines/v1;

    move-result-object v1

    iget-object v3, p0, Landroidx/work/impl/background/greedy/c;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final d(Landroidx/work/impl/model/n;Z)V
    .locals 5

    iget-object v0, p0, Landroidx/work/impl/background/greedy/c;->f:Landroidx/work/impl/b0;

    invoke-virtual {v0, p1}, Landroidx/work/impl/b0;->b(Landroidx/work/impl/model/n;)Landroidx/work/impl/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/work/impl/background/greedy/c;->n:Landroidx/work/impl/background/greedy/d;

    invoke-virtual {v1, v0}, Landroidx/work/impl/background/greedy/d;->a(Landroidx/work/impl/a0;)V

    :cond_0
    iget-object v0, p0, Landroidx/work/impl/background/greedy/c;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/background/greedy/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/u1;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v0

    sget-object v2, Landroidx/work/impl/background/greedy/c;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Stopping tracking for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Landroidx/work/impl/background/greedy/c;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Landroidx/work/impl/background/greedy/c;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final e(Landroidx/work/impl/model/u;Landroidx/work/impl/constraints/b;)V
    .locals 7

    invoke-static {p1}, Landroidx/work/impl/model/y;->a(Landroidx/work/impl/model/u;)Landroidx/work/impl/model/n;

    move-result-object p1

    instance-of v0, p2, Landroidx/work/impl/constraints/b$a;

    iget-object v1, p0, Landroidx/work/impl/background/greedy/c;->h:Landroidx/work/impl/n0;

    iget-object v2, p0, Landroidx/work/impl/background/greedy/c;->n:Landroidx/work/impl/background/greedy/d;

    sget-object v3, Landroidx/work/impl/background/greedy/c;->o:Ljava/lang/String;

    iget-object v4, p0, Landroidx/work/impl/background/greedy/c;->f:Landroidx/work/impl/b0;

    if-eqz v0, :cond_0

    invoke-virtual {v4, p1}, Landroidx/work/impl/b0;->a(Landroidx/work/impl/model/n;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Constraints met: Scheduling work ID "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Landroidx/work/impl/b0;->d(Landroidx/work/impl/model/n;)Landroidx/work/impl/a0;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/work/impl/background/greedy/d;->b(Landroidx/work/impl/a0;)V

    invoke-interface {v1, p1}, Landroidx/work/impl/n0;->b(Landroidx/work/impl/a0;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Constraints not met: Cancelling work ID "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Landroidx/work/impl/b0;->b(Landroidx/work/impl/model/n;)Landroidx/work/impl/a0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v2, p1}, Landroidx/work/impl/background/greedy/d;->a(Landroidx/work/impl/a0;)V

    check-cast p2, Landroidx/work/impl/constraints/b$b;

    iget p2, p2, Landroidx/work/impl/constraints/b$b;->a:I

    invoke-interface {v1, p1, p2}, Landroidx/work/impl/n0;->a(Landroidx/work/impl/a0;I)V

    :cond_1
    :goto_0
    return-void
.end method
