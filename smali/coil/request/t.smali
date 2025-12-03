.class public final Lcoil/request/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcoil/request/r;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Lkotlinx/coroutines/u1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Lcoil/request/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/request/t;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcoil/request/t;->c:Lkotlinx/coroutines/u1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lkotlinx/coroutines/n1;->a:Lkotlinx/coroutines/n1;

    sget-object v2, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v2, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/d2;

    invoke-virtual {v2}, Lkotlinx/coroutines/d2;->Q0()Lkotlinx/coroutines/d2;

    move-result-object v2

    new-instance v3, Lcoil/request/t$a;

    invoke-direct {v3, p0, v1}, Lcoil/request/t$a;-><init>(Lcoil/request/t;Lkotlin/coroutines/d;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v0

    iput-object v0, p0, Lcoil/request/t;->c:Lkotlinx/coroutines/u1;

    iput-object v1, p0, Lcoil/request/t;->b:Lcoil/request/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(Lkotlinx/coroutines/r0;)Lcoil/request/r;
    .locals 3
    .param p1    # Lkotlinx/coroutines/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcoil/request/t;->b:Lcoil/request/r;

    if-eqz v0, :cond_0

    sget-object v1, Lcoil/util/i;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcoil/request/t;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcoil/request/t;->e:Z

    iput-object p1, v0, Lcoil/request/r;->b:Lkotlinx/coroutines/q0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcoil/request/t;->c:Lkotlinx/coroutines/u1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcoil/request/t;->c:Lkotlinx/coroutines/u1;

    new-instance v0, Lcoil/request/r;

    iget-object v1, p0, Lcoil/request/t;->a:Landroid/view/View;

    invoke-direct {v0, v1, p1}, Lcoil/request/r;-><init>(Landroid/view/View;Lkotlinx/coroutines/r0;)V

    iput-object v0, p0, Lcoil/request/t;->b:Lcoil/request/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcoil/request/t;->d:Lcoil/request/s;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcoil/request/t;->e:Z

    iget-object v0, p1, Lcoil/request/s;->a:Lcoil/h;

    iget-object p1, p1, Lcoil/request/s;->b:Lcoil/request/h;

    invoke-interface {v0, p1}, Lcoil/h;->c(Lcoil/request/h;)Lcoil/request/e;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcoil/request/t;->d:Lcoil/request/s;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iget-object v1, p1, Lcoil/request/s;->e:Lkotlinx/coroutines/u1;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p1, Lcoil/request/s;->c:Lcoil/target/c;

    instance-of v1, v0, Landroidx/lifecycle/w;

    iget-object v2, p1, Lcoil/request/s;->d:Landroidx/lifecycle/n;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/lifecycle/w;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    :cond_0
    invoke-virtual {v2, p1}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    :cond_1
    return-void
.end method
