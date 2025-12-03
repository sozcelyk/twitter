.class public final Landroidx/camera/core/m2;
.super Landroidx/camera/core/impl/DeferrableSurface;
.source "SourceFile"


# instance fields
.field public final m:Ljava/lang/Object;

.field public n:Z

.field public final o:Landroidx/camera/core/v1;

.field public final p:Landroid/view/Surface;

.field public final q:Landroidx/camera/core/impl/h0;

.field public final r:Landroidx/camera/core/impl/g0;

.field public final s:Landroidx/camera/core/v1$a;

.field public final t:Landroidx/camera/core/impl/DeferrableSurface;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILandroid/os/Handler;Landroidx/camera/core/impl/h0$a;Landroidx/camera/core/impl/g0;Landroidx/camera/core/d3;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p0, p3, v0}, Landroidx/camera/core/impl/DeferrableSurface;-><init>(ILandroid/util/Size;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/m2;->m:Ljava/lang/Object;

    new-instance v0, Landroidx/camera/core/i2;

    invoke-direct {v0, p0}, Landroidx/camera/core/i2;-><init>(Landroidx/camera/core/m2;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/camera/core/m2;->n:Z

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, p1, p2}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Landroidx/camera/core/impl/utils/executor/b;

    invoke-direct {v3, p4}, Landroidx/camera/core/impl/utils/executor/b;-><init>(Landroid/os/Handler;)V

    new-instance p4, Landroidx/camera/core/v1;

    const/4 v4, 0x2

    invoke-direct {p4, p1, p2, p3, v4}, Landroidx/camera/core/v1;-><init>(IIII)V

    iput-object p4, p0, Landroidx/camera/core/m2;->o:Landroidx/camera/core/v1;

    invoke-virtual {p4, v0, v3}, Landroidx/camera/core/v1;->g(Landroidx/camera/core/impl/y0$a;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p4}, Landroidx/camera/core/v1;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/m2;->p:Landroid/view/Surface;

    iget-object p1, p4, Landroidx/camera/core/v1;->b:Landroidx/camera/core/v1$a;

    iput-object p1, p0, Landroidx/camera/core/m2;->s:Landroidx/camera/core/v1$a;

    iput-object p6, p0, Landroidx/camera/core/m2;->r:Landroidx/camera/core/impl/g0;

    invoke-interface {p6, v2}, Landroidx/camera/core/impl/g0;->c(Landroid/util/Size;)V

    iput-object p5, p0, Landroidx/camera/core/m2;->q:Landroidx/camera/core/impl/h0;

    iput-object p7, p0, Landroidx/camera/core/m2;->t:Landroidx/camera/core/impl/DeferrableSurface;

    iput-object p8, p0, Landroidx/camera/core/m2;->u:Ljava/lang/String;

    invoke-virtual {p7}, Landroidx/camera/core/impl/DeferrableSurface;->c()Lcom/google/common/util/concurrent/f;

    move-result-object p1

    new-instance p2, Landroidx/camera/core/l2;

    invoke-direct {p2, p0}, Landroidx/camera/core/l2;-><init>(Landroidx/camera/core/m2;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object p3

    invoke-static {p1, p2, p3}, Landroidx/camera/core/impl/utils/futures/g;->a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Landroidx/camera/core/impl/DeferrableSurface;->d()Lcom/google/common/util/concurrent/f;

    move-result-object p1

    new-instance p2, Landroidx/camera/core/j2;

    invoke-direct {p2, p0, v1}, Landroidx/camera/core/j2;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final g()Lcom/google/common/util/concurrent/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/f<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/core/m2;->t:Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->c()Lcom/google/common/util/concurrent/f;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/d;->b(Lcom/google/common/util/concurrent/f;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/k2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/camera/core/k2;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/impl/utils/futures/g;->h(Lcom/google/common/util/concurrent/f;Landroidx/arch/core/util/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/b;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroidx/camera/core/impl/y0;)V
    .locals 4

    const-string v0, "ProcessingSurfaceTextur"

    iget-boolean v1, p0, Landroidx/camera/core/m2;->n:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1}, Landroidx/camera/core/impl/y0;->c()Landroidx/camera/core/o1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "Failed to acquire next image."

    invoke-static {v0, v1, p1}, Landroidx/camera/core/s1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Landroidx/camera/core/o1;->A1()Landroidx/camera/core/l1;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_2
    invoke-interface {v1}, Landroidx/camera/core/l1;->a()Landroidx/camera/core/impl/w1;

    move-result-object v1

    iget-object v2, p0, Landroidx/camera/core/m2;->u:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/w1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_3
    iget-object v3, p0, Landroidx/camera/core/m2;->q:Landroidx/camera/core/impl/h0;

    invoke-interface {v3}, Landroidx/camera/core/impl/h0;->getId()V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ImageProxyBundle does not contain this id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/camera/core/s1;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1

    :cond_4
    new-instance v1, Landroidx/camera/core/impl/s1;

    invoke-direct {v1, p1, v2}, Landroidx/camera/core/impl/s1;-><init>(Landroidx/camera/core/o1;Ljava/lang/String;)V

    iget-object p1, v1, Landroidx/camera/core/impl/s1;->b:Landroidx/camera/core/o1;

    :try_start_1
    invoke-virtual {p0}, Landroidx/camera/core/impl/DeferrableSurface;->e()V
    :try_end_1
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, Landroidx/camera/core/m2;->r:Landroidx/camera/core/impl/g0;

    invoke-interface {v0, v1}, Landroidx/camera/core/impl/g0;->d(Landroidx/camera/core/impl/x0;)V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    invoke-virtual {p0}, Landroidx/camera/core/impl/DeferrableSurface;->b()V

    :goto_1
    return-void

    :catch_1
    const-string v1, "The ProcessingSurface has been closed. Don\'t process the incoming image."

    invoke-static {v0, v1}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method
