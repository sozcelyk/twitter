.class public final Lcom/airbnb/lottie/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/airbnb/lottie/s<",
        "Lcom/airbnb/lottie/g;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/i;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/airbnb/lottie/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/airbnb/lottie/i;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/i;->a:Landroid/content/Context;

    sget-object v1, Lcom/airbnb/lottie/d;->b:Lcom/airbnb/lottie/network/f;

    if-nez v1, :cond_3

    const-class v2, Lcom/airbnb/lottie/network/f;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/airbnb/lottie/d;->b:Lcom/airbnb/lottie/network/f;

    if-nez v1, :cond_2

    new-instance v1, Lcom/airbnb/lottie/network/f;

    sget-object v3, Lcom/airbnb/lottie/d;->c:Lcom/airbnb/lottie/network/e;

    if-nez v3, :cond_1

    const-class v3, Lcom/airbnb/lottie/network/e;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Lcom/airbnb/lottie/d;->c:Lcom/airbnb/lottie/network/e;

    if-nez v4, :cond_0

    new-instance v4, Lcom/airbnb/lottie/network/e;

    new-instance v5, Lcom/airbnb/lottie/c;

    invoke-direct {v5, v0}, Lcom/airbnb/lottie/c;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, v5}, Lcom/airbnb/lottie/network/e;-><init>(Lcom/airbnb/lottie/c;)V

    sput-object v4, Lcom/airbnb/lottie/d;->c:Lcom/airbnb/lottie/network/e;

    :cond_0
    monitor-exit v3

    move-object v3, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    :goto_0
    new-instance v0, Lcom/airbnb/lottie/network/b;

    invoke-direct {v0}, Lcom/airbnb/lottie/network/b;-><init>()V

    invoke-direct {v1, v3, v0}, Lcom/airbnb/lottie/network/f;-><init>(Lcom/airbnb/lottie/network/e;Lcom/airbnb/lottie/network/b;)V

    sput-object v1, Lcom/airbnb/lottie/d;->b:Lcom/airbnb/lottie/network/f;

    :cond_2
    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/airbnb/lottie/i;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/airbnb/lottie/i;->c:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v5, v1, Lcom/airbnb/lottie/network/f;->a:Lcom/airbnb/lottie/network/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, Lcom/airbnb/lottie/network/e;->b()Ljava/io/File;

    move-result-object v7

    sget-object v8, Lcom/airbnb/lottie/network/c;->JSON:Lcom/airbnb/lottie/network/c;

    invoke-static {v0, v8, v3}, Lcom/airbnb/lottie/network/e;->a(Ljava/lang/String;Lcom/airbnb/lottie/network/c;Z)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, Lcom/airbnb/lottie/network/e;->b()Ljava/io/File;

    move-result-object v5

    sget-object v7, Lcom/airbnb/lottie/network/c;->ZIP:Lcom/airbnb/lottie/network/c;

    invoke-static {v0, v7, v3}, Lcom/airbnb/lottie/network/e;->a(Ljava/lang/String;Lcom/airbnb/lottie/network/c;Z)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    move-object v6, v4

    :goto_2
    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v9, ".zip"

    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v8, Lcom/airbnb/lottie/network/c;->ZIP:Lcom/airbnb/lottie/network/c;

    :cond_8
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {}, Lcom/airbnb/lottie/utils/d;->a()V

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v8, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :catch_0
    :goto_3
    move-object v6, v4

    :goto_4
    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    iget-object v5, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/airbnb/lottie/network/c;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/io/InputStream;

    sget-object v7, Lcom/airbnb/lottie/network/c;->ZIP:Lcom/airbnb/lottie/network/c;

    if-ne v5, v7, :cond_a

    new-instance v5, Ljava/util/zip/ZipInputStream;

    invoke-direct {v5, v6}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v5, v0}, Lcom/airbnb/lottie/h;->f(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/s;

    move-result-object v5

    goto :goto_5

    :cond_a
    invoke-static {v6, v0}, Lcom/airbnb/lottie/h;->c(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/s;

    move-result-object v5

    :goto_5
    iget-object v5, v5, Lcom/airbnb/lottie/s;->a:Ljava/lang/Object;

    if-eqz v5, :cond_b

    check-cast v5, Lcom/airbnb/lottie/g;

    goto :goto_7

    :cond_b
    :goto_6
    move-object v5, v4

    :goto_7
    if-eqz v5, :cond_c

    new-instance v0, Lcom/airbnb/lottie/s;

    invoke-direct {v0, v5}, Lcom/airbnb/lottie/s;-><init>(Lcom/airbnb/lottie/g;)V

    goto :goto_c

    :cond_c
    invoke-static {}, Lcom/airbnb/lottie/utils/d;->a()V

    const-string v5, "LottieFetchResult close failed "

    invoke-static {}, Lcom/airbnb/lottie/utils/d;->a()V

    :try_start_4
    iget-object v6, v1, Lcom/airbnb/lottie/network/f;->b:Lcom/airbnb/lottie/network/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/airbnb/lottie/network/b;->a(Ljava/lang/String;)Lcom/airbnb/lottie/network/a;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v6, v4, Lcom/airbnb/lottie/network/a;->a:Ljava/net/HttpURLConnection;

    :try_start_5
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    div-int/lit8 v7, v7, 0x64
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v8, 0x2

    if-ne v7, v8, :cond_d

    const/4 v3, 0x1

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_a

    :catch_2
    :cond_d
    :goto_8
    if-eqz v3, :cond_e

    :try_start_6
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v6}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v0, v3, v6, v2}, Lcom/airbnb/lottie/network/f;->a(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/s;

    move-result-object v0

    invoke-static {}, Lcom/airbnb/lottie/utils/d;->a()V

    goto :goto_9

    :cond_e
    new-instance v0, Lcom/airbnb/lottie/s;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Lcom/airbnb/lottie/network/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/s;-><init>(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_9
    :try_start_7
    invoke-virtual {v4}, Lcom/airbnb/lottie/network/a;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_c

    :catch_3
    move-exception v1

    invoke-static {v5, v1}, Lcom/airbnb/lottie/utils/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_a
    :try_start_8
    new-instance v1, Lcom/airbnb/lottie/s;

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/s;-><init>(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v4, :cond_f

    :try_start_9
    invoke-virtual {v4}, Lcom/airbnb/lottie/network/a;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_b

    :catch_4
    move-exception v0

    invoke-static {v5, v0}, Lcom/airbnb/lottie/utils/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_b
    move-object v0, v1

    :goto_c
    iget-object v1, p0, Lcom/airbnb/lottie/i;->c:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v2, v0, Lcom/airbnb/lottie/s;->a:Ljava/lang/Object;

    if-eqz v2, :cond_10

    sget-object v3, Lcom/airbnb/lottie/model/g;->b:Lcom/airbnb/lottie/model/g;

    check-cast v2, Lcom/airbnb/lottie/g;

    iget-object v3, v3, Lcom/airbnb/lottie/model/g;->a:Landroidx/collection/y;

    invoke-virtual {v3, v1, v2}, Landroidx/collection/y;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-object v0

    :goto_d
    if-eqz v4, :cond_11

    :try_start_a
    invoke-virtual {v4}, Lcom/airbnb/lottie/network/a;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_e

    :catch_5
    move-exception v1

    invoke-static {v5, v1}, Lcom/airbnb/lottie/utils/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_e
    throw v0
.end method
