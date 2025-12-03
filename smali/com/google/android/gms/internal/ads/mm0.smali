.class public final Lcom/google/android/gms/internal/ads/mm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/gu0;
.implements Lcom/google/android/gms/internal/ads/lv0;
.implements Lcom/google/android/gms/internal/ads/yu0;
.implements Lcom/google/android/gms/ads/internal/client/a;
.implements Lcom/google/android/gms/internal/ads/uu0;
.implements Lcom/google/android/gms/internal/ads/ez0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lcom/google/android/gms/internal/ads/u32;

.field public final f:Lcom/google/android/gms/internal/ads/k32;

.field public final g:Lcom/google/android/gms/internal/ads/e82;

.field public final h:Lcom/google/android/gms/internal/ads/g42;

.field public final i:Lcom/google/android/gms/internal/ads/sh;

.field public final j:Lcom/google/android/gms/internal/ads/is;

.field public final k:Ljava/lang/ref/WeakReference;

.field public final l:Ljava/lang/ref/WeakReference;

.field public final m:Lcom/google/android/gms/internal/ads/kt0;

.field public n:Z

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kb0;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/e82;Lcom/google/android/gms/internal/ads/g42;Landroid/view/View;Lcom/google/android/gms/internal/ads/tf0;Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/is;Lcom/google/android/gms/internal/ads/kt0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mm0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mm0;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mm0;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mm0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/mm0;->e:Lcom/google/android/gms/internal/ads/u32;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/mm0;->f:Lcom/google/android/gms/internal/ads/k32;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/mm0;->g:Lcom/google/android/gms/internal/ads/e82;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/mm0;->h:Lcom/google/android/gms/internal/ads/g42;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/mm0;->i:Lcom/google/android/gms/internal/ads/sh;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mm0;->k:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mm0;->l:Ljava/lang/ref/WeakReference;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/mm0;->j:Lcom/google/android/gms/internal/ads/is;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/mm0;->m:Lcom/google/android/gms/internal/ads/kt0;

    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->o3:Lcom/google/android/gms/internal/ads/xq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    if-lez v0, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->p3:Lcom/google/android/gms/internal/ads/xq;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/mm0;->d(II)V

    return-void

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->n3:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/vj;

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/vj;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mm0;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mm0;->c()V

    return-void
.end method

.method public final declared-synchronized N()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/mm0;->n:Z

    if-eqz v0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mm0;->a()Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->f:Lcom/google/android/gms/internal/ads/k32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k32;->f:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->h:Lcom/google/android/gms/internal/ads/g42;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mm0;->g:Lcom/google/android/gms/internal/ads/e82;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mm0;->e:Lcom/google/android/gms/internal/ads/u32;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mm0;->f:Lcom/google/android/gms/internal/ads/k32;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/e82;->b(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/g42;->a(Ljava/util/ArrayList;)V

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->h:Lcom/google/android/gms/internal/ads/g42;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mm0;->g:Lcom/google/android/gms/internal/ads/e82;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mm0;->e:Lcom/google/android/gms/internal/ads/u32;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mm0;->f:Lcom/google/android/gms/internal/ads/k32;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/k32;->m:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/e82;->a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/g42;->a(Ljava/util/ArrayList;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->k3:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->m:Lcom/google/android/gms/internal/ads/kt0;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kt0;->b:Lcom/google/android/gms/internal/ads/k32;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/k32;->m:Ljava/util/List;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kt0;->c:Lcom/google/android/gms/internal/ads/ln1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ln1;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "@gw_adnetstatus@"

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/e82;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->m:Lcom/google/android/gms/internal/ads/kt0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kt0;->c:Lcom/google/android/gms/internal/ads/ln1;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/ln1;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v5, 0xa

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v5

    const-string v6, "@gw_ttr@"

    invoke-static {v2, v6, v5}, Lcom/google/android/gms/internal/ads/e82;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mm0;->h:Lcom/google/android/gms/internal/ads/g42;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mm0;->g:Lcom/google/android/gms/internal/ads/e82;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mm0;->m:Lcom/google/android/gms/internal/ads/kt0;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/kt0;->a:Lcom/google/android/gms/internal/ads/u32;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/kt0;->b:Lcom/google/android/gms/internal/ads/k32;

    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/internal/ads/e82;->a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/g42;->a(Ljava/util/ArrayList;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->h:Lcom/google/android/gms/internal/ads/g42;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mm0;->g:Lcom/google/android/gms/internal/ads/e82;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mm0;->e:Lcom/google/android/gms/internal/ads/u32;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mm0;->f:Lcom/google/android/gms/internal/ads/k32;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/k32;->f:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/e82;->a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/g42;->a(Ljava/util/ArrayList;)V

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/mm0;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a()Ljava/util/List;
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->wa:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mm0;->f:Lcom/google/android/gms/internal/ads/k32;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/v1;->b(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const-string v2, "display"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/hardware/display/DisplayManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x14

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/k32;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "dspct"

    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2

    :cond_3
    :goto_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/k32;->d:Ljava/util/List;

    return-object v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->f:Lcom/google/android/gms/internal/ads/k32;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->i:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mm0;->g:Lcom/google/android/gms/internal/ads/e82;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mm0;->e:Lcom/google/android/gms/internal/ads/u32;

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/e82;->a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mm0;->h:Lcom/google/android/gms/internal/ads/g42;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/g42;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->f:Lcom/google/android/gms/internal/ads/k32;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->d:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->f3:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mm0;->k:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/mm0;->i:Lcom/google/android/gms/internal/ads/sh;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/sh;->b:Lcom/google/android/gms/internal/ads/oh;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/mm0;->a:Landroid/content/Context;

    invoke-interface {v4, v5, v1, v3}, Lcom/google/android/gms/internal/ads/oh;->s(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_1
    move-object v8, v3

    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->i0:Lcom/google/android/gms/internal/ads/wq;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mm0;->e:Lcom/google/android/gms/internal/ads/u32;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/t32;->b:Lcom/google/android/gms/internal/ads/n32;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/n32;->g:Z

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/ys;->h:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/mm0;->g:Lcom/google/android/gms/internal/ads/e82;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/mm0;->e:Lcom/google/android/gms/internal/ads/u32;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/mm0;->f:Lcom/google/android/gms/internal/ads/k32;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mm0;->a()Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/e82;->b(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mm0;->h:Lcom/google/android/gms/internal/ads/g42;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/g42;->a(Ljava/util/ArrayList;)V

    return-void

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/ys;->g:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    iget v0, v0, Lcom/google/android/gms/internal/ads/k32;->b:I

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/tf0;

    :cond_6
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xk2;->x(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/xk2;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->M0:Lcom/google/android/gms/internal/ads/yq;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mm0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/cl2;->z(Lcom/google/common/util/concurrent/f;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/xk2;

    new-instance v1, Lcom/google/android/gms/internal/ads/lm0;

    invoke-direct {v1, p0, v8}, Lcom/google/android/gms/internal/ads/lm0;-><init>(Lcom/google/android/gms/internal/ads/mm0;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mm0;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final d(II)V
    .locals 3

    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/km0;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/km0;-><init>(Lcom/google/android/gms/internal/ads/mm0;II)V

    int-to-long p1, p2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mm0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2, v0, p1, p2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mm0;->c()V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->f:Lcom/google/android/gms/internal/ads/k32;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->g:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mm0;->g:Lcom/google/android/gms/internal/ads/e82;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mm0;->e:Lcom/google/android/gms/internal/ads/u32;

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/e82;->a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mm0;->h:Lcom/google/android/gms/internal/ads/g42;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/g42;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final i0()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->i0:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mm0;->e:Lcom/google/android/gms/internal/ads/u32;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t32;->b:Lcom/google/android/gms/internal/ads/n32;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/n32;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/ys;->d:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->j:Lcom/google/android/gms/internal/ads/is;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/is;->a()Lcom/google/android/gms/internal/ads/xk2;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xk2;->x(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/xk2;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/im0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/im0;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    const-class v4, Ljava/lang/Throwable;

    invoke-static {v0, v4, v1, v3}, Lcom/google/android/gms/internal/ads/cl2;->t(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/pj2;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/ft0;

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/ft0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mm0;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->f:Lcom/google/android/gms/internal/ads/k32;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/k32;->c:Ljava/util/List;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/mm0;->g:Lcom/google/android/gms/internal/ads/e82;

    invoke-virtual {v4, v1, v0, v3}, Lcom/google/android/gms/internal/ads/e82;->a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mm0;->a:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/bb0;->a(Landroid/content/Context;)Z

    move-result v1

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mm0;->h:Lcom/google/android/gms/internal/ads/g42;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/g42;->c(ILjava/util/ArrayList;)V

    return-void
.end method

.method public final k(Lcom/google/android/gms/ads/internal/client/l2;)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->l1:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/l2;->a:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->f:Lcom/google/android/gms/internal/ads/k32;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->o:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "2."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "@gw_mpe@"

    invoke-static {v3, v5, v4}, Lcom/google/android/gms/internal/ads/e82;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mm0;->g:Lcom/google/android/gms/internal/ads/e82;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mm0;->e:Lcom/google/android/gms/internal/ads/u32;

    invoke-virtual {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/e82;->a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->h:Lcom/google/android/gms/internal/ads/g42;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/g42;->a(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/v70;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/mm0;->f:Lcom/google/android/gms/internal/ads/k32;

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/k32;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->g:Lcom/google/android/gms/internal/ads/e82;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e82;->h:Lcom/google/android/gms/common/util/d;

    invoke-interface {v2}, Lcom/google/android/gms/common/util/d;->a()J

    move-result-wide v2

    :try_start_0
    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/t70;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/t70;->a:Ljava/lang/String;

    check-cast p1, Lcom/google/android/gms/internal/ads/t70;

    iget p1, p1, Lcom/google/android/gms/internal/ads/t70;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v5, Lcom/google/android/gms/internal/ads/jr;->g3:Lcom/google/android/gms/internal/ads/wq;

    sget-object v6, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Lcom/google/android/gms/internal/ads/ne2;->a:Lcom/google/android/gms/internal/ads/ne2;

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/e82;->g:Lcom/google/android/gms/internal/ads/w32;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/w32;->a:Lcom/google/android/gms/internal/ads/v32;

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/e82;->f:Lcom/google/android/gms/internal/ads/v32;

    :goto_0
    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/google/android/gms/internal/ads/af2;

    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/af2;-><init>(Ljava/lang/Object;)V

    :goto_1
    new-instance v5, Lcom/google/android/gms/internal/ads/c82;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/c82;-><init>()V

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/we2;->a(Lcom/google/android/gms/internal/ads/ue2;)Lcom/google/android/gms/internal/ads/we2;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/we2;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lcom/google/android/gms/internal/ads/d82;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/d82;-><init>()V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/we2;->a(Lcom/google/android/gms/internal/ads/ue2;)Lcom/google/android/gms/internal/ads/we2;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/we2;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_userid@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/internal/ads/e82;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_custom_data@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/internal/ads/e82;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_tmstmp@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/internal/ads/e82;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_itm@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/internal/ads/e82;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "@gw_rwd_amt@"

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/ads/e82;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/e82;->b:Ljava/lang/String;

    const-string v9, "@gw_sdkver@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/internal/ads/e82;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/e82;->e:Landroid/content/Context;

    iget-boolean v9, p2, Lcom/google/android/gms/internal/ads/k32;->W:Z

    iget-object v10, p2, Lcom/google/android/gms/internal/ads/k32;->w0:Ljava/util/HashMap;

    invoke-static {v7, v8, v9, v10}, Lcom/google/android/gms/internal/ads/aa0;->b(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception p1

    const-string p2, "Unable to determine award type and amount."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mm0;->h:Lcom/google/android/gms/internal/ads/g42;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/g42;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final w()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm0;->f:Lcom/google/android/gms/internal/ads/k32;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->u0:Ljava/util/AbstractCollection;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mm0;->g:Lcom/google/android/gms/internal/ads/e82;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mm0;->e:Lcom/google/android/gms/internal/ads/u32;

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/e82;->a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mm0;->h:Lcom/google/android/gms/internal/ads/g42;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/g42;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final zza()V
    .locals 0

    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method
