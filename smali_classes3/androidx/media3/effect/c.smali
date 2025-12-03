.class public abstract Landroidx/media3/effect/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f1;


# instance fields
.field public final a:Landroidx/media3/effect/z1;

.field public b:Landroidx/media3/effect/f1$b;

.field public c:Landroidx/media3/effect/f1$c;

.field public d:Landroidx/media3/effect/f1$a;

.field public e:Ljava/util/concurrent/Executor;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/effect/z1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Landroidx/media3/effect/z1;-><init>(ZI)V

    iput-object v0, p0, Landroidx/media3/effect/c;->a:Landroidx/media3/effect/z1;

    new-instance p1, Landroidx/media3/effect/a;

    invoke-direct {p1}, Landroidx/media3/effect/a;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/c;->b:Landroidx/media3/effect/f1$b;

    new-instance p1, Landroidx/media3/effect/b;

    invoke-direct {p1}, Landroidx/media3/effect/b;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/c;->c:Landroidx/media3/effect/f1$c;

    new-instance p1, Landroidx/camera/core/impl/x1;

    invoke-direct {p1}, Landroidx/camera/core/impl/x1;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/c;->d:Landroidx/media3/effect/f1$a;

    sget-object p1, Lcom/google/common/util/concurrent/b;->INSTANCE:Lcom/google/common/util/concurrent/b;

    iput-object p1, p0, Landroidx/media3/effect/c;->e:Ljava/util/concurrent/Executor;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/effect/c;->f:I

    iput p1, p0, Landroidx/media3/effect/c;->g:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Landroidx/media3/effect/p;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/effect/c;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Landroidx/media3/effect/c;->d:Landroidx/media3/effect/f1$a;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/effect/c;->c:Landroidx/media3/effect/f1$c;

    invoke-interface {v0}, Landroidx/media3/effect/f1$c;->c()V

    return-void
.end method

.method public final c(Landroidx/media3/common/r;Landroidx/media3/common/s;J)V
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    iget v1, p0, Landroidx/media3/effect/c;->f:I

    iget v2, p2, Landroidx/media3/common/s;->d:I
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Landroidx/media3/effect/c;->a:Landroidx/media3/effect/z1;

    iget v4, p2, Landroidx/media3/common/s;->e:I

    if-ne v1, v2, :cond_0

    :try_start_1
    iget v1, p0, Landroidx/media3/effect/c;->g:I

    if-ne v1, v4, :cond_0

    invoke-virtual {v3}, Landroidx/media3/effect/z1;->e()Ljava/util/Iterator;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/a0$b;

    invoke-virtual {v1}, Lcom/google/common/collect/a0$b;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget v1, p2, Landroidx/media3/common/s;->d:I

    iput v1, p0, Landroidx/media3/effect/c;->f:I

    iput v4, p0, Landroidx/media3/effect/c;->g:I

    move-object v2, p0

    check-cast v2, Landroidx/media3/effect/n;

    iget-object v2, v2, Landroidx/media3/effect/n;->i:Lcom/google/common/collect/w;

    invoke-static {v1, v4, v2}, Landroidx/media3/effect/j1;->c(IILjava/util/List;)Landroidx/media3/common/util/b0;

    move-result-object v1

    iget v2, v1, Landroidx/media3/common/util/b0;->a:I

    iget v1, v1, Landroidx/media3/common/util/b0;->b:I

    invoke-virtual {v3, p1, v2, v1}, Landroidx/media3/effect/z1;->c(Landroidx/media3/common/r;II)V

    :cond_1
    invoke-virtual {v3}, Landroidx/media3/effect/z1;->f()Landroidx/media3/common/s;

    move-result-object p1

    iget v1, p1, Landroidx/media3/common/s;->b:I

    iget v2, p1, Landroidx/media3/common/s;->d:I

    iget v3, p1, Landroidx/media3/common/s;->e:I

    invoke-static {v1, v2, v3}, Landroidx/media3/common/util/GlUtil;->n(III)V

    move-object v1, p0

    check-cast v1, Landroidx/media3/effect/n;

    iget-boolean v1, v1, Landroidx/media3/effect/n;->r:Z

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->f()V

    iget v1, p2, Landroidx/media3/common/s;->a:I

    invoke-virtual {p0, v1, p3, p4}, Landroidx/media3/effect/c;->h(IJ)V

    iget-object v1, p0, Landroidx/media3/effect/c;->b:Landroidx/media3/effect/f1$b;

    invoke-interface {v1, p2}, Landroidx/media3/effect/f1$b;->b(Landroidx/media3/common/s;)V

    iget-object p2, p0, Landroidx/media3/effect/c;->c:Landroidx/media3/effect/f1$c;

    invoke-interface {p2, p1, p3, p4}, Landroidx/media3/effect/f1$c;->d(Landroidx/media3/common/s;J)V
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    iget-object p2, p0, Landroidx/media3/effect/c;->e:Ljava/util/concurrent/Executor;

    new-instance p3, Landroidx/camera/camera2/internal/compat/c0;

    invoke-direct {p3, v0, p0, p1}, Landroidx/camera/camera2/internal/compat/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public final e(Landroidx/media3/effect/f1$c;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/effect/c;->c:Landroidx/media3/effect/f1$c;

    return-void
.end method

.method public final f(Landroidx/media3/common/s;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/effect/c;->a:Landroidx/media3/effect/z1;

    iget-object v1, v0, Landroidx/media3/effect/z1;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Landroidx/media3/effect/z1;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lcom/facebook/common/memory/e;->h(Z)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/media3/effect/z1;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/media3/effect/c;->b:Landroidx/media3/effect/f1$b;

    invoke-interface {p1}, Landroidx/media3/effect/f1$b;->e()V

    return-void
.end method

.method public final flush()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/effect/c;->a:Landroidx/media3/effect/z1;

    iget-object v1, v0, Landroidx/media3/effect/z1;->a:Ljava/util/ArrayDeque;

    iget-object v2, v0, Landroidx/media3/effect/z1;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    iget-object v1, p0, Landroidx/media3/effect/c;->b:Landroidx/media3/effect/f1$b;

    invoke-interface {v1}, Landroidx/media3/effect/f1$b;->a()V

    const/4 v1, 0x0

    :goto_0
    iget v2, v0, Landroidx/media3/effect/z1;->c:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Landroidx/media3/effect/c;->b:Landroidx/media3/effect/f1$b;

    invoke-interface {v2}, Landroidx/media3/effect/f1$b;->e()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Landroidx/media3/effect/f1$b;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/effect/c;->b:Landroidx/media3/effect/f1$b;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/effect/c;->a:Landroidx/media3/effect/z1;

    invoke-virtual {v1}, Landroidx/media3/effect/z1;->d()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1}, Landroidx/media3/effect/f1$b;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract h(IJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation
.end method
