.class public final Lcom/facebook/imagepipeline/producers/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/a0$a;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/p0$a;

.field public final synthetic c:Lcom/facebook/imagepipeline/producers/a0;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/a0;Lcom/facebook/imagepipeline/producers/a0$a;Lcom/facebook/imagepipeline/producers/o0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/y;->c:Lcom/facebook/imagepipeline/producers/a0;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/y;->a:Lcom/facebook/imagepipeline/producers/a0$a;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/y;->b:Lcom/facebook/imagepipeline/producers/p0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/y;->a:Lcom/facebook/imagepipeline/producers/a0$a;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/y;->b:Lcom/facebook/imagepipeline/producers/p0$a;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/y;->c:Lcom/facebook/imagepipeline/producers/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v0, Lcom/facebook/imagepipeline/producers/x;->b:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {v4}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v4

    iget-object v4, v4, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v4}, Lcom/facebook/imagepipeline/producers/a0;->E(ILandroid/net/Uri;)Ljava/net/HttpURLConnection;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v2, Lcom/facebook/imagepipeline/producers/a0;->e:Lcom/facebook/common/time/a;

    invoke-interface {v2}, Lcom/facebook/common/time/a;->now()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/facebook/imagepipeline/producers/a0$a;->g:J

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    move-object v0, v1

    check-cast v0, Lcom/facebook/imagepipeline/producers/o0$a;

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v3}, Lcom/facebook/imagepipeline/producers/o0$a;->b(ILjava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    if-eqz v3, :cond_1

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    if-eqz v4, :cond_3

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_1

    :goto_0
    move-object v4, v3

    goto :goto_4

    :goto_1
    move-object v4, v3

    :goto_2
    :try_start_3
    check-cast v1, Lcom/facebook/imagepipeline/producers/o0$a;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/producers/o0$a;->a(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2
    if-eqz v4, :cond_3

    :goto_3
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    return-void

    :goto_4
    if-eqz v3, :cond_4

    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    throw v0
.end method
