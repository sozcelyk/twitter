.class public final Lcom/google/android/gms/internal/ads/fr0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/le1;

.field public final b:Lcom/google/android/gms/internal/ads/z32;

.field public final c:Lcom/google/android/gms/internal/ads/u62;

.field public final d:Lcom/google/android/gms/internal/ads/qk0;

.field public final e:Lcom/google/android/gms/internal/ads/qn1;

.field public final f:Lcom/google/android/gms/internal/ads/nx0;

.field public g:Lcom/google/android/gms/internal/ads/u32;

.field public final h:Lcom/google/android/gms/internal/ads/kf1;

.field public final i:Lcom/google/android/gms/internal/ads/mt0;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Lcom/google/android/gms/internal/ads/af1;

.field public final l:Lcom/google/android/gms/internal/ads/dk1;

.field public final m:Lcom/google/android/gms/internal/ads/zf1;

.field public final n:Lcom/google/android/gms/internal/ads/eg1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/le1;Lcom/google/android/gms/internal/ads/z32;Lcom/google/android/gms/internal/ads/u62;Lcom/google/android/gms/internal/ads/qk0;Lcom/google/android/gms/internal/ads/qn1;Lcom/google/android/gms/internal/ads/nx0;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/kf1;Lcom/google/android/gms/internal/ads/mt0;Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/af1;Lcom/google/android/gms/internal/ads/dk1;Lcom/google/android/gms/internal/ads/zf1;Lcom/google/android/gms/internal/ads/eg1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fr0;->a:Lcom/google/android/gms/internal/ads/le1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fr0;->b:Lcom/google/android/gms/internal/ads/z32;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fr0;->c:Lcom/google/android/gms/internal/ads/u62;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fr0;->d:Lcom/google/android/gms/internal/ads/qk0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/fr0;->e:Lcom/google/android/gms/internal/ads/qn1;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/fr0;->f:Lcom/google/android/gms/internal/ads/nx0;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/fr0;->g:Lcom/google/android/gms/internal/ads/u32;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/fr0;->h:Lcom/google/android/gms/internal/ads/kf1;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/fr0;->i:Lcom/google/android/gms/internal/ads/mt0;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/fr0;->j:Ljava/util/concurrent/Executor;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/fr0;->k:Lcom/google/android/gms/internal/ads/af1;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/fr0;->l:Lcom/google/android/gms/internal/ads/dk1;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/fr0;->m:Lcom/google/android/gms/internal/ads/zf1;

    iput-object p14, p0, Lcom/google/android/gms/internal/ads/fr0;->n:Lcom/google/android/gms/internal/ads/eg1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/l2;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fr0;->l:Lcom/google/android/gms/internal/ads/dk1;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/r42;->b(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/dk1;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/e62;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fr0;->c:Lcom/google/android/gms/internal/ads/u62;

    sget-object v1, Lcom/google/android/gms/internal/ads/r62;->zzd:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/p62;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/gh;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/gh;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/o62;->c(Lcom/google/android/gms/internal/ads/c62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fr0;->e:Lcom/google/android/gms/internal/ads/qn1;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/o62;->d(Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->S4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->T4:Lcom/google/android/gms/internal/ads/xq;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/o62;->e(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lcom/google/android/gms/internal/ads/e62;
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fr0;->b:Lcom/google/android/gms/internal/ads/z32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/q3;->M:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/q3;->s:Lcom/google/android/gms/ads/internal/client/q0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fr0;->i:Lcom/google/android/gms/internal/ads/mt0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mt0;->b()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/fr0;->d(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/e62;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fr0;->c:Lcom/google/android/gms/internal/ads/u62;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fr0;->a:Lcom/google/android/gms/internal/ads/le1;

    sget-object v2, Lcom/google/android/gms/internal/ads/r62;->zzA:Lcom/google/android/gms/internal/ads/r62;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/le1;->d:Lcom/google/android/gms/internal/ads/z32;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/q3;->M:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->q6:Lcom/google/android/gms/internal/ads/wq;

    sget-object v5, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v6, v5, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, ""

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "request_id"

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :catch_0
    sget-object v6, Lcom/google/android/gms/internal/ads/jr;->A6:Lcom/google/android/gms/internal/ads/wq;

    iget-object v7, v5, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v4, "&request_id="

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v8, :cond_2

    add-int/lit8 v4, v4, 0xc

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string v4, ""

    :cond_3
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v1, "Invalid ad string."

    new-instance v3, Lcom/google/android/gms/internal/ads/zzelj;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzelj;-><init>(ILjava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_4
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/le1;->a:Lcom/google/android/gms/internal/ads/hh0;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/le1;->h:Lcom/google/android/gms/internal/ads/y91;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/hh0;->l()Lcom/google/android/gms/ads/nonagon/signalgeneration/o0;

    move-result-object v7

    monitor-enter v7

    :try_start_1
    iget-object v10, v7, Lcom/google/android/gms/ads/nonagon/signalgeneration/o0;->e:Ljava/util/Map;

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/y91;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v12, "request_id"

    invoke-virtual {v11, v12, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v7, Lcom/google/android/gms/ads/nonagon/signalgeneration/o0;->e:Ljava/util/Map;

    invoke-interface {v12, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/y91;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v12, "mhit"

    const-string v13, "true"

    invoke-virtual {v9, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto :goto_2

    :cond_5
    :try_start_2
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/y91;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v10, "mhit"

    const-string v12, "false"

    invoke-virtual {v9, v10, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    move-object v10, v11

    :goto_2
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/le1;->h:Lcom/google/android/gms/internal/ads/y91;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    :try_start_3
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "is_gbid"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "true"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    :cond_6
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_6

    :cond_7
    const-string v6, "&"

    invoke-virtual {v3, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v8, :cond_8

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_8
    move-object v6, v11

    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_6

    :cond_9
    const/16 v7, 0xb

    :try_start_4
    invoke-static {v6, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    const-string v7, "UTF-8"

    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "arek"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :catch_2
    move-exception v7

    :try_start_6
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Failed to get key from QueryJSONMap"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    sget-object v8, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v8, v8, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v9, "CryptoUtils.getKeyFromQueryJsonMap"

    invoke-virtual {v8, v9, v7}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v6, v4, v11, v5}, Lcom/google/android/gms/internal/ads/j42;->a([B[BLjava/lang/String;Lcom/google/android/gms/internal/ads/y91;)Ljava/lang/String;

    move-result-object v3
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_6

    :catch_3
    move-exception v4

    const-string v5, "Failed to decode the adResponse. "

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    const-string v5, "PreloadedLoader.decryptAdResponseIfNecessary"

    sget-object v6, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v6, v5, v4}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/le1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/le1;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v1

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_c
    :goto_7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/le1;->d:Lcom/google/android/gms/internal/ads/z32;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/q3;->s:Lcom/google/android/gms/ads/internal/client/q0;

    if-eqz v3, :cond_f

    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->o6:Lcom/google/android/gms/internal/ads/wq;

    sget-object v5, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/q0;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/client/q0;->b:Ljava/lang/String;

    const-string v6, ""

    :try_start_7
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    const-string v4, "request_id"

    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :catch_4
    const-string v4, ""

    :try_start_8
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5

    const-string v5, "request_id"

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :catch_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/le1;->a:Lcom/google/android/gms/internal/ads/hh0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hh0;->l()Lcom/google/android/gms/ads/nonagon/signalgeneration/o0;

    move-result-object v4

    monitor-enter v4

    :try_start_9
    iget-object v5, v4, Lcom/google/android/gms/ads/nonagon/signalgeneration/o0;->e:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v4

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/le1;->h:Lcom/google/android/gms/internal/ads/y91;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/y91;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "request_id"

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/q0;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/q0;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/le1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/le1;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v1

    goto :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_e
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/le1;->h:Lcom/google/android/gms/internal/ads/y91;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/y91;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "ridmm"

    const-string v4, "true"

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v1, "Mismatch request IDs."

    new-instance v3, Lcom/google/android/gms/internal/ads/zzelj;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzelj;-><init>(ILjava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/j62;->a(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;Lcom/google/android/gms/internal/ads/u62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/e62;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fr0;->g:Lcom/google/android/gms/internal/ads/u32;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fr0;->c:Lcom/google/android/gms/internal/ads/u62;

    sget-object v1, Lcom/google/android/gms/internal/ads/r62;->zzc:Lcom/google/android/gms/internal/ads/r62;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/j62;->a(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;Lcom/google/android/gms/internal/ads/u62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->i:Lcom/google/android/gms/internal/ads/om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->N3:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/om;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/om;->d()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/om;->a:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_1

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    sget-object v4, Lcom/google/android/gms/internal/ads/lb0;->d:Lcom/google/android/gms/internal/ads/hb0;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/om;->b:Lcom/google/android/gms/internal/ads/km;

    sget-object v6, Lcom/google/android/gms/internal/ads/jr;->O3:Lcom/google/android/gms/internal/ads/yq;

    iget-object v7, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5, v6, v7, v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/om;->a:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->Ea:Lcom/google/android/gms/internal/ads/wq;

    iget-object v1, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/ads/ft;->c:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fr0;->m:Lcom/google/android/gms/internal/ads/zf1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/xq0;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/xq0;-><init>(Lcom/google/android/gms/internal/ads/zf1;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fr0;->j:Ljava/util/concurrent/Executor;

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fr0;->c:Lcom/google/android/gms/internal/ads/u62;

    sget-object v2, Lcom/google/android/gms/internal/ads/r62;->zzg:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/p62;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fr0;->h:Lcom/google/android/gms/internal/ads/kf1;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/yq0;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/yq0;-><init>(Lcom/google/android/gms/internal/ads/kf1;)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/o62;->d(Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fr0;->c:Lcom/google/android/gms/internal/ads/u62;

    sget-object v4, Lcom/google/android/gms/internal/ads/r62;->zzc:Lcom/google/android/gms/internal/ads/r62;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/google/common/util/concurrent/f;

    aput-object p1, v5, v3

    const/4 v3, 0x1

    aput-object v0, v5, v3

    const/4 v3, 0x2

    aput-object v1, v5, v3

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/p62;->a(Lcom/google/android/gms/internal/ads/r62;[Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/h62;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/zq0;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zq0;-><init>(Lcom/google/android/gms/internal/ads/fr0;Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/fk2;Lcom/google/android/gms/internal/ads/e62;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/h62;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/ar0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ar0;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/o62;->d(Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fr0;->c:Lcom/google/android/gms/internal/ads/u62;

    sget-object v1, Lcom/google/android/gms/internal/ads/r62;->zzc:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/p62;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fr0;->k:Lcom/google/android/gms/internal/ads/af1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/cr0;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/cr0;-><init>(Lcom/google/android/gms/internal/ads/af1;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/o62;->d(Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object p1

    return-object p1
.end method
