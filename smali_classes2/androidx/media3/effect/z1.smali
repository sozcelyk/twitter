.class public final Landroidx/media3/effect/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/ArrayDeque;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/media3/effect/z1;->c:I

    iput-boolean p1, p0, Landroidx/media3/effect/z1;->d:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/effect/z1;->a:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/effect/z1;->b:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/r;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/effect/z1;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    invoke-static {v1}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v1, p0, Landroidx/media3/effect/z1;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    invoke-static {v1}, Lcom/facebook/common/memory/e;->h(Z)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Landroidx/media3/effect/z1;->c:I

    if-ge v2, v3, :cond_1

    iget-boolean v3, p0, Landroidx/media3/effect/z1;->d:Z

    if-eqz v3, :cond_0

    const v3, 0x881a

    const/16 v4, 0x140b

    invoke-static {p2, p3, v3, v4}, Landroidx/media3/common/util/GlUtil;->j(IIII)I

    move-result v3

    goto :goto_1

    :cond_0
    const/16 v3, 0x1908

    const/16 v4, 0x1401

    invoke-static {p2, p3, v3, v4}, Landroidx/media3/common/util/GlUtil;->j(IIII)I

    move-result v3

    :goto_1
    move-object v4, p1

    check-cast v4, Landroidx/media3/effect/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v5, v4, [I

    invoke-static {v4, v5, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->d()V

    aget v4, v5, v1

    const v6, 0x8d40

    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->d()V

    const v4, 0x8ce0

    const/16 v7, 0xde1

    invoke-static {v6, v4, v7, v3, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->d()V

    aget v4, v5, v1

    new-instance v5, Landroidx/media3/common/s;

    invoke-direct {v5, v3, v4, p2, p3}, Landroidx/media3/common/s;-><init>(IIII)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/effect/z1;->e()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lcom/google/common/collect/a0$b;

    invoke-virtual {v1}, Lcom/google/common/collect/a0$b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/common/collect/a0$b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/s;

    invoke-virtual {v1}, Landroidx/media3/common/s;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/effect/z1;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Landroidx/media3/effect/z1;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final c(Landroidx/media3/common/r;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/effect/z1;->e()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/a0$b;

    invoke-virtual {v0}, Lcom/google/common/collect/a0$b;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/effect/z1;->a(Landroidx/media3/common/r;II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/effect/z1;->e()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/a0$b;

    invoke-virtual {v0}, Lcom/google/common/collect/a0$b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/s;

    iget v1, v0, Landroidx/media3/common/s;->d:I

    if-ne v1, p2, :cond_1

    iget v0, v0, Landroidx/media3/common/s;->e:I

    if-eq v0, p3, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/effect/z1;->b()V

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/effect/z1;->a(Landroidx/media3/common/r;II)V

    :cond_2
    return-void
.end method

.method public final d()I
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/effect/z1;->e()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/media3/effect/z1;->c:I

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/effect/z1;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    return v0
.end method

.method public final e()Ljava/util/Iterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Landroidx/media3/common/s;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/effect/z1;->a:Ljava/util/ArrayDeque;

    iget-object v1, p0, Landroidx/media3/effect/z1;->b:Ljava/util/ArrayDeque;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Iterable;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v0, v3, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/common/collect/p;

    invoke-direct {v0, v3}, Lcom/google/common/collect/p;-><init>([Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lcom/google/common/collect/p;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final f()Landroidx/media3/common/s;
    .locals 2

    iget-object v0, p0, Landroidx/media3/effect/z1;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/s;

    iget-object v1, p0, Landroidx/media3/effect/z1;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Textures are all in use. Please release in-use textures before calling useTexture."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
