.class public final Lcom/facebook/drawee/backends/pipeline/info/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/drawee/backends/pipeline/info/g;


# instance fields
.field public final a:Lcom/facebook/drawee/backends/pipeline/d;

.field public final b:Lcom/facebook/common/time/a;

.field public final c:Lcom/facebook/drawee/backends/pipeline/info/h;

.field public final d:Lcom/facebook/common/internal/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/facebook/drawee/backends/pipeline/info/c;

.field public f:Lcom/facebook/drawee/backends/pipeline/info/internal/b;

.field public g:Lcom/facebook/drawee/backends/pipeline/info/internal/c;

.field public h:Lcom/facebook/drawee/backends/pipeline/info/internal/a;

.field public i:Lcom/facebook/imagepipeline/listener/c;

.field public j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;Lcom/facebook/drawee/backends/pipeline/d;)V
    .locals 1

    sget-object v0, Lcom/facebook/common/internal/l;->a:Lcom/facebook/common/internal/l$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->b:Lcom/facebook/common/time/a;

    iput-object p2, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->a:Lcom/facebook/drawee/backends/pipeline/d;

    new-instance p1, Lcom/facebook/drawee/backends/pipeline/info/h;

    invoke-direct {p1}, Lcom/facebook/drawee/backends/pipeline/info/h;-><init>()V

    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->c:Lcom/facebook/drawee/backends/pipeline/info/h;

    iput-object v0, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->d:Lcom/facebook/common/internal/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/drawee/backends/pipeline/info/h;I)V
    .locals 0

    iget-boolean p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->k:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/info/e;

    invoke-interface {p2}, Lcom/facebook/drawee/backends/pipeline/info/e;->a()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final b(Lcom/facebook/drawee/backends/pipeline/info/h;I)V
    .locals 0

    iput p2, p1, Lcom/facebook/drawee/backends/pipeline/info/h;->c:I

    iget-boolean p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->k:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x3

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->a:Lcom/facebook/drawee/backends/pipeline/d;

    iget-object p1, p1, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/facebook/drawee/interfaces/b;->a()Lcom/facebook/drawee/generic/d;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lcom/facebook/drawee/interfaces/b;->a()Lcom/facebook/drawee/generic/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    iget-object p2, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->c:Lcom/facebook/drawee/backends/pipeline/info/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/info/e;

    invoke-interface {p2}, Lcom/facebook/drawee/backends/pipeline/info/e;->b()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final c(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->k:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->h:Lcom/facebook/drawee/backends/pipeline/info/internal/a;

    if-nez p1, :cond_0

    new-instance p1, Lcom/facebook/drawee/backends/pipeline/info/internal/a;

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->b:Lcom/facebook/common/time/a;

    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->c:Lcom/facebook/drawee/backends/pipeline/info/h;

    iget-object v2, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->d:Lcom/facebook/common/internal/j;

    invoke-direct {p1, v0, v1, p0, v2}, Lcom/facebook/drawee/backends/pipeline/info/internal/a;-><init>(Lcom/facebook/common/time/a;Lcom/facebook/drawee/backends/pipeline/info/h;Lcom/facebook/drawee/backends/pipeline/info/g;Lcom/facebook/common/internal/j;)V

    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->h:Lcom/facebook/drawee/backends/pipeline/info/internal/a;

    :cond_0
    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->g:Lcom/facebook/drawee/backends/pipeline/info/internal/c;

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->c:Lcom/facebook/drawee/backends/pipeline/info/h;

    if-nez p1, :cond_1

    new-instance p1, Lcom/facebook/drawee/backends/pipeline/info/internal/c;

    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->b:Lcom/facebook/common/time/a;

    invoke-direct {p1, v1, v0}, Lcom/facebook/drawee/backends/pipeline/info/internal/c;-><init>(Lcom/facebook/common/time/a;Lcom/facebook/drawee/backends/pipeline/info/h;)V

    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->g:Lcom/facebook/drawee/backends/pipeline/info/internal/c;

    :cond_1
    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->f:Lcom/facebook/drawee/backends/pipeline/info/internal/b;

    if-nez p1, :cond_2

    new-instance p1, Lcom/facebook/drawee/backends/pipeline/info/internal/b;

    invoke-direct {p1, v0, p0}, Lcom/facebook/drawee/backends/pipeline/info/internal/b;-><init>(Lcom/facebook/drawee/backends/pipeline/info/h;Lcom/facebook/drawee/backends/pipeline/info/f;)V

    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->f:Lcom/facebook/drawee/backends/pipeline/info/internal/b;

    :cond_2
    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->e:Lcom/facebook/drawee/backends/pipeline/info/c;

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->a:Lcom/facebook/drawee/backends/pipeline/d;

    if-nez p1, :cond_3

    new-instance p1, Lcom/facebook/drawee/backends/pipeline/info/c;

    iget-object v0, v0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->f:Lcom/facebook/drawee/backends/pipeline/info/internal/b;

    invoke-direct {p1, v0, v1}, Lcom/facebook/drawee/backends/pipeline/info/c;-><init>(Ljava/lang/String;Lcom/facebook/drawee/backends/pipeline/info/b;)V

    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->e:Lcom/facebook/drawee/backends/pipeline/info/c;

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    iput-object v0, p1, Lcom/facebook/drawee/backends/pipeline/info/c;->a:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->i:Lcom/facebook/imagepipeline/listener/c;

    if-nez p1, :cond_4

    new-instance p1, Lcom/facebook/imagepipeline/listener/c;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/facebook/imagepipeline/listener/e;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->g:Lcom/facebook/drawee/backends/pipeline/info/internal/c;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->e:Lcom/facebook/drawee/backends/pipeline/info/c;

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lcom/facebook/imagepipeline/listener/c;-><init>([Lcom/facebook/imagepipeline/listener/e;)V

    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->i:Lcom/facebook/imagepipeline/listener/c;

    :cond_4
    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->f:Lcom/facebook/drawee/backends/pipeline/info/internal/b;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->a:Lcom/facebook/drawee/backends/pipeline/d;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/backends/pipeline/d;->C(Lcom/facebook/drawee/backends/pipeline/info/b;)V

    :cond_5
    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->h:Lcom/facebook/drawee/backends/pipeline/info/internal/a;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->a:Lcom/facebook/drawee/backends/pipeline/d;

    iget-object v0, v0, Lcom/facebook/drawee/controller/a;->e:Lcom/facebook/fresco/ui/common/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/facebook/fresco/ui/common/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->i:Lcom/facebook/imagepipeline/listener/c;

    if-eqz p1, :cond_e

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->a:Lcom/facebook/drawee/backends/pipeline/d;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/backends/pipeline/d;->D(Lcom/facebook/imagepipeline/listener/c;)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->f:Lcom/facebook/drawee/backends/pipeline/info/internal/b;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->a:Lcom/facebook/drawee/backends/pipeline/d;

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lcom/facebook/drawee/backends/pipeline/d;->D:Lcom/facebook/drawee/backends/pipeline/info/b;

    instance-of v2, v1, Lcom/facebook/drawee/backends/pipeline/info/a;

    if-eqz v2, :cond_8

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/info/a;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, v1, Lcom/facebook/drawee/backends/pipeline/info/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v1

    throw p1

    :cond_8
    if-ne v1, p1, :cond_9

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/facebook/drawee/backends/pipeline/d;->D:Lcom/facebook/drawee/backends/pipeline/info/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_9
    monitor-exit v0

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->h:Lcom/facebook/drawee/backends/pipeline/info/internal/a;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->a:Lcom/facebook/drawee/backends/pipeline/d;

    iget-object v0, v0, Lcom/facebook/drawee/controller/a;->e:Lcom/facebook/fresco/ui/common/d;

    monitor-enter v0

    :try_start_5
    iget-object v1, v0, Lcom/facebook/fresco/ui/common/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_b

    iget-object v1, v0, Lcom/facebook/fresco/ui/common/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_b
    monitor-exit v0

    goto :goto_3

    :catchall_3
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->i:Lcom/facebook/imagepipeline/listener/c;

    if-eqz p1, :cond_e

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/info/f;->a:Lcom/facebook/drawee/backends/pipeline/d;

    monitor-enter v0

    :try_start_6
    iget-object v1, v0, Lcom/facebook/drawee/backends/pipeline/d;->C:Ljava/util/HashSet;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-nez v1, :cond_d

    monitor-exit v0

    goto :goto_4

    :cond_d
    :try_start_7
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v0

    goto :goto_4

    :catchall_4
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_e
    :goto_4
    return-void
.end method
