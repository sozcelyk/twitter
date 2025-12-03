.class public final Lcom/facebook/imagepipeline/producers/s0$a;
.super Lcom/facebook/imagepipeline/producers/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/p<",
        "Lcom/facebook/imagepipeline/image/e;",
        "Lcom/facebook/imagepipeline/image/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/facebook/imagepipeline/cache/e;

.field public final d:Lcom/facebook/cache/common/c;

.field public final e:Lcom/facebook/common/memory/h;

.field public final f:Lcom/facebook/common/memory/a;

.field public final g:Lcom/facebook/imagepipeline/image/e;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/cache/common/c;Lcom/facebook/common/memory/h;Lcom/facebook/common/memory/a;Lcom/facebook/imagepipeline/image/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/p;-><init>(Lcom/facebook/imagepipeline/producers/l;)V

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/s0$a;->c:Lcom/facebook/imagepipeline/cache/e;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/s0$a;->d:Lcom/facebook/cache/common/c;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/s0$a;->e:Lcom/facebook/common/memory/h;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/s0$a;->f:Lcom/facebook/common/memory/a;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/s0$a;->g:Lcom/facebook/imagepipeline/image/e;

    return-void
.end method


# virtual methods
.method public final i(ILjava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/imagepipeline/image/e;

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/b;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s0$a;->d:Lcom/facebook/cache/common/c;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/s0$a;->c:Lcom/facebook/imagepipeline/cache/e;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/p;->b:Lcom/facebook/imagepipeline/producers/l;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/s0$a;->g:Lcom/facebook/imagepipeline/image/e;

    if-eqz v3, :cond_1

    if-eqz p2, :cond_1

    iget-object v4, p2, Lcom/facebook/imagepipeline/image/e;->j:Lcom/facebook/imagepipeline/common/a;

    if-eqz v4, :cond_1

    :try_start_0
    invoke-virtual {p0, v3, p2}, Lcom/facebook/imagepipeline/producers/s0$a;->n(Lcom/facebook/imagepipeline/image/e;Lcom/facebook/imagepipeline/image/e;)Lcom/facebook/common/memory/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/s0$a;->o(Lcom/facebook/common/memory/j;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    const-string v4, "PartialDiskCacheProducer"

    const-string v5, "Error while merging image data"

    const/4 v6, 0x6

    invoke-static {v4, v6, v5, p1}, Landroidx/media3/common/text/g;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, p1}, Lcom/facebook/imagepipeline/producers/l;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/e;->close()V

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/image/e;->close()V

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/cache/e;->g(Lcom/facebook/cache/common/c;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/e;->close()V

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/image/e;->close()V

    throw p1

    :cond_1
    const/16 v3, 0x8

    invoke-static {p1, v3}, Lcom/facebook/imagepipeline/producers/b;->l(II)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/b;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget-object v3, p2, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    sget-object v4, Lcom/facebook/imageformat/b;->b:Lcom/facebook/imageformat/b;

    if-eq v3, v4, :cond_2

    invoke-virtual {v1, v0, p2}, Lcom/facebook/imagepipeline/cache/e;->f(Lcom/facebook/cache/common/c;Lcom/facebook/imagepipeline/image/e;)V

    invoke-interface {v2, p1, p2}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v2, p1, p2}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final m(Ljava/io/InputStream;Lcom/facebook/common/memory/j;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s0$a;->f:Lcom/facebook/common/memory/a;

    const/16 v1, 0x4000

    invoke-interface {v0, v1}, Lcom/facebook/common/memory/f;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    move v3, p3

    :cond_0
    :goto_0
    if-lez v3, :cond_1

    :try_start_0
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v2, v5, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-ltz v4, :cond_1

    if-lez v4, :cond_0

    invoke-virtual {p2, v2, v5, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v3, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-interface {v0, v2}, Lcom/facebook/common/memory/f;->a(Ljava/lang/Object;)V

    throw p1

    :cond_1
    invoke-interface {v0, v2}, Lcom/facebook/common/memory/f;->a(Ljava/lang/Object;)V

    if-gtz v3, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x0

    const-string v0, "Failed to read %d bytes - finished %d short"

    invoke-static {p3, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Lcom/facebook/imagepipeline/image/e;Lcom/facebook/imagepipeline/image/e;)Lcom/facebook/common/memory/j;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p2, Lcom/facebook/imagepipeline/image/e;->j:Lcom/facebook/imagepipeline/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/e;->k()I

    move-result v1

    iget v0, v0, Lcom/facebook/imagepipeline/common/a;->a:I

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/s0$a;->e:Lcom/facebook/common/memory/h;

    invoke-interface {v2, v1}, Lcom/facebook/common/memory/h;->e(I)Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->j()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v1, v0}, Lcom/facebook/imagepipeline/producers/s0$a;->m(Ljava/io/InputStream;Lcom/facebook/common/memory/j;I)V

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/e;->j()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/e;->k()I

    move-result p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/facebook/imagepipeline/producers/s0$a;->m(Ljava/io/InputStream;Lcom/facebook/common/memory/j;I)V

    return-object v1
.end method

.method public final o(Lcom/facebook/common/memory/j;)V
    .locals 4

    check-cast p1, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->a()Lcom/facebook/imagepipeline/memory/z;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/facebook/imagepipeline/image/e;

    invoke-direct {v1, p1}, Lcom/facebook/imagepipeline/image/e;-><init>(Lcom/facebook/common/references/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/image/e;->l()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/p;->b:Lcom/facebook/imagepipeline/producers/l;

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V

    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    :goto_0
    invoke-static {v1}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V

    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    throw v0
.end method
