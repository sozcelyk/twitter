.class public abstract Lcom/facebook/drawee/controller/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/drawee/interfaces/a;
.implements Lcom/facebook/drawee/components/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/drawee/controller/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "INFO:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/facebook/drawee/interfaces/a;",
        "Lcom/facebook/drawee/components/a$a;"
    }
.end annotation


# static fields
.field public static final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/facebook/drawee/components/c;

.field public final b:Lcom/facebook/drawee/components/a;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Lcom/facebook/drawee/controller/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/drawee/controller/e<",
            "TINFO;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/facebook/fresco/ui/common/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/fresco/ui/common/d<",
            "TINFO;>;"
        }
    .end annotation
.end field

.field public f:Lcom/facebook/drawee/interfaces/c;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Object;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Lcom/facebook/datasource/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/datasource/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "component_tag"

    const-string v1, "drawee"

    invoke-static {v0, v1}, Lcom/facebook/common/internal/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/drawee/controller/a;->s:Ljava/util/Map;

    const-string v0, "origin"

    const-string v1, "memory_bitmap"

    const-string v2, "origin_sub"

    const-string v3, "shortcut"

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/common/internal/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/drawee/controller/a;->t:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/drawee/components/a;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lcom/facebook/drawee/components/c;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/drawee/components/c;

    invoke-direct {v0}, Lcom/facebook/drawee/components/c;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/drawee/components/c;->b:Lcom/facebook/drawee/components/c;

    :goto_0
    iput-object v0, p0, Lcom/facebook/drawee/controller/a;->a:Lcom/facebook/drawee/components/c;

    new-instance v0, Lcom/facebook/fresco/ui/common/d;

    invoke-direct {v0}, Lcom/facebook/fresco/ui/common/d;-><init>()V

    iput-object v0, p0, Lcom/facebook/drawee/controller/a;->e:Lcom/facebook/fresco/ui/common/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/drawee/controller/a;->q:Z

    iput-object p1, p0, Lcom/facebook/drawee/controller/a;->b:Lcom/facebook/drawee/components/a;

    iput-object p2, p0, Lcom/facebook/drawee/controller/a;->c:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/facebook/drawee/controller/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/datasource/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/facebook/datasource/e<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/facebook/drawee/controller/a;->l(Ljava/lang/Object;)Lcom/facebook/imagepipeline/image/g;

    move-result-object p2

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/a;->i()Lcom/facebook/drawee/controller/e;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->r:Landroid/graphics/drawable/Drawable;

    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, p2, v1}, Lcom/facebook/drawee/controller/e;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    invoke-virtual {p0, p3, p2}, Lcom/facebook/drawee/controller/a;->q(Lcom/facebook/datasource/e;Ljava/lang/Object;)Lcom/facebook/fresco/ui/common/b$a;

    move-result-object p3

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->e:Lcom/facebook/fresco/ui/common/d;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/fresco/ui/common/d;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/b$a;)V

    return-void
.end method

.method public final B()V
    .locals 8

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/a;->h()Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/facebook/drawee/controller/a;->a:Lcom/facebook/drawee/components/c;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iput-object v0, p0, Lcom/facebook/drawee/controller/a;->o:Lcom/facebook/datasource/e;

    iput-boolean v4, p0, Lcom/facebook/drawee/controller/a;->k:Z

    iput-boolean v1, p0, Lcom/facebook/drawee/controller/a;->l:Z

    sget-object v0, Lcom/facebook/drawee/components/c$a;->ON_SUBMIT_CACHE_HIT:Lcom/facebook/drawee/components/c$a;

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/components/c;->a(Lcom/facebook/drawee/components/c$a;)V

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->o:Lcom/facebook/datasource/e;

    invoke-virtual {p0, v3}, Lcom/facebook/drawee/controller/a;->l(Ljava/lang/Object;)Lcom/facebook/imagepipeline/image/g;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/drawee/controller/a;->z(Lcom/facebook/datasource/e;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, Lcom/facebook/drawee/controller/a;->u(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/drawee/controller/a;->o:Lcom/facebook/datasource/e;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/drawee/controller/a;->v(Ljava/lang/String;Lcom/facebook/datasource/e;Ljava/lang/Object;FZZZ)V

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void

    :cond_0
    sget-object v3, Lcom/facebook/drawee/components/c$a;->ON_DATASOURCE_SUBMIT:Lcom/facebook/drawee/components/c$a;

    invoke-virtual {v2, v3}, Lcom/facebook/drawee/components/c;->a(Lcom/facebook/drawee/components/c$a;)V

    iget-object v2, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v4}, Lcom/facebook/drawee/interfaces/c;->d(FZ)V

    iput-boolean v4, p0, Lcom/facebook/drawee/controller/a;->k:Z

    iput-boolean v1, p0, Lcom/facebook/drawee/controller/a;->l:Z

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/a;->j()Lcom/facebook/datasource/e;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/drawee/controller/a;->o:Lcom/facebook/datasource/e;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/drawee/controller/a;->z(Lcom/facebook/datasource/e;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/i0;->h(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/drawee/controller/a;->o:Lcom/facebook/datasource/e;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "controller %x %s: submitRequest: dataSource: %x"

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/foundation/lazy/layout/i0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->o:Lcom/facebook/datasource/e;

    invoke-interface {v1}, Lcom/facebook/datasource/e;->b()Z

    move-result v1

    new-instance v2, Lcom/facebook/drawee/controller/a$a;

    invoke-direct {v2, p0, v0, v1}, Lcom/facebook/drawee/controller/a$a;-><init>(Lcom/facebook/drawee/controller/a;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->o:Lcom/facebook/datasource/e;

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2, v1}, Lcom/facebook/datasource/e;->c(Lcom/facebook/datasource/j;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/i0;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    const-string v2, "controller %x %s: onTouchEvent %s"

    invoke-static {v2, v0, v1, p1}, Landroidx/compose/foundation/lazy/layout/i0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/facebook/drawee/interfaces/b;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/i0;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    const-string v2, "controller %x %s: setHierarchy: %s"

    invoke-static {v2, v0, v1, p1}, Landroidx/compose/foundation/lazy/layout/i0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/facebook/drawee/components/c$a;->ON_SET_HIERARCHY:Lcom/facebook/drawee/components/c$a;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/drawee/components/c$a;->ON_CLEAR_HIERARCHY:Lcom/facebook/drawee/components/c$a;

    :goto_0
    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->a:Lcom/facebook/drawee/components/c;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/components/c;->a(Lcom/facebook/drawee/components/c$a;)V

    iget-boolean v0, p0, Lcom/facebook/drawee/controller/a;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->b:Lcom/facebook/drawee/components/a;

    check-cast v0, Lcom/facebook/drawee/components/b;

    iget-object v1, v0, Lcom/facebook/drawee/components/b;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/facebook/drawee/components/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/a;->release()V

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/facebook/drawee/interfaces/c;->c(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    :cond_3
    if-eqz p1, :cond_4

    instance-of v0, p1, Lcom/facebook/drawee/interfaces/c;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/android/billingclient/api/d1;->d(Ljava/lang/Boolean;)V

    check-cast p1, Lcom/facebook/drawee/interfaces/c;

    iput-object p1, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->g:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1, v0}, Lcom/facebook/drawee/interfaces/c;->c(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public final c()V
    .locals 5

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/i0;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->a:Lcom/facebook/drawee/components/c;

    sget-object v1, Lcom/facebook/drawee/components/c$a;->ON_DETACH_CONTROLLER:Lcom/facebook/drawee/components/c$a;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/c;->a(Lcom/facebook/drawee/components/c$a;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/drawee/controller/a;->j:Z

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->b:Lcom/facebook/drawee/components/a;

    check-cast v1, Lcom/facebook/drawee/components/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/a;->release()V

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lcom/facebook/drawee/components/b;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lcom/facebook/drawee/components/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    monitor-exit v2

    goto :goto_1

    :cond_3
    iget-object v3, v1, Lcom/facebook/drawee/components/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/facebook/drawee/components/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v4, :cond_4

    move v0, v4

    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/facebook/drawee/components/b;->c:Landroid/os/Handler;

    iget-object v1, v1, Lcom/facebook/drawee/components/b;->f:Lcom/facebook/drawee/components/b$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d()V
    .locals 4

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/i0;->h(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/facebook/drawee/controller/a;->k:Z

    if-eqz v2, :cond_0

    const-string v2, "request already submitted"

    goto :goto_0

    :cond_0
    const-string v2, "request needs submit"

    :goto_0
    const-string v3, "controller %x %s: onAttach: %s"

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/foundation/lazy/layout/i0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->a:Lcom/facebook/drawee/components/c;

    sget-object v1, Lcom/facebook/drawee/components/c$a;->ON_ATTACH_CONTROLLER:Lcom/facebook/drawee/components/c$a;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/c;->a(Lcom/facebook/drawee/components/c$a;)V

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->b:Lcom/facebook/drawee/components/a;

    check-cast v0, Lcom/facebook/drawee/components/b;

    iget-object v1, v0, Lcom/facebook/drawee/components/b;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/facebook/drawee/components/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/drawee/controller/a;->j:Z

    iget-boolean v0, p0, Lcom/facebook/drawee/controller/a;->k:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/a;->B()V

    :cond_2
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()Lcom/facebook/drawee/interfaces/c;
    .locals 1

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    return-object v0
.end method

.method public final f(Lcom/facebook/drawee/controller/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/drawee/controller/e<",
            "-TINFO;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->d:Lcom/facebook/drawee/controller/e;

    instance-of v1, v0, Lcom/facebook/drawee/controller/a$b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/drawee/controller/a$b;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/facebook/drawee/controller/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    new-instance v1, Lcom/facebook/drawee/controller/a$b;

    invoke-direct {v1}, Lcom/facebook/drawee/controller/a$b;-><init>()V

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, Lcom/facebook/drawee/controller/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, Lcom/facebook/drawee/controller/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iput-object v1, p0, Lcom/facebook/drawee/controller/a;->d:Lcom/facebook/drawee/controller/e;

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_1
    iput-object p1, p0, Lcom/facebook/drawee/controller/a;->d:Lcom/facebook/drawee/controller/e;

    return-void
.end method

.method public abstract g(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation
.end method

.method public h()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Lcom/facebook/drawee/controller/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/drawee/controller/e<",
            "TINFO;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->d:Lcom/facebook/drawee/controller/e;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/drawee/controller/d;->a:Lcom/facebook/drawee/controller/d;

    :cond_0
    return-object v0
.end method

.method public abstract j()Lcom/facebook/datasource/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/datasource/e<",
            "TT;>;"
        }
    .end annotation
.end method

.method public k(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public abstract l(Ljava/lang/Object;)Lcom/facebook/imagepipeline/image/g;
.end method

.method public m()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized n(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->a:Lcom/facebook/drawee/components/c;

    sget-object v1, Lcom/facebook/drawee/components/c$a;->ON_INIT_CONTROLLER:Lcom/facebook/drawee/components/c$a;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/c;->a(Lcom/facebook/drawee/components/c$a;)V

    iget-boolean v0, p0, Lcom/facebook/drawee/controller/a;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->b:Lcom/facebook/drawee/components/a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/drawee/components/b;

    iget-object v1, v0, Lcom/facebook/drawee/components/b;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v0, Lcom/facebook/drawee/components/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/drawee/controller/a;->j:Z

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/a;->x()V

    iput-boolean v0, p0, Lcom/facebook/drawee/controller/a;->m:Z

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->d:Lcom/facebook/drawee/controller/e;

    instance-of v1, v0, Lcom/facebook/drawee/controller/a$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/facebook/drawee/controller/a$b;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v0, Lcom/facebook/drawee/controller/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    iput-object v2, p0, Lcom/facebook/drawee/controller/a;->d:Lcom/facebook/drawee/controller/e;

    :goto_1
    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/c;->reset()V

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    invoke-interface {v0, v2}, Lcom/facebook/drawee/interfaces/c;->c(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    :cond_2
    iput-object v2, p0, Lcom/facebook/drawee/controller/a;->g:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/i0;->h(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "controller %x %s -> %s: initialize"

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2, p2}, Landroidx/compose/foundation/lazy/layout/i0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iput-object p2, p0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/drawee/controller/a;->i:Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final o(Ljava/lang/String;Lcom/facebook/datasource/e;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/datasource/e<",
            "TT;>;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p2, :cond_0

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->o:Lcom/facebook/datasource/e;

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/facebook/drawee/controller/a;->o:Lcom/facebook/datasource/e;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Lcom/facebook/drawee/controller/a;->k:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/i0;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/controller/a;->k(Ljava/lang/Object;)I

    :cond_0
    return-void
.end method

.method public final q(Lcom/facebook/datasource/e;Ljava/lang/Object;)Lcom/facebook/fresco/ui/common/b$a;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/facebook/datasource/e;->getExtras()Ljava/util/Map;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p2}, Lcom/facebook/drawee/controller/a;->s(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/controller/a;->r(Ljava/util/Map;Ljava/util/Map;)Lcom/facebook/fresco/ui/common/b$a;

    move-result-object p1

    return-object p1
.end method

.method public final r(Ljava/util/Map;Ljava/util/Map;)Lcom/facebook/fresco/ui/common/b$a;
    .locals 4

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    instance-of v1, v0, Lcom/facebook/drawee/generic/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/facebook/drawee/generic/a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/a;->j(I)Lcom/facebook/drawee/drawable/d;

    move-result-object v3

    instance-of v3, v3, Lcom/facebook/drawee/drawable/q;

    if-nez v3, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/a;->k(I)Lcom/facebook/drawee/drawable/q;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/drawee/drawable/q;->e:Lcom/facebook/drawee/drawable/r$b;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    check-cast v0, Lcom/facebook/drawee/generic/a;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/a;->j(I)Lcom/facebook/drawee/drawable/d;

    move-result-object v3

    instance-of v3, v3, Lcom/facebook/drawee/drawable/q;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/a;->k(I)Lcom/facebook/drawee/drawable/q;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/drawee/drawable/q;->g:Landroid/graphics/PointF;

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/b;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    :goto_2
    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->i:Ljava/lang/Object;

    new-instance v1, Lcom/facebook/fresco/ui/common/b$a;

    invoke-direct {v1}, Lcom/facebook/fresco/ui/common/b$a;-><init>()V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    :cond_4
    iput-object v0, v1, Lcom/facebook/fresco/ui/common/b$a;->e:Ljava/lang/Object;

    iput-object p1, v1, Lcom/facebook/fresco/ui/common/b$a;->c:Ljava/util/Map;

    iput-object p2, v1, Lcom/facebook/fresco/ui/common/b$a;->d:Ljava/util/Map;

    sget-object p1, Lcom/facebook/drawee/controller/a;->t:Ljava/util/Map;

    iput-object p1, v1, Lcom/facebook/fresco/ui/common/b$a;->b:Ljava/util/Map;

    sget-object p1, Lcom/facebook/drawee/controller/a;->s:Ljava/util/Map;

    iput-object p1, v1, Lcom/facebook/fresco/ui/common/b$a;->a:Ljava/util/Map;

    return-object v1
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->a:Lcom/facebook/drawee/components/c;

    sget-object v1, Lcom/facebook/drawee/components/c$a;->ON_RELEASE_CONTROLLER:Lcom/facebook/drawee/components/c$a;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/c;->a(Lcom/facebook/drawee/components/c$a;)V

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/c;->reset()V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/a;->x()V

    return-void
.end method

.method public abstract s(Ljava/lang/Object;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TINFO;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public final t(Ljava/lang/String;Lcom/facebook/datasource/e;Ljava/lang/Throwable;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/datasource/e<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            "Z)V"
        }
    .end annotation

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/controller/a;->o(Ljava/lang/String;Lcom/facebook/datasource/e;)Z

    move-result p1

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/i0;->h(I)Z

    move-result v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    :cond_0
    invoke-interface {p2}, Lcom/facebook/datasource/e;->close()Z

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    sget-object p1, Lcom/facebook/drawee/components/c$a;->ON_DATASOURCE_FAILURE:Lcom/facebook/drawee/components/c$a;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/facebook/drawee/components/c$a;->ON_DATASOURCE_FAILURE_INT:Lcom/facebook/drawee/components/c$a;

    :goto_0
    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->a:Lcom/facebook/drawee/components/c;

    invoke-virtual {v1, p1}, Lcom/facebook/drawee/components/c;->a(Lcom/facebook/drawee/components/c$a;)V

    iget-object p1, p0, Lcom/facebook/drawee/controller/a;->e:Lcom/facebook/fresco/ui/common/d;

    if-eqz p4, :cond_5

    if-eqz v0, :cond_3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    :cond_3
    const/4 p4, 0x0

    iput-object p4, p0, Lcom/facebook/drawee/controller/a;->o:Lcom/facebook/datasource/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/drawee/controller/a;->l:Z

    iget-boolean v1, p0, Lcom/facebook/drawee/controller/a;->m:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/drawee/interfaces/c;->e(Landroid/graphics/drawable/Drawable;FZ)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/c;->b()V

    :goto_1
    invoke-virtual {p0, p2, p4}, Lcom/facebook/drawee/controller/a;->q(Lcom/facebook/datasource/e;Ljava/lang/Object;)Lcom/facebook/fresco/ui/common/b$a;

    move-result-object p2

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/a;->i()Lcom/facebook/drawee/controller/e;

    move-result-object p4

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    invoke-interface {p4, v0, p3}, Lcom/facebook/drawee/controller/e;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p4, p0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    invoke-virtual {p1, p4, p3, p2}, Lcom/facebook/fresco/ui/common/d;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/fresco/ui/common/b$a;)V

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    :cond_6
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/a;->i()Lcom/facebook/drawee/controller/e;

    move-result-object p2

    iget-object p4, p0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    invoke-interface {p2, p4, p3}, Lcom/facebook/drawee/controller/e;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/facebook/common/internal/h;->b(Ljava/lang/Object;)Lcom/facebook/common/internal/h$a;

    move-result-object v0

    const-string v1, "isAttached"

    iget-boolean v2, p0, Lcom/facebook/drawee/controller/a;->j:Z

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->a(Ljava/lang/String;Z)V

    const-string v1, "isRequestSubmitted"

    iget-boolean v2, p0, Lcom/facebook/drawee/controller/a;->k:Z

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->a(Ljava/lang/String;Z)V

    const-string v1, "hasFetchFailed"

    iget-boolean v2, p0, Lcom/facebook/drawee/controller/a;->l:Z

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->a(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->p:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/facebook/drawee/controller/a;->k(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fetchedImage"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->a:Lcom/facebook/drawee/components/c;

    invoke-virtual {v1}, Lcom/facebook/drawee/components/c;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "events"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/facebook/common/internal/h$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final v(Ljava/lang/String;Lcom/facebook/datasource/e;Ljava/lang/Object;FZZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/datasource/e<",
            "TT;>;TT;FZZZ)V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/controller/a;->o(Ljava/lang/String;Lcom/facebook/datasource/e;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/facebook/drawee/controller/a;->p(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lcom/facebook/drawee/controller/a;->y(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/facebook/datasource/e;->close()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->a:Lcom/facebook/drawee/components/c;

    if-eqz p5, :cond_1

    sget-object v1, Lcom/facebook/drawee/components/c$a;->ON_DATASOURCE_RESULT:Lcom/facebook/drawee/components/c$a;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/facebook/drawee/components/c$a;->ON_DATASOURCE_RESULT_INT:Lcom/facebook/drawee/components/c$a;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/c;->a(Lcom/facebook/drawee/components/c$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0, p3}, Lcom/facebook/drawee/controller/a;->g(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->p:Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/drawee/controller/a;->r:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/facebook/drawee/controller/a;->p:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/drawee/controller/a;->r:Landroid/graphics/drawable/Drawable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p5, :cond_2

    :try_start_4
    invoke-virtual {p0, p3}, Lcom/facebook/drawee/controller/a;->p(Ljava/lang/Object;)V

    const/4 p4, 0x0

    iput-object p4, p0, Lcom/facebook/drawee/controller/a;->o:Lcom/facebook/datasource/e;

    iget-object p4, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    invoke-interface {p4, v0, v3, p6}, Lcom/facebook/drawee/interfaces/c;->e(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-virtual {p0, p1, p3, p2}, Lcom/facebook/drawee/controller/a;->A(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/datasource/e;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    if-eqz p7, :cond_3

    invoke-virtual {p0, p3}, Lcom/facebook/drawee/controller/a;->p(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    invoke-interface {p4, v0, v3, p6}, Lcom/facebook/drawee/interfaces/c;->e(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-virtual {p0, p1, p3, p2}, Lcom/facebook/drawee/controller/a;->A(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/datasource/e;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p3}, Lcom/facebook/drawee/controller/a;->p(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    invoke-interface {p2, v0, p4, p6}, Lcom/facebook/drawee/interfaces/c;->e(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-virtual {p0, p3}, Lcom/facebook/drawee/controller/a;->l(Ljava/lang/Object;)Lcom/facebook/imagepipeline/image/g;

    move-result-object p2

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/a;->i()Lcom/facebook/drawee/controller/e;

    move-result-object p4

    invoke-interface {p4, p2, p1}, Lcom/facebook/drawee/controller/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/facebook/drawee/controller/a;->e:Lcom/facebook/fresco/ui/common/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_4

    :try_start_5
    invoke-virtual {p0, v2}, Lcom/facebook/drawee/controller/a;->w(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-eqz v1, :cond_5

    if-eq v1, p3, :cond_5

    invoke-virtual {p0, v1}, Lcom/facebook/drawee/controller/a;->p(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/facebook/drawee/controller/a;->y(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void

    :goto_2
    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_6

    :try_start_6
    invoke-virtual {p0, v2}, Lcom/facebook/drawee/controller/a;->w(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    if-eqz v1, :cond_7

    if-eq v1, p3, :cond_7

    invoke-virtual {p0, v1}, Lcom/facebook/drawee/controller/a;->p(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/facebook/drawee/controller/a;->y(Ljava/lang/Object;)V

    :cond_7
    throw p1

    :catch_0
    move-exception p4

    invoke-virtual {p0, p3}, Lcom/facebook/drawee/controller/a;->p(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lcom/facebook/drawee/controller/a;->y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/facebook/drawee/controller/a;->t(Ljava/lang/String;Lcom/facebook/datasource/e;Ljava/lang/Throwable;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void

    :catchall_1
    move-exception p1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    throw p1
.end method

.method public abstract w(Landroid/graphics/drawable/Drawable;)V
.end method

.method public final x()V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/drawee/controller/a;->k:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/drawee/controller/a;->k:Z

    iput-boolean v1, p0, Lcom/facebook/drawee/controller/a;->l:Z

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->o:Lcom/facebook/datasource/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/facebook/datasource/e;->getExtras()Ljava/util/Map;

    move-result-object v1

    iget-object v3, p0, Lcom/facebook/drawee/controller/a;->o:Lcom/facebook/datasource/e;

    invoke-interface {v3}, Lcom/facebook/datasource/e;->close()Z

    iput-object v2, p0, Lcom/facebook/drawee/controller/a;->o:Lcom/facebook/datasource/e;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/facebook/drawee/controller/a;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v3}, Lcom/facebook/drawee/controller/a;->w(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v3, p0, Lcom/facebook/drawee/controller/a;->n:Ljava/lang/String;

    if-eqz v3, :cond_2

    iput-object v2, p0, Lcom/facebook/drawee/controller/a;->n:Ljava/lang/String;

    :cond_2
    iput-object v2, p0, Lcom/facebook/drawee/controller/a;->r:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/facebook/drawee/controller/a;->p:Ljava/lang/Object;

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Lcom/facebook/drawee/controller/a;->l(Ljava/lang/Object;)Lcom/facebook/imagepipeline/image/g;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/facebook/drawee/controller/a;->s(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/drawee/controller/a;->p:Ljava/lang/Object;

    invoke-virtual {p0, v4}, Lcom/facebook/drawee/controller/a;->p(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/drawee/controller/a;->p:Ljava/lang/Object;

    invoke-virtual {p0, v4}, Lcom/facebook/drawee/controller/a;->y(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/facebook/drawee/controller/a;->p:Ljava/lang/Object;

    move-object v2, v3

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/a;->i()Lcom/facebook/drawee/controller/e;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/facebook/drawee/controller/e;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lcom/facebook/drawee/controller/a;->r(Ljava/util/Map;Ljava/util/Map;)Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/drawee/controller/a;->e:Lcom/facebook/fresco/ui/common/d;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/fresco/ui/common/d;->c(Ljava/lang/String;Lcom/facebook/fresco/ui/common/b$a;)V

    :cond_4
    return-void
.end method

.method public abstract y(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final z(Lcom/facebook/datasource/e;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/e<",
            "TT;>;TINFO;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/a;->i()Lcom/facebook/drawee/controller/e;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/drawee/controller/a;->i:Ljava/lang/Object;

    invoke-interface {v0, v2, v1}, Lcom/facebook/drawee/controller/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->i:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/a;->m()Landroid/net/Uri;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/controller/a;->q(Lcom/facebook/datasource/e;Ljava/lang/Object;)Lcom/facebook/fresco/ui/common/b$a;

    move-result-object p1

    iget-object p2, p0, Lcom/facebook/drawee/controller/a;->e:Lcom/facebook/fresco/ui/common/d;

    invoke-virtual {p2, v0, v1, p1}, Lcom/facebook/fresco/ui/common/d;->f(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/b$a;)V

    return-void
.end method
