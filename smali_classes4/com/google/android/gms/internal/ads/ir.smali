.class public final synthetic Lcom/google/android/gms/internal/ads/ir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/hf2;
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/zg0;
.implements Lcom/google/android/gms/internal/ads/bq0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ir;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/jw0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ir;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/l70;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/jw0;->z0(Lcom/google/android/gms/internal/ads/l70;)V

    return-void
.end method

.method public final g(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ir;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/pb0;

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/pb0;->b(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p4, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ad Web View failed to load. Error code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", Description: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Failing URL: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/pb0;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final zza()Lcom/google/android/gms/ads/internal/client/b2;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ir;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ck1;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ck1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/x30;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/x30;->b()Lcom/google/android/gms/ads/internal/client/b2;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfhv;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfhv;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->a:Lcom/google/android/gms/internal/ads/ar;

    .line 3
    sget-object v0, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ir;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    .line 5
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/hr;->c:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto/16 :goto_8

    .line 6
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hr;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/hr;->c:Z

    if-eqz v4, :cond_1

    monitor-exit v2

    goto/16 :goto_8

    :cond_1
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/hr;->d:Z

    const/4 v5, 0x1

    if-nez v4, :cond_2

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/hr;->d:Z

    .line 7
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "com.google.android.gms"

    .line 8
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/hr;->i:Z

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_3
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/hr;->g:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    :try_start_1
    invoke-static {v1}, Lcom/google/android/gms/common/wrappers/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/b;

    move-result-object v1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/hr;->g:Landroid/content/Context;

    .line 11
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x80

    invoke-virtual {v1, v6, v4}, Lcom/google/android/gms/common/wrappers/b;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/hr;->f:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    const/4 v1, 0x0

    :try_start_2
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/hr;->g:Landroid/content/Context;

    .line 12
    invoke-static {v4}, Lcom/google/android/gms/common/h;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_4

    if-eqz v4, :cond_4

    .line 13
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_5

    :cond_4
    move-object v4, v6

    :cond_5
    if-eqz v4, :cond_6

    .line 14
    sget-object v6, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/s;->b:Lcom/google/android/gms/internal/ads/er;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v6, "google_ads_flags"

    .line 15
    invoke-virtual {v4, v6, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catch_1
    move-exception v6

    :try_start_4
    const-string v7, ""

    .line 16
    invoke-static {v7, v6}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v6, v3

    :goto_0
    if-eqz v6, :cond_7

    .line 17
    new-instance v7, Lcom/google/android/gms/internal/ads/gr;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/gr;-><init>(Landroid/content/SharedPreferences;)V

    .line 18
    sget-object v6, Lcom/google/android/gms/internal/ads/rt;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    :cond_7
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/hr;->i:Z

    const-wide/16 v7, 0x0

    if-nez v6, :cond_9

    .line 20
    sget-object v6, Lcom/google/android/gms/internal/ads/rs;->c:Lcom/google/android/gms/internal/ads/ks;

    .line 21
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v7

    if-lez v9, :cond_9

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/hr;->g:Landroid/content/Context;

    const-string v10, "crash_without_write"

    const-string v11, "admob"

    .line 22
    invoke-virtual {v9, v11, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v9, :cond_8

    :catch_2
    move v9, v1

    goto :goto_1

    .line 23
    :cond_8
    :try_start_5
    invoke-interface {v9, v10, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    int-to-long v9, v9

    .line 24
    :try_start_6
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v6, v9, v11

    if-ltz v6, :cond_9

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/hr;->j:Z

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/hr;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/hr;->d:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hr;->b:Landroid/os/ConditionVariable;

    .line 25
    :goto_2
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto/16 :goto_5

    :cond_9
    :try_start_8
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/hr;->i:Z

    if-nez v6, :cond_b

    .line 26
    sget-object v6, Lcom/google/android/gms/internal/ads/rs;->e:Lcom/google/android/gms/internal/ads/ks;

    .line 27
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v7, v9, v7

    if-lez v7, :cond_b

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/hr;->g:Landroid/content/Context;

    const-string v8, "init_without_write"

    const-string v9, "admob"

    .line 28
    invoke-virtual {v7, v9, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-nez v7, :cond_a

    :catch_3
    move v7, v1

    goto :goto_3

    .line 29
    :cond_a
    :try_start_9
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_3
    int-to-long v7, v7

    .line 30
    :try_start_a
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v7, v9

    if-ltz v6, :cond_b

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/hr;->j:Z

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/hr;->c:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/hr;->d:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hr;->b:Landroid/os/ConditionVariable;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_2

    .line 31
    :cond_b
    :try_start_c
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/hr;->g:Landroid/content/Context;

    .line 32
    sget-object v7, Lcom/google/android/gms/internal/ads/zs;->h:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_4

    .line 33
    :cond_c
    sget-object v7, Lcom/google/android/gms/internal/ads/zs;->i:Lcom/google/android/gms/internal/ads/ks;

    .line 34
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "admob"

    .line 35
    invoke-virtual {v6, v7, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v7, Landroidx/camera/camera2/internal/compat/workaround/e;

    invoke-direct {v7, v6, v5}, Landroidx/camera/camera2/internal/compat/workaround/e;-><init>(Ljava/lang/Object;I)V

    .line 36
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/kr;->a(Lcom/google/android/gms/internal/ads/hf2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 37
    :try_start_d
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "local_flags_enabled"

    .line 38
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v6, :cond_d

    .line 39
    :goto_4
    :try_start_e
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/hr;->g:Landroid/content/Context;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_4
    :cond_d
    if-nez v4, :cond_e

    :try_start_f
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/hr;->d:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hr;->b:Landroid/os/ConditionVariable;

    goto/16 :goto_2

    .line 40
    :goto_5
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_8

    .line 41
    :cond_e
    :try_start_10
    sget-object v6, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/s;->b:Lcom/google/android/gms/internal/ads/er;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    const-string v6, "google_ads_flags"

    .line 42
    invoke-virtual {v4, v6, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_6

    :catch_5
    move-exception v4

    :try_start_12
    const-string v6, ""

    .line 43
    invoke-static {v6, v4}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v3

    .line 44
    :goto_6
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/hr;->e:Landroid/content/SharedPreferences;

    sget-object v4, Lcom/google/android/gms/internal/ads/zs;->a:Lcom/google/android/gms/internal/ads/ks;

    .line 45
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/hr;->e:Landroid/content/SharedPreferences;

    if-eqz v4, :cond_f

    .line 46
    invoke-interface {v4, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_f
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/hr;->e:Landroid/content/SharedPreferences;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    if-nez v4, :cond_10

    goto :goto_7

    .line 47
    :cond_10
    :try_start_13
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v6
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 48
    :try_start_14
    new-instance v7, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v7, v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 49
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v7

    .line 50
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v7

    .line 51
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v7

    .line 52
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const-string v7, "flag_configuration"

    const-string v8, "{}"

    .line 53
    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 54
    :try_start_15
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 55
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/hr;->h:Lorg/json/JSONObject;

    goto :goto_7

    :catchall_0
    move-exception v4

    .line 56
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 57
    throw v4
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 58
    :catch_6
    :goto_7
    :try_start_16
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/hr;->c:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/hr;->d:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hr;->b:Landroid/os/ConditionVariable;

    .line 59
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 60
    monitor-exit v2

    :goto_8
    return-object v3

    :catchall_1
    move-exception v3

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/hr;->d:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hr;->b:Landroid/os/ConditionVariable;

    .line 61
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 62
    throw v3

    :catchall_2
    move-exception v0

    .line 63
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    throw v0
.end method
