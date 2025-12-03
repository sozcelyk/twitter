.class public final Lcom/google/android/gms/measurement/internal/u3;
.super Lcom/google/android/gms/measurement/internal/p;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lcom/google/android/gms/measurement/internal/d3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/d3;Lcom/google/android/gms/measurement/internal/e2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/u3;->e:Lcom/google/android/gms/measurement/internal/d3;

    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/p;-><init>(Lcom/google/android/gms/measurement/internal/w2;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/u3;->e:Lcom/google/android/gms/measurement/internal/d3;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/e2;->r:Lcom/google/android/gms/measurement/internal/i4;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r0;->u()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/e2;->h:Lcom/google/android/gms/measurement/internal/h1;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/h1;->y()Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v0

    sget-object v7, Lcom/google/android/gms/measurement/internal/y2$a;->zza:Lcom/google/android/gms/measurement/internal/y2$a;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/y2;->j(Lcom/google/android/gms/measurement/internal/y2$a;)Z

    move-result v0

    const/4 v7, 0x1

    const-string v8, ""

    const/4 v9, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/Pair;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v8, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v10, v0

    goto :goto_2

    :cond_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/i90;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/h1;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-wide v12, v6, Lcom/google/android/gms/measurement/internal/h1;->k:J

    cmp-long v0, v10, v12

    if-gez v0, :cond_1

    new-instance v0, Landroid/util/Pair;

    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/h1;->i:Ljava/lang/String;

    iget-boolean v11, v6, Lcom/google/android/gms/measurement/internal/h1;->j:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v0, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/google/android/gms/measurement/internal/c0;->b:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v0, v5, v12}, Lcom/google/android/gms/measurement/internal/f;->r(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)J

    move-result-wide v12

    add-long/2addr v12, v10

    iput-wide v12, v6, Lcom/google/android/gms/measurement/internal/h1;->k:J

    invoke-static {v7}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    :try_start_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/i90;->zza()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    iput-object v8, v6, Lcom/google/android/gms/measurement/internal/h1;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    iput-object v10, v6, Lcom/google/android/gms/measurement/internal/h1;->i:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v0

    iput-boolean v0, v6, Lcom/google/android/gms/measurement/internal/h1;->j:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v10

    const-string v11, "Unable to get advertising id"

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v10, v0, v11}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v6, Lcom/google/android/gms/measurement/internal/h1;->i:Ljava/lang/String;

    :goto_1
    invoke-static {v9}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    new-instance v0, Landroid/util/Pair;

    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/h1;->i:Ljava/lang/String;

    iget-boolean v11, v6, Lcom/google/android/gms/measurement/internal/h1;->j:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v0, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    const-string v0, "google_analytics_adid_collection_enabled"

    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/e2;->g:Lcom/google/android/gms/measurement/internal/f;

    invoke-virtual {v11, v0}, Lcom/google/android/gms/measurement/internal/f;->u(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v0, v9

    goto :goto_4

    :cond_4
    :goto_3
    move v0, v7

    :goto_4
    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    if-eqz v0, :cond_17

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_15

    :cond_5
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/v2;->l()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->zza()Landroid/content/Context;

    move-result-object v0

    const-string v12, "connectivity"

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v7

    goto :goto_6

    :cond_7
    move v0, v9

    :goto_6
    if-nez v0, :cond_8

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v0, "Network is not available for Deferred Deep Link request. Skipping"

    iget-object v3, v11, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_8
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/e2;->o()Lcom/google/android/gms/measurement/internal/t4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t4;->E()Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a7;->o0()I

    move-result v0

    const v13, 0x392d8

    if-lt v0, v13, :cond_a

    :goto_7
    move v0, v7

    goto :goto_8

    :cond_a
    move v0, v9

    :goto_8
    if-eqz v0, :cond_13

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->p()Lcom/google/android/gms/measurement/internal/t4;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/t4;->d:Lcom/google/android/gms/measurement/internal/n0;

    if-nez v0, :cond_b

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/t4;->z()V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v13, "Failed to get consents; not connected to service yet."

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v13}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v13, v9}, Lcom/google/android/gms/measurement/internal/t4;->H(Z)Lcom/google/android/gms/measurement/internal/d7;

    move-result-object v14

    :try_start_2
    invoke-interface {v0, v14}, Lcom/google/android/gms/measurement/internal/n0;->K4(Lcom/google/android/gms/measurement/internal/d7;)Lcom/google/android/gms/measurement/internal/i;

    move-result-object v0

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/t4;->G()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v13

    const-string v14, "Failed to get consents; remote exception"

    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v13, v0, v14}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/i;->a:Landroid/os/Bundle;

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_f

    iget v0, v3, Lcom/google/android/gms/measurement/internal/e2;->X1:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v3, Lcom/google/android/gms/measurement/internal/e2;->X1:I

    const/16 v4, 0xa

    if-ge v0, v4, :cond_d

    goto :goto_c

    :cond_d
    move v7, v9

    :goto_c
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    if-eqz v7, :cond_e

    const-string v0, "Retrying."

    goto :goto_d

    :cond_e
    const-string v0, "Skipping."

    :goto_d
    const-string v4, "Failed to retrieve DMA consent from the service, "

    const-string v5, " retryCount"

    invoke-static {v4, v0, v5}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v3, v3, Lcom/google/android/gms/measurement/internal/e2;->X1:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v11, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move v9, v7

    goto/16 :goto_16

    :cond_f
    const/16 v13, 0x64

    invoke-static {v13, v0}, Lcom/google/android/gms/measurement/internal/y2;->e(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v14

    const-string v15, "&gcs="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/y2;->p()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v0}, Lcom/google/android/gms/measurement/internal/r;->a(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v13

    const-string v14, "&dma="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v15, v13, Lcom/google/android/gms/measurement/internal/r;->c:Ljava/lang/Boolean;

    if-ne v15, v14, :cond_10

    move v14, v9

    goto :goto_e

    :cond_10
    move v14, v7

    :goto_e
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/r;->d:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_11

    const-string v14, "&dma_cps="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/r;->c(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v13, :cond_12

    move v7, v9

    :cond_12
    const-string v0, "&npa="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v0, "Consent query parameters to Bow"

    iget-object v7, v11, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v7, v12, v0}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/e2;->l:Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/h1;->H:Lcom/google/android/gms/measurement/internal/l1;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/l1;->a()J

    move-result-wide v10

    const-wide/16 v13, 0x1

    sub-long/2addr v10, v13

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :try_start_3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    const-string v12, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=%s&rdid=%s&bundleid=%s&retry=%s"

    const/4 v13, 0x4

    new-array v13, v13, [Ljava/lang/Object;

    const-string v9, "v%s.%s"
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_9

    const/4 v14, 0x2

    :try_start_4
    new-array v15, v14, [Ljava/lang/Object;

    const-wide/32 v16, 0x17ae9

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_7

    const/16 v17, 0x0

    :try_start_5
    aput-object v16, v15, v17

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/a7;->o0()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x1

    aput-object v16, v15, v18

    invoke-static {v9, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v13, v17
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    aput-object v0, v13, v18

    aput-object v5, v13, v14

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v9, 0x3

    aput-object v0, v13, v9

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v9

    const-string v10, "debug.deferred.deeplink"

    invoke-virtual {v9, v10, v8}, Lcom/google/android/gms/measurement/internal/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    const-string v8, "&ddl_test=1"

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_14
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v8
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_7

    if-nez v8, :cond_16

    const/4 v8, 0x0

    :try_start_7
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x26

    if-eq v9, v10, :cond_15

    const-string v9, "&"

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_15
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_16
    const/4 v8, 0x0

    :goto_f
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    move v9, v8

    goto :goto_14

    :catch_3
    move-exception v0

    :goto_10
    move v9, v8

    goto :goto_13

    :catch_4
    move-exception v0

    goto :goto_10

    :catch_5
    move-exception v0

    goto :goto_11

    :catch_6
    move-exception v0

    :goto_11
    move/from16 v9, v17

    goto :goto_13

    :catch_7
    move-exception v0

    goto :goto_12

    :catch_8
    move-exception v0

    :goto_12
    const/4 v9, 0x0

    goto :goto_13

    :catch_9
    move-exception v0

    goto :goto_13

    :catch_a
    move-exception v0

    :goto_13
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v7, "Failed to create BOW URL for Deferred Deep Link. exception"

    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_14
    if-eqz v6, :cond_18

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/t83;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/t83;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/v2;->l()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v3

    new-instance v7, Lcom/google/android/gms/measurement/internal/k4;

    invoke-direct {v7, v4, v5, v6, v0}, Lcom/google/android/gms/measurement/internal/k4;-><init>(Lcom/google/android/gms/measurement/internal/i4;Ljava/lang/String;Ljava/net/URL;Lcom/google/android/gms/internal/ads/t83;)V

    invoke-virtual {v3, v7}, Lcom/google/android/gms/measurement/internal/z1;->r(Ljava/lang/Runnable;)V

    goto :goto_16

    :cond_17
    :goto_15
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v0, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    iget-object v3, v11, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :cond_18
    :goto_16
    if-eqz v9, :cond_19

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/d3;->r:Lcom/google/android/gms/measurement/internal/u3;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/p;->b(J)V

    :cond_19
    return-void
.end method
