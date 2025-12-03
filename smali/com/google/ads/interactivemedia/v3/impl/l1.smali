.class public final synthetic Lcom/google/ads/interactivemedia/v3/impl/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/ads/interactivemedia/v3/impl/t1;

.field public final synthetic b:Lcom/google/ads/interactivemedia/v3/internal/zzez;

.field public final synthetic c:Lcom/google/ads/interactivemedia/v3/api/j;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ads/interactivemedia/v3/impl/t1;Lcom/google/ads/interactivemedia/v3/internal/zzez;Lcom/google/ads/interactivemedia/v3/api/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/l1;->a:Lcom/google/ads/interactivemedia/v3/impl/t1;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/impl/l1;->b:Lcom/google/ads/interactivemedia/v3/internal/zzez;

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/impl/l1;->c:Lcom/google/ads/interactivemedia/v3/api/j;

    iput-object p4, p0, Lcom/google/ads/interactivemedia/v3/impl/l1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/ads/interactivemedia/v3/impl/l1;->a:Lcom/google/ads/interactivemedia/v3/impl/t1;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->r:Lcom/google/ads/interactivemedia/v3/internal/zzet;

    iget-object v2, v1, Lcom/google/ads/interactivemedia/v3/impl/l1;->b:Lcom/google/ads/interactivemedia/v3/internal/zzez;

    iget-object v3, v2, Lcom/google/ads/interactivemedia/v3/internal/zzez;->a:Landroid/content/Context;

    const-string v4, ""

    :try_start_0
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzet;->b()Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    sget-object v5, Lcom/google/ads/interactivemedia/v3/impl/data/zzbp;->IDENTIFIER_INFO_FACTORY:Lcom/google/ads/interactivemedia/v3/impl/data/zzbp;

    sget-object v6, Lcom/google/ads/interactivemedia/v3/impl/data/zzbq;->SAFE_BLOCKING_GET_IDLESS:Lcom/google/ads/interactivemedia/v3/impl/data/zzbq;

    iget-object v7, v2, Lcom/google/ads/interactivemedia/v3/internal/zzez;->e:Lcom/google/ads/interactivemedia/v3/internal/zzfd;

    invoke-virtual {v7, v5, v6, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzfd;->d(Lcom/google/ads/interactivemedia/v3/impl/data/zzbp;Lcom/google/ads/interactivemedia/v3/impl/data/zzbq;Ljava/lang/Exception;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v0, 0x0

    const/4 v6, 0x1

    :try_start_1
    invoke-static {v3}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string v9, "adid"
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move v15, v7

    move-object v11, v8

    move-object v12, v9

    goto :goto_3

    :catch_3
    move v7, v0

    move-object v8, v4

    :catch_4
    :try_start_3
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const-string v10, "advertising_id"

    invoke-static {v9, v10}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "limit_ad_tracking"

    invoke-static {v9, v11}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v7
    :try_end_3
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_3 .. :try_end_3} :catch_6

    if-ne v7, v6, :cond_1

    move v7, v6

    goto :goto_2

    :cond_1
    move v7, v0

    :goto_2
    :try_start_4
    const-string v9, "afai"
    :try_end_4
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_4 .. :try_end_4} :catch_5

    move v15, v7

    move-object v12, v9

    move-object v11, v10

    goto :goto_3

    :catch_5
    move-object v8, v10

    :catch_6
    const-string v9, "Failed to get advertising ID."

    invoke-static {v9}, Lcom/google/ads/interactivemedia/v3/internal/zzfk;->d(Ljava/lang/String;)V

    move-object v12, v4

    move v15, v7

    move-object v11, v8

    :goto_3
    iget-boolean v7, v2, Lcom/google/ads/interactivemedia/v3/internal/zzez;->b:Z

    if-eqz v7, :cond_2

    :try_start_5
    new-instance v7, Lcom/google/android/gms/internal/appset/l;

    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/appset/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/appset/l;->a()Lcom/google/android/gms/tasks/Task;

    move-result-object v7

    iget-wide v8, v2, Lcom/google/ads/interactivemedia/v3/internal/zzez;->c:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7, v8, v9, v10}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/appset/b;

    iget-object v8, v7, Lcom/google/android/gms/appset/b;->a:Ljava/lang/String;
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    iget v7, v7, Lcom/google/android/gms/appset/b;->b:I
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/NoSuchMethodError; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    goto :goto_5

    :catch_7
    move-object v8, v4

    :catch_8
    const-string v7, "Unable to contact the App Set SDK."

    invoke-static {v7}, Lcom/google/ads/interactivemedia/v3/internal/zzfk;->d(Ljava/lang/String;)V

    goto :goto_4

    :catch_9
    move-object v8, v4

    :catch_a
    const-string v7, "Timeout getting AppSet ID."

    invoke-static {v7}, Lcom/google/ads/interactivemedia/v3/internal/zzfk;->d(Ljava/lang/String;)V

    :goto_4
    move v7, v0

    :goto_5
    move v10, v7

    move-object v13, v8

    goto :goto_6

    :cond_2
    move v10, v0

    move-object v13, v4

    :goto_6
    iget-object v7, v2, Lcom/google/ads/interactivemedia/v3/internal/zzez;->d:Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    invoke-static {v3, v7}, Lcom/google/ads/interactivemedia/v3/internal/zzel;->a(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;)Z

    move-result v7

    iget-object v8, v1, Lcom/google/ads/interactivemedia/v3/impl/l1;->c:Lcom/google/ads/interactivemedia/v3/api/j;

    invoke-interface {v8}, Lcom/google/ads/interactivemedia/v3/api/j;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzev;

    move-result-object v8

    iget-object v9, v2, Lcom/google/ads/interactivemedia/v3/internal/zzez;->f:Lcom/google/ads/interactivemedia/v3/internal/zzew;

    invoke-virtual {v8, v9, v3, v15, v7}, Lcom/google/ads/interactivemedia/v3/internal/zzev;->a(Lcom/google/ads/interactivemedia/v3/internal/zzew;Landroid/content/Context;ZZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v5, Lcom/google/ads/interactivemedia/v3/impl/s;->zza:Lcom/google/ads/interactivemedia/v3/impl/s;

    :cond_3
    iget-object v2, v2, Lcom/google/ads/interactivemedia/v3/internal/zzez;->g:Lcom/google/ads/interactivemedia/v3/internal/zzej;

    iget v3, v2, Lcom/google/ads/interactivemedia/v3/internal/zzej;->c:I

    if-gtz v3, :cond_4

    goto :goto_8

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_start_7
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    if-eqz v5, :cond_5

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    const-string v6, "x-afma-token-requester-type"

    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/impl/s;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "extra_headers"

    invoke-virtual {v9, v5, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    iget-object v5, v2, Lcom/google/ads/interactivemedia/v3/internal/zzej;->a:Lcom/google/ads/interactivemedia/v3/internal/zznm;

    new-instance v6, Lcom/google/android/gms/common/api/internal/s$a;

    invoke-direct {v6}, Lcom/google/android/gms/common/api/internal/s$a;-><init>()V

    iput-boolean v0, v6, Lcom/google/android/gms/common/api/internal/s$a;->b:Z

    const/4 v14, 0x1

    new-array v14, v14, [Lcom/google/android/gms/common/d;

    sget-object v16, Lcom/google/ads/interactivemedia/v3/internal/zzpo;->a:Lcom/google/android/gms/common/d;

    aput-object v16, v14, v0

    iput-object v14, v6, Lcom/google/android/gms/common/api/internal/s$a;->c:[Lcom/google/android/gms/common/d;

    new-instance v14, Lcom/google/ads/interactivemedia/v3/internal/zzni;

    invoke-direct {v14, v5, v9}, Lcom/google/ads/interactivemedia/v3/internal/zzni;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zznm;Landroid/os/Bundle;)V

    iput-object v14, v6, Lcom/google/android/gms/common/api/internal/s$a;->a:Lcom/google/android/gms/common/api/internal/q;

    invoke-virtual {v6}, Lcom/google/android/gms/common/api/internal/s$a;->a()Lcom/google/android/gms/common/api/internal/c1;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lcom/google/android/gms/common/api/c;->f(ILcom/google/android/gms/common/api/internal/c1;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    int-to-long v5, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v5, v6, v3}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_b

    move-object v14, v0

    goto :goto_9

    :catch_b
    move-exception v0

    goto :goto_7

    :catch_c
    move-exception v0

    goto :goto_7

    :catch_d
    move-exception v0

    :goto_7
    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/data/zzbp;->ADS_IDENTITY_TOKEN_LOADER:Lcom/google/ads/interactivemedia/v3/impl/data/zzbp;

    sget-object v5, Lcom/google/ads/interactivemedia/v3/impl/data/zzbq;->GET_ADSIDENTITY_TOKEN:Lcom/google/ads/interactivemedia/v3/impl/data/zzbq;

    iget-object v2, v2, Lcom/google/ads/interactivemedia/v3/internal/zzej;->b:Lcom/google/ads/interactivemedia/v3/internal/zzfd;

    invoke-virtual {v2, v3, v5, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzfd;->d(Lcom/google/ads/interactivemedia/v3/impl/data/zzbp;Lcom/google/ads/interactivemedia/v3/impl/data/zzbq;Ljava/lang/Exception;)V

    iget-object v0, v1, Lcom/google/ads/interactivemedia/v3/impl/l1;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzfd;->b(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzahj;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v7, v8, v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzfd;->a(JJ)Lcom/google/ads/interactivemedia/v3/internal/zzahh;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->i()V

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->b:Lcom/google/ads/interactivemedia/v3/internal/zzady;

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzahk;

    invoke-static {v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzahk;->H(Lcom/google/ads/interactivemedia/v3/internal/zzahk;Lcom/google/ads/interactivemedia/v3/internal/zzahh;)V

    :cond_6
    :goto_8
    move-object v14, v4

    :goto_9
    invoke-static/range {v10 .. v15}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbn;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/impl/data/zzbn;

    move-result-object v5

    :goto_a
    return-object v5
.end method
