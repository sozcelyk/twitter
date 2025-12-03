.class public final Lcom/facebook/drawee/backends/pipeline/d;
.super Lcom/facebook/drawee/controller/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/a<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/c;",
        ">;",
        "Lcom/facebook/imagepipeline/image/g;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/facebook/common/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/e<",
            "Lcom/facebook/imagepipeline/drawable/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/facebook/drawee/backends/pipeline/info/f;

.field public C:Ljava/util/HashSet;

.field public D:Lcom/facebook/drawee/backends/pipeline/info/b;

.field public E:Lcom/facebook/drawee/backends/pipeline/debug/b;

.field public F:Lcom/facebook/imagepipeline/request/b;

.field public G:[Lcom/facebook/imagepipeline/request/b;

.field public H:Lcom/facebook/imagepipeline/request/b;

.field public final u:Lcom/facebook/drawee/backends/pipeline/a;

.field public final v:Lcom/facebook/common/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/e<",
            "Lcom/facebook/imagepipeline/drawable/a;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/facebook/imagepipeline/cache/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/w<",
            "Lcom/facebook/cache/common/c;",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/facebook/cache/common/c;

.field public y:Lcom/facebook/common/internal/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/j<",
            "Lcom/facebook/datasource/e<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/facebook/drawee/components/a;Lcom/facebook/imagepipeline/drawable/a;Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/cache/w;Lcom/facebook/common/internal/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lcom/facebook/drawee/components/a;",
            "Lcom/facebook/imagepipeline/drawable/a;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/facebook/imagepipeline/cache/w<",
            "Lcom/facebook/cache/common/c;",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;",
            "Lcom/facebook/common/internal/e<",
            "Lcom/facebook/imagepipeline/drawable/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2, p4}, Lcom/facebook/drawee/controller/a;-><init>(Lcom/facebook/drawee/components/a;Ljava/util/concurrent/Executor;)V

    new-instance p2, Lcom/facebook/drawee/backends/pipeline/a;

    invoke-direct {p2, p1, p3}, Lcom/facebook/drawee/backends/pipeline/a;-><init>(Landroid/content/res/Resources;Lcom/facebook/imagepipeline/drawable/a;)V

    iput-object p2, p0, Lcom/facebook/drawee/backends/pipeline/d;->u:Lcom/facebook/drawee/backends/pipeline/a;

    iput-object p6, p0, Lcom/facebook/drawee/backends/pipeline/d;->v:Lcom/facebook/common/internal/e;

    iput-object p5, p0, Lcom/facebook/drawee/backends/pipeline/d;->w:Lcom/facebook/imagepipeline/cache/w;

    return-void
.end method

.method public static G(Lcom/facebook/common/internal/e;Lcom/facebook/imagepipeline/image/c;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/drawable/a;

    invoke-interface {v1, p1}, Lcom/facebook/imagepipeline/drawable/a;->b(Lcom/facebook/imagepipeline/image/c;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, p1}, Lcom/facebook/imagepipeline/drawable/a;->a(Lcom/facebook/imagepipeline/image/c;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized C(Lcom/facebook/drawee/backends/pipeline/info/b;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/d;->D:Lcom/facebook/drawee/backends/pipeline/info/b;

    instance-of v1, v0, Lcom/facebook/drawee/backends/pipeline/info/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/info/a;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lcom/facebook/drawee/backends/pipeline/info/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/facebook/drawee/backends/pipeline/info/a;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/facebook/drawee/backends/pipeline/info/b;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-direct {v1, v2}, Lcom/facebook/drawee/backends/pipeline/info/a;-><init>([Lcom/facebook/drawee/backends/pipeline/info/b;)V

    iput-object v1, p0, Lcom/facebook/drawee/backends/pipeline/d;->D:Lcom/facebook/drawee/backends/pipeline/info/b;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/d;->D:Lcom/facebook/drawee/backends/pipeline/info/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized D(Lcom/facebook/imagepipeline/listener/c;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/d;->C:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/facebook/drawee/backends/pipeline/d;->C:Ljava/util/HashSet;

    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/d;->C:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final E(Lcom/facebook/common/internal/j;Ljava/lang/String;Lcom/facebook/imagepipeline/cache/a;Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-virtual {p0, p4, p2}, Lcom/facebook/drawee/controller/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/facebook/drawee/controller/a;->q:Z

    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/d;->y:Lcom/facebook/common/internal/j;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/backends/pipeline/d;->H(Lcom/facebook/imagepipeline/image/c;)V

    iput-object p3, p0, Lcom/facebook/drawee/backends/pipeline/d;->x:Lcom/facebook/cache/common/c;

    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/d;->A:Lcom/facebook/common/internal/e;

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/d;->D:Lcom/facebook/drawee/backends/pipeline/info/b;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/backends/pipeline/d;->H(Lcom/facebook/imagepipeline/image/c;)V

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/backends/pipeline/d;->C(Lcom/facebook/drawee/backends/pipeline/info/b;)V

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized F(Lcom/facebook/drawee/backends/pipeline/info/e;Lcom/facebook/drawee/controller/b;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/d;->B:Lcom/facebook/drawee/backends/pipeline/info/f;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/drawee/backends/pipeline/info/f;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/backends/pipeline/info/f;->c(Z)V

    iget-object v0, v0, Lcom/facebook/drawee/backends/pipeline/info/f;->c:Lcom/facebook/drawee/backends/pipeline/info/h;

    invoke-virtual {v0}, Lcom/facebook/drawee/backends/pipeline/info/h;->a()V

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/d;->B:Lcom/facebook/drawee/backends/pipeline/info/f;

    if-nez v1, :cond_2

    new-instance v1, Lcom/facebook/drawee/backends/pipeline/info/f;

    invoke-static {}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->get()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/facebook/drawee/backends/pipeline/info/f;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;Lcom/facebook/drawee/backends/pipeline/d;)V

    iput-object v1, p0, Lcom/facebook/drawee/backends/pipeline/d;->B:Lcom/facebook/drawee/backends/pipeline/info/f;

    :cond_2
    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/d;->B:Lcom/facebook/drawee/backends/pipeline/info/f;

    iget-object v2, v1, Lcom/facebook/drawee/backends/pipeline/info/f;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v1, Lcom/facebook/drawee/backends/pipeline/info/f;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_3
    iget-object v1, v1, Lcom/facebook/drawee/backends/pipeline/info/f;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/d;->B:Lcom/facebook/drawee/backends/pipeline/info/f;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/facebook/drawee/backends/pipeline/info/f;->c(Z)V

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/d;->B:Lcom/facebook/drawee/backends/pipeline/info/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/facebook/drawee/controller/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/imagepipeline/request/b;

    iget-object v1, p2, Lcom/facebook/drawee/controller/b;->e:[Ljava/lang/Object;

    check-cast v1, [Lcom/facebook/imagepipeline/request/b;

    iget-object p1, p1, Lcom/facebook/drawee/backends/pipeline/info/f;->c:Lcom/facebook/drawee/backends/pipeline/info/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object p1, p2, Lcom/facebook/drawee/controller/b;->d:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/imagepipeline/request/b;

    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/d;->F:Lcom/facebook/imagepipeline/request/b;

    iget-object p1, p2, Lcom/facebook/drawee/controller/b;->e:[Ljava/lang/Object;

    check-cast p1, [Lcom/facebook/imagepipeline/request/b;

    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/d;->G:[Lcom/facebook/imagepipeline/request/b;

    iput-object v0, p0, Lcom/facebook/drawee/backends/pipeline/d;->H:Lcom/facebook/imagepipeline/request/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final H(Lcom/facebook/imagepipeline/image/c;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/drawee/backends/pipeline/d;->z:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->g:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/drawee/debug/a;

    invoke-direct {v0}, Lcom/facebook/drawee/debug/a;-><init>()V

    new-instance v1, Lcom/facebook/drawee/debug/listener/a;

    invoke-direct {v1, v0}, Lcom/facebook/drawee/debug/listener/a;-><init>(Lcom/facebook/drawee/debug/a;)V

    new-instance v2, Lcom/facebook/drawee/backends/pipeline/debug/b;

    invoke-direct {v2}, Lcom/facebook/drawee/backends/pipeline/debug/b;-><init>()V

    iput-object v2, p0, Lcom/facebook/drawee/backends/pipeline/d;->E:Lcom/facebook/drawee/backends/pipeline/debug/b;

    invoke-virtual {p0, v1}, Lcom/facebook/drawee/controller/a;->f(Lcom/facebook/drawee/controller/e;)V

    iput-object v0, p0, Lcom/facebook/drawee/controller/a;->g:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/facebook/drawee/interfaces/c;->c(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/d;->D:Lcom/facebook/drawee/backends/pipeline/info/b;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/d;->E:Lcom/facebook/drawee/backends/pipeline/debug/b;

    invoke-virtual {p0, v0}, Lcom/facebook/drawee/backends/pipeline/d;->C(Lcom/facebook/drawee/backends/pipeline/info/b;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/drawee/controller/a;->g:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lcom/facebook/drawee/debug/a;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/facebook/drawee/debug/a;

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "none"

    :goto_0
    iput-object v1, v0, Lcom/facebook/drawee/debug/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/facebook/drawee/interfaces/b;->a()Lcom/facebook/drawee/generic/d;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/drawee/drawable/r;->a(Landroid/graphics/drawable/Drawable;)Lcom/facebook/drawee/drawable/q;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/facebook/drawee/drawable/q;->e:Lcom/facebook/drawee/drawable/r$b;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    iput-object v1, v0, Lcom/facebook/drawee/debug/a;->e:Lcom/facebook/drawee/drawable/r$b;

    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/d;->E:Lcom/facebook/drawee/backends/pipeline/debug/b;

    iget v1, v1, Lcom/facebook/drawee/backends/pipeline/debug/b;->a:I

    packed-switch v1, :pswitch_data_0

    const-string v2, "unknown"

    goto :goto_2

    :pswitch_0
    const-string v2, "local"

    goto :goto_2

    :pswitch_1
    const-string v2, "memory_bitmap_shortcut"

    goto :goto_2

    :pswitch_2
    const-string v2, "memory_bitmap"

    goto :goto_2

    :pswitch_3
    const-string v2, "memory_encoded"

    goto :goto_2

    :pswitch_4
    const-string v2, "disk"

    goto :goto_2

    :pswitch_5
    const-string v2, "network"

    :goto_2
    sget-object v3, Lcom/facebook/drawee/backends/pipeline/debug/a;->a:Landroid/util/SparseIntArray;

    const/4 v4, -0x1

    invoke-virtual {v3, v1, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    iput-object v2, v0, Lcom/facebook/drawee/debug/a;->x:Ljava/lang/String;

    iput v1, v0, Lcom/facebook/drawee/debug/a;->y:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/facebook/imagepipeline/image/g;->getWidth()I

    move-result v1

    invoke-interface {p1}, Lcom/facebook/imagepipeline/image/g;->getHeight()I

    move-result v2

    iput v1, v0, Lcom/facebook/drawee/debug/a;->b:I

    iput v2, v0, Lcom/facebook/drawee/debug/a;->c:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/c;->c()I

    move-result p1

    iput p1, v0, Lcom/facebook/drawee/debug/a;->d:I

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/facebook/drawee/debug/a;->b()V

    :cond_6
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/facebook/drawee/interfaces/b;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/drawee/controller/a;->b(Lcom/facebook/drawee/interfaces/b;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/backends/pipeline/d;->H(Lcom/facebook/imagepipeline/image/c;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 3

    check-cast p1, Lcom/facebook/common/references/a;

    const-string v0, "Unrecognized image class: "

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-static {p1}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    move-result v1

    invoke-static {v1}, Lcom/android/billingclient/api/d1;->h(Z)V

    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/image/c;

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/backends/pipeline/d;->H(Lcom/facebook/imagepipeline/image/c;)V

    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/d;->A:Lcom/facebook/common/internal/e;

    invoke-static {v1, p1}, Lcom/facebook/drawee/backends/pipeline/d;->G(Lcom/facebook/common/internal/e;Lcom/facebook/imagepipeline/image/c;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/d;->v:Lcom/facebook/common/internal/e;

    invoke-static {v1, p1}, Lcom/facebook/drawee/backends/pipeline/d;->G(Lcom/facebook/common/internal/e;Lcom/facebook/imagepipeline/image/c;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/d;->u:Lcom/facebook/drawee/backends/pipeline/a;

    invoke-virtual {v1, p1}, Lcom/facebook/drawee/backends/pipeline/a;->a(Lcom/facebook/imagepipeline/image/c;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :goto_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-object v1

    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    throw p1
.end method

.method public final h()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/d;->w:Lcom/facebook/imagepipeline/cache/w;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/d;->x:Lcom/facebook/cache/common/c;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/cache/w;->e(Lcom/facebook/cache/common/c;)Lcom/facebook/common/references/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/image/c;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/image/c;->a()Lcom/facebook/imagepipeline/image/i;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/image/h;

    iget-boolean v1, v1, Lcom/facebook/imagepipeline/image/h;->c:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/facebook/common/references/a;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    throw v0
.end method

.method public final j()Lcom/facebook/datasource/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/datasource/e<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/i0;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/d;->y:Lcom/facebook/common/internal/j;

    invoke-interface {v0}, Lcom/facebook/common/internal/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/datasource/e;

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-object v0
.end method

.method public final k(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/facebook/common/references/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/common/references/a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/facebook/common/references/a;->b:Lcom/facebook/common/references/SharedReference;

    invoke-virtual {p1}, Lcom/facebook/common/references/SharedReference;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final l(Ljava/lang/Object;)Lcom/facebook/imagepipeline/image/g;
    .locals 1

    check-cast p1, Lcom/facebook/common/references/a;

    invoke-static {p1}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    move-result v0

    invoke-static {v0}, Lcom/android/billingclient/api/d1;->h(Z)V

    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/image/g;

    return-object p1
.end method

.method public final m()Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/d;->F:Lcom/facebook/imagepipeline/request/b;

    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/d;->H:Lcom/facebook/imagepipeline/request/b;

    iget-object v2, p0, Lcom/facebook/drawee/backends/pipeline/d;->G:[Lcom/facebook/imagepipeline/request/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    array-length v0, v2

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object v0, v2, v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    check-cast p1, Lcom/facebook/imagepipeline/image/g;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/facebook/imagepipeline/image/f;->getExtras()Ljava/util/HashMap;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/facebook/common/internal/h;->b(Ljava/lang/Object;)Lcom/facebook/common/internal/h$a;

    move-result-object v0

    invoke-super {p0}, Lcom/facebook/drawee/controller/a;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "super"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/d;->y:Lcom/facebook/common/internal/j;

    const-string v2, "dataSourceSupplier"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/facebook/common/internal/h$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    check-cast p1, Lcom/facebook/common/references/a;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/d;->D:Lcom/facebook/drawee/backends/pipeline/info/b;

    if-eqz p1, :cond_0

    const-string v0, "PipelineDraweeController"

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-interface {p1, p2, v1, v0, v2}, Lcom/facebook/drawee/backends/pipeline/info/b;->a(Ljava/lang/String;ILjava/lang/String;Z)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final w(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/drawable/base/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/drawable/base/a;

    invoke-interface {p1}, Lcom/facebook/drawable/base/a;->a()V

    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/common/references/a;

    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    return-void
.end method
