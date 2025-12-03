.class public final Landroidx/window/layout/adapter/sidecar/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/layout/adapter/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/layout/adapter/sidecar/h$a;,
        Landroidx/window/layout/adapter/sidecar/h$b;,
        Landroidx/window/layout/adapter/sidecar/h$c;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/window/layout/adapter/sidecar/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static volatile c:Landroidx/window/layout/adapter/sidecar/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/window/layout/adapter/sidecar/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/window/layout/adapter/sidecar/h$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/window/layout/adapter/sidecar/h$a;

    invoke-direct {v0}, Landroidx/window/layout/adapter/sidecar/h$a;-><init>()V

    sput-object v0, Landroidx/window/layout/adapter/sidecar/h;->Companion:Landroidx/window/layout/adapter/sidecar/h$a;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Landroidx/window/layout/adapter/sidecar/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>(Landroidx/window/layout/adapter/sidecar/SidecarCompat;)V
    .locals 1
    .param p1    # Landroidx/window/layout/adapter/sidecar/SidecarCompat;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/sidecar/h;->a:Landroidx/window/layout/adapter/sidecar/a;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/window/layout/adapter/sidecar/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/window/layout/adapter/sidecar/h$b;

    invoke-direct {v0, p0}, Landroidx/window/layout/adapter/sidecar/h$b;-><init>(Landroidx/window/layout/adapter/sidecar/h;)V

    invoke-virtual {p1, v0}, Landroidx/window/layout/adapter/sidecar/SidecarCompat;->i(Landroidx/window/layout/adapter/sidecar/h$b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/util/b;)V
    .locals 5
    .param p1    # Landroidx/core/util/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/b<",
            "Landroidx/window/layout/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/window/layout/adapter/sidecar/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/window/layout/adapter/sidecar/h;->a:Landroidx/window/layout/adapter/sidecar/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Landroidx/window/layout/adapter/sidecar/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/window/layout/adapter/sidecar/h$c;

    iget-object v4, v3, Landroidx/window/layout/adapter/sidecar/h$c;->c:Landroidx/core/util/b;

    if-ne v4, p1, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Landroidx/window/layout/adapter/sidecar/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/layout/adapter/sidecar/h$c;

    iget-object v1, v1, Landroidx/window/layout/adapter/sidecar/h$c;->a:Landroid/app/Activity;

    iget-object v2, p0, Landroidx/window/layout/adapter/sidecar/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/window/layout/adapter/sidecar/h$c;

    iget-object v3, v3, Landroidx/window/layout/adapter/sidecar/h$c;->a:Landroid/app/Activity;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object v2, p0, Landroidx/window/layout/adapter/sidecar/h;->a:Landroidx/window/layout/adapter/sidecar/a;

    if-eqz v2, :cond_3

    invoke-interface {v2, v1}, Landroidx/window/layout/adapter/sidecar/a;->b(Landroid/app/Activity;)V

    goto :goto_1

    :cond_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/core/util/b;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/core/util/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/core/util/b<",
            "Landroidx/window/layout/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-eqz p1, :cond_a

    sget-object v2, Landroidx/window/layout/adapter/sidecar/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, p0, Landroidx/window/layout/adapter/sidecar/h;->a:Landroidx/window/layout/adapter/sidecar/a;

    if-nez v3, :cond_1

    new-instance p1, Landroidx/window/layout/p;

    invoke-direct {p1, v0}, Landroidx/window/layout/p;-><init>(Ljava/util/List;)V

    invoke-interface {p3, p1}, Landroidx/core/util/b;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    iget-object v4, p0, Landroidx/window/layout/adapter/sidecar/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_1
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/window/layout/adapter/sidecar/h$c;

    iget-object v6, v6, Landroidx/window/layout/adapter/sidecar/h$c;->a:Landroid/app/Activity;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v5, 0x0

    :goto_2
    new-instance v6, Landroidx/window/layout/adapter/sidecar/h$c;

    invoke-direct {v6, p1, p2, p3}, Landroidx/window/layout/adapter/sidecar/h$c;-><init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroidx/core/util/b;)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_5

    invoke-interface {v3, p1}, Landroidx/window/layout/adapter/sidecar/a;->a(Landroid/app/Activity;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/window/layout/adapter/sidecar/h$c;

    iget-object v4, v4, Landroidx/window/layout/adapter/sidecar/h$c;->a:Landroid/app/Activity;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_7
    move-object v3, v1

    :goto_3
    check-cast v3, Landroidx/window/layout/adapter/sidecar/h$c;

    if-eqz v3, :cond_8

    iget-object v1, v3, Landroidx/window/layout/adapter/sidecar/h$c;->d:Landroidx/window/layout/p;

    :cond_8
    if-eqz v1, :cond_9

    iput-object v1, v6, Landroidx/window/layout/adapter/sidecar/h$c;->d:Landroidx/window/layout/p;

    new-instance p1, Landroidx/camera/camera2/internal/compat/t;

    const/4 p2, 0x3

    invoke-direct {p1, p2, v6, v1}, Landroidx/camera/camera2/internal/compat/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, v6, Landroidx/window/layout/adapter/sidecar/h$c;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_5

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_a
    :goto_5
    if-nez v1, :cond_b

    new-instance p1, Landroidx/window/layout/p;

    invoke-direct {p1, v0}, Landroidx/window/layout/p;-><init>(Ljava/util/List;)V

    invoke-interface {p3, p1}, Landroidx/core/util/b;->accept(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method
