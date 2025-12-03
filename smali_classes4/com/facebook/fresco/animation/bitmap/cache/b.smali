.class public final Lcom/facebook/fresco/animation/bitmap/cache/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/fresco/animation/bitmap/b;


# instance fields
.field public final a:Lcom/facebook/imagepipeline/animated/impl/d;

.field public final b:Z

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/animated/impl/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->a:Lcom/facebook/imagepipeline/animated/impl/d;

    iput-boolean p2, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->b:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->c:Landroid/util/SparseArray;

    return-void
.end method

.method public static g(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;)",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/imagepipeline/image/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/image/d;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lcom/facebook/imagepipeline/image/d;->c:Lcom/facebook/common/references/a;

    invoke-static {v1}, Lcom/facebook/common/references/a;->c(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    invoke-static {p0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception v0

    invoke-static {p0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/facebook/common/references/a;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->d:Lcom/facebook/common/references/a;

    invoke-static {v0}, Lcom/facebook/common/references/a;->c(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fresco/animation/bitmap/cache/b;->g(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()Lcom/facebook/common/references/a;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->a:Lcom/facebook/imagepipeline/animated/impl/d;

    :cond_1
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v0, Lcom/facebook/imagepipeline/animated/impl/d;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cache/common/c;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    :try_start_3
    monitor-exit v0

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/facebook/imagepipeline/animated/impl/d;->b:Lcom/facebook/imagepipeline/cache/m;

    invoke-interface {v2, v3}, Lcom/facebook/imagepipeline/cache/m;->d(Lcom/facebook/cache/common/c;)Lcom/facebook/common/references/a;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lcom/facebook/fresco/animation/bitmap/cache/b;->g(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v0

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(ILcom/facebook/common/references/a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, Lcom/facebook/imagepipeline/image/d;

    sget-object v1, Lcom/facebook/imagepipeline/image/h;->d:Lcom/facebook/imagepipeline/image/h;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v2, v2}, Lcom/facebook/imagepipeline/image/d;-><init>(Lcom/facebook/common/references/a;Lcom/facebook/imagepipeline/image/i;II)V

    invoke-static {v0}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p2, :cond_0

    :try_start_2
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->a:Lcom/facebook/imagepipeline/animated/impl/d;

    new-instance v1, Lcom/facebook/imagepipeline/animated/impl/d$a;

    iget-object v2, v0, Lcom/facebook/imagepipeline/animated/impl/d;->a:Lcom/facebook/cache/common/c;

    invoke-direct {v1, v2, p1}, Lcom/facebook/imagepipeline/animated/impl/d$a;-><init>(Lcom/facebook/cache/common/c;I)V

    iget-object v2, v0, Lcom/facebook/imagepipeline/animated/impl/d;->c:Lcom/facebook/imagepipeline/animated/impl/c;

    iget-object v0, v0, Lcom/facebook/imagepipeline/animated/impl/d;->b:Lcom/facebook/imagepipeline/cache/m;

    invoke-interface {v0, v1, p2, v2}, Lcom/facebook/imagepipeline/cache/m;->b(Lcom/facebook/cache/common/c;Lcom/facebook/common/references/a;Lcom/facebook/imagepipeline/cache/m$b;)Lcom/facebook/common/references/a;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/references/a;

    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 p2, 0x0

    :goto_0
    :try_start_5
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized clear()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->d:Lcom/facebook/common/references/a;

    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->d:Lcom/facebook/common/references/a;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/references/a;

    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d(ILcom/facebook/common/references/a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->delete(I)V

    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v0, Lcom/facebook/imagepipeline/image/d;

    sget-object v1, Lcom/facebook/imagepipeline/image/h;->d:Lcom/facebook/imagepipeline/image/h;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v2, v2}, Lcom/facebook/imagepipeline/image/d;-><init>(Lcom/facebook/common/references/a;Lcom/facebook/imagepipeline/image/i;II)V

    invoke-static {v0}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p2, :cond_1

    :try_start_4
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->d:Lcom/facebook/common/references/a;

    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->a:Lcom/facebook/imagepipeline/animated/impl/d;

    new-instance v1, Lcom/facebook/imagepipeline/animated/impl/d$a;

    iget-object v2, v0, Lcom/facebook/imagepipeline/animated/impl/d;->a:Lcom/facebook/cache/common/c;

    invoke-direct {v1, v2, p1}, Lcom/facebook/imagepipeline/animated/impl/d$a;-><init>(Lcom/facebook/cache/common/c;I)V

    iget-object p1, v0, Lcom/facebook/imagepipeline/animated/impl/d;->c:Lcom/facebook/imagepipeline/animated/impl/c;

    iget-object v0, v0, Lcom/facebook/imagepipeline/animated/impl/d;->b:Lcom/facebook/imagepipeline/cache/m;

    invoke-interface {v0, v1, p2, p1}, Lcom/facebook/imagepipeline/cache/m;->b(Lcom/facebook/cache/common/c;Lcom/facebook/common/references/a;Lcom/facebook/imagepipeline/cache/m$b;)Lcom/facebook/common/references/a;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->d:Lcom/facebook/common/references/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_5
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    const/4 p2, 0x0

    :goto_1
    :try_start_6
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e(I)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->a:Lcom/facebook/imagepipeline/animated/impl/d;

    new-instance v1, Lcom/facebook/imagepipeline/animated/impl/d$a;

    iget-object v2, v0, Lcom/facebook/imagepipeline/animated/impl/d;->a:Lcom/facebook/cache/common/c;

    invoke-direct {v1, v2, p1}, Lcom/facebook/imagepipeline/animated/impl/d$a;-><init>(Lcom/facebook/cache/common/c;I)V

    iget-object p1, v0, Lcom/facebook/imagepipeline/animated/impl/d;->b:Lcom/facebook/imagepipeline/cache/m;

    invoke-interface {p1, v1}, Lcom/facebook/imagepipeline/cache/w;->g(Lcom/facebook/imagepipeline/animated/impl/d$a;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f(I)Lcom/facebook/common/references/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/b;->a:Lcom/facebook/imagepipeline/animated/impl/d;

    new-instance v1, Lcom/facebook/imagepipeline/animated/impl/d$a;

    iget-object v2, v0, Lcom/facebook/imagepipeline/animated/impl/d;->a:Lcom/facebook/cache/common/c;

    invoke-direct {v1, v2, p1}, Lcom/facebook/imagepipeline/animated/impl/d$a;-><init>(Lcom/facebook/cache/common/c;I)V

    iget-object p1, v0, Lcom/facebook/imagepipeline/animated/impl/d;->b:Lcom/facebook/imagepipeline/cache/m;

    invoke-interface {p1, v1}, Lcom/facebook/imagepipeline/cache/w;->e(Lcom/facebook/cache/common/c;)Lcom/facebook/common/references/a;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/fresco/animation/bitmap/cache/b;->g(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
