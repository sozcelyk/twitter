.class public final Lcom/google/android/gms/ads/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/f;->b:J

    return-void
.end method

.method public static final b(Lcom/google/android/gms/internal/ads/ea1;Ljava/lang/String;J)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->Gb:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ea1;->a()Lcom/google/android/gms/internal/ads/da1;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "lat_init"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/da1;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;ZLcom/google/android/gms/internal/ads/wa0;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zj0;Lcom/google/android/gms/internal/ads/j72;Lcom/google/android/gms/internal/ads/ea1;Ljava/lang/Long;)V
    .locals 14

    move-object v1, p0

    move-object v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    sget-object v8, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v9, v8, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v11, v1, Lcom/google/android/gms/ads/internal/f;->b:J

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x1388

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    const-string v0, "Not retrying to fetch app settings"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v9, v8, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v1, Lcom/google/android/gms/ads/internal/f;->b:J

    if-eqz v3, :cond_2

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/wa0;->e:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/wa0;->f:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v10

    sget-object v9, Lcom/google/android/gms/internal/ads/jr;->J3:Lcom/google/android/gms/internal/ads/yq;

    sget-object v10, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v10, v10, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v12, v9

    if-gtz v9, :cond_2

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/wa0;->h:Z

    if-eqz v3, :cond_2

    return-void

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    const-string v0, "Context not provided to fetch application settings"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "App settings could not be fetched. Required parameters missing"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v0

    :cond_6
    iput-object v3, v1, Lcom/google/android/gms/ads/internal/f;->a:Landroid/content/Context;

    sget-object v3, Lcom/google/android/gms/internal/ads/l72;->zze:Lcom/google/android/gms/internal/ads/l72;

    invoke-static {p1, v3}, Landroidx/compose/ui/node/w;->e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l72;)Lcom/google/android/gms/internal/ads/b72;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/b72;->h()Lcom/google/android/gms/internal/ads/b72;

    iget-object v8, v8, Lcom/google/android/gms/ads/internal/t;->p:Lcom/google/android/gms/internal/ads/z00;

    iget-object v9, v1, Lcom/google/android/gms/ads/internal/f;->a:Landroid/content/Context;

    invoke-virtual {v8, v9, v2, v5}, Lcom/google/android/gms/internal/ads/z00;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/j72;)Lcom/google/android/gms/internal/ads/f10;

    move-result-object v8

    const-string v9, "google.afma.config.fetchAppSettings"

    sget-object v10, Lcom/google/android/gms/internal/ads/e10;->b:Lcom/google/android/gms/internal/ads/d10;

    invoke-virtual {v8, v9, v10, v10}, Lcom/google/android/gms/internal/ads/f10;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/c10;Lcom/google/android/gms/internal/ads/a10;)Lcom/google/android/gms/internal/ads/j10;

    move-result-object v8

    const/4 v9, 0x0

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    const-string v11, "app_id"

    move-object/from16 v12, p5

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_7
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_8

    const-string v11, "ad_unit_id"

    move-object/from16 v12, p6

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    :goto_2
    const-string v11, "is_init"

    move/from16 v12, p3

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v11, "pn"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "experiment_ids"

    const-string v12, ","

    sget-object v13, Lcom/google/android/gms/internal/ads/jr;->a:Lcom/google/android/gms/internal/ads/ar;

    sget-object v13, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v13, v13, Lcom/google/android/gms/ads/internal/client/s;->a:Lcom/google/android/gms/internal/ads/dr;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/dr;->a()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "js"

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/a;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/f;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {p1}, Lcom/google/android/gms/common/wrappers/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/b;

    move-result-object v0

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v9, v2}, Lcom/google/android/gms/common/wrappers/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v2, "version"

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_0
    :try_start_2
    const-string v0, "Error fetching PackageInfo."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    :cond_9
    :goto_3
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/j10;->b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/ads/internal/d;

    invoke-direct {v2, v7, v6, v5, v3}, Lcom/google/android/gms/ads/internal/d;-><init>(Ljava/lang/Long;Lcom/google/android/gms/internal/ads/ea1;Lcom/google/android/gms/internal/ads/j72;Lcom/google/android/gms/internal/ads/b72;)V

    sget-object v8, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v0, v2, v8}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v2

    if-eqz v4, :cond_a

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/internal/ads/pb0;

    invoke-virtual {v10, v4, v8}, Lcom/google/android/gms/internal/ads/pb0;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_a
    if-eqz v7, :cond_b

    new-instance v4, Lcom/google/android/gms/ads/internal/e;

    invoke-direct {v4, p0, v6, v7}, Lcom/google/android/gms/ads/internal/e;-><init>(Lcom/google/android/gms/ads/internal/f;Lcom/google/android/gms/internal/ads/ea1;Ljava/lang/Long;)V

    check-cast v0, Lcom/google/android/gms/internal/ads/pb0;

    invoke-virtual {v0, v4, v8}, Lcom/google/android/gms/internal/ads/pb0;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_b
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->X6:Lcom/google/android/gms/internal/ads/wq;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v4, "ConfigLoader.maybeFetchNewAppSettings"

    if-eqz v0, :cond_c

    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/ads/nb0;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/nb0;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v0, v8}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_c
    invoke-static {v2, v4}, Lcom/bumptech/glide/manager/b;->f(Lcom/google/common/util/concurrent/f;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    move-exception v0

    const-string v2, "Error requesting application settings"

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/b72;->b(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v3, v9}, Lcom/google/android/gms/internal/ads/b72;->r0(Z)Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/b72;->j()Lcom/google/android/gms/internal/ads/e72;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/j72;->b(Lcom/google/android/gms/internal/ads/e72;)V

    return-void
.end method
