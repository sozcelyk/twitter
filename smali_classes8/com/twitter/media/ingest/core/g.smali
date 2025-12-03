.class public final Lcom/twitter/media/ingest/core/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/ingest/core/e;


# virtual methods
.method public final a(Lcom/twitter/model/media/j;Lcom/twitter/media/ingest/core/h;)Ljava/lang/String;
    .locals 6
    .param p1    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/ingest/core/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p1, Lcom/twitter/model/media/j;->c:Lcom/twitter/model/media/n;

    sget-object v1, Lcom/twitter/model/media/n;->i:Lcom/twitter/model/media/n;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/twitter/model/media/n;->k:Lcom/twitter/model/media/n;

    if-eq v0, v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/model/media/n;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-interface {p2}, Lcom/twitter/media/ingest/core/h;->c()V

    :try_start_0
    iget-object p1, p1, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x400

    :try_start_1
    new-array p1, p1, [B

    :goto_1
    invoke-virtual {v3, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    invoke-virtual {v0, p1, v2, v4}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lcom/twitter/media/ingest/core/h;->k()V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    sget-object v0, Lcom/twitter/util/g;->a:[B

    array-length v0, p1

    invoke-static {p1, v0}, Lcom/twitter/util/g;->c([BI)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    move-object v3, v1

    :goto_2
    :try_start_2
    invoke-interface {p2, p1}, Lcom/twitter/media/ingest/core/h;->b(Ljava/lang/Exception;)V

    new-instance p2, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " while generating media hash"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_2

    :goto_3
    invoke-static {v3}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    :cond_2
    return-object v1

    :catchall_1
    move-exception p1

    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    :cond_3
    throw p1

    :cond_4
    return-object v1
.end method

.method public final b(Lcom/twitter/model/media/g;)V
    .locals 1
    .param p1    # Lcom/twitter/model/media/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/media/ingest/core/f;

    invoke-direct {v0, p0, p1}, Lcom/twitter/media/ingest/core/f;-><init>(Lcom/twitter/media/ingest/core/g;Lcom/twitter/model/media/g;)V

    invoke-static {v0}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void
.end method
