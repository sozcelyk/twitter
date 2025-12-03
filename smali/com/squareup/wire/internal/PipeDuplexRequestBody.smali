.class public final Lcom/squareup/wire/internal/PipeDuplexRequestBody;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0006\u0010\u0003\u001a\u00020\u0002J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/squareup/wire/internal/PipeDuplexRequestBody;",
        "Lokhttp3/RequestBody;",
        "Lokio/f;",
        "createSink",
        "Lokhttp3/MediaType;",
        "contentType",
        "sink",
        "Lkotlin/e0;",
        "writeTo",
        "",
        "isDuplex",
        "isOneShot",
        "Lokhttp3/MediaType;",
        "Lokio/d0;",
        "pipe",
        "Lokio/d0;",
        "",
        "pipeMaxBufferSize",
        "<init>",
        "(Lokhttp3/MediaType;J)V",
        "wire-grpc-client"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final contentType:Lokhttp3/MediaType;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final pipe:Lokio/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;J)V
    .locals 0
    .param p1    # Lokhttp3/MediaType;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    iput-object p1, p0, Lcom/squareup/wire/internal/PipeDuplexRequestBody;->contentType:Lokhttp3/MediaType;

    new-instance p1, Lokio/d0;

    invoke-direct {p1, p2, p3}, Lokio/d0;-><init>(J)V

    iput-object p1, p0, Lcom/squareup/wire/internal/PipeDuplexRequestBody;->pipe:Lokio/d0;

    return-void
.end method


# virtual methods
.method public contentType()Lokhttp3/MediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/squareup/wire/internal/PipeDuplexRequestBody;->contentType:Lokhttp3/MediaType;

    return-object v0
.end method

.method public final createSink()Lokio/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/squareup/wire/internal/PipeDuplexRequestBody;->pipe:Lokio/d0;

    iget-object v0, v0, Lokio/d0;->h:Lokio/d0$a;

    invoke-static {v0}, Lokio/x;->a(Lokio/j0;)Lokio/e0;

    move-result-object v0

    return-object v0
.end method

.method public isDuplex()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isOneShot()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public writeTo(Lokio/f;)V
    .locals 11
    .param p1    # Lokio/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/squareup/wire/internal/PipeDuplexRequestBody;->pipe:Lokio/d0;

    iget-object v1, v0, Lokio/d0;->b:Lokio/e;

    :goto_0
    iget-object v2, v0, Lokio/d0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v0, Lokio/d0;->e:Lokio/j0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    move v3, v4

    :goto_1
    if-eqz v3, :cond_5

    iget-boolean v3, v0, Lokio/d0;->c:Z

    invoke-virtual {v1}, Lokio/e;->m3()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v7, 0x0

    iget-object v8, v0, Lokio/d0;->g:Ljava/util/concurrent/locks/Condition;

    if-eqz v6, :cond_1

    :try_start_1
    iput-boolean v5, v0, Lokio/d0;->d:Z

    iput-object p1, v0, Lokio/d0;->e:Lokio/j0;

    move v4, v5

    move-object v6, v7

    goto :goto_2

    :cond_1
    new-instance v6, Lokio/e;

    invoke-direct {v6}, Lokio/e;-><init>()V

    iget-wide v9, v1, Lokio/e;->b:J

    invoke-virtual {v6, v1, v9, v10}, Lokio/e;->write(Lokio/e;J)V

    invoke-interface {v8}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    :goto_2
    sget-object v9, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v4, :cond_3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Lokio/j0;->close()V

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_4

    :try_start_2
    iget-wide v3, v6, Lokio/e;->b:J

    invoke-interface {p1, v6, v3, v4}, Lokio/j0;->write(Lokio/e;J)V

    invoke-interface {p1}, Lokio/j0;->flush()V

    goto :goto_0

    :cond_4
    const-string p1, "sinkBuffer"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iput-boolean v5, v0, Lokio/d0;->d:Z

    invoke-interface {v8}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_5
    :try_start_4
    const-string p1, "sink already folded"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
