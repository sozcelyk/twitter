.class public final Lcom/facebook/imagepipeline/producers/e1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/e0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/e1$a;-><init>(Lcom/facebook/imagepipeline/producers/e1;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;ZLcom/facebook/imagepipeline/transcoder/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/e1$a;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/e1$a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/e1$a$a;->a:Lcom/facebook/imagepipeline/producers/e1$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/image/e;I)V
    .locals 10

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e1$a$a;->a:Lcom/facebook/imagepipeline/producers/e1$a;

    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/e1$a;->d:Lcom/facebook/imagepipeline/transcoder/d;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget-object v2, p1, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    iget-boolean v3, v0, Lcom/facebook/imagepipeline/producers/e1$a;->c:Z

    invoke-interface {v1, v2, v3}, Lcom/facebook/imagepipeline/transcoder/d;->createImageTranscoder(Lcom/facebook/imageformat/b;Z)Lcom/facebook/imagepipeline/transcoder/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/p;->b:Lcom/facebook/imagepipeline/producers/l;

    iget-object v3, v0, Lcom/facebook/imagepipeline/producers/e1$a;->e:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/y0;->g()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v4

    const-string v5, "ResizeAndRotateProducer"

    invoke-interface {v4, v3, v5}, Lcom/facebook/imagepipeline/producers/a1;->c(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v4

    iget-object v6, v0, Lcom/facebook/imagepipeline/producers/e1$a;->h:Lcom/facebook/imagepipeline/producers/e1;

    iget-object v6, v6, Lcom/facebook/imagepipeline/producers/e1;->b:Lcom/facebook/common/memory/h;

    invoke-interface {v6}, Lcom/facebook/common/memory/h;->c()Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;

    move-result-object v6

    const/4 v7, 0x0

    :try_start_0
    iget-object v4, v4, Lcom/facebook/imagepipeline/request/b;->h:Lcom/facebook/imagepipeline/common/e;

    const/16 v8, 0x55

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, p1, v6, v4, v8}, Lcom/facebook/imagepipeline/transcoder/c;->c(Lcom/facebook/imagepipeline/image/e;Lcom/facebook/common/memory/j;Lcom/facebook/imagepipeline/common/e;Ljava/lang/Integer;)Lcom/facebook/imagepipeline/transcoder/b;

    move-result-object v4

    iget v8, v4, Lcom/facebook/imagepipeline/transcoder/b;->a:I

    const/4 v9, 0x2

    if-eq v8, v9, :cond_1

    invoke-interface {v1}, Lcom/facebook/imagepipeline/transcoder/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v4, v1}, Lcom/facebook/imagepipeline/producers/e1$a;->m(Lcom/facebook/imagepipeline/image/e;Lcom/facebook/imagepipeline/transcoder/b;Ljava/lang/String;)Lcom/facebook/common/internal/f;

    move-result-object v7

    invoke-virtual {v6}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->a()Lcom/facebook/imagepipeline/memory/z;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, Lcom/facebook/imagepipeline/image/e;

    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/image/e;-><init>(Lcom/facebook/common/references/a;)V

    sget-object v1, Landroidx/compose/ui/graphics/w0;->a:Lcom/facebook/imageformat/b;

    iput-object v1, v0, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/image/e;->l()V

    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/y0;->g()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v1

    invoke-interface {v1, v3, v5, v7}, Lcom/facebook/imagepipeline/producers/a1;->j(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/util/Map;)V

    iget v1, v4, Lcom/facebook/imagepipeline/transcoder/b;->a:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    or-int/lit8 p2, p2, 0x10

    :cond_0
    invoke-interface {v2, p2, v0}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {v0}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    throw v0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Error while transcoding the image"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    goto :goto_2

    :goto_0
    :try_start_7
    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/y0;->g()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v0

    invoke-interface {v0, v3, v5, p1, v7}, Lcom/facebook/imagepipeline/producers/a1;->k(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/b;->e(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {v2, p1}, Lcom/facebook/imagepipeline/producers/l;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_2
    :goto_1
    invoke-virtual {v6}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->close()V

    return-void

    :goto_2
    invoke-virtual {v6}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->close()V

    throw p1
.end method
