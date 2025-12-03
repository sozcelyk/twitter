.class public Lcom/google/android/gms/internal/ads/wd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/id;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/yd;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/yd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/yd;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wd;->a:Lcom/google/android/gms/internal/ads/yd;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/md;)Lcom/google/android/gms/internal/ads/kd;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzarn;
        }
    .end annotation

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/md;->l:Lcom/google/android/gms/internal/ads/dd;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/md;->c:Ljava/lang/String;

    const-string v4, "Error occurred when closing InputStream"

    const-string v5, "Content-Type"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    const/4 v8, 0x1

    const/4 v10, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/md;->j:Lcom/google/android/gms/internal/ads/zc;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zc;->b:Ljava/lang/String;

    if-eqz v12, :cond_1

    const-string v13, "If-None-Match"

    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zc;->d:J

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-lez v0, :cond_2

    const-string v0, "If-Modified-Since"

    const-string v14, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    new-instance v15, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v15, v14, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v9, "GMT"

    invoke-static {v9}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v15, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v0, v11

    :goto_1
    const-string v9, "application/x-www-form-urlencoded; charset=UTF-8"

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/md;->g()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v12

    check-cast v12, Ljava/net/HttpURLConnection;

    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    move-result v13

    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iget v13, v2, Lcom/google/android/gms/internal/ads/dd;->a:I

    invoke-virtual {v12, v13}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v12, v13}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v12, v10}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {v12, v8}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    const-string v13, "https"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget v0, v1, Lcom/google/android/gms/internal/ads/md;->b:I

    if-eqz v0, :cond_5

    const-string v0, "POST"

    invoke-virtual {v12, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/md;->q()[B

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v12}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v12, v5, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v9, Ljava/io/DataOutputStream;

    invoke-virtual {v12}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11

    invoke-direct {v9, v11}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    goto :goto_3

    :cond_5
    const-string v0, "GET"

    invoke-virtual {v12, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v9, -0x1

    if-eq v0, v9, :cond_17

    const/16 v11, 0xc8

    const/16 v13, 0x64

    const/16 v14, 0x130

    if-lt v0, v13, :cond_7

    if-lt v0, v11, :cond_8

    :cond_7
    const/16 v13, 0xcc

    if-eq v0, v13, :cond_8

    if-eq v0, v14, :cond_8

    :try_start_2
    new-instance v13, Lcom/google/android/gms/internal/ads/ge;

    invoke-virtual {v12}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v15

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/ie;->d(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v12}, Ljava/net/URLConnection;->getContentLength()I

    move-result v11

    new-instance v8, Lcom/google/android/gms/internal/ads/he;

    invoke-direct {v8, v12}, Lcom/google/android/gms/internal/ads/he;-><init>(Ljava/net/HttpURLConnection;)V

    invoke-direct {v13, v0, v15, v11, v8}, Lcom/google/android/gms/internal/ads/ge;-><init>(ILjava/util/ArrayList;ILcom/google/android/gms/internal/ads/he;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v11, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v14, p0

    move-object/from16 v25, v5

    const/4 v5, 0x1

    goto/16 :goto_13

    :cond_8
    :try_start_3
    new-instance v13, Lcom/google/android/gms/internal/ads/ge;

    invoke-virtual {v12}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ie;->d(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v11, 0x0

    invoke-direct {v13, v0, v8, v9, v11}, Lcom/google/android/gms/internal/ads/ge;-><init>(ILjava/util/ArrayList;ILcom/google/android/gms/internal/ads/he;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7

    :goto_4
    :try_start_5
    iget v0, v13, Lcom/google/android/gms/internal/ads/ge;->a:I

    iget-object v8, v13, Lcom/google/android/gms/internal/ads/ge;->b:Ljava/util/List;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    if-ne v0, v14, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long v21, v14, v6

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/md;->j:Lcom/google/android/gms/internal/ads/zc;

    if-nez v0, :cond_9

    new-instance v0, Lcom/google/android/gms/internal/ads/kd;

    const/16 v18, 0x130

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v0

    move-object/from16 v23, v8

    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/kd;-><init>(I[BZJLjava/util/List;)V

    goto/16 :goto_8

    :cond_9
    new-instance v9, Ljava/util/TreeSet;

    sget-object v12, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v9, v12}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/hd;

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/hd;->a:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zc;->h:Ljava/util/List;

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_e

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zc;->h:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/hd;

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/hd;->a:Ljava/lang/String;

    invoke-virtual {v9, v15}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_b

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zc;->g:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_e

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zc;->g:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_d

    new-instance v15, Lcom/google/android/gms/internal/ads/hd;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-direct {v15, v11, v14}, Lcom/google/android/gms/internal/ads/hd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    goto :goto_7

    :cond_e
    new-instance v8, Lcom/google/android/gms/internal/ads/kd;

    const/16 v18, 0x130

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zc;->a:[B

    const/16 v20, 0x1

    move-object/from16 v17, v8

    move-object/from16 v19, v0

    move-object/from16 v23, v12

    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/kd;-><init>(I[BZJLjava/util/List;)V

    move-object v0, v8

    :goto_8
    return-object v0

    :cond_f
    iget-object v11, v13, Lcom/google/android/gms/internal/ads/ge;->d:Ljava/io/InputStream;

    if-eqz v11, :cond_10

    goto :goto_9

    :cond_10
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_12

    iget v12, v13, Lcom/google/android/gms/internal/ads/ge;->c:I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 v14, p0

    :try_start_6
    iget-object v15, v14, Lcom/google/android/gms/internal/ads/wd;->a:Lcom/google/android/gms/internal/ads/yd;

    new-instance v10, Lcom/google/android/gms/internal/ads/je;

    invoke-direct {v10, v15, v12}, Lcom/google/android/gms/internal/ads/je;-><init>(Lcom/google/android/gms/internal/ads/yd;I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    const/16 v12, 0x400

    :try_start_7
    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/yd;->b(I)[B

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_a
    :try_start_8
    invoke-virtual {v11, v12}, Ljava/io/InputStream;->read([B)I

    move-result v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v25, v5

    const/4 v5, -0x1

    if-eq v9, v5, :cond_11

    const/4 v5, 0x0

    :try_start_9
    invoke-virtual {v10, v12, v5, v9}, Lcom/google/android/gms/internal/ads/je;->write([BII)V

    move-object/from16 v5, v25

    goto :goto_a

    :cond_11
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_b

    :catch_0
    const/4 v9, 0x0

    :try_start_b
    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v4, v11}, Lcom/google/android/gms/internal/ads/ud;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/yd;->a([B)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/je;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    move-object v9, v5

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v25, v5

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object/from16 v25, v5

    const/4 v12, 0x0

    :goto_c
    :try_start_c
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    goto :goto_d

    :catch_1
    const/4 v5, 0x0

    :try_start_d
    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v8}, Lcom/google/android/gms/internal/ads/ud;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/yd;->a([B)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/je;->close()V

    throw v0

    :catch_2
    move-exception v0

    :goto_e
    move-object/from16 v25, v5

    goto/16 :goto_11

    :cond_12
    move-object/from16 v14, p0

    move-object/from16 v25, v5

    move v5, v10

    new-array v9, v5, [B
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    :goto_f
    :try_start_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v6

    sget-boolean v5, Lcom/google/android/gms/internal/ads/ud;->a:Z

    if-nez v5, :cond_13

    const-wide/16 v17, 0xbb8

    cmp-long v5, v10, v17

    if-lez v5, :cond_15

    :cond_13
    const-string v5, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    const/4 v12, 0x5

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v1, v12, v15

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v12, v11

    if-eqz v9, :cond_14

    array-length v10, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_10

    :cond_14
    const-string v10, "null"

    :goto_10
    const/4 v11, 0x2

    aput-object v10, v12, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v12, v11

    iget v10, v2, Lcom/google/android/gms/internal/ads/dd;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x4

    aput-object v10, v12, v11

    invoke-static {v5, v12}, Lcom/google/android/gms/internal/ads/ud;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_15
    const/16 v5, 0xc8

    if-lt v0, v5, :cond_16

    const/16 v5, 0x12b

    if-gt v0, v5, :cond_16

    new-instance v5, Lcom/google/android/gms/internal/ads/kd;

    const/16 v20, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long v21, v10, v6

    move-object/from16 v17, v5

    move/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v23, v8

    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/kd;-><init>(I[BZJLjava/util/List;)V

    return-object v5

    :cond_16
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    move-exception v0

    move-object/from16 v24, v9

    move-object v9, v13

    goto :goto_16

    :catch_4
    move-exception v0

    goto :goto_11

    :catch_5
    move-exception v0

    move-object/from16 v14, p0

    goto :goto_e

    :goto_11
    move-object v9, v13

    goto :goto_15

    :catchall_4
    move-exception v0

    move-object/from16 v14, p0

    move-object/from16 v25, v5

    goto :goto_12

    :cond_17
    move-object/from16 v14, p0

    move-object/from16 v25, v5

    :try_start_f
    new-instance v0, Ljava/io/IOException;

    const-string v5, "Could not retrieve response code from HttpUrlConnection."

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    :goto_12
    const/4 v5, 0x0

    :goto_13
    if-nez v5, :cond_18

    :try_start_10
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_18
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    :catch_6
    move-exception v0

    goto :goto_14

    :catch_7
    move-exception v0

    move-object/from16 v14, p0

    move-object/from16 v25, v5

    :goto_14
    const/4 v9, 0x0

    :goto_15
    const/16 v24, 0x0

    :goto_16
    instance-of v5, v0, Ljava/net/SocketTimeoutException;

    if-eqz v5, :cond_19

    new-instance v0, Lcom/android/billingclient/api/a;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzarm;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzarm;-><init>()V

    const-string v8, "socket"

    invoke-direct {v0, v8, v5}, Lcom/android/billingclient/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzarn;)V

    goto/16 :goto_1b

    :cond_19
    instance-of v5, v0, Ljava/net/MalformedURLException;

    if-nez v5, :cond_24

    if-eqz v9, :cond_23

    iget v0, v9, Lcom/google/android/gms/internal/ads/ge;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "Unexpected response code %d for %s"

    invoke-static {v8, v5}, Lcom/google/android/gms/internal/ads/ud;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v24, :cond_21

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/ge;->b:Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-nez v5, :cond_1a

    goto :goto_18

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    goto :goto_18

    :cond_1b
    new-instance v8, Ljava/util/TreeMap;

    sget-object v9, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v8, v9}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/hd;

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/hd;->a:Ljava/lang/String;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/hd;->b:Ljava/lang/String;

    invoke-virtual {v8, v11, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_1c
    :goto_18
    if-nez v5, :cond_1d

    goto :goto_19

    :cond_1d
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :goto_19
    const/16 v5, 0x191

    if-eq v0, v5, :cond_20

    const/16 v5, 0x193

    if-ne v0, v5, :cond_1e

    goto :goto_1a

    :cond_1e
    const/16 v1, 0x190

    if-lt v0, v1, :cond_1f

    const/16 v1, 0x1f3

    if-gt v0, v1, :cond_1f

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqr;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzaqr;-><init>(I)V

    throw v0

    :cond_1f
    const/4 v5, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzarl;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzarl;-><init>(I)V

    throw v0

    :cond_20
    :goto_1a
    const/4 v5, 0x0

    new-instance v0, Lcom/android/billingclient/api/a;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzaqm;

    invoke-direct {v8, v5}, Lcom/google/android/gms/internal/ads/zzaqm;-><init>(I)V

    const-string v5, "auth"

    invoke-direct {v0, v5, v8}, Lcom/android/billingclient/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzarn;)V

    goto :goto_1b

    :cond_21
    new-instance v0, Lcom/android/billingclient/api/a;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzaqz;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzaqz;-><init>()V

    const-string v8, "network"

    invoke-direct {v0, v8, v5}, Lcom/android/billingclient/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzarn;)V

    :goto_1b
    iget-object v5, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/String;

    iget v8, v2, Lcom/google/android/gms/internal/ads/dd;->a:I

    :try_start_11
    iget-object v0, v0, Lcom/android/billingclient/api/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzarn;

    iget v9, v2, Lcom/google/android/gms/internal/ads/dd;->b:I

    const/4 v10, 0x1

    add-int/2addr v9, v10

    iput v9, v2, Lcom/google/android/gms/internal/ads/dd;->b:I

    int-to-float v11, v8

    float-to-int v11, v11

    add-int/2addr v11, v8

    iput v11, v2, Lcom/google/android/gms/internal/ads/dd;->a:I
    :try_end_11
    .catch Lcom/google/android/gms/internal/ads/zzarn; {:try_start_11 .. :try_end_11} :catch_8

    if-gt v9, v10, :cond_22

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "%s-retry [timeout=%s]"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/md;->h(Ljava/lang/String;)V

    move-object/from16 v5, v25

    goto/16 :goto_0

    :cond_22
    :try_start_12
    throw v0
    :try_end_12
    .catch Lcom/google/android/gms/internal/ads/zzarn; {:try_start_12 .. :try_end_12} :catch_8

    :catch_8
    move-exception v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s-timeout-giveup [timeout=%s]"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/md;->h(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v1, Lcom/google/android/gms/internal/ads/zzarb;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzarb;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_24
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Bad URL "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
