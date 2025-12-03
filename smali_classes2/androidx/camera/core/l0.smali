.class public final Landroidx/camera/core/l0;
.super Landroidx/camera/core/g3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/l0$c;,
        Landroidx/camera/core/l0$d;,
        Landroidx/camera/core/l0$a;,
        Landroidx/camera/core/l0$e;,
        Landroidx/camera/core/l0$b;
    }
.end annotation


# static fields
.field public static final q:Landroidx/camera/core/l0$d;


# instance fields
.field public final m:Landroidx/camera/core/o0;

.field public final n:Ljava/lang/Object;

.field public o:Landroidx/camera/core/l0$a;

.field public p:Landroidx/camera/core/impl/z0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/core/l0$d;

    invoke-direct {v0}, Landroidx/camera/core/l0$d;-><init>()V

    sput-object v0, Landroidx/camera/core/l0;->q:Landroidx/camera/core/l0$d;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/s0;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/camera/core/g3;-><init>(Landroidx/camera/core/impl/b2;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/l0;->n:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v0, Landroidx/camera/core/impl/s0;

    sget-object v1, Landroidx/camera/core/impl/s0;->z:Landroidx/camera/core/impl/e;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance p1, Landroidx/camera/core/p0;

    invoke-direct {p1}, Landroidx/camera/core/p0;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/l0;->m:Landroidx/camera/core/o0;

    goto :goto_1

    :cond_0
    new-instance v0, Landroidx/camera/core/q0;

    sget-object v1, Landroidx/camera/core/impl/utils/executor/c;->b:Landroidx/camera/core/impl/utils/executor/c;

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/camera/core/impl/utils/executor/c;->b:Landroidx/camera/core/impl/utils/executor/c;

    goto :goto_0

    :cond_1
    const-class v1, Landroidx/camera/core/impl/utils/executor/c;

    monitor-enter v1

    :try_start_0
    sget-object v2, Landroidx/camera/core/impl/utils/executor/c;->b:Landroidx/camera/core/impl/utils/executor/c;

    if-nez v2, :cond_2

    new-instance v2, Landroidx/camera/core/impl/utils/executor/c;

    invoke-direct {v2}, Landroidx/camera/core/impl/utils/executor/c;-><init>()V

    sput-object v2, Landroidx/camera/core/impl/utils/executor/c;->b:Landroidx/camera/core/impl/utils/executor/c;

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Landroidx/camera/core/impl/utils/executor/c;->b:Landroidx/camera/core/impl/utils/executor/c;

    :goto_0
    sget-object v2, Landroidx/camera/core/internal/i;->w:Landroidx/camera/core/impl/e;

    invoke-interface {p1, v2, v1}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-direct {v0, p1}, Landroidx/camera/core/q0;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Landroidx/camera/core/l0;->m:Landroidx/camera/core/o0;

    :goto_1
    iget-object p1, p0, Landroidx/camera/core/l0;->m:Landroidx/camera/core/o0;

    invoke-virtual {p0}, Landroidx/camera/core/l0;->y()I

    move-result v0

    iput v0, p1, Landroidx/camera/core/o0;->d:I

    iget-object p1, p0, Landroidx/camera/core/l0;->m:Landroidx/camera/core/o0;

    iget-object v0, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v0, Landroidx/camera/core/impl/s0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Landroidx/camera/core/impl/s0;->E:Landroidx/camera/core/impl/e;

    invoke-interface {v0, v2, v1}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Landroidx/camera/core/o0;->e:Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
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

    sget-object v0, Landroidx/camera/core/impl/c2$b;->IMAGE_ANALYSIS:Landroidx/camera/core/impl/c2$b;

    const/4 v1, 0x1

    invoke-interface {p2, v0, v1}, Landroidx/camera/core/impl/c2;->a(Landroidx/camera/core/impl/c2$b;I)Landroidx/camera/core/impl/i0;

    move-result-object p2

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/camera/core/l0;->q:Landroidx/camera/core/l0$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/camera/core/l0$d;->a:Landroidx/camera/core/impl/s0;

    invoke-static {p2, p1}, Landroidx/camera/core/impl/i0;->z(Landroidx/camera/core/impl/i0;Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/j1;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Landroidx/camera/core/l0;->h(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/b2$a;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/l0$c;

    new-instance p2, Landroidx/camera/core/impl/s0;

    iget-object p1, p1, Landroidx/camera/core/l0$c;->a:Landroidx/camera/core/impl/f1;

    invoke-static {p1}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/camera/core/impl/s0;-><init>(Landroidx/camera/core/impl/j1;)V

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

    new-instance v0, Landroidx/camera/core/l0$c;

    invoke-static {p1}, Landroidx/camera/core/impl/f1;->D(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/f1;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/camera/core/l0$c;-><init>(Landroidx/camera/core/impl/f1;)V

    return-object v0
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/camera/core/l0;->m:Landroidx/camera/core/o0;

    iput-boolean v0, v1, Landroidx/camera/core/o0;->s:Z

    return-void
.end method

.method public final q()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/d0;->a()V

    iget-object v0, p0, Landroidx/camera/core/l0;->p:Landroidx/camera/core/impl/z0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/core/l0;->p:Landroidx/camera/core/impl/z0;

    :cond_0
    iget-object v0, p0, Landroidx/camera/core/l0;->m:Landroidx/camera/core/o0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/camera/core/o0;->s:Z

    invoke-virtual {v0}, Landroidx/camera/core/o0;->d()V

    return-void
.end method

.method public final r(Landroidx/camera/core/impl/y;Landroidx/camera/core/impl/b2$a;)Landroidx/camera/core/impl/b2;
    .locals 3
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

    iget-object v0, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v0, Landroidx/camera/core/impl/s0;

    sget-object v1, Landroidx/camera/core/impl/s0;->D:Landroidx/camera/core/impl/e;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {p1}, Landroidx/camera/core/impl/y;->f()Landroidx/camera/core/impl/n1;

    move-result-object p1

    const-class v1, Landroidx/camera/core/internal/compat/quirk/d;

    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/n1;->a(Ljava/lang/Class;)Z

    move-result p1

    iget-object v1, p0, Landroidx/camera/core/l0;->m:Landroidx/camera/core/o0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    iput-boolean p1, v1, Landroidx/camera/core/o0;->f:Z

    iget-object p1, p0, Landroidx/camera/core/l0;->n:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Landroidx/camera/core/l0;->o:Landroidx/camera/core/l0$a;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Landroidx/camera/core/impl/b2$a;->b()Landroidx/camera/core/impl/b2;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public final t(Landroid/util/Size;)Landroid/util/Size;
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v0, Landroidx/camera/core/impl/s0;

    invoke-virtual {p0}, Landroidx/camera/core/g3;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1}, Landroidx/camera/core/l0;->x(Ljava/lang/String;Landroidx/camera/core/impl/s0;Landroid/util/Size;)Landroidx/camera/core/impl/p1$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/impl/p1$b;->d()Landroidx/camera/core/impl/p1;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/core/g3;->w(Landroidx/camera/core/impl/p1;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/camera/core/g3;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageAnalysis:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Landroid/graphics/Matrix;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/camera/core/g3;->u(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Landroidx/camera/core/l0;->m:Landroidx/camera/core/o0;

    iget-object v1, v0, Landroidx/camera/core/o0;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, Landroidx/camera/core/o0;->l:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    iget-object v2, v0, Landroidx/camera/core/o0;->l:Landroid/graphics/Matrix;

    invoke-direct {p1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object p1, v0, Landroidx/camera/core/o0;->m:Landroid/graphics/Matrix;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final v(Landroid/graphics/Rect;)V
    .locals 3

    iput-object p1, p0, Landroidx/camera/core/g3;->i:Landroid/graphics/Rect;

    iget-object v0, p0, Landroidx/camera/core/l0;->m:Landroidx/camera/core/o0;

    iget-object v1, v0, Landroidx/camera/core/o0;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, Landroidx/camera/core/o0;->j:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    iget-object v2, v0, Landroidx/camera/core/o0;->j:Landroid/graphics/Rect;

    invoke-direct {p1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p1, v0, Landroidx/camera/core/o0;->k:Landroid/graphics/Rect;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final x(Ljava/lang/String;Landroidx/camera/core/impl/s0;Landroid/util/Size;)Landroidx/camera/core/impl/p1$b;
    .locals 12

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/d0;->a()V

    sget-object v0, Landroidx/camera/core/impl/utils/executor/c;->b:Landroidx/camera/core/impl/utils/executor/c;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/camera/core/impl/utils/executor/c;->b:Landroidx/camera/core/impl/utils/executor/c;

    goto :goto_0

    :cond_0
    const-class v0, Landroidx/camera/core/impl/utils/executor/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/camera/core/impl/utils/executor/c;->b:Landroidx/camera/core/impl/utils/executor/c;

    if-nez v1, :cond_1

    new-instance v1, Landroidx/camera/core/impl/utils/executor/c;

    invoke-direct {v1}, Landroidx/camera/core/impl/utils/executor/c;-><init>()V

    sput-object v1, Landroidx/camera/core/impl/utils/executor/c;->b:Landroidx/camera/core/impl/utils/executor/c;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v0, Landroidx/camera/core/impl/utils/executor/c;->b:Landroidx/camera/core/impl/utils/executor/c;

    :goto_0
    sget-object v1, Landroidx/camera/core/internal/i;->w:Landroidx/camera/core/impl/e;

    invoke-interface {p2, v1, v0}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v1, Landroidx/camera/core/impl/s0;

    sget-object v2, Landroidx/camera/core/impl/s0;->z:Landroidx/camera/core/impl/e;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v1, Landroidx/camera/core/impl/s0;

    sget-object v4, Landroidx/camera/core/impl/s0;->A:Landroidx/camera/core/impl/e;

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    :goto_1
    sget-object v4, Landroidx/camera/core/impl/s0;->B:Landroidx/camera/core/impl/e;

    const/4 v5, 0x0

    invoke-interface {p2, v4, v5}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/p1;

    if-eqz v6, :cond_3

    new-instance v1, Landroidx/camera/core/p2;

    invoke-interface {p2, v4, v5}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/p1;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    invoke-virtual {p0}, Landroidx/camera/core/g3;->e()I

    invoke-interface {v4}, Landroidx/camera/core/p1;->newInstance()Landroidx/camera/core/impl/y0;

    move-result-object v4

    invoke-direct {v1, v4}, Landroidx/camera/core/p2;-><init>(Landroidx/camera/core/impl/y0;)V

    goto :goto_2

    :cond_3
    new-instance v4, Landroidx/camera/core/p2;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual {p0}, Landroidx/camera/core/g3;->e()I

    move-result v8

    invoke-static {v6, v7, v8, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v1

    new-instance v6, Landroidx/camera/core/d;

    invoke-direct {v6, v1}, Landroidx/camera/core/d;-><init>(Landroid/media/ImageReader;)V

    invoke-direct {v4, v6}, Landroidx/camera/core/p2;-><init>(Landroidx/camera/core/impl/y0;)V

    move-object v1, v4

    :goto_2
    invoke-virtual {p0}, Landroidx/camera/core/g3;->a()Landroidx/camera/core/impl/z;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroidx/camera/core/g3;->a()Landroidx/camera/core/impl/z;

    move-result-object v4

    iget-object v6, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v6, Landroidx/camera/core/impl/s0;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Landroidx/camera/core/impl/s0;->E:Landroidx/camera/core/impl/e;

    invoke-interface {v6, v8, v7}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, v4}, Landroidx/camera/core/g3;->g(Landroidx/camera/core/impl/z;)I

    move-result v4

    rem-int/lit16 v4, v4, 0xb4

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v6

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v6

    :goto_4
    if-eqz v4, :cond_6

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v4

    goto :goto_5

    :cond_6
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v4

    :goto_5
    invoke-virtual {p0}, Landroidx/camera/core/l0;->y()I

    move-result v7

    const/4 v8, 0x2

    const/16 v9, 0x23

    if-ne v7, v8, :cond_7

    move v7, v2

    goto :goto_6

    :cond_7
    move v7, v9

    :goto_6
    invoke-virtual {p0}, Landroidx/camera/core/g3;->e()I

    move-result v10

    if-ne v10, v9, :cond_8

    invoke-virtual {p0}, Landroidx/camera/core/l0;->y()I

    move-result v10

    if-ne v10, v8, :cond_8

    move v8, v2

    goto :goto_7

    :cond_8
    move v8, v3

    :goto_7
    invoke-virtual {p0}, Landroidx/camera/core/g3;->e()I

    move-result v10

    if-ne v10, v9, :cond_b

    invoke-virtual {p0}, Landroidx/camera/core/g3;->a()Landroidx/camera/core/impl/z;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {p0}, Landroidx/camera/core/g3;->a()Landroidx/camera/core/impl/z;

    move-result-object v9

    invoke-virtual {p0, v9}, Landroidx/camera/core/g3;->g(Landroidx/camera/core/impl/z;)I

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v10, Landroidx/camera/core/impl/s0;

    sget-object v11, Landroidx/camera/core/impl/s0;->D:Landroidx/camera/core/impl/e;

    invoke-interface {v10, v11, v5}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v9, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_a
    move v3, v2

    :cond_b
    if-nez v8, :cond_c

    if-eqz v3, :cond_d

    :cond_c
    new-instance v5, Landroidx/camera/core/p2;

    invoke-virtual {v1}, Landroidx/camera/core/p2;->b()I

    move-result v2

    invoke-static {v6, v4, v7, v2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    new-instance v3, Landroidx/camera/core/d;

    invoke-direct {v3, v2}, Landroidx/camera/core/d;-><init>(Landroid/media/ImageReader;)V

    invoke-direct {v5, v3}, Landroidx/camera/core/p2;-><init>(Landroidx/camera/core/impl/y0;)V

    :cond_d
    if-eqz v5, :cond_e

    iget-object v2, p0, Landroidx/camera/core/l0;->m:Landroidx/camera/core/o0;

    iget-object v3, v2, Landroidx/camera/core/o0;->r:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iput-object v5, v2, Landroidx/camera/core/o0;->h:Landroidx/camera/core/p2;

    monitor-exit v3

    goto :goto_8

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_e
    :goto_8
    invoke-virtual {p0}, Landroidx/camera/core/g3;->a()Landroidx/camera/core/impl/z;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v3, p0, Landroidx/camera/core/l0;->m:Landroidx/camera/core/o0;

    invoke-virtual {p0, v2}, Landroidx/camera/core/g3;->g(Landroidx/camera/core/impl/z;)I

    move-result v2

    iput v2, v3, Landroidx/camera/core/o0;->b:I

    :cond_f
    iget-object v2, p0, Landroidx/camera/core/l0;->m:Landroidx/camera/core/o0;

    invoke-virtual {v1, v2, v0}, Landroidx/camera/core/p2;->g(Landroidx/camera/core/impl/y0$a;Ljava/util/concurrent/Executor;)V

    invoke-static {p2}, Landroidx/camera/core/impl/p1$b;->e(Landroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/p1$b;

    move-result-object v0

    iget-object v2, p0, Landroidx/camera/core/l0;->p:Landroidx/camera/core/impl/z0;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    :cond_10
    new-instance v2, Landroidx/camera/core/impl/z0;

    invoke-virtual {v1}, Landroidx/camera/core/p2;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/camera/core/g3;->e()I

    move-result v4

    invoke-direct {v2, v3, p3, v4}, Landroidx/camera/core/impl/z0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v2, p0, Landroidx/camera/core/l0;->p:Landroidx/camera/core/impl/z0;

    invoke-virtual {v2}, Landroidx/camera/core/impl/DeferrableSurface;->d()Lcom/google/common/util/concurrent/f;

    move-result-object v2

    new-instance v3, Landroidx/camera/core/i0;

    invoke-direct {v3, v1, v5}, Landroidx/camera/core/i0;-><init>(Landroidx/camera/core/p2;Landroidx/camera/core/p2;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->e()Landroidx/camera/core/impl/utils/executor/b;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Landroidx/camera/core/l0;->p:Landroidx/camera/core/impl/z0;

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/p1$b;->c(Landroidx/camera/core/impl/DeferrableSurface;)V

    new-instance v1, Landroidx/camera/core/j0;

    invoke-direct {v1, p0, p1, p2, p3}, Landroidx/camera/core/j0;-><init>(Landroidx/camera/core/l0;Ljava/lang/String;Landroidx/camera/core/impl/s0;Landroid/util/Size;)V

    iget-object p1, v0, Landroidx/camera/core/impl/p1$a;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final y()I
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v0, Landroidx/camera/core/impl/s0;

    sget-object v1, Landroidx/camera/core/impl/s0;->C:Landroidx/camera/core/impl/e;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
