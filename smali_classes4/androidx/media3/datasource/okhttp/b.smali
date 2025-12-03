.class public final Landroidx/media3/datasource/okhttp/b;
.super Landroidx/media3/datasource/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/datasource/okhttp/b$a;
    }
.end annotation


# instance fields
.field public final e:Lokhttp3/Call$Factory;

.field public final f:Landroidx/media3/datasource/l;

.field public final g:Ljava/lang/String;

.field public final h:Lokhttp3/CacheControl;

.field public final i:Landroidx/media3/datasource/l;

.field public final j:Lcom/google/common/base/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lokhttp3/Response;

.field public l:Ljava/io/InputStream;

.field public m:Z

.field public n:J

.field public o:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.datasource.okhttp"

    invoke-static {v0}, Landroidx/media3/common/v;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/Call$Factory;Landroidx/media3/datasource/l;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/media3/datasource/a;-><init>(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/media3/datasource/okhttp/b;->e:Lokhttp3/Call$Factory;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/datasource/okhttp/b;->g:Ljava/lang/String;

    iput-object p1, p0, Landroidx/media3/datasource/okhttp/b;->h:Lokhttp3/CacheControl;

    iput-object p2, p0, Landroidx/media3/datasource/okhttp/b;->i:Landroidx/media3/datasource/l;

    iput-object p1, p0, Landroidx/media3/datasource/okhttp/b;->j:Lcom/google/common/base/j;

    new-instance p1, Landroidx/media3/datasource/l;

    invoke-direct {p1}, Landroidx/media3/datasource/l;-><init>()V

    iput-object p1, p0, Landroidx/media3/datasource/okhttp/b;->f:Landroidx/media3/datasource/l;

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

    iget-object v0, p0, Landroidx/media3/datasource/okhttp/b;->k:Lokhttp3/Response;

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

.method public final c(Landroidx/media3/datasource/g;)J
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Landroidx/media3/datasource/okhttp/b;->o:J

    iput-wide v2, v1, Landroidx/media3/datasource/okhttp/b;->n:J

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/datasource/a;->m(Landroidx/media3/datasource/g;)V

    iget-wide v4, v0, Landroidx/media3/datasource/g;->f:J

    iget-object v6, v0, Landroidx/media3/datasource/g;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v7, Lokhttp3/Request$Builder;

    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v7, v6}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object v6

    iget-object v7, v1, Landroidx/media3/datasource/okhttp/b;->h:Lokhttp3/CacheControl;

    if-eqz v7, :cond_0

    invoke-virtual {v6, v7}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    :cond_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v8, v1, Landroidx/media3/datasource/okhttp/b;->i:Landroidx/media3/datasource/l;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroidx/media3/datasource/l;->a()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v8, v1, Landroidx/media3/datasource/okhttp/b;->f:Landroidx/media3/datasource/l;

    invoke-virtual {v8}, Landroidx/media3/datasource/l;->a()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v8, v0, Landroidx/media3/datasource/g;->e:Ljava/util/Map;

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

    invoke-virtual {v6, v9, v8}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    :cond_2
    iget-wide v7, v0, Landroidx/media3/datasource/g;->g:J

    invoke-static {v4, v5, v7, v8}, Landroidx/media3/datasource/m;->a(JJ)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "Range"

    invoke-virtual {v6, v5, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_3
    iget-object v4, v1, Landroidx/media3/datasource/okhttp/b;->g:Ljava/lang/String;

    if-eqz v4, :cond_4

    const-string v5, "User-Agent"

    invoke-virtual {v6, v5, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_4
    iget v4, v0, Landroidx/media3/datasource/g;->i:I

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

    invoke-virtual {v6, v4, v9}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_6
    const/4 v4, 0x2

    iget v9, v0, Landroidx/media3/datasource/g;->c:I

    iget-object v10, v0, Landroidx/media3/datasource/g;->d:[B

    if-eqz v10, :cond_7

    invoke-static {v10}, Lokhttp3/RequestBody;->create([B)Lokhttp3/RequestBody;

    move-result-object v10

    goto :goto_2

    :cond_7
    if-ne v9, v4, :cond_8

    sget-object v10, Landroidx/media3/common/util/l0;->f:[B

    invoke-static {v10}, Lokhttp3/RequestBody;->create([B)Lokhttp3/RequestBody;

    move-result-object v10

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    :goto_2
    if-eq v9, v5, :cond_b

    if-eq v9, v4, :cond_a

    const/4 v4, 0x3

    if-ne v9, v4, :cond_9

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
    invoke-virtual {v6, v4, v10}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    invoke-virtual {v6}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v4

    iget-object v6, v1, Landroidx/media3/datasource/okhttp/b;->e:Lokhttp3/Call$Factory;

    invoke-interface {v6, v4}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v4

    :try_start_0
    new-instance v6, Lcom/google/common/util/concurrent/g;

    invoke-direct {v6}, Lcom/google/common/util/concurrent/g;-><init>()V

    new-instance v9, Landroidx/media3/datasource/okhttp/a;

    invoke-direct {v9, v6}, Landroidx/media3/datasource/okhttp/a;-><init>(Lcom/google/common/util/concurrent/g;)V

    invoke-static {v4, v9}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lokhttp3/Call;Lokhttp3/Callback;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v6}, Lcom/google/common/util/concurrent/a$i;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lokhttp3/Response;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iput-object v6, v1, Landroidx/media3/datasource/okhttp/b;->k:Lokhttp3/Response;

    invoke-virtual {v6}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v9

    iput-object v9, v1, Landroidx/media3/datasource/okhttp/b;->l:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    move-result v9

    invoke-virtual {v6}, Lokhttp3/Response;->isSuccessful()Z

    move-result v10

    const-wide/16 v11, -0x1

    iget-wide v13, v0, Landroidx/media3/datasource/g;->f:J

    if-nez v10, :cond_f

    const/16 v4, 0x1a0

    if-ne v9, v4, :cond_d

    invoke-virtual {v6}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v10

    const-string v15, "Content-Range"

    invoke-virtual {v10, v15}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroidx/media3/datasource/m;->b(Ljava/lang/String;)J

    move-result-wide v15

    cmp-long v10, v13, v15

    if-nez v10, :cond_d

    iput-boolean v5, v1, Landroidx/media3/datasource/okhttp/b;->m:Z

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/datasource/a;->n(Landroidx/media3/datasource/g;)V

    cmp-long v0, v7, v11

    if-eqz v0, :cond_c

    move-wide v2, v7

    :cond_c
    return-wide v2

    :cond_d
    :try_start_3
    iget-object v0, v1, Landroidx/media3/datasource/okhttp/b;->l:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/common/io/a;->b(Ljava/io/InputStream;)[B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    sget v0, Landroidx/media3/common/util/l0;->a:I

    :goto_4
    invoke-virtual {v6}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/datasource/okhttp/b;->o()V

    if-ne v9, v4, :cond_e

    new-instance v2, Landroidx/media3/datasource/DataSourceException;

    const/16 v3, 0x7d8

    invoke-direct {v2, v3}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    :goto_5
    new-instance v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    invoke-virtual {v6}, Lokhttp3/Response;->message()Ljava/lang/String;

    invoke-direct {v3, v9, v2, v0}, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(ILandroidx/media3/datasource/DataSourceException;Ljava/util/Map;)V

    throw v3

    :cond_f
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_10
    const-string v6, ""

    :goto_6
    iget-object v10, v1, Landroidx/media3/datasource/okhttp/b;->j:Lcom/google/common/base/j;

    if-eqz v10, :cond_12

    invoke-interface {v10, v6}, Lcom/google/common/base/j;->apply(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/datasource/okhttp/b;->o()V

    new-instance v0, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    invoke-direct {v0, v6}, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_7
    const/16 v6, 0xc8

    if-ne v9, v6, :cond_13

    cmp-long v6, v13, v2

    if-eqz v6, :cond_13

    move-wide v2, v13

    :cond_13
    cmp-long v6, v7, v11

    if-eqz v6, :cond_14

    iput-wide v7, v1, Landroidx/media3/datasource/okhttp/b;->n:J

    goto :goto_8

    :cond_14
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v6

    cmp-long v4, v6, v11

    if-eqz v4, :cond_15

    sub-long v11, v6, v2

    :cond_15
    iput-wide v11, v1, Landroidx/media3/datasource/okhttp/b;->n:J

    :goto_8
    iput-boolean v5, v1, Landroidx/media3/datasource/okhttp/b;->m:Z

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/datasource/a;->n(Landroidx/media3/datasource/g;)V

    :try_start_4
    invoke-virtual {v1, v2, v3, v0}, Landroidx/media3/datasource/okhttp/b;->p(JLandroidx/media3/datasource/g;)V
    :try_end_4
    .catch Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException; {:try_start_4 .. :try_end_4} :catch_1

    iget-wide v2, v1, Landroidx/media3/datasource/okhttp/b;->n:J

    return-wide v2

    :catch_1
    move-exception v0

    move-object v2, v0

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/datasource/okhttp/b;->o()V

    throw v2

    :catch_2
    move-exception v0

    :try_start_5
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_3
    invoke-interface {v4}, Lokhttp3/Call;->cancel()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0, v5}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    const-string v2, "Malformed URL"

    const/16 v3, 0x3ec

    invoke-direct {v0, v2, v3}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/datasource/okhttp/b;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/datasource/okhttp/b;->m:Z

    invoke-virtual {p0}, Landroidx/media3/datasource/a;->l()V

    invoke-virtual {p0}, Landroidx/media3/datasource/okhttp/b;->o()V

    :cond_0
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroidx/media3/datasource/okhttp/b;->k:Lokhttp3/Response;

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

    iget-object v0, p0, Landroidx/media3/datasource/okhttp/b;->k:Lokhttp3/Response;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    iput-object v1, p0, Landroidx/media3/datasource/okhttp/b;->k:Lokhttp3/Response;

    :cond_0
    iput-object v1, p0, Landroidx/media3/datasource/okhttp/b;->l:Ljava/io/InputStream;

    return-void
.end method

.method public final p(JLandroidx/media3/datasource/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/16 p3, 0x1000

    new-array v2, p3, [B

    :goto_0
    cmp-long v3, p1, v0

    if-lez v3, :cond_4

    int-to-long v3, p3

    :try_start_0
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, p0, Landroidx/media3/datasource/okhttp/b;->l:Ljava/io/InputStream;

    sget v5, Landroidx/media3/common/util/l0;->a:I

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    int-to-long v4, v3

    sub-long/2addr p1, v4

    invoke-virtual {p0, v3}, Landroidx/media3/datasource/a;->k(I)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    const/16 p2, 0x7d8

    invoke-direct {p1, p2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(I)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    instance-of p2, p1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-eqz p2, :cond_3

    check-cast p1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    throw p1

    :cond_3
    new-instance p1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    const/16 p2, 0x7d0

    invoke-direct {p1, p2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(I)V

    throw p1

    :cond_4
    return-void
.end method

.method public final read([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-wide v0, p0, Landroidx/media3/datasource/okhttp/b;->n:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    iget-wide v4, p0, Landroidx/media3/datasource/okhttp/b;->o:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_2
    iget-object v0, p0, Landroidx/media3/datasource/okhttp/b;->l:Ljava/io/InputStream;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    :goto_0
    move p1, v3

    goto :goto_1

    :cond_3
    iget-wide p2, p0, Landroidx/media3/datasource/okhttp/b;->o:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Landroidx/media3/datasource/okhttp/b;->o:J

    invoke-virtual {p0, p1}, Landroidx/media3/datasource/a;->k(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return p1

    :catch_0
    move-exception p1

    sget p2, Landroidx/media3/common/util/l0;->a:I

    const/4 p2, 0x2

    invoke-static {p1, p2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object p1

    throw p1
.end method
