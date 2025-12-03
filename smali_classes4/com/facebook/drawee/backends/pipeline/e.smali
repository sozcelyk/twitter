.class public final Lcom/facebook/drawee/backends/pipeline/e;
.super Lcom/facebook/drawee/controller/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/b<",
        "Lcom/facebook/drawee/backends/pipeline/e;",
        "Lcom/facebook/imagepipeline/request/b;",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/c;",
        ">;",
        "Lcom/facebook/imagepipeline/image/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final n:Lcom/facebook/imagepipeline/core/g;

.field public final o:Lcom/facebook/drawee/backends/pipeline/g;

.field public p:Lcom/facebook/drawee/backends/pipeline/info/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawee/backends/pipeline/g;Lcom/facebook/imagepipeline/core/g;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/facebook/drawee/backends/pipeline/g;",
            "Lcom/facebook/imagepipeline/core/g;",
            "Ljava/util/Set<",
            "Lcom/facebook/drawee/controller/e;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/facebook/fresco/ui/common/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p4, p5}, Lcom/facebook/drawee/controller/b;-><init>(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;)V

    iput-object p3, p0, Lcom/facebook/drawee/backends/pipeline/e;->n:Lcom/facebook/imagepipeline/core/g;

    iput-object p2, p0, Lcom/facebook/drawee/backends/pipeline/e;->o:Lcom/facebook/drawee/backends/pipeline/g;

    return-void
.end method


# virtual methods
.method public final b(Lcom/facebook/drawee/interfaces/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/drawee/controller/b$b;)Lcom/facebook/datasource/c;
    .locals 6

    move-object v1, p3

    check-cast v1, Lcom/facebook/imagepipeline/request/b;

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/e;->n:Lcom/facebook/imagepipeline/core/g;

    sget-object p3, Lcom/facebook/drawee/backends/pipeline/e$a;->a:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p3, p3, v2

    const/4 v2, 0x1

    if-eq p3, v2, :cond_2

    const/4 v2, 0x2

    if-eq p3, v2, :cond_1

    const/4 v2, 0x3

    if-ne p3, v2, :cond_0

    sget-object p3, Lcom/facebook/imagepipeline/request/b$c;->BITMAP_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/b$c;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cache level"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "is not supported. "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p3, Lcom/facebook/imagepipeline/request/b$c;->DISK_CACHE:Lcom/facebook/imagepipeline/request/b$c;

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/facebook/imagepipeline/request/b$c;->FULL_FETCH:Lcom/facebook/imagepipeline/request/b$c;

    :goto_0
    move-object v3, p3

    instance-of p3, p1, Lcom/facebook/drawee/backends/pipeline/d;

    const/4 p5, 0x0

    if-eqz p3, :cond_6

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/d;

    monitor-enter p1

    :try_start_0
    iget-object p3, p1, Lcom/facebook/drawee/backends/pipeline/d;->D:Lcom/facebook/drawee/backends/pipeline/info/b;

    if-eqz p3, :cond_3

    new-instance p5, Lcom/facebook/drawee/backends/pipeline/info/c;

    iget-object v2, p1, Lcom/facebook/drawee/controller/a;->h:Ljava/lang/String;

    invoke-direct {p5, v2, p3}, Lcom/facebook/drawee/backends/pipeline/info/c;-><init>(Ljava/lang/String;Lcom/facebook/drawee/backends/pipeline/info/b;)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p3, p1, Lcom/facebook/drawee/backends/pipeline/d;->C:Ljava/util/HashSet;

    if-eqz p3, :cond_5

    new-instance v2, Lcom/facebook/imagepipeline/listener/c;

    invoke-direct {v2, p3}, Lcom/facebook/imagepipeline/listener/c;-><init>(Ljava/util/Set;)V

    if-eqz p5, :cond_4

    iget-object p3, v2, Lcom/facebook/imagepipeline/listener/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p1

    move-object p5, v2

    goto :goto_3

    :cond_5
    monitor-exit p1

    goto :goto_3

    :goto_2
    monitor-exit p1

    throw p2

    :cond_6
    :goto_3
    move-object v4, p5

    move-object v2, p4

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/imagepipeline/core/g;->a(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/b$c;Lcom/facebook/imagepipeline/listener/e;Ljava/lang/String;)Lcom/facebook/datasource/c;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lcom/facebook/drawee/backends/pipeline/d;
    .locals 10

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/drawee/controller/b;->j:Lcom/facebook/drawee/interfaces/a;

    sget-object v1, Lcom/facebook/drawee/controller/b;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Lcom/facebook/drawee/backends/pipeline/d;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/d;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/e;->o:Lcom/facebook/drawee/backends/pipeline/g;

    iget-object v3, v0, Lcom/facebook/drawee/backends/pipeline/g;->a:Landroid/content/res/Resources;

    iget-object v4, v0, Lcom/facebook/drawee/backends/pipeline/g;->b:Lcom/facebook/drawee/components/a;

    iget-object v5, v0, Lcom/facebook/drawee/backends/pipeline/g;->c:Lcom/facebook/imagepipeline/drawable/a;

    iget-object v6, v0, Lcom/facebook/drawee/backends/pipeline/g;->d:Ljava/util/concurrent/Executor;

    iget-object v7, v0, Lcom/facebook/drawee/backends/pipeline/g;->e:Lcom/facebook/imagepipeline/cache/w;

    iget-object v8, v0, Lcom/facebook/drawee/backends/pipeline/g;->f:Lcom/facebook/common/internal/e;

    new-instance v9, Lcom/facebook/drawee/backends/pipeline/d;

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/facebook/drawee/backends/pipeline/d;-><init>(Landroid/content/res/Resources;Lcom/facebook/drawee/components/a;Lcom/facebook/imagepipeline/drawable/a;Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/cache/w;Lcom/facebook/common/internal/e;)V

    iget-object v0, v0, Lcom/facebook/drawee/backends/pipeline/g;->g:Lcom/facebook/common/internal/j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/common/internal/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v9, Lcom/facebook/drawee/backends/pipeline/d;->z:Z

    :cond_1
    move-object v0, v9

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/facebook/drawee/controller/b;->d(Lcom/facebook/drawee/backends/pipeline/d;Ljava/lang/String;)Lcom/facebook/common/internal/j;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/drawee/controller/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/imagepipeline/request/b;

    iget-object v4, p0, Lcom/facebook/drawee/backends/pipeline/e;->n:Lcom/facebook/imagepipeline/core/g;

    iget-object v4, v4, Lcom/facebook/imagepipeline/core/g;->i:Lcom/facebook/imagepipeline/cache/i;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    iget-object v5, v3, Lcom/facebook/imagepipeline/request/b;->o:Lcom/facebook/imagepipeline/request/c;

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/facebook/drawee/controller/b;->c:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/imagepipeline/cache/o;

    invoke-virtual {v4, v3, v5}, Lcom/facebook/imagepipeline/cache/o;->d(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;)Lcom/facebook/imagepipeline/cache/a;

    move-result-object v3

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lcom/facebook/drawee/controller/b;->c:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/imagepipeline/cache/o;

    invoke-virtual {v4, v3, v5}, Lcom/facebook/imagepipeline/cache/o;->a(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;)Lcom/facebook/imagepipeline/cache/a;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lcom/facebook/drawee/controller/b;->c:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/facebook/drawee/backends/pipeline/d;->E(Lcom/facebook/common/internal/j;Ljava/lang/String;Lcom/facebook/imagepipeline/cache/a;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/e;->p:Lcom/facebook/drawee/backends/pipeline/info/e;

    invoke-virtual {v0, v1, p0}, Lcom/facebook/drawee/backends/pipeline/d;->F(Lcom/facebook/drawee/backends/pipeline/info/e;Lcom/facebook/drawee/controller/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    throw v0
.end method
