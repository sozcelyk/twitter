.class public final Lcom/facebook/imagepipeline/producers/o0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/p0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/o0;->a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/x;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/o0;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/o0;Lcom/facebook/imagepipeline/producers/x;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/o0$a;->b:Lcom/facebook/imagepipeline/producers/o0;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/o0$a;->a:Lcom/facebook/imagepipeline/producers/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o0$a;->b:Lcom/facebook/imagepipeline/producers/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o0$a;->a:Lcom/facebook/imagepipeline/producers/x;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/x;->a()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/facebook/imagepipeline/producers/x;->b:Lcom/facebook/imagepipeline/producers/y0;

    const-string v4, "NetworkFetchProducer"

    invoke-interface {v1, v3, v4, p1, v2}, Lcom/facebook/imagepipeline/producers/a1;->k(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/x;->a()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v3, v4, v2}, Lcom/facebook/imagepipeline/producers/a1;->b(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Z)V

    const-string v1, "network"

    invoke-interface {v3, v1}, Lcom/facebook/imagepipeline/producers/y0;->n(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/x;->a:Lcom/facebook/imagepipeline/producers/l;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/l;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(ILjava/io/InputStream;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o0$a;->b:Lcom/facebook/imagepipeline/producers/o0;

    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/o0;->a:Lcom/facebook/common/memory/h;

    if-lez p1, :cond_0

    invoke-interface {v1, p1}, Lcom/facebook/common/memory/h;->e(I)Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/facebook/common/memory/h;->c()Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;

    move-result-object v1

    :goto_0
    const/16 v2, 0x4000

    iget-object v3, v0, Lcom/facebook/imagepipeline/producers/o0;->b:Lcom/facebook/common/memory/a;

    invoke-interface {v3, v2}, Lcom/facebook/common/memory/f;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {p2, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/o0$a;->a:Lcom/facebook/imagepipeline/producers/x;

    if-ltz v4, :cond_3

    if-lez v4, :cond_1

    const/4 v6, 0x0

    :try_start_1
    invoke-virtual {v1, v2, v6, v4}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->write([BII)V

    invoke-virtual {v0, v1, v5}, Lcom/facebook/imagepipeline/producers/o0;->c(Lcom/facebook/common/memory/j;Lcom/facebook/imagepipeline/producers/x;)V

    iget v4, v1, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->c:I

    if-lez p1, :cond_2

    int-to-float v4, v4

    int-to-float v6, p1

    div-float/2addr v4, v6

    goto :goto_2

    :cond_2
    neg-int v4, v4

    int-to-double v6, v4

    const-wide v8, 0x40e86a0000000000L    # 50000.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    double-to-float v4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v4, v6, v4

    :goto_2
    iget-object v5, v5, Lcom/facebook/imagepipeline/producers/x;->a:Lcom/facebook/imagepipeline/producers/l;

    invoke-interface {v5, v4}, Lcom/facebook/imagepipeline/producers/l;->d(F)V

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lcom/facebook/imagepipeline/producers/o0;->c:Lcom/facebook/imagepipeline/producers/p0;

    iget p2, v1, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->c:I

    invoke-interface {p1, v5}, Lcom/facebook/imagepipeline/producers/p0;->b(Lcom/facebook/imagepipeline/producers/x;)V

    invoke-virtual {v0, v1, v5}, Lcom/facebook/imagepipeline/producers/o0;->b(Lcom/facebook/common/memory/j;Lcom/facebook/imagepipeline/producers/x;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v2}, Lcom/facebook/common/memory/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->close()V

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v3, v2}, Lcom/facebook/common/memory/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->close()V

    throw p1
.end method
