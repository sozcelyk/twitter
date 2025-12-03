.class public abstract Landroidx/camera/core/g3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/g3$b;,
        Landroidx/camera/core/g3$d;,
        Landroidx/camera/core/g3$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/lang/Object;

.field public c:Landroidx/camera/core/g3$c;

.field public d:Landroidx/camera/core/impl/b2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/b2<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Landroidx/camera/core/impl/b2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/b2<",
            "*>;"
        }
    .end annotation
.end field

.field public f:Landroidx/camera/core/impl/b2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/b2<",
            "*>;"
        }
    .end annotation
.end field

.field public g:Landroid/util/Size;

.field public h:Landroidx/camera/core/impl/b2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/b2<",
            "*>;"
        }
    .end annotation
.end field

.field public i:Landroid/graphics/Rect;

.field public j:Landroid/graphics/Matrix;

.field public k:Landroidx/camera/core/impl/z;

.field public l:Landroidx/camera/core/impl/p1;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/b2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/b2<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/g3;->a:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/g3;->b:Ljava/lang/Object;

    sget-object v0, Landroidx/camera/core/g3$c;->INACTIVE:Landroidx/camera/core/g3$c;

    iput-object v0, p0, Landroidx/camera/core/g3;->c:Landroidx/camera/core/g3$c;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/g3;->j:Landroid/graphics/Matrix;

    invoke-static {}, Landroidx/camera/core/impl/p1;->a()Landroidx/camera/core/impl/p1;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/g3;->l:Landroidx/camera/core/impl/p1;

    iput-object p1, p0, Landroidx/camera/core/g3;->e:Landroidx/camera/core/impl/b2;

    iput-object p1, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/camera/core/impl/z;
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/g3;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/g3;->k:Landroidx/camera/core/impl/z;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()Landroidx/camera/core/impl/CameraControlInternal;
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/g3;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/g3;->k:Landroidx/camera/core/impl/z;

    if-nez v1, :cond_0

    sget-object v1, Landroidx/camera/core/impl/CameraControlInternal;->a:Landroidx/camera/core/impl/CameraControlInternal$a;

    monitor-exit v0

    return-object v1

    :cond_0
    invoke-interface {v1}, Landroidx/camera/core/impl/z;->g()Landroidx/camera/camera2/internal/v;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroidx/camera/core/g3;->a()Landroidx/camera/core/impl/z;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No camera attached to use case: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroidx/camera/core/impl/z;->d()Landroidx/camera/camera2/internal/m0;

    move-result-object v0

    iget-object v0, v0, Landroidx/camera/camera2/internal/m0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public abstract d(ZLandroidx/camera/core/impl/c2;)Landroidx/camera/core/impl/b2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/camera/core/impl/c2;",
            ")",
            "Landroidx/camera/core/impl/b2<",
            "*>;"
        }
    .end annotation
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    invoke-interface {v0}, Landroidx/camera/core/impl/v0;->getInputFormat()I

    move-result v0

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<UnknownUseCase-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/camera/core/internal/h;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final g(Landroidx/camera/core/impl/z;)I
    .locals 1

    invoke-interface {p1}, Landroidx/camera/core/impl/z;->d()Landroidx/camera/camera2/internal/m0;

    move-result-object p1

    iget-object v0, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v0, Landroidx/camera/core/impl/w0;

    invoke-interface {v0}, Landroidx/camera/core/impl/w0;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/internal/m0;->d(I)I

    move-result p1

    return p1
.end method

.method public abstract h(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/b2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/i0;",
            ")",
            "Landroidx/camera/core/impl/b2$a<",
            "***>;"
        }
    .end annotation
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/camera/core/g3;->a()Landroidx/camera/core/impl/z;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/camera/core/g3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final j(Landroidx/camera/core/impl/y;Landroidx/camera/core/impl/b2;Landroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/b2;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/y;",
            "Landroidx/camera/core/impl/b2<",
            "*>;",
            "Landroidx/camera/core/impl/b2<",
            "*>;)",
            "Landroidx/camera/core/impl/b2<",
            "*>;"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-static {p3}, Landroidx/camera/core/impl/f1;->D(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/f1;

    move-result-object p3

    sget-object v0, Landroidx/camera/core/internal/h;->u:Landroidx/camera/core/impl/e;

    iget-object v1, p3, Landroidx/camera/core/impl/j1;->y:Ljava/util/TreeMap;

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object p3

    :goto_0
    iget-object v0, p0, Landroidx/camera/core/g3;->e:Landroidx/camera/core/impl/b2;

    invoke-interface {v0}, Landroidx/camera/core/impl/o1;->f()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/i0$a;

    invoke-interface {v0, v2}, Landroidx/camera/core/impl/o1;->h(Landroidx/camera/core/impl/i0$a;)Landroidx/camera/core/impl/i0$b;

    move-result-object v3

    invoke-interface {v0, v2}, Landroidx/camera/core/impl/o1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p3, v2, v3, v4}, Landroidx/camera/core/impl/f1;->E(Landroidx/camera/core/impl/i0$a;Landroidx/camera/core/impl/i0$b;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroidx/camera/core/impl/o1;->f()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/i0$a;

    invoke-virtual {v1}, Landroidx/camera/core/impl/i0$a;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroidx/camera/core/internal/h;->u:Landroidx/camera/core/impl/e;

    iget-object v3, v3, Landroidx/camera/core/impl/e;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p2, v1}, Landroidx/camera/core/impl/o1;->h(Landroidx/camera/core/impl/i0$a;)Landroidx/camera/core/impl/i0$b;

    move-result-object v2

    invoke-interface {p2, v1}, Landroidx/camera/core/impl/o1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p3, v1, v2, v3}, Landroidx/camera/core/impl/f1;->E(Landroidx/camera/core/impl/i0$a;Landroidx/camera/core/impl/i0$b;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object p2, Landroidx/camera/core/impl/w0;->h:Landroidx/camera/core/impl/e;

    invoke-virtual {p3, p2}, Landroidx/camera/core/impl/j1;->d(Landroidx/camera/core/impl/i0$a;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Landroidx/camera/core/impl/w0;->e:Landroidx/camera/core/impl/e;

    invoke-virtual {p3, p2}, Landroidx/camera/core/impl/j1;->d(Landroidx/camera/core/impl/i0$a;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p3, Landroidx/camera/core/impl/j1;->y:Ljava/util/TreeMap;

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0, p3}, Landroidx/camera/core/g3;->h(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/b2$a;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/camera/core/g3;->r(Landroidx/camera/core/impl/y;Landroidx/camera/core/impl/b2$a;)Landroidx/camera/core/impl/b2;

    move-result-object p1

    return-object p1
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/g3;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/g3$d;

    invoke-interface {v1, p0}, Landroidx/camera/core/g3$d;->h(Landroidx/camera/core/g3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    sget-object v0, Landroidx/camera/core/g3$a;->a:[I

    iget-object v1, p0, Landroidx/camera/core/g3;->c:Landroidx/camera/core/g3$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Landroidx/camera/core/g3;->a:Ljava/util/HashSet;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/g3$d;

    invoke-interface {v1, p0}, Landroidx/camera/core/g3$d;->c(Landroidx/camera/core/g3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/g3$d;

    invoke-interface {v1, p0}, Landroidx/camera/core/g3$d;->k(Landroidx/camera/core/g3;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final m(Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/b2;Landroidx/camera/core/impl/b2;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/z;",
            "Landroidx/camera/core/impl/b2<",
            "*>;",
            "Landroidx/camera/core/impl/b2<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/core/g3;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Landroidx/camera/core/g3;->k:Landroidx/camera/core/impl/z;

    iget-object v1, p0, Landroidx/camera/core/g3;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p2, p0, Landroidx/camera/core/g3;->d:Landroidx/camera/core/impl/b2;

    iput-object p3, p0, Landroidx/camera/core/g3;->h:Landroidx/camera/core/impl/b2;

    invoke-interface {p1}, Landroidx/camera/core/impl/z;->d()Landroidx/camera/camera2/internal/m0;

    move-result-object p2

    iget-object p3, p0, Landroidx/camera/core/g3;->d:Landroidx/camera/core/impl/b2;

    iget-object v0, p0, Landroidx/camera/core/g3;->h:Landroidx/camera/core/impl/b2;

    invoke-virtual {p0, p2, p3, v0}, Landroidx/camera/core/g3;->j(Landroidx/camera/core/impl/y;Landroidx/camera/core/impl/b2;Landroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/b2;

    move-result-object p2

    iput-object p2, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    invoke-interface {p2}, Landroidx/camera/core/internal/j;->n()Landroidx/camera/core/g3$b;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroidx/camera/core/impl/z;->d()Landroidx/camera/camera2/internal/m0;

    invoke-interface {p2}, Landroidx/camera/core/g3$b;->d()V

    :cond_0
    invoke-virtual {p0}, Landroidx/camera/core/g3;->n()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public final p(Landroidx/camera/core/impl/z;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/camera/core/g3;->q()V

    iget-object v0, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    invoke-interface {v0}, Landroidx/camera/core/internal/j;->n()Landroidx/camera/core/g3$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/camera/core/g3$b;->c()V

    :cond_0
    iget-object v0, p0, Landroidx/camera/core/g3;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/g3;->k:Landroidx/camera/core/impl/z;

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->e(Z)V

    iget-object p1, p0, Landroidx/camera/core/g3;->k:Landroidx/camera/core/impl/z;

    iget-object v1, p0, Landroidx/camera/core/g3;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/camera/core/g3;->k:Landroidx/camera/core/impl/z;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Landroidx/camera/core/g3;->g:Landroid/util/Size;

    iput-object p1, p0, Landroidx/camera/core/g3;->i:Landroid/graphics/Rect;

    iget-object v0, p0, Landroidx/camera/core/g3;->e:Landroidx/camera/core/impl/b2;

    iput-object v0, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    iput-object p1, p0, Landroidx/camera/core/g3;->d:Landroidx/camera/core/impl/b2;

    iput-object p1, p0, Landroidx/camera/core/g3;->h:Landroidx/camera/core/impl/b2;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r(Landroidx/camera/core/impl/y;Landroidx/camera/core/impl/b2$a;)Landroidx/camera/core/impl/b2;
    .locals 0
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

    move-result-object p1

    return-object p1
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public abstract t(Landroid/util/Size;)Landroid/util/Size;
.end method

.method public u(Landroid/graphics/Matrix;)V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Landroidx/camera/core/g3;->j:Landroid/graphics/Matrix;

    return-void
.end method

.method public v(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/g3;->i:Landroid/graphics/Rect;

    return-void
.end method

.method public final w(Landroidx/camera/core/impl/p1;)V
    .locals 2

    iput-object p1, p0, Landroidx/camera/core/g3;->l:Landroidx/camera/core/impl/p1;

    invoke-virtual {p1}, Landroidx/camera/core/impl/p1;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/DeferrableSurface;

    iget-object v1, v0, Landroidx/camera/core/impl/DeferrableSurface;->h:Ljava/lang/Class;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iput-object v1, v0, Landroidx/camera/core/impl/DeferrableSurface;->h:Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void
.end method
