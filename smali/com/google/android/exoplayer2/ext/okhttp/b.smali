.class public final Lcom/google/android/exoplayer2/ext/okhttp/b;
.super Lcom/google/android/exoplayer2/upstream/e;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final e:Lokhttp3/Call$Factory;

.field public final f:Lcom/google/android/exoplayer2/upstream/v;

.field public final g:Ljava/lang/String;

.field public final h:Lokhttp3/CacheControl;

.field public final i:Lcom/google/android/exoplayer2/upstream/v;

.field public j:Lcom/google/android/exoplayer2/upstream/l;

.field public k:Lokhttp3/Response;

.field public l:Ljava/io/InputStream;

.field public m:Z

.field public n:J

.field public o:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.okhttp"

    invoke-static {v0}, Lcom/google/android/exoplayer2/n0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/Call$Factory;Ljava/lang/String;Lokhttp3/CacheControl;Lcom/google/android/exoplayer2/upstream/v;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/upstream/e;-><init>(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->e:Lokhttp3/Call$Factory;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->h:Lokhttp3/CacheControl;

    iput-object p4, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->i:Lcom/google/android/exoplayer2/upstream/v;

    new-instance p1, Lcom/google/android/exoplayer2/upstream/v;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/upstream/v;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->f:Lcom/google/android/exoplayer2/upstream/v;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->k:Lokhttp3/Response;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final c(Lcom/google/android/exoplayer2/upstream/l;)J
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iput-object v6, v1, Lcom/google/android/exoplayer2/ext/okhttp/b;->j:Lcom/google/android/exoplayer2/upstream/l;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/google/android/exoplayer2/ext/okhttp/b;->o:J

    iput-wide v2, v1, Lcom/google/android/exoplayer2/ext/okhttp/b;->n:J

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/exoplayer2/upstream/e;->m(Lcom/google/android/exoplayer2/upstream/l;)V

    iget-wide v4, v6, Lcom/google/android/exoplayer2/upstream/l;->f:J

    iget-object v0, v6, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v7, Lokhttp3/Request$Builder;

    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v7, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v7, v1, Lcom/google/android/exoplayer2/ext/okhttp/b;->h:Lokhttp3/CacheControl;

    if-eqz v7, :cond_0

    invoke-virtual {v0, v7}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    :cond_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v8, v1, Lcom/google/android/exoplayer2/ext/okhttp/b;->i:Lcom/google/android/exoplayer2/upstream/v;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/upstream/v;->a()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v8, v1, Lcom/google/android/exoplayer2/ext/okhttp/b;->f:Lcom/google/android/exoplayer2/upstream/v;

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/upstream/v;->a()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v8, v6, Lcom/google/android/exoplayer2/upstream/l;->e:Ljava/util/Map;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v9, v8}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    :cond_2
    iget-wide v7, v6, Lcom/google/android/exoplayer2/upstream/l;->g:J

    invoke-static {v4, v5, v7, v8}, Lcom/google/android/exoplayer2/upstream/w;->a(JJ)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "Range"

    invoke-virtual {v0, v5, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_3
    iget-object v4, v1, Lcom/google/android/exoplayer2/ext/okhttp/b;->g:Ljava/lang/String;

    if-eqz v4, :cond_4

    const-string v5, "User-Agent"

    invoke-virtual {v0, v5, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_4
    iget v4, v6, Lcom/google/android/exoplayer2/upstream/l;->i:I

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_5

    move v4, v5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_6

    const-string v4, "Accept-Encoding"

    const-string v9, "identity"

    invoke-virtual {v0, v4, v9}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_6
    const/4 v4, 0x2

    const/4 v9, 0x0

    iget v10, v6, Lcom/google/android/exoplayer2/upstream/l;->c:I

    iget-object v11, v6, Lcom/google/android/exoplayer2/upstream/l;->d:[B

    if-eqz v11, :cond_7

    invoke-static {v9, v11}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v11

    goto :goto_2

    :cond_7
    if-ne v10, v4, :cond_8

    sget-object v11, Lcom/google/android/exoplayer2/util/p0;->f:[B

    invoke-static {v9, v11}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v11

    goto :goto_2

    :cond_8
    move-object v11, v9

    :goto_2
    if-eq v10, v5, :cond_b

    if-eq v10, v4, :cond_a

    const/4 v4, 0x3

    if-ne v10, v4, :cond_9

    const-string v4, "HEAD"

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_a
    const-string v4, "POST"

    goto :goto_3

    :cond_b
    const-string v4, "GET"

    :goto_3
    invoke-virtual {v0, v4, v11}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iget-object v4, v1, Lcom/google/android/exoplayer2/ext/okhttp/b;->e:Lokhttp3/Call$Factory;

    invoke-interface {v4, v0}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    :try_start_0
    new-instance v4, Lcom/google/common/util/concurrent/g;

    invoke-direct {v4}, Lcom/google/common/util/concurrent/g;-><init>()V

    new-instance v10, Lcom/google/android/exoplayer2/ext/okhttp/a;

    invoke-direct {v10, v4}, Lcom/google/android/exoplayer2/ext/okhttp/a;-><init>(Lcom/google/common/util/concurrent/g;)V

    invoke-static {v0, v10}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lokhttp3/Call;Lokhttp3/Callback;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v4}, Lcom/google/common/util/concurrent/a$i;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/Response;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iput-object v4, v1, Lcom/google/android/exoplayer2/ext/okhttp/b;->k:Lokhttp3/Response;

    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v10

    iput-object v10, v1, Lcom/google/android/exoplayer2/ext/okhttp/b;->l:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    move-result v10

    invoke-virtual {v4}, Lokhttp3/Response;->isSuccessful()Z

    move-result v11

    const-wide/16 v12, -0x1

    iget-wide v14, v6, Lcom/google/android/exoplayer2/upstream/l;->f:J

    if-nez v11, :cond_f

    const/16 v0, 0x1a0

    if-ne v10, v0, :cond_d

    invoke-virtual {v4}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v11

    const-string v9, "Content-Range"

    invoke-virtual {v11, v9}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/exoplayer2/upstream/w;->b(Ljava/lang/String;)J

    move-result-wide v17

    cmp-long v9, v14, v17

    if-nez v9, :cond_d

    iput-boolean v5, v1, Lcom/google/android/exoplayer2/ext/okhttp/b;->m:Z

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/exoplayer2/upstream/e;->n(Lcom/google/android/exoplayer2/upstream/l;)V

    cmp-long v0, v7, v12

    if-eqz v0, :cond_c

    move-wide v2, v7

    :cond_c
    return-wide v2

    :cond_d
    :try_start_3
    iget-object v2, v1, Lcom/google/android/exoplayer2/ext/okhttp/b;->l:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/p0;->T(Ljava/io/InputStream;)[B

    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    sget-object v2, Lcom/google/android/exoplayer2/util/p0;->f:[B

    :goto_4
    move-object v7, v2

    invoke-virtual {v4}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/ext/okhttp/b;->o()V

    if-ne v10, v0, :cond_e

    new-instance v0, Lcom/google/android/exoplayer2/upstream/DataSourceException;

    const/16 v2, 0x7d8

    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/upstream/DataSourceException;-><init>(I)V

    move-object/from16 v16, v0

    goto :goto_5

    :cond_e
    const/16 v16, 0x0

    :goto_5
    new-instance v0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    invoke-virtual {v4}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-object v2, v0

    move v3, v10

    move-object/from16 v4, v16

    move-object/from16 v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;-><init>(ILcom/google/android/exoplayer2/upstream/DataSourceException;Ljava/util/Map;Lcom/google/android/exoplayer2/upstream/l;[B)V

    throw v0

    :cond_f
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    :cond_10
    const/16 v4, 0xc8

    if-ne v10, v4, :cond_11

    cmp-long v4, v14, v2

    if-eqz v4, :cond_11

    move-wide v2, v14

    :cond_11
    cmp-long v4, v7, v12

    if-eqz v4, :cond_12

    iput-wide v7, v1, Lcom/google/android/exoplayer2/ext/okhttp/b;->n:J

    goto :goto_6

    :cond_12
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v7

    cmp-long v0, v7, v12

    if-eqz v0, :cond_13

    sub-long v12, v7, v2

    :cond_13
    iput-wide v12, v1, Lcom/google/android/exoplayer2/ext/okhttp/b;->n:J

    :goto_6
    iput-boolean v5, v1, Lcom/google/android/exoplayer2/ext/okhttp/b;->m:Z

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/exoplayer2/upstream/e;->n(Lcom/google/android/exoplayer2/upstream/l;)V

    :try_start_4
    invoke-virtual {v1, v2, v3, v6}, Lcom/google/android/exoplayer2/ext/okhttp/b;->p(JLcom/google/android/exoplayer2/upstream/l;)V
    :try_end_4
    .catch Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException; {:try_start_4 .. :try_end_4} :catch_1

    iget-wide v2, v1, Lcom/google/android/exoplayer2/ext/okhttp/b;->n:J

    return-wide v2

    :catch_1
    move-exception v0

    move-object v2, v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/ext/okhttp/b;->o()V

    throw v2

    :catch_2
    move-exception v0

    :try_start_5
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_3
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0, v6, v5}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;Lcom/google/android/exoplayer2/upstream/l;I)Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    const-string v2, "Malformed URL"

    const/16 v3, 0x3ec

    invoke-direct {v0, v2, v6, v3}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/upstream/l;I)V

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->m:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/upstream/e;->l()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/okhttp/b;->o()V

    :cond_0
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->k:Lokhttp3/Response;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->k:Lokhttp3/Response;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    iput-object v1, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->k:Lokhttp3/Response;

    :cond_0
    iput-object v1, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->l:Ljava/io/InputStream;

    return-void
.end method

.method public final p(JLcom/google/android/exoplayer2/upstream/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x1000

    new-array v3, v2, [B

    :goto_0
    cmp-long v4, p1, v0

    if-lez v4, :cond_4

    int-to-long v4, v2

    :try_start_0
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->l:Ljava/io/InputStream;

    sget v6, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    int-to-long v5, v4

    sub-long/2addr p1, v5

    invoke-virtual {p0, v4}, Lcom/google/android/exoplayer2/upstream/e;->k(I)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    const/16 p2, 0x7d8

    invoke-direct {p1, p3, p2}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;-><init>(Lcom/google/android/exoplayer2/upstream/l;I)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    instance-of p2, p1, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    throw p1

    :cond_3
    new-instance p1, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    const/16 p2, 0x7d0

    invoke-direct {p1, p3, p2}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;-><init>(Lcom/google/android/exoplayer2/upstream/l;I)V

    throw p1

    :cond_4
    return-void
.end method

.method public final read([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->n:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    iget-wide v4, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->o:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->l:Ljava/io/InputStream;

    sget v1, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    :goto_1
    move p1, v3

    goto :goto_2

    :cond_3
    iget-wide p2, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->o:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->o:J

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/upstream/e;->k(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return p1

    :goto_3
    iget-object p2, p0, Lcom/google/android/exoplayer2/ext/okhttp/b;->j:Lcom/google/android/exoplayer2/upstream/l;

    sget p3, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/4 p3, 0x2

    invoke-static {p1, p2, p3}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;Lcom/google/android/exoplayer2/upstream/l;I)Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    move-result-object p1

    throw p1
.end method
