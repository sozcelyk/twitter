.class public final Lcom/facebook/cache/disk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/cache/disk/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/cache/disk/e$b;,
        Lcom/facebook/cache/disk/e$a;
    }
.end annotation


# static fields
.field public static final o:J

.field public static final p:J


# instance fields
.field public final a:J

.field public final b:J

.field public c:J

.field public final d:Lcom/facebook/cache/common/b;

.field public final e:Ljava/util/HashSet;

.field public f:J

.field public final g:Lcom/facebook/common/statfs/a;

.field public final h:Lcom/facebook/cache/disk/d;

.field public final i:Lcom/facebook/cache/disk/g;

.field public final j:Lcom/facebook/cache/common/a;

.field public final k:Z

.field public final l:Lcom/facebook/cache/disk/e$a;

.field public final m:Landroidx/work/impl/c;

.field public final n:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/cache/disk/e;->o:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/cache/disk/e;->p:J

    return-void
.end method

.method public constructor <init>(Lcom/facebook/cache/disk/f;Lcom/airbnb/lottie/d;Lcom/facebook/cache/disk/e$b;Lcom/facebook/cache/common/g;Lcom/facebook/cache/common/f;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p6, Ljava/lang/Object;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/facebook/cache/disk/e;->n:Ljava/lang/Object;

    iget-wide v0, p3, Lcom/facebook/cache/disk/e$b;->a:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/e;->a:J

    iget-wide v0, p3, Lcom/facebook/cache/disk/e$b;->b:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/e;->b:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/e;->c:J

    sget-object p3, Lcom/facebook/common/statfs/a;->h:Lcom/facebook/common/statfs/a;

    const-class p3, Lcom/facebook/common/statfs/a;

    monitor-enter p3

    :try_start_0
    sget-object p6, Lcom/facebook/common/statfs/a;->h:Lcom/facebook/common/statfs/a;

    if-nez p6, :cond_0

    new-instance p6, Lcom/facebook/common/statfs/a;

    invoke-direct {p6}, Lcom/facebook/common/statfs/a;-><init>()V

    sput-object p6, Lcom/facebook/common/statfs/a;->h:Lcom/facebook/common/statfs/a;

    :cond_0
    sget-object p6, Lcom/facebook/common/statfs/a;->h:Lcom/facebook/common/statfs/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    iput-object p6, p0, Lcom/facebook/cache/disk/e;->g:Lcom/facebook/common/statfs/a;

    iput-object p1, p0, Lcom/facebook/cache/disk/e;->h:Lcom/facebook/cache/disk/d;

    iput-object p2, p0, Lcom/facebook/cache/disk/e;->i:Lcom/facebook/cache/disk/g;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/facebook/cache/disk/e;->f:J

    iput-object p4, p0, Lcom/facebook/cache/disk/e;->d:Lcom/facebook/cache/common/b;

    iput-object p5, p0, Lcom/facebook/cache/disk/e;->j:Lcom/facebook/cache/common/a;

    new-instance p1, Lcom/facebook/cache/disk/e$a;

    invoke-direct {p1}, Lcom/facebook/cache/disk/e$a;-><init>()V

    iput-object p1, p0, Lcom/facebook/cache/disk/e;->l:Lcom/facebook/cache/disk/e$a;

    sget-object p1, Landroidx/work/impl/c;->a:Landroidx/work/impl/c;

    iput-object p1, p0, Lcom/facebook/cache/disk/e;->m:Landroidx/work/impl/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/facebook/cache/disk/e;->k:Z

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/facebook/cache/disk/e;->e:Ljava/util/HashSet;

    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p2, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p3

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/cache/disk/e;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/cache/disk/e;->h:Lcom/facebook/cache/disk/d;

    invoke-interface {v1}, Lcom/facebook/cache/disk/d;->b()V

    iget-object v1, p0, Lcom/facebook/cache/disk/e;->e:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, p0, Lcom/facebook/cache/disk/e;->d:Lcom/facebook/cache/common/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/facebook/cache/disk/e;->j:Lcom/facebook/cache/common/a;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v1, p0, Lcom/facebook/cache/disk/e;->l:Lcom/facebook/cache/disk/e$a;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    :try_start_2
    iput-boolean v2, v1, Lcom/facebook/cache/disk/e$a;->a:Z

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lcom/facebook/cache/disk/e$a;->c:J

    iput-wide v2, v1, Lcom/facebook/cache/disk/e$a;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public final b(J)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/cache/disk/e;->h:Lcom/facebook/cache/disk/d;

    :try_start_0
    invoke-interface {v0}, Lcom/facebook/cache/disk/d;->i()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/facebook/cache/disk/e;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcom/facebook/cache/disk/e;->l:Lcom/facebook/cache/disk/e$a;

    monitor-enter v2

    :try_start_1
    iget-wide v3, v2, Lcom/facebook/cache/disk/e$a;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    sub-long/2addr v3, p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v5, 0x0

    const/4 p2, 0x0

    move-wide v7, v5

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cache/disk/d$a;

    cmp-long v9, v7, v3

    if-lez v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, v1}, Lcom/facebook/cache/disk/d;->d(Lcom/facebook/cache/disk/d$a;)J

    move-result-wide v9

    iget-object v11, p0, Lcom/facebook/cache/disk/e;->e:Ljava/util/HashSet;

    invoke-interface {v1}, Lcom/facebook/cache/disk/d$a;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    cmp-long v11, v9, v5

    if-lez v11, :cond_0

    add-int/lit8 p2, p2, 0x1

    add-long/2addr v7, v9

    invoke-static {}, Lcom/facebook/cache/disk/i;->a()Lcom/facebook/cache/disk/i;

    move-result-object v9

    invoke-interface {v1}, Lcom/facebook/cache/disk/d$a;->getId()Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/cache/disk/e;->d:Lcom/facebook/cache/common/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/facebook/cache/disk/i;->b()V

    goto :goto_0

    :cond_2
    :goto_1
    neg-long v3, v7

    neg-int p1, p2

    int-to-long p1, p1

    monitor-enter v2

    :try_start_2
    iget-boolean v1, v2, Lcom/facebook/cache/disk/e$a;->a:Z

    if-eqz v1, :cond_3

    iget-wide v5, v2, Lcom/facebook/cache/disk/e$a;->b:J

    add-long/2addr v5, v3

    iput-wide v5, v2, Lcom/facebook/cache/disk/e$a;->b:J

    iget-wide v3, v2, Lcom/facebook/cache/disk/e$a;->c:J

    add-long/2addr v3, p1

    iput-wide v3, v2, Lcom/facebook/cache/disk/e$a;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v2

    invoke-interface {v0}, Lcom/facebook/cache/disk/d;->f()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object p2, p0, Lcom/facebook/cache/disk/e;->j:Lcom/facebook/cache/common/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
.end method

.method public final c(Lcom/facebook/cache/common/c;)Lcom/facebook/binaryresource/a;
    .locals 8

    invoke-static {}, Lcom/facebook/cache/disk/i;->a()Lcom/facebook/cache/disk/i;

    move-result-object v0

    iput-object p1, v0, Lcom/facebook/cache/disk/i;->a:Lcom/facebook/cache/common/c;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/cache/disk/e;->n:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, Lcom/facebook/cache/common/d;->a(Lcom/facebook/cache/common/c;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v1

    move-object v6, v5

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/cache/disk/e;->h:Lcom/facebook/cache/disk/d;

    invoke-interface {v6, p1, v5}, Lcom/facebook/cache/disk/d;->e(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/binaryresource/a;

    move-result-object v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v6, :cond_2

    iget-object p1, p0, Lcom/facebook/cache/disk/e;->d:Lcom/facebook/cache/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/facebook/cache/disk/e;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/facebook/cache/disk/e;->d:Lcom/facebook/cache/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/facebook/cache/disk/e;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lcom/facebook/cache/disk/i;->b()V

    return-object v6

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_0
    :try_start_4
    iget-object p1, p0, Lcom/facebook/cache/disk/e;->j:Lcom/facebook/cache/common/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/facebook/cache/disk/e;->d:Lcom/facebook/cache/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, Lcom/facebook/cache/disk/i;->b()V

    return-object v1

    :goto_3
    invoke-virtual {v0}, Lcom/facebook/cache/disk/i;->b()V

    throw p1
.end method

.method public final d(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, Lcom/facebook/cache/disk/e;->m:Landroidx/work/impl/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/facebook/cache/disk/e;->o:J

    add-long/2addr v0, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/cache/disk/d$a;

    invoke-interface {v4}, Lcom/facebook/cache/disk/d$a;->getTimestamp()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-lez v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/facebook/cache/disk/e;->i:Lcom/facebook/cache/disk/g;

    invoke-interface {p1}, Lcom/facebook/cache/disk/g;->get()Lcom/facebook/cache/disk/b;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final e(Lcom/facebook/cache/common/h;)Z
    .locals 8

    iget-object v0, p0, Lcom/facebook/cache/disk/e;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/cache/disk/e;->n:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1}, Lcom/facebook/cache/common/d;->a(Lcom/facebook/cache/common/c;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ge v4, v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/cache/disk/e;->e:Ljava/util/HashSet;

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    monitor-exit v1

    move v1, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return v6

    :cond_2
    :try_start_3
    invoke-static {p1}, Lcom/facebook/cache/common/d;->a(Lcom/facebook/cache/common/c;)Ljava/util/ArrayList;

    move-result-object v1

    move v2, v3

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/cache/disk/e;->h:Lcom/facebook/cache/disk/d;

    invoke-interface {v5, p1, v4}, Lcom/facebook/cache/disk/d;->c(Lcom/facebook/cache/common/h;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object p1, p0, Lcom/facebook/cache/disk/e;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0

    return v6

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    monitor-exit v0

    return v3

    :catch_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return v3

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final f(Lcom/facebook/cache/common/c;Lcom/facebook/imagepipeline/cache/h;)Lcom/facebook/binaryresource/a;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/facebook/cache/disk/i;->a()Lcom/facebook/cache/disk/i;

    move-result-object v0

    iput-object p1, v0, Lcom/facebook/cache/disk/i;->a:Lcom/facebook/cache/common/c;

    iget-object v1, p0, Lcom/facebook/cache/disk/e;->d:Lcom/facebook/cache/common/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/facebook/cache/disk/e;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    instance-of v2, p1, Lcom/facebook/cache/common/e;

    if-nez v2, :cond_7

    invoke-static {p1}, Lcom/facebook/cache/common/d;->b(Lcom/facebook/cache/common/c;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {p0, v2, p1}, Lcom/facebook/cache/disk/e;->i(Ljava/lang/String;Lcom/facebook/cache/common/c;)Lcom/facebook/cache/disk/d$b;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    const/4 v3, 0x1

    :try_start_3
    move-object v4, p1

    check-cast v4, Lcom/facebook/cache/disk/a$e;

    invoke-virtual {v4, p2}, Lcom/facebook/cache/disk/a$e;->b(Lcom/facebook/imagepipeline/cache/h;)V

    iget-object p2, p0, Lcom/facebook/cache/disk/e;->n:Ljava/lang/Object;

    monitor-enter p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Lcom/facebook/cache/disk/a$e;->a()Lcom/facebook/binaryresource/a;

    move-result-object v5

    iget-object v6, p0, Lcom/facebook/cache/disk/e;->e:Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/facebook/cache/disk/e;->l:Lcom/facebook/cache/disk/e$a;

    iget-object v6, v5, Lcom/facebook/binaryresource/a;->a:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v8, v2, Lcom/facebook/cache/disk/e$a;->a:Z

    if-eqz v8, :cond_0

    iget-wide v8, v2, Lcom/facebook/cache/disk/e$a;->b:J

    add-long/2addr v8, v6

    iput-wide v8, v2, Lcom/facebook/cache/disk/e$a;->b:J

    iget-wide v6, v2, Lcom/facebook/cache/disk/e$a;->c:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v2, Lcom/facebook/cache/disk/e$a;->c:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_0
    :try_start_6
    monitor-exit v2

    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object p2, v5, Lcom/facebook/binaryresource/a;->a:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->length()J

    iget-object p2, p0, Lcom/facebook/cache/disk/e;->l:Lcom/facebook/cache/disk/e$a;

    monitor-enter p2

    monitor-exit p2

    iget-object p2, p0, Lcom/facebook/cache/disk/e;->d:Lcom/facebook/cache/common/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object p1, v4, Lcom/facebook/cache/disk/a$e;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    move v1, v3

    :cond_2
    if-nez v1, :cond_3

    const-class p1, Lcom/facebook/cache/disk/e;

    const-string p2, "Failed to delete temp file"

    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/layout/i0;->e(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/cache/disk/i;->b()V

    return-object v5

    :catchall_1
    move-exception p2

    goto :goto_2

    :catchall_2
    move-exception v2

    goto :goto_1

    :catchall_3
    move-exception v4

    :try_start_9
    monitor-exit v2

    throw v4

    :goto_1
    monitor-exit p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_2
    :try_start_b
    check-cast p1, Lcom/facebook/cache/disk/a$e;

    iget-object p1, p1, Lcom/facebook/cache/disk/a$e;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move v1, v3

    :cond_5
    if-nez v1, :cond_6

    const-class p1, Lcom/facebook/cache/disk/e;

    const-string v1, "Failed to delete temp file"

    invoke-static {p1, v1}, Landroidx/compose/foundation/lazy/layout/i0;->e(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_6
    throw p2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_3
    :try_start_c
    iget-object p2, p0, Lcom/facebook/cache/disk/e;->d:Lcom/facebook/cache/common/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p2, Lcom/facebook/cache/disk/e;

    const-string v1, "Failed inserting a file into the cache"

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x6

    invoke-static {p2, v2, v1, p1}, Landroidx/media3/common/text/g;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_4
    invoke-virtual {v0}, Lcom/facebook/cache/disk/i;->b()V

    throw p1

    :cond_7
    :try_start_d
    check-cast p1, Lcom/facebook/cache/common/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const/4 p1, 0x0

    :try_start_e
    throw p1

    :catchall_4
    move-exception p1

    goto :goto_5

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_5
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw p1
.end method

.method public final g()Z
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/cache/disk/e;->m:Landroidx/work/impl/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Lcom/facebook/cache/disk/e;->l:Lcom/facebook/cache/disk/e$a;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/facebook/cache/disk/e$a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v4

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_1

    iget-wide v7, v1, Lcom/facebook/cache/disk/e;->f:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_1

    sub-long/2addr v2, v7

    sget-wide v7, Lcom/facebook/cache/disk/e;->p:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/facebook/cache/disk/e;->m:Landroidx/work/impl/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v7, Lcom/facebook/cache/disk/e;->o:J

    add-long/2addr v7, v2

    iget-boolean v0, v1, Lcom/facebook/cache/disk/e;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/cache/disk/e;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/cache/disk/e;->e:Ljava/util/HashSet;

    goto :goto_1

    :cond_2
    iget-boolean v0, v1, Lcom/facebook/cache/disk/e;->k:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    :try_start_1
    iget-object v9, v1, Lcom/facebook/cache/disk/e;->h:Lcom/facebook/cache/disk/d;

    invoke-interface {v9}, Lcom/facebook/cache/disk/d;->i()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v10, 0x0

    move v12, v4

    move v13, v12

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/cache/disk/d$a;

    add-int/lit8 v13, v13, 0x1

    invoke-interface {v14}, Lcom/facebook/cache/disk/d$a;->getSize()J

    move-result-wide v16

    add-long v10, v10, v16

    invoke-interface {v14}, Lcom/facebook/cache/disk/d$a;->getTimestamp()J

    move-result-wide v16

    cmp-long v16, v16, v7

    if-lez v16, :cond_4

    invoke-interface {v14}, Lcom/facebook/cache/disk/d$a;->getSize()J

    invoke-interface {v14}, Lcom/facebook/cache/disk/d$a;->getTimestamp()J

    move-result-wide v16

    move-wide/from16 v18, v7

    sub-long v7, v16, v2

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    move v12, v15

    goto :goto_3

    :cond_4
    move-wide/from16 v18, v7

    iget-boolean v7, v1, Lcom/facebook/cache/disk/e;->k:Z

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lcom/facebook/cache/disk/d$a;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    move-wide/from16 v7, v18

    goto :goto_2

    :cond_6
    if-eqz v12, :cond_7

    iget-object v5, v1, Lcom/facebook/cache/disk/e;->j:Lcom/facebook/cache/common/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    iget-object v5, v1, Lcom/facebook/cache/disk/e;->l:Lcom/facebook/cache/disk/e$a;

    monitor-enter v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-wide v6, v5, Lcom/facebook/cache/disk/e$a;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v5

    int-to-long v8, v13

    cmp-long v5, v6, v8

    if-nez v5, :cond_8

    iget-object v5, v1, Lcom/facebook/cache/disk/e;->l:Lcom/facebook/cache/disk/e$a;

    monitor-enter v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-wide v6, v5, Lcom/facebook/cache/disk/e$a;->b:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v5

    cmp-long v5, v6, v10

    if-eqz v5, :cond_a

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    monitor-exit v5

    throw v2

    :cond_8
    :goto_4
    iget-boolean v5, v1, Lcom/facebook/cache/disk/e;->k:Z

    if-eqz v5, :cond_9

    iget-object v5, v1, Lcom/facebook/cache/disk/e;->e:Ljava/util/HashSet;

    if-eq v5, v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lcom/facebook/cache/disk/e;->e:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    iget-object v5, v1, Lcom/facebook/cache/disk/e;->e:Ljava/util/HashSet;

    invoke-interface {v5, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v5, v1, Lcom/facebook/cache/disk/e;->l:Lcom/facebook/cache/disk/e$a;

    monitor-enter v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iput-wide v8, v5, Lcom/facebook/cache/disk/e$a;->c:J

    iput-wide v10, v5, Lcom/facebook/cache/disk/e$a;->b:J

    iput-boolean v15, v5, Lcom/facebook/cache/disk/e$a;->a:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_a
    iput-wide v2, v1, Lcom/facebook/cache/disk/e;->f:J

    move v4, v15

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v5

    throw v0

    :catchall_2
    move-exception v0

    move-object v2, v0

    monitor-exit v5

    throw v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v1, Lcom/facebook/cache/disk/e;->j:Lcom/facebook/cache/common/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    return v4

    :catchall_3
    move-exception v0

    move-object v2, v0

    monitor-exit v4

    throw v2
.end method

.method public final h(Lcom/facebook/cache/common/c;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/cache/disk/e;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lcom/facebook/cache/common/d;->a(Lcom/facebook/cache/common/c;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/cache/disk/e;->h:Lcom/facebook/cache/disk/d;

    invoke-interface {v3, v2}, Lcom/facebook/cache/disk/d;->a(Ljava/lang/String;)J

    iget-object v3, p0, Lcom/facebook/cache/disk/e;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v1, p0, Lcom/facebook/cache/disk/e;->j:Lcom/facebook/cache/common/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i(Ljava/lang/String;Lcom/facebook/cache/common/c;)Lcom/facebook/cache/disk/d$b;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/cache/disk/e;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/e;->g()Z

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/cache/disk/e;->j()V

    iget-object v2, p0, Lcom/facebook/cache/disk/e;->l:Lcom/facebook/cache/disk/e$a;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v3, v2, Lcom/facebook/cache/disk/e$a;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v2

    iget-wide v5, p0, Lcom/facebook/cache/disk/e;->c:J

    cmp-long v2, v3, v5

    if-lez v2, :cond_0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/facebook/cache/disk/e;->l:Lcom/facebook/cache/disk/e$a;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    :try_start_3
    iput-boolean v2, v1, Lcom/facebook/cache/disk/e$a;->a:Z

    const-wide/16 v5, -0x1

    iput-wide v5, v1, Lcom/facebook/cache/disk/e$a;->c:J

    iput-wide v5, v1, Lcom/facebook/cache/disk/e$a;->b:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    invoke-virtual {p0}, Lcom/facebook/cache/disk/e;->g()Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_0
    :goto_0
    iget-wide v1, p0, Lcom/facebook/cache/disk/e;->c:J

    cmp-long v3, v3, v1

    if-lez v3, :cond_1

    const-wide/16 v3, 0x9

    mul-long/2addr v1, v3

    const-wide/16 v3, 0xa

    div-long/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Lcom/facebook/cache/disk/e;->b(J)V

    :cond_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Lcom/facebook/cache/disk/e;->h:Lcom/facebook/cache/disk/d;

    invoke-interface {v0, p2, p1}, Lcom/facebook/cache/disk/d;->g(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/cache/disk/d$b;

    move-result-object p1

    return-object p1

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v2

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final j()V
    .locals 9

    iget-object v0, p0, Lcom/facebook/cache/disk/e;->h:Lcom/facebook/cache/disk/d;

    invoke-interface {v0}, Lcom/facebook/cache/disk/d;->isExternal()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/common/statfs/a$a;->EXTERNAL:Lcom/facebook/common/statfs/a$a;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/common/statfs/a$a;->INTERNAL:Lcom/facebook/common/statfs/a$a;

    :goto_0
    iget-object v1, p0, Lcom/facebook/cache/disk/e;->g:Lcom/facebook/common/statfs/a;

    iget-wide v2, p0, Lcom/facebook/cache/disk/e;->b:J

    iget-object v4, p0, Lcom/facebook/cache/disk/e;->l:Lcom/facebook/cache/disk/e$a;

    monitor-enter v4

    :try_start_0
    iget-wide v5, v4, Lcom/facebook/cache/disk/e$a;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    sub-long/2addr v2, v5

    invoke-virtual {v1}, Lcom/facebook/common/statfs/a;->a()V

    invoke-virtual {v1}, Lcom/facebook/common/statfs/a;->a()V

    iget-object v4, v1, Lcom/facebook/common/statfs/a;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v5

    if-eqz v5, :cond_2

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, v1, Lcom/facebook/common/statfs/a;->e:J

    sub-long/2addr v5, v7

    sget-wide v7, Lcom/facebook/common/statfs/a;->i:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    iget-object v5, v1, Lcom/facebook/common/statfs/a;->a:Landroid/os/StatFs;

    iget-object v6, v1, Lcom/facebook/common/statfs/a;->b:Ljava/io/File;

    invoke-static {v5, v6}, Lcom/facebook/common/statfs/a;->b(Landroid/os/StatFs;Ljava/io/File;)Landroid/os/StatFs;

    move-result-object v5

    iput-object v5, v1, Lcom/facebook/common/statfs/a;->a:Landroid/os/StatFs;

    iget-object v5, v1, Lcom/facebook/common/statfs/a;->c:Landroid/os/StatFs;

    iget-object v6, v1, Lcom/facebook/common/statfs/a;->d:Ljava/io/File;

    invoke-static {v5, v6}, Lcom/facebook/common/statfs/a;->b(Landroid/os/StatFs;Ljava/io/File;)Landroid/os/StatFs;

    move-result-object v5

    iput-object v5, v1, Lcom/facebook/common/statfs/a;->c:Landroid/os/StatFs;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/facebook/common/statfs/a;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2
    :goto_1
    sget-object v4, Lcom/facebook/common/statfs/a$a;->INTERNAL:Lcom/facebook/common/statfs/a$a;

    if-ne v0, v4, :cond_3

    iget-object v0, v1, Lcom/facebook/common/statfs/a;->a:Landroid/os/StatFs;

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lcom/facebook/common/statfs/a;->c:Landroid/os/StatFs;

    :goto_2
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v6

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v0

    mul-long/2addr v0, v6

    goto :goto_3

    :cond_4
    move-wide v0, v4

    :goto_3
    cmp-long v4, v0, v4

    if-lez v4, :cond_6

    cmp-long v0, v0, v2

    if-gez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_7

    iget-wide v0, p0, Lcom/facebook/cache/disk/e;->a:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/e;->c:J

    goto :goto_6

    :cond_7
    iget-wide v0, p0, Lcom/facebook/cache/disk/e;->b:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/e;->c:J

    :goto_6
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
