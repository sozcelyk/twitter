.class public final Lcom/facebook/imagepipeline/backends/okhttp3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/backends/okhttp3/c$a;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/p0$a;

.field public final synthetic c:Lcom/facebook/imagepipeline/backends/okhttp3/c;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/backends/okhttp3/c;Lcom/facebook/imagepipeline/backends/okhttp3/c$a;Lcom/facebook/imagepipeline/producers/o0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/backends/okhttp3/b;->c:Lcom/facebook/imagepipeline/backends/okhttp3/c;

    iput-object p2, p0, Lcom/facebook/imagepipeline/backends/okhttp3/b;->a:Lcom/facebook/imagepipeline/backends/okhttp3/c$a;

    iput-object p3, p0, Lcom/facebook/imagepipeline/backends/okhttp3/b;->b:Lcom/facebook/imagepipeline/producers/p0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/backends/okhttp3/b;->c:Lcom/facebook/imagepipeline/backends/okhttp3/c;

    iget-object v1, p0, Lcom/facebook/imagepipeline/backends/okhttp3/b;->b:Lcom/facebook/imagepipeline/producers/p0$a;

    invoke-static {v0, p1, p2, v1}, Lcom/facebook/imagepipeline/backends/okhttp3/c;->E(Lcom/facebook/imagepipeline/backends/okhttp3/c;Lokhttp3/Call;Ljava/lang/Exception;Lcom/facebook/imagepipeline/producers/p0$a;)V

    return-void
.end method

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Unexpected HTTP code "

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/backends/okhttp3/b;->a:Lcom/facebook/imagepipeline/backends/okhttp3/c$a;

    iput-wide v1, v3, Lcom/facebook/imagepipeline/backends/okhttp3/c$a;->g:J

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/backends/okhttp3/b;->c:Lcom/facebook/imagepipeline/backends/okhttp3/c;

    iget-object v4, p0, Lcom/facebook/imagepipeline/backends/okhttp3/b;->b:Lcom/facebook/imagepipeline/producers/p0$a;

    if-nez v1, :cond_0

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Response body null: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p1, v0, v4}, Lcom/facebook/imagepipeline/backends/okhttp3/c;->E(Lcom/facebook/imagepipeline/backends/okhttp3/c;Lokhttp3/Call;Ljava/lang/Exception;Lcom/facebook/imagepipeline/producers/p0$a;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v3, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p1, v3, v4}, Lcom/facebook/imagepipeline/backends/okhttp3/c;->E(Lcom/facebook/imagepipeline/backends/okhttp3/c;Lokhttp3/Call;Ljava/lang/Exception;Lcom/facebook/imagepipeline/producers/p0$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->close()V

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Content-Range"

    invoke-virtual {p2, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/facebook/imagepipeline/common/a;->a(Ljava/lang/String;)Lcom/facebook/imagepipeline/common/a;

    move-result-object p2

    if-eqz p2, :cond_3

    iget v0, p2, Lcom/facebook/imagepipeline/common/a;->a:I

    if-nez v0, :cond_2

    iget v0, p2, Lcom/facebook/imagepipeline/common/a;->b:I

    const v5, 0x7fffffff

    if-eq v0, v5, :cond_3

    :cond_2
    iput-object p2, v3, Lcom/facebook/imagepipeline/producers/x;->e:Lcom/facebook/imagepipeline/common/a;

    const/16 p2, 0x8

    iput p2, v3, Lcom/facebook/imagepipeline/producers/x;->d:I

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    if-gez p2, :cond_4

    move-wide v5, v7

    :cond_4
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p2

    long-to-int v0, v5

    move-object v3, v4

    check-cast v3, Lcom/facebook/imagepipeline/producers/o0$a;

    invoke-virtual {v3, v0, p2}, Lcom/facebook/imagepipeline/producers/o0$a;->b(ILjava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :goto_1
    :try_start_2
    invoke-static {v2, p1, p2, v4}, Lcom/facebook/imagepipeline/backends/okhttp3/c;->E(Lcom/facebook/imagepipeline/backends/okhttp3/c;Lokhttp3/Call;Ljava/lang/Exception;Lcom/facebook/imagepipeline/producers/p0$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->close()V

    return-void

    :goto_3
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->close()V

    throw p1
.end method
