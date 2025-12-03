.class public final Lcom/facebook/imagepipeline/producers/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/x0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/x0<",
        "Lcom/facebook/imagepipeline/image/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/common/memory/h;

.field public final b:Lcom/facebook/common/memory/a;

.field public final c:Lcom/facebook/imagepipeline/producers/p0;


# direct methods
.method public constructor <init>(Lcom/facebook/common/memory/h;Lcom/facebook/common/memory/a;Lcom/facebook/imagepipeline/producers/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/o0;->a:Lcom/facebook/common/memory/h;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/o0;->b:Lcom/facebook/common/memory/a;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/o0;->c:Lcom/facebook/imagepipeline/producers/p0;

    return-void
.end method

.method public static d(Lcom/facebook/common/memory/j;ILcom/facebook/imagepipeline/common/a;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/memory/j;",
            "I",
            "Lcom/facebook/imagepipeline/common/a;",
            "Lcom/facebook/imagepipeline/producers/l<",
            "Lcom/facebook/imagepipeline/image/e;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/y0;",
            ")V"
        }
    .end annotation

    check-cast p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->a()Lcom/facebook/imagepipeline/memory/z;

    move-result-object p0

    invoke-static {p0}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    move-result-object p0

    :try_start_0
    new-instance v0, Lcom/facebook/imagepipeline/image/e;

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/image/e;-><init>(Lcom/facebook/common/references/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p2, v0, Lcom/facebook/imagepipeline/image/e;->j:Lcom/facebook/imagepipeline/common/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/image/e;->l()V

    invoke-interface {p4}, Lcom/facebook/imagepipeline/producers/y0;->p()V

    invoke-interface {p3, p1, v0}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V

    invoke-static {p0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V

    invoke-static {p0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    throw p1
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/l<",
            "Lcom/facebook/imagepipeline/image/e;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/y0;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/y0;->g()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v0

    const-string v1, "NetworkFetchProducer"

    invoke-interface {v0, p2, v1}, Lcom/facebook/imagepipeline/producers/a1;->c(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o0;->c:Lcom/facebook/imagepipeline/producers/p0;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/p0;->a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)Lcom/facebook/imagepipeline/producers/x;

    move-result-object p1

    new-instance p2, Lcom/facebook/imagepipeline/producers/o0$a;

    invoke-direct {p2, p0, p1}, Lcom/facebook/imagepipeline/producers/o0$a;-><init>(Lcom/facebook/imagepipeline/producers/o0;Lcom/facebook/imagepipeline/producers/x;)V

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/p0;->e(Lcom/facebook/imagepipeline/producers/x;Lcom/facebook/imagepipeline/producers/o0$a;)V

    return-void
.end method

.method public final b(Lcom/facebook/common/memory/j;Lcom/facebook/imagepipeline/producers/x;)V
    .locals 4

    move-object v0, p1

    check-cast v0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->c:I

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/x;->a()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v1

    iget-object v2, p2, Lcom/facebook/imagepipeline/producers/x;->b:Lcom/facebook/imagepipeline/producers/y0;

    const-string v3, "NetworkFetchProducer"

    invoke-interface {v1, v2, v3}, Lcom/facebook/imagepipeline/producers/a1;->f(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/o0;->c:Lcom/facebook/imagepipeline/producers/p0;

    invoke-interface {v1, p2, v0}, Lcom/facebook/imagepipeline/producers/p0;->d(Lcom/facebook/imagepipeline/producers/x;I)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/x;->a()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v1

    iget-object v2, p2, Lcom/facebook/imagepipeline/producers/x;->b:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/imagepipeline/producers/a1;->j(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/imagepipeline/producers/a1;->b(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Z)V

    const-string v1, "network"

    invoke-interface {v2, v1}, Lcom/facebook/imagepipeline/producers/y0;->n(Ljava/lang/String;)V

    iget v1, p2, Lcom/facebook/imagepipeline/producers/x;->d:I

    or-int/2addr v0, v1

    iget-object v1, p2, Lcom/facebook/imagepipeline/producers/x;->e:Lcom/facebook/imagepipeline/common/a;

    iget-object p2, p2, Lcom/facebook/imagepipeline/producers/x;->a:Lcom/facebook/imagepipeline/producers/l;

    invoke-static {p1, v0, v1, p2, v2}, Lcom/facebook/imagepipeline/producers/o0;->d(Lcom/facebook/common/memory/j;ILcom/facebook/imagepipeline/common/a;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V

    return-void
.end method

.method public final c(Lcom/facebook/common/memory/j;Lcom/facebook/imagepipeline/producers/x;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p2, Lcom/facebook/imagepipeline/producers/x;->b:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/y0;->o()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/o0;->c:Lcom/facebook/imagepipeline/producers/p0;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/p0;->c()V

    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_1

    iget-wide v2, p2, Lcom/facebook/imagepipeline/producers/x;->c:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    iput-wide v0, p2, Lcom/facebook/imagepipeline/producers/x;->c:J

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/x;->a()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v0

    iget-object v1, p2, Lcom/facebook/imagepipeline/producers/x;->b:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/producers/a1;->a(Lcom/facebook/imagepipeline/producers/y0;)V

    iget v0, p2, Lcom/facebook/imagepipeline/producers/x;->d:I

    iget-object v2, p2, Lcom/facebook/imagepipeline/producers/x;->e:Lcom/facebook/imagepipeline/common/a;

    iget-object p2, p2, Lcom/facebook/imagepipeline/producers/x;->a:Lcom/facebook/imagepipeline/producers/l;

    invoke-static {p1, v0, v2, p2, v1}, Lcom/facebook/imagepipeline/producers/o0;->d(Lcom/facebook/common/memory/j;ILcom/facebook/imagepipeline/common/a;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V

    :cond_1
    return-void
.end method
