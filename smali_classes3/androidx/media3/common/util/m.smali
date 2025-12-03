.class public final Landroidx/media3/common/util/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/util/m$b;,
        Landroidx/media3/common/util/m$c;,
        Landroidx/media3/common/util/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/util/b;

.field public final b:Landroidx/media3/common/util/j;

.field public final c:Landroidx/media3/common/util/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/common/util/m$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroidx/media3/common/util/m$c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/Object;

.field public h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;Landroidx/media3/common/util/b;Landroidx/media3/common/util/m$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Landroidx/media3/common/util/b;",
            "Landroidx/media3/common/util/m$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/media3/common/util/m;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Landroidx/media3/common/util/b;Landroidx/media3/common/util/m$b;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Landroidx/media3/common/util/b;Landroidx/media3/common/util/m$b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroidx/media3/common/util/m$c<",
            "TT;>;>;",
            "Landroid/os/Looper;",
            "Landroidx/media3/common/util/b;",
            "Landroidx/media3/common/util/m$b<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, Landroidx/media3/common/util/m;->a:Landroidx/media3/common/util/b;

    .line 4
    iput-object p1, p0, Landroidx/media3/common/util/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    iput-object p4, p0, Landroidx/media3/common/util/m;->c:Landroidx/media3/common/util/m$b;

    .line 6
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/util/m;->g:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/util/m;->e:Ljava/util/ArrayDeque;

    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/util/m;->f:Ljava/util/ArrayDeque;

    .line 9
    new-instance p1, Landroidx/media3/common/util/k;

    invoke-direct {p1, p0}, Landroidx/media3/common/util/k;-><init>(Landroidx/media3/common/util/m;)V

    invoke-interface {p3, p2, p1}, Landroidx/media3/common/util/b;->e(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/d0;

    move-result-object p1

    .line 10
    iput-object p1, p0, Landroidx/media3/common/util/m;->b:Landroidx/media3/common/util/j;

    .line 11
    iput-boolean p5, p0, Landroidx/media3/common/util/m;->i:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-virtual {p0}, Landroidx/media3/common/util/m;->e()V

    iget-object v0, p0, Landroidx/media3/common/util/m;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/media3/common/util/m;->b:Landroidx/media3/common/util/j;

    invoke-interface {v1}, Landroidx/media3/common/util/j;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-interface {v1, v3}, Landroidx/media3/common/util/j;->b(I)Landroidx/media3/common/util/d0$a;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/media3/common/util/j;->l(Landroidx/media3/common/util/j$a;)Z

    :cond_1
    iget-object v1, p0, Landroidx/media3/common/util/m;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    if-eqz v2, :cond_2

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final b(ILandroidx/media3/common/util/m$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/media3/common/util/m$a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/common/util/m;->e()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, Landroidx/media3/common/util/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Landroidx/media3/common/util/m;->f:Ljava/util/ArrayDeque;

    new-instance v2, Landroidx/media3/common/util/l;

    invoke-direct {v2, v0, p1, p2}, Landroidx/media3/common/util/l;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILandroidx/media3/common/util/m$a;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 5

    invoke-virtual {p0}, Landroidx/media3/common/util/m;->e()V

    iget-object v0, p0, Landroidx/media3/common/util/m;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Landroidx/media3/common/util/m;->h:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/media3/common/util/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/util/m$c;

    iget-object v3, p0, Landroidx/media3/common/util/m;->c:Landroidx/media3/common/util/m$b;

    iput-boolean v1, v2, Landroidx/media3/common/util/m$c;->d:Z

    iget-boolean v4, v2, Landroidx/media3/common/util/m$c;->c:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, v2, Landroidx/media3/common/util/m$c;->c:Z

    iget-object v4, v2, Landroidx/media3/common/util/m$c;->b:Landroidx/media3/common/o$a;

    invoke-virtual {v4}, Landroidx/media3/common/o$a;->b()Landroidx/media3/common/o;

    move-result-object v4

    iget-object v2, v2, Landroidx/media3/common/util/m$c;->a:Ljava/lang/Object;

    invoke-interface {v3, v2, v4}, Landroidx/media3/common/util/m$b;->a(Ljava/lang/Object;Landroidx/media3/common/o;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/media3/common/util/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d(ILandroidx/media3/common/util/m$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/media3/common/util/m$a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    invoke-virtual {p0}, Landroidx/media3/common/util/m;->a()V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/common/util/m;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/common/util/m;->b:Landroidx/media3/common/util/j;

    invoke-interface {v1}, Landroidx/media3/common/util/j;->f()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    return-void
.end method
