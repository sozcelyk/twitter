.class public final Landroidx/camera/core/i1;
.super Landroidx/camera/core/g3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/i1$e;,
        Landroidx/camera/core/i1$g;,
        Landroidx/camera/core/i1$k;,
        Landroidx/camera/core/i1$f;,
        Landroidx/camera/core/i1$i;,
        Landroidx/camera/core/i1$j;,
        Landroidx/camera/core/i1$h;
    }
.end annotation


# static fields
.field public static final G:Landroidx/camera/core/i1$f;

.field public static final H:Landroidx/camera/core/internal/compat/workaround/a;


# instance fields
.field public A:Landroidx/camera/core/p2;

.field public B:Landroidx/camera/core/e2;

.field public C:Lcom/google/common/util/concurrent/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/f<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public D:Landroidx/camera/core/impl/k;

.field public E:Landroidx/camera/core/impl/z0;

.field public F:Landroidx/camera/core/i1$h;

.field public final m:Landroidx/camera/core/y0;

.field public final n:Ljava/util/concurrent/Executor;

.field public final o:I

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final q:I

.field public final r:I

.field public s:Landroid/util/Rational;

.field public t:Ljava/util/concurrent/ExecutorService;

.field public u:Landroidx/camera/core/impl/f0;

.field public v:Landroidx/camera/core/impl/e0;

.field public w:I

.field public x:Landroidx/camera/core/impl/g0;

.field public y:Z

.field public z:Landroidx/camera/core/impl/p1$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/core/i1$f;

    invoke-direct {v0}, Landroidx/camera/core/i1$f;-><init>()V

    sput-object v0, Landroidx/camera/core/i1;->G:Landroidx/camera/core/i1$f;

    new-instance v0, Landroidx/camera/core/internal/compat/workaround/a;

    invoke-direct {v0}, Landroidx/camera/core/internal/compat/workaround/a;-><init>()V

    sput-object v0, Landroidx/camera/core/i1;->H:Landroidx/camera/core/internal/compat/workaround/a;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/t0;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/camera/core/g3;-><init>(Landroidx/camera/core/impl/b2;)V

    new-instance p1, Landroidx/camera/core/y0;

    invoke-direct {p1}, Landroidx/camera/core/y0;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/i1;->m:Landroidx/camera/core/y0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/camera/core/i1;->p:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/camera/core/i1;->r:I

    iput-object v0, p0, Landroidx/camera/core/i1;->s:Landroid/util/Rational;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/camera/core/i1;->y:Z

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/g;->e(Ljava/lang/Object;)Landroidx/camera/core/impl/utils/futures/j$c;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/i1;->C:Lcom/google/common/util/concurrent/f;

    new-instance v0, Landroidx/camera/core/i1$d;

    invoke-direct {v0, p0}, Landroidx/camera/core/i1$d;-><init>(Landroidx/camera/core/i1;)V

    iget-object v0, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v0, Landroidx/camera/core/impl/t0;

    sget-object v1, Landroidx/camera/core/impl/t0;->z:Landroidx/camera/core/impl/e;

    invoke-interface {v0, v1}, Landroidx/camera/core/impl/o1;->d(Landroidx/camera/core/impl/i0$a;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Landroidx/camera/core/impl/o1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Landroidx/camera/core/i1;->o:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput v1, p0, Landroidx/camera/core/i1;->o:I

    :goto_0
    sget-object v1, Landroidx/camera/core/impl/t0;->H:Landroidx/camera/core/impl/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Landroidx/camera/core/i1;->q:I

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->c()Landroidx/camera/core/impl/utils/executor/d;

    move-result-object p1

    sget-object v1, Landroidx/camera/core/internal/g;->t:Landroidx/camera/core/impl/e;

    invoke-interface {v0, v1, p1}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/camera/core/i1;->n:Ljava/util/concurrent/Executor;

    new-instance v0, Landroidx/camera/core/impl/utils/executor/f;

    invoke-direct {v0, p1}, Landroidx/camera/core/impl/utils/executor/f;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static A(Ljava/lang/Throwable;)I
    .locals 1

    instance-of v0, p0, Landroidx/camera/core/m;

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    instance-of v0, p0, Landroidx/camera/core/ImageCaptureException;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/camera/core/ImageCaptureException;

    iget p0, p0, Landroidx/camera/core/ImageCaptureException;->a:I

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static D(ILjava/util/List;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final B()I
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/i1;->p:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Landroidx/camera/core/i1;->r:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v1, Landroidx/camera/core/impl/t0;

    sget-object v2, Landroidx/camera/core/impl/t0;->A:Landroidx/camera/core/impl/e;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final C()I
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v0, Landroidx/camera/core/impl/t0;

    sget-object v1, Landroidx/camera/core/impl/t0;->I:Landroidx/camera/core/impl/e;

    invoke-interface {v0, v1}, Landroidx/camera/core/impl/o1;->d(Landroidx/camera/core/impl/i0$a;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Landroidx/camera/core/impl/o1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Landroidx/camera/core/i1;->o:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "CaptureMode "

    const-string v3, " is invalid"

    invoke-static {v2, v0, v3}, Landroidx/camera/core/h1;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    const/16 v0, 0x5f

    return v0

    :cond_3
    const/16 v0, 0x64

    return v0
.end method

.method public final E()V
    .locals 6

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/d0;->a()V

    iget-object v0, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v0, Landroidx/camera/core/impl/t0;

    sget-object v1, Landroidx/camera/core/impl/t0;->F:Landroidx/camera/core/impl/e;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/p1;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/camera/core/g3;->a()Landroidx/camera/core/impl/z;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/camera/core/g3;->a()Landroidx/camera/core/impl/z;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/impl/z;->i()Landroidx/camera/core/impl/u;

    move-result-object v1

    sget-object v5, Landroidx/camera/core/impl/u;->c:Landroidx/camera/core/impl/e;

    invoke-interface {v1, v5, v2}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/q1;

    if-eqz v1, :cond_2

    move v4, v3

    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Landroidx/camera/core/i1;->x:Landroidx/camera/core/impl/g0;

    if-eqz v1, :cond_4

    return-void

    :cond_4
    sget-object v1, Landroidx/camera/core/impl/t0;->B:Landroidx/camera/core/impl/e;

    invoke-interface {v0, v1, v2}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/e0;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Landroidx/camera/core/impl/e0;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_1
    move v1, v3

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-le v1, v3, :cond_7

    return-void

    :cond_7
    sget-object v1, Landroidx/camera/core/impl/v0;->d:Landroidx/camera/core/impl/e;

    const/16 v2, 0x100

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    return-void
.end method

.method public final F()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/i1;->p:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/i1;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/camera/core/i1;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Landroidx/camera/core/i1;->B()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final G(Ljava/util/List;)Landroidx/camera/core/impl/utils/futures/b;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/d0;->a()V

    invoke-virtual {p0}, Landroidx/camera/core/g3;->b()Landroidx/camera/core/impl/CameraControlInternal;

    move-result-object v0

    iget v1, p0, Landroidx/camera/core/i1;->o:I

    iget v2, p0, Landroidx/camera/core/i1;->q:I

    invoke-interface {v0, v1, v2, p1}, Landroidx/camera/core/impl/CameraControlInternal;->a(IILjava/util/List;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    new-instance v0, Landroidx/camera/core/u0;

    invoke-direct {v0}, Landroidx/camera/core/u0;-><init>()V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/impl/utils/futures/g;->h(Lcom/google/common/util/concurrent/f;Landroidx/arch/core/util/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/b;

    move-result-object p1

    return-object p1
.end method

.method public final H(Ljava/util/concurrent/Executor;Landroidx/camera/core/i1$i;)V
    .locals 11

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->e()Landroidx/camera/core/impl/utils/executor/b;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/e1;

    invoke-direct {v1, p0, p1, p2}, Landroidx/camera/core/e1;-><init>(Landroidx/camera/core/i1;Ljava/util/concurrent/Executor;Landroidx/camera/core/i1$i;)V

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/camera/core/i1;->E()V

    invoke-virtual {p0}, Landroidx/camera/core/g3;->a()Landroidx/camera/core/impl/z;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Landroidx/camera/core/f1;

    invoke-direct {v0, v1, p0, p2}, Landroidx/camera/core/f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Landroidx/camera/core/i1;->F:Landroidx/camera/core/i1$h;

    if-nez v2, :cond_2

    new-instance v0, Landroidx/camera/core/g1;

    invoke-direct {v0, p2, v1}, Landroidx/camera/core/g1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    new-instance v1, Landroidx/camera/core/i1$g;

    invoke-virtual {p0, v0}, Landroidx/camera/core/g3;->g(Landroidx/camera/core/impl/z;)I

    move-result v4

    invoke-virtual {p0}, Landroidx/camera/core/i1;->C()I

    move-result v5

    iget-object v6, p0, Landroidx/camera/core/i1;->s:Landroid/util/Rational;

    iget-object v7, p0, Landroidx/camera/core/g3;->i:Landroid/graphics/Rect;

    iget-object v8, p0, Landroidx/camera/core/g3;->j:Landroid/graphics/Matrix;

    move-object v3, v1

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, Landroidx/camera/core/i1$g;-><init>(IILandroid/util/Rational;Landroid/graphics/Rect;Landroid/graphics/Matrix;Ljava/util/concurrent/Executor;Landroidx/camera/core/i1$i;)V

    invoke-virtual {v2, v1}, Landroidx/camera/core/i1$h;->c(Landroidx/camera/core/i1$g;)V

    :goto_0
    return-void
.end method

.method public final I()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/i1;->p:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/i1;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/camera/core/g3;->b()Landroidx/camera/core/impl/CameraControlInternal;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/camera/core/i1;->B()I

    move-result v2

    invoke-interface {v1, v2}, Landroidx/camera/core/impl/CameraControlInternal;->b(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final J()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/i1;->p:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/i1;->p:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/camera/core/i1;->B()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroidx/camera/core/i1;->I()V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d(ZLandroidx/camera/core/impl/c2;)Landroidx/camera/core/impl/b2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/camera/core/impl/c2;",
            ")",
            "Landroidx/camera/core/impl/b2<",
            "*>;"
        }
    .end annotation

    sget-object v0, Landroidx/camera/core/impl/c2$b;->IMAGE_CAPTURE:Landroidx/camera/core/impl/c2$b;

    iget v1, p0, Landroidx/camera/core/i1;->o:I

    invoke-interface {p2, v0, v1}, Landroidx/camera/core/impl/c2;->a(Landroidx/camera/core/impl/c2$b;I)Landroidx/camera/core/impl/i0;

    move-result-object p2

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/camera/core/i1;->G:Landroidx/camera/core/i1$f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/camera/core/i1$f;->a:Landroidx/camera/core/impl/t0;

    invoke-static {p2, p1}, Landroidx/camera/core/impl/i0;->z(Landroidx/camera/core/impl/i0;Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/j1;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Landroidx/camera/core/i1;->h(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/b2$a;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/i1$e;

    new-instance p2, Landroidx/camera/core/impl/t0;

    iget-object p1, p1, Landroidx/camera/core/i1$e;->a:Landroidx/camera/core/impl/f1;

    invoke-static {p1}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/camera/core/impl/t0;-><init>(Landroidx/camera/core/impl/j1;)V

    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method public final h(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/b2$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/i0;",
            ")",
            "Landroidx/camera/core/impl/b2$a<",
            "***>;"
        }
    .end annotation

    new-instance v0, Landroidx/camera/core/i1$e;

    invoke-static {p1}, Landroidx/camera/core/impl/f1;->D(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/f1;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/camera/core/i1$e;-><init>(Landroidx/camera/core/impl/f1;)V

    return-object v0
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v0, Landroidx/camera/core/impl/t0;

    invoke-static {v0}, Landroidx/camera/core/impl/f0$a;->e(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/f0$a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/core/impl/f0$a;->d()Landroidx/camera/core/impl/f0;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/i1;->u:Landroidx/camera/core/impl/f0;

    sget-object v1, Landroidx/camera/core/impl/t0;->C:Landroidx/camera/core/impl/e;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/g0;

    iput-object v1, p0, Landroidx/camera/core/i1;->x:Landroidx/camera/core/impl/g0;

    sget-object v1, Landroidx/camera/core/impl/t0;->E:Landroidx/camera/core/impl/e;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Landroidx/camera/core/i1;->w:I

    invoke-static {}, Landroidx/camera/core/z;->a()Landroidx/camera/core/z$a;

    move-result-object v1

    sget-object v2, Landroidx/camera/core/impl/t0;->B:Landroidx/camera/core/impl/e;

    invoke-interface {v0, v2, v1}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/e0;

    iput-object v1, p0, Landroidx/camera/core/i1;->v:Landroidx/camera/core/impl/e0;

    sget-object v1, Landroidx/camera/core/impl/t0;->G:Landroidx/camera/core/impl/e;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/camera/core/i1;->y:Z

    invoke-virtual {p0}, Landroidx/camera/core/g3;->a()Landroidx/camera/core/impl/z;

    move-result-object v0

    const-string v1, "Attached camera cannot be null"

    invoke-static {v0, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/camera/core/i1$c;

    invoke-direct {v0}, Landroidx/camera/core/i1$c;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/i1;->t:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Landroidx/camera/core/i1;->I()V

    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/i1;->C:Lcom/google/common/util/concurrent/f;

    iget-object v1, p0, Landroidx/camera/core/i1;->F:Landroidx/camera/core/i1$h;

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/camera/core/m;

    invoke-direct {v1}, Landroidx/camera/core/m;-><init>()V

    iget-object v2, p0, Landroidx/camera/core/i1;->F:Landroidx/camera/core/i1$h;

    invoke-virtual {v2, v1}, Landroidx/camera/core/i1$h;->a(Ljava/lang/RuntimeException;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/camera/core/i1;->x()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/camera/core/i1;->y:Z

    iget-object v2, p0, Landroidx/camera/core/i1;->t:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroidx/camera/core/d1;

    invoke-direct {v3, v2, v1}, Landroidx/camera/core/d1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final r(Landroidx/camera/core/impl/y;Landroidx/camera/core/impl/b2$a;)Landroidx/camera/core/impl/b2;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/y;",
            "Landroidx/camera/core/impl/b2$a<",
            "***>;)",
            "Landroidx/camera/core/impl/b2<",
            "*>;"
        }
    .end annotation

    invoke-interface {p2}, Landroidx/camera/core/impl/b2$a;->b()Landroidx/camera/core/impl/b2;

    move-result-object v0

    sget-object v1, Landroidx/camera/core/impl/t0;->C:Landroidx/camera/core/impl/e;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ImageCapture"

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_0

    const-string p1, "Requesting software JPEG due to a CaptureProcessor is set."

    invoke-static {v1, p1}, Landroidx/camera/core/s1;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Landroidx/camera/core/g0;->a()Landroidx/camera/core/impl/e1;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/t0;->G:Landroidx/camera/core/impl/e;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Landroidx/camera/core/impl/f1;

    invoke-virtual {p1, v0, v3}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/camera/core/impl/y;->f()Landroidx/camera/core/impl/n1;

    move-result-object p1

    const-class v0, Landroidx/camera/core/internal/compat/quirk/e;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/n1;->a(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2}, Landroidx/camera/core/g0;->a()Landroidx/camera/core/impl/e1;

    move-result-object v0

    sget-object v3, Landroidx/camera/core/impl/t0;->G:Landroidx/camera/core/impl/e;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Landroidx/camera/core/impl/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, v3}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    invoke-static {v1, p1}, Landroidx/camera/core/s1;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "Requesting software JPEG due to device quirk."

    invoke-static {v1, p1}, Landroidx/camera/core/s1;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Landroidx/camera/core/g0;->a()Landroidx/camera/core/impl/e1;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/t0;->G:Landroidx/camera/core/impl/e;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Landroidx/camera/core/impl/f1;

    invoke-virtual {p1, v0, v3}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-interface {p2}, Landroidx/camera/core/g0;->a()Landroidx/camera/core/impl/e1;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Landroidx/camera/core/impl/t0;->G:Landroidx/camera/core/impl/e;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v5, p1

    check-cast v5, Landroidx/camera/core/impl/j1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v5, v3}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v0, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/16 v4, 0x100

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/camera/core/impl/t0;->D:Landroidx/camera/core/impl/e;

    :try_start_2
    invoke-virtual {v5, v0}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-object v0, v2

    :goto_1
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_3

    const-string v0, "Software JPEG cannot be used with non-JPEG output buffer format."

    invoke-static {v1, v0}, Landroidx/camera/core/s1;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v6

    :goto_2
    if-nez v0, :cond_5

    const-string v5, "Unable to support software JPEG. Disabling."

    invoke-static {v1, v5}, Landroidx/camera/core/s1;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Landroidx/camera/core/impl/t0;->G:Landroidx/camera/core/impl/e;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Landroidx/camera/core/impl/f1;

    invoke-virtual {p1, v1, v5}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move v0, v3

    :cond_5
    :goto_3
    invoke-interface {p2}, Landroidx/camera/core/g0;->a()Landroidx/camera/core/impl/e1;

    move-result-object p1

    sget-object v1, Landroidx/camera/core/impl/t0;->D:Landroidx/camera/core/impl/e;

    check-cast p1, Landroidx/camera/core/impl/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-object p1, v2

    :goto_4
    check-cast p1, Ljava/lang/Integer;

    const/16 v1, 0x23

    if-eqz p1, :cond_8

    invoke-interface {p2}, Landroidx/camera/core/g0;->a()Landroidx/camera/core/impl/e1;

    move-result-object v4

    sget-object v5, Landroidx/camera/core/impl/t0;->C:Landroidx/camera/core/impl/e;

    check-cast v4, Landroidx/camera/core/impl/j1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-virtual {v4, v5}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    if-nez v2, :cond_6

    move v2, v6

    goto :goto_5

    :cond_6
    move v2, v3

    :goto_5
    const-string v4, "Cannot set buffer format with CaptureProcessor defined."

    invoke-static {v4, v2}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->d(Ljava/lang/String;Z)V

    invoke-interface {p2}, Landroidx/camera/core/g0;->a()Landroidx/camera/core/impl/e1;

    move-result-object v2

    sget-object v4, Landroidx/camera/core/impl/v0;->d:Landroidx/camera/core/impl/e;

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast v2, Landroidx/camera/core/impl/f1;

    invoke-virtual {v2, v4, p1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_8
    invoke-interface {p2}, Landroidx/camera/core/g0;->a()Landroidx/camera/core/impl/e1;

    move-result-object p1

    sget-object v5, Landroidx/camera/core/impl/t0;->C:Landroidx/camera/core/impl/e;

    check-cast p1, Landroidx/camera/core/impl/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-virtual {p1, v5}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_7

    :catch_5
    move-object p1, v2

    :goto_7
    if-nez p1, :cond_c

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    invoke-interface {p2}, Landroidx/camera/core/g0;->a()Landroidx/camera/core/impl/e1;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/w0;->k:Landroidx/camera/core/impl/e;

    check-cast p1, Landroidx/camera/core/impl/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_a

    invoke-interface {p2}, Landroidx/camera/core/g0;->a()Landroidx/camera/core/impl/e1;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/v0;->d:Landroidx/camera/core/impl/e;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Landroidx/camera/core/impl/f1;

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    invoke-static {v4, v2}, Landroidx/camera/core/i1;->D(ILjava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p2}, Landroidx/camera/core/g0;->a()Landroidx/camera/core/impl/e1;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/v0;->d:Landroidx/camera/core/impl/e;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Landroidx/camera/core/impl/f1;

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    invoke-static {v1, v2}, Landroidx/camera/core/i1;->D(ILjava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p2}, Landroidx/camera/core/g0;->a()Landroidx/camera/core/impl/e1;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/v0;->d:Landroidx/camera/core/impl/e;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Landroidx/camera/core/impl/f1;

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    :goto_8
    invoke-interface {p2}, Landroidx/camera/core/g0;->a()Landroidx/camera/core/impl/e1;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/v0;->d:Landroidx/camera/core/impl/e;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Landroidx/camera/core/impl/f1;

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    :cond_d
    :goto_9
    invoke-interface {p2}, Landroidx/camera/core/g0;->a()Landroidx/camera/core/impl/e1;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/t0;->E:Landroidx/camera/core/impl/e;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Landroidx/camera/core/impl/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    check-cast v1, Ljava/lang/Integer;

    const-string p1, "Maximum outstanding image count must be at least 1"

    invoke-static {v1, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v6, :cond_e

    move v3, v6

    :cond_e
    invoke-static {p1, v3}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->d(Ljava/lang/String;Z)V

    invoke-interface {p2}, Landroidx/camera/core/impl/b2$a;->b()Landroidx/camera/core/impl/b2;

    move-result-object p1

    return-object p1
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/i1;->F:Landroidx/camera/core/i1$h;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/camera/core/m;

    invoke-direct {v0}, Landroidx/camera/core/m;-><init>()V

    iget-object v1, p0, Landroidx/camera/core/i1;->F:Landroidx/camera/core/i1$h;

    invoke-virtual {v1, v0}, Landroidx/camera/core/i1$h;->a(Ljava/lang/RuntimeException;)V

    :cond_0
    return-void
.end method

.method public final t(Landroid/util/Size;)Landroid/util/Size;
    .locals 2

    invoke-virtual {p0}, Landroidx/camera/core/g3;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v1, Landroidx/camera/core/impl/t0;

    invoke-virtual {p0, v0, v1, p1}, Landroidx/camera/core/i1;->y(Ljava/lang/String;Landroidx/camera/core/impl/t0;Landroid/util/Size;)Landroidx/camera/core/impl/p1$b;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/i1;->z:Landroidx/camera/core/impl/p1$b;

    invoke-virtual {v0}, Landroidx/camera/core/impl/p1$b;->d()Landroidx/camera/core/impl/p1;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/core/g3;->w(Landroidx/camera/core/impl/p1;)V

    sget-object v0, Landroidx/camera/core/g3$c;->ACTIVE:Landroidx/camera/core/g3$c;

    iput-object v0, p0, Landroidx/camera/core/g3;->c:Landroidx/camera/core/g3$c;

    invoke-virtual {p0}, Landroidx/camera/core/g3;->l()V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/camera/core/g3;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageCapture:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/d0;->a()V

    invoke-virtual {p0}, Landroidx/camera/core/i1;->E()V

    iget-object v0, p0, Landroidx/camera/core/i1;->F:Landroidx/camera/core/i1$h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Request is canceled."

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/camera/core/i1$h;->a(Ljava/lang/RuntimeException;)V

    iput-object v1, p0, Landroidx/camera/core/i1;->F:Landroidx/camera/core/i1$h;

    :cond_0
    iget-object v0, p0, Landroidx/camera/core/i1;->E:Landroidx/camera/core/impl/z0;

    iput-object v1, p0, Landroidx/camera/core/i1;->E:Landroidx/camera/core/impl/z0;

    iput-object v1, p0, Landroidx/camera/core/i1;->A:Landroidx/camera/core/p2;

    iput-object v1, p0, Landroidx/camera/core/i1;->B:Landroidx/camera/core/e2;

    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/g;->e(Ljava/lang/Object;)Landroidx/camera/core/impl/utils/futures/j$c;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/i1;->C:Lcom/google/common/util/concurrent/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    :cond_1
    return-void
.end method

.method public final y(Ljava/lang/String;Landroidx/camera/core/impl/t0;Landroid/util/Size;)Landroidx/camera/core/impl/p1$b;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/d0;->a()V

    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/i1;->E()V

    invoke-static/range {p2 .. p2}, Landroidx/camera/core/impl/p1$b;->e(Landroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/p1$b;

    move-result-object v2

    iget v3, v1, Landroidx/camera/core/i1;->o:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/g3;->b()Landroidx/camera/core/impl/CameraControlInternal;

    move-result-object v3

    invoke-interface {v3, v2}, Landroidx/camera/core/impl/CameraControlInternal;->c(Landroidx/camera/core/impl/p1$b;)V

    :cond_0
    sget-object v3, Landroidx/camera/core/impl/t0;->F:Landroidx/camera/core/impl/e;

    const/4 v5, 0x0

    invoke-interface {v0, v3, v5}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/p1;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    new-instance v4, Landroidx/camera/core/p2;

    invoke-interface {v0, v3, v5}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/p1;

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/g3;->e()I

    invoke-interface {v3}, Landroidx/camera/core/p1;->newInstance()Landroidx/camera/core/impl/y0;

    move-result-object v3

    invoke-direct {v4, v3}, Landroidx/camera/core/p2;-><init>(Landroidx/camera/core/impl/y0;)V

    iput-object v4, v1, Landroidx/camera/core/i1;->A:Landroidx/camera/core/p2;

    new-instance v3, Landroidx/camera/core/i1$a;

    invoke-direct {v3}, Landroidx/camera/core/i1$a;-><init>()V

    iput-object v3, v1, Landroidx/camera/core/i1;->D:Landroidx/camera/core/impl/k;

    goto/16 :goto_3

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/g3;->a()Landroidx/camera/core/impl/z;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/g3;->a()Landroidx/camera/core/impl/z;

    move-result-object v3

    invoke-interface {v3}, Landroidx/camera/core/impl/z;->i()Landroidx/camera/core/impl/u;

    move-result-object v3

    sget-object v6, Landroidx/camera/core/impl/u;->c:Landroidx/camera/core/impl/e;

    invoke-interface {v3, v6, v5}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/q1;

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v7

    :goto_1
    const/16 v6, 0x100

    if-eqz v3, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/g3;->e()I

    move-result v3

    if-ne v3, v6, :cond_4

    new-instance v3, Landroidx/camera/core/d;

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/g3;->e()I

    move-result v9

    invoke-static {v6, v8, v9, v4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/camera/core/d;-><init>(Landroid/media/ImageReader;)V

    move-object v4, v5

    goto :goto_2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/g3;->e()I

    move-result v3

    const/16 v8, 0x23

    if-ne v3, v8, :cond_5

    new-instance v3, Landroidx/camera/core/internal/m;

    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/i1;->C()I

    move-result v9

    invoke-direct {v3, v9, v4}, Landroidx/camera/core/internal/m;-><init>(II)V

    new-instance v9, Landroidx/camera/core/x1;

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-static {v10, v11, v8, v4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v4

    invoke-direct {v9, v4}, Landroidx/camera/core/x1;-><init>(Landroid/media/ImageReader;)V

    invoke-static {}, Landroidx/camera/core/z;->a()Landroidx/camera/core/z$a;

    move-result-object v4

    new-instance v8, Landroidx/camera/core/e2$d;

    invoke-direct {v8, v9, v4, v3}, Landroidx/camera/core/e2$d;-><init>(Landroidx/camera/core/impl/y0;Landroidx/camera/core/impl/e0;Landroidx/camera/core/impl/g0;)V

    iget-object v10, v1, Landroidx/camera/core/i1;->t:Ljava/util/concurrent/ExecutorService;

    iput-object v10, v8, Landroidx/camera/core/e2$d;->e:Ljava/util/concurrent/Executor;

    iput v6, v8, Landroidx/camera/core/e2$d;->d:I

    new-instance v6, Landroidx/camera/core/e2;

    invoke-direct {v6, v8}, Landroidx/camera/core/e2;-><init>(Landroidx/camera/core/e2$d;)V

    invoke-static {}, Landroidx/camera/core/impl/g1;->c()Landroidx/camera/core/impl/g1;

    move-result-object v8

    iget-object v10, v6, Landroidx/camera/core/e2;->p:Ljava/lang/String;

    iget-object v4, v4, Landroidx/camera/core/z$a;->a:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/h0;

    invoke-interface {v4}, Landroidx/camera/core/impl/h0;->getId()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v11, v8, Landroidx/camera/core/impl/w1;->a:Ljava/util/Map;

    invoke-interface {v11, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v9, Landroidx/camera/core/x1;->d:Landroidx/camera/core/impl/w1;

    move-object v4, v3

    move-object v3, v6

    :goto_2
    new-instance v6, Landroidx/camera/core/i1$b;

    invoke-direct {v6}, Landroidx/camera/core/i1$b;-><init>()V

    iput-object v6, v1, Landroidx/camera/core/i1;->D:Landroidx/camera/core/impl/k;

    new-instance v6, Landroidx/camera/core/p2;

    invoke-direct {v6, v3}, Landroidx/camera/core/p2;-><init>(Landroidx/camera/core/impl/y0;)V

    iput-object v6, v1, Landroidx/camera/core/i1;->A:Landroidx/camera/core/p2;

    goto/16 :goto_7

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported image format:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/g3;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v3, v1, Landroidx/camera/core/i1;->x:Landroidx/camera/core/impl/g0;

    if-nez v3, :cond_8

    iget-boolean v8, v1, Landroidx/camera/core/i1;->y:Z

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    new-instance v3, Landroidx/camera/core/v1;

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/g3;->e()I

    move-result v9

    invoke-direct {v3, v6, v8, v9, v4}, Landroidx/camera/core/v1;-><init>(IIII)V

    iget-object v4, v3, Landroidx/camera/core/v1;->b:Landroidx/camera/core/v1$a;

    iput-object v4, v1, Landroidx/camera/core/i1;->D:Landroidx/camera/core/impl/k;

    new-instance v4, Landroidx/camera/core/p2;

    invoke-direct {v4, v3}, Landroidx/camera/core/p2;-><init>(Landroidx/camera/core/impl/y0;)V

    iput-object v4, v1, Landroidx/camera/core/i1;->A:Landroidx/camera/core/p2;

    :goto_3
    move-object v4, v5

    goto/16 :goto_7

    :cond_8
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/g3;->e()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/g3;->e()I

    move-result v8

    iget-boolean v9, v1, Landroidx/camera/core/i1;->y:Z

    if-eqz v9, :cond_a

    const-string v3, "ImageCapture"

    const-string v8, "Using software JPEG encoder."

    invoke-static {v3, v8}, Landroidx/camera/core/s1;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Landroidx/camera/core/i1;->x:Landroidx/camera/core/impl/g0;

    if-eqz v3, :cond_9

    new-instance v3, Landroidx/camera/core/internal/m;

    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/i1;->C()I

    move-result v8

    iget v9, v1, Landroidx/camera/core/i1;->w:I

    invoke-direct {v3, v8, v9}, Landroidx/camera/core/internal/m;-><init>(II)V

    new-instance v8, Landroidx/camera/core/f0;

    iget-object v9, v1, Landroidx/camera/core/i1;->x:Landroidx/camera/core/impl/g0;

    iget v10, v1, Landroidx/camera/core/i1;->w:I

    iget-object v11, v1, Landroidx/camera/core/i1;->t:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v8, v9, v10, v3, v11}, Landroidx/camera/core/f0;-><init>(Landroidx/camera/core/impl/g0;ILandroidx/camera/core/internal/m;Ljava/util/concurrent/ExecutorService;)V

    move-object v15, v8

    move-object v8, v3

    move-object v3, v15

    goto :goto_5

    :cond_9
    new-instance v3, Landroidx/camera/core/internal/m;

    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/i1;->C()I

    move-result v8

    iget v9, v1, Landroidx/camera/core/i1;->w:I

    invoke-direct {v3, v8, v9}, Landroidx/camera/core/internal/m;-><init>(II)V

    move-object v8, v3

    goto :goto_5

    :cond_a
    move v6, v8

    move-object v8, v5

    :goto_5
    new-instance v9, Landroidx/camera/core/e2$d;

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    move-result v11

    iget v12, v1, Landroidx/camera/core/i1;->w:I

    invoke-static {}, Landroidx/camera/core/z;->a()Landroidx/camera/core/z$a;

    move-result-object v13

    invoke-virtual {v1, v13}, Landroidx/camera/core/i1;->z(Landroidx/camera/core/z$a;)Landroidx/camera/core/impl/e0;

    move-result-object v13

    new-instance v14, Landroidx/camera/core/v1;

    invoke-direct {v14, v10, v11, v4, v12}, Landroidx/camera/core/v1;-><init>(IIII)V

    invoke-direct {v9, v14, v13, v3}, Landroidx/camera/core/e2$d;-><init>(Landroidx/camera/core/impl/y0;Landroidx/camera/core/impl/e0;Landroidx/camera/core/impl/g0;)V

    iget-object v3, v1, Landroidx/camera/core/i1;->t:Ljava/util/concurrent/ExecutorService;

    iput-object v3, v9, Landroidx/camera/core/e2$d;->e:Ljava/util/concurrent/Executor;

    iput v6, v9, Landroidx/camera/core/e2$d;->d:I

    new-instance v3, Landroidx/camera/core/e2;

    invoke-direct {v3, v9}, Landroidx/camera/core/e2;-><init>(Landroidx/camera/core/e2$d;)V

    iput-object v3, v1, Landroidx/camera/core/i1;->B:Landroidx/camera/core/e2;

    iget-object v4, v3, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v3, Landroidx/camera/core/e2;->g:Landroidx/camera/core/impl/y0;

    instance-of v6, v3, Landroidx/camera/core/v1;

    if-eqz v6, :cond_b

    check-cast v3, Landroidx/camera/core/v1;

    iget-object v3, v3, Landroidx/camera/core/v1;->b:Landroidx/camera/core/v1$a;

    monitor-exit v4

    goto :goto_6

    :cond_b
    new-instance v3, Landroidx/camera/core/h2;

    invoke-direct {v3}, Landroidx/camera/core/h2;-><init>()V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_6
    iput-object v3, v1, Landroidx/camera/core/i1;->D:Landroidx/camera/core/impl/k;

    new-instance v3, Landroidx/camera/core/p2;

    iget-object v4, v1, Landroidx/camera/core/i1;->B:Landroidx/camera/core/e2;

    invoke-direct {v3, v4}, Landroidx/camera/core/p2;-><init>(Landroidx/camera/core/impl/y0;)V

    iput-object v3, v1, Landroidx/camera/core/i1;->A:Landroidx/camera/core/p2;

    move-object v4, v8

    :goto_7
    iget-object v3, v1, Landroidx/camera/core/i1;->F:Landroidx/camera/core/i1$h;

    if-eqz v3, :cond_c

    new-instance v6, Ljava/util/concurrent/CancellationException;

    const-string v8, "Request is canceled."

    invoke-direct {v6, v8}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroidx/camera/core/i1$h;->a(Ljava/lang/RuntimeException;)V

    :cond_c
    new-instance v3, Landroidx/camera/core/i1$h;

    new-instance v6, Landroidx/camera/core/z0;

    invoke-direct {v6, v1}, Landroidx/camera/core/z0;-><init>(Ljava/lang/Object;)V

    if-nez v4, :cond_d

    move-object v8, v5

    goto :goto_8

    :cond_d
    new-instance v8, Landroidx/camera/core/a1;

    invoke-direct {v8, v4, v7}, Landroidx/camera/core/a1;-><init>(Ljava/lang/Object;I)V

    :goto_8
    invoke-direct {v3, v6, v8}, Landroidx/camera/core/i1$h;-><init>(Landroidx/camera/core/z0;Landroidx/camera/core/a1;)V

    iput-object v3, v1, Landroidx/camera/core/i1;->F:Landroidx/camera/core/i1$h;

    iget-object v3, v1, Landroidx/camera/core/i1;->A:Landroidx/camera/core/p2;

    iget-object v4, v1, Landroidx/camera/core/i1;->m:Landroidx/camera/core/y0;

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->e()Landroidx/camera/core/impl/utils/executor/b;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroidx/camera/core/p2;->g(Landroidx/camera/core/impl/y0$a;Ljava/util/concurrent/Executor;)V

    iget-object v3, v1, Landroidx/camera/core/i1;->E:Landroidx/camera/core/impl/z0;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    :cond_e
    new-instance v3, Landroidx/camera/core/impl/z0;

    iget-object v4, v1, Landroidx/camera/core/i1;->A:Landroidx/camera/core/p2;

    invoke-virtual {v4}, Landroidx/camera/core/p2;->getSurface()Landroid/view/Surface;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroid/util/Size;

    iget-object v8, v1, Landroidx/camera/core/i1;->A:Landroidx/camera/core/p2;

    invoke-virtual {v8}, Landroidx/camera/core/p2;->getWidth()I

    move-result v8

    iget-object v9, v1, Landroidx/camera/core/i1;->A:Landroidx/camera/core/p2;

    invoke-virtual {v9}, Landroidx/camera/core/p2;->getHeight()I

    move-result v9

    invoke-direct {v6, v8, v9}, Landroid/util/Size;-><init>(II)V

    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/g3;->e()I

    move-result v8

    invoke-direct {v3, v4, v6, v8}, Landroidx/camera/core/impl/z0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v3, v1, Landroidx/camera/core/i1;->E:Landroidx/camera/core/impl/z0;

    iget-object v3, v1, Landroidx/camera/core/i1;->B:Landroidx/camera/core/e2;

    if-eqz v3, :cond_11

    iget-object v4, v3, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v5, v3, Landroidx/camera/core/e2;->e:Z

    if-eqz v5, :cond_f

    iget-boolean v5, v3, Landroidx/camera/core/e2;->f:Z

    if-nez v5, :cond_f

    iget-object v3, v3, Landroidx/camera/core/e2;->o:Lcom/google/common/util/concurrent/f;

    new-instance v5, Landroidx/camera/core/b2;

    invoke-direct {v5}, Landroidx/camera/core/b2;-><init>()V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v6

    invoke-static {v3, v5, v6}, Landroidx/camera/core/impl/utils/futures/g;->h(Lcom/google/common/util/concurrent/f;Landroidx/arch/core/util/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/b;

    move-result-object v3

    goto :goto_9

    :cond_f
    iget-object v5, v3, Landroidx/camera/core/e2;->l:Landroidx/concurrent/futures/c$d;

    if-nez v5, :cond_10

    new-instance v5, Landroidx/camera/core/c2;

    invoke-direct {v5, v3}, Landroidx/camera/core/c2;-><init>(Ljava/lang/Object;)V

    invoke-static {v5}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object v5

    iput-object v5, v3, Landroidx/camera/core/e2;->l:Landroidx/concurrent/futures/c$d;

    :cond_10
    iget-object v3, v3, Landroidx/camera/core/e2;->l:Landroidx/concurrent/futures/c$d;

    invoke-static {v3}, Landroidx/camera/core/impl/utils/futures/g;->f(Lcom/google/common/util/concurrent/f;)Lcom/google/common/util/concurrent/f;

    move-result-object v3

    :goto_9
    monitor-exit v4

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    invoke-static {v5}, Landroidx/camera/core/impl/utils/futures/g;->e(Ljava/lang/Object;)Landroidx/camera/core/impl/utils/futures/j$c;

    move-result-object v3

    :goto_a
    iput-object v3, v1, Landroidx/camera/core/i1;->C:Lcom/google/common/util/concurrent/f;

    iget-object v3, v1, Landroidx/camera/core/i1;->E:Landroidx/camera/core/impl/z0;

    invoke-virtual {v3}, Landroidx/camera/core/impl/DeferrableSurface;->d()Lcom/google/common/util/concurrent/f;

    move-result-object v3

    iget-object v4, v1, Landroidx/camera/core/i1;->A:Landroidx/camera/core/p2;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroidx/camera/core/b1;

    invoke-direct {v5, v4, v7}, Landroidx/camera/core/b1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->e()Landroidx/camera/core/impl/utils/executor/b;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v3, v1, Landroidx/camera/core/i1;->E:Landroidx/camera/core/impl/z0;

    invoke-static {v3}, Landroidx/camera/core/impl/p1$e;->a(Landroidx/camera/core/impl/DeferrableSurface;)Landroidx/camera/core/impl/h$a;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/camera/core/impl/h$a;->a()Landroidx/camera/core/impl/h;

    move-result-object v3

    iget-object v4, v2, Landroidx/camera/core/impl/p1$a;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroidx/camera/core/c1;

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    invoke-direct {v3, v1, v4, v0, v5}, Landroidx/camera/core/c1;-><init>(Landroidx/camera/core/i1;Ljava/lang/String;Landroidx/camera/core/impl/t0;Landroid/util/Size;)V

    iget-object v0, v2, Landroidx/camera/core/impl/p1$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final z(Landroidx/camera/core/z$a;)Landroidx/camera/core/impl/e0;
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/i1;->v:Landroidx/camera/core/impl/e0;

    invoke-interface {v0}, Landroidx/camera/core/impl/e0;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/camera/core/z$a;

    invoke-direct {p1, v0}, Landroidx/camera/core/z$a;-><init>(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-object p1
.end method
