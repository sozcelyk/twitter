.class public final synthetic Lcom/google/ads/interactivemedia/v3/impl/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/ads/interactivemedia/v3/impl/t1;

.field public final synthetic b:Lcom/google/ads/interactivemedia/v3/internal/zzuu;

.field public final synthetic c:Lcom/google/ads/interactivemedia/v3/api/b;

.field public final synthetic d:Lcom/google/ads/interactivemedia/v3/api/h;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ads/interactivemedia/v3/impl/t1;Lcom/google/ads/interactivemedia/v3/internal/zzuu;Lcom/google/ads/interactivemedia/v3/api/b;Lcom/google/ads/interactivemedia/v3/api/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/k1;->a:Lcom/google/ads/interactivemedia/v3/impl/t1;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/impl/k1;->b:Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/impl/k1;->c:Lcom/google/ads/interactivemedia/v3/api/b;

    iput-object p4, p0, Lcom/google/ads/interactivemedia/v3/impl/k1;->d:Lcom/google/ads/interactivemedia/v3/api/h;

    iput-object p5, p0, Lcom/google/ads/interactivemedia/v3/impl/k1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/google/ads/interactivemedia/v3/impl/k1;->c:Lcom/google/ads/interactivemedia/v3/api/b;

    iget-object v14, v0, Lcom/google/ads/interactivemedia/v3/impl/k1;->d:Lcom/google/ads/interactivemedia/v3/api/h;

    iget-object v15, v0, Lcom/google/ads/interactivemedia/v3/impl/k1;->a:Lcom/google/ads/interactivemedia/v3/impl/t1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/c;

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->f()Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    move-result-object v2

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzrm;->p()Lcom/google/ads/interactivemedia/v3/internal/zzrm;

    move-result-object v3

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzrp;->d()Lcom/google/ads/interactivemedia/v3/internal/zzrp;

    move-result-object v4

    const-string v5, ""

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/google/ads/interactivemedia/v3/impl/c;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzqf;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/internal/zzrm;Lcom/google/ads/interactivemedia/v3/internal/zzrp;)V

    iget-object v2, v0, Lcom/google/ads/interactivemedia/v3/impl/k1;->b:Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/impl/t1;->a(Lcom/google/ads/interactivemedia/v3/internal/zzuu;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->g(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/v3/impl/s1;

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/s1;->a()Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/ads/interactivemedia/v3/impl/data/zzbn;

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/s1;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/s1;->b()Lcom/google/ads/interactivemedia/v3/internal/zzrm;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/s1;->c()Lcom/google/ads/interactivemedia/v3/internal/zzrp;

    move-result-object v5

    iget-object v1, v15, Lcom/google/ads/interactivemedia/v3/impl/t1;->r:Lcom/google/ads/interactivemedia/v3/internal/zzet;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzet;->a()Ljava/util/HashMap;

    move-result-object v3

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v2, v15, Lcom/google/ads/interactivemedia/v3/impl/t1;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "3.35.1"

    filled-new-array {v1, v7, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v6, "android%s:%s:%s"

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v2, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Host application doesn\'t have ACCESS_NETWORK_STATE permission"

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzfk;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "connectivity"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v8, v15, Lcom/google/ads/interactivemedia/v3/impl/t1;->j:Lcom/google/ads/interactivemedia/v3/api/o;

    invoke-interface {v8}, Lcom/google/ads/interactivemedia/v3/api/o;->getFeatureFlags()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_3

    const-string v10, "NATIVE_UI"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    if-nez v1, :cond_4

    if-nez v8, :cond_4

    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v1, v8}, Lcom/google/ads/interactivemedia/v3/impl/data/zzcn;->a(Ljava/lang/Integer;Z)Lcom/google/ads/interactivemedia/v3/impl/data/zzcn;

    move-result-object v1

    move-object v8, v1

    :goto_3
    iget-object v10, v15, Lcom/google/ads/interactivemedia/v3/impl/t1;->j:Lcom/google/ads/interactivemedia/v3/api/o;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v7, Landroid/content/Intent;

    const-string v17, "market://details?id=com.google.ads.interactivemedia.v3"

    invoke-static/range {v17 .. v17}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    move-object/from16 v17, v12

    const-string v12, "android.intent.action.VIEW"

    invoke-direct {v7, v12, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v9, 0x10000

    invoke-virtual {v1, v7, v9}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v7, :cond_6

    :try_start_0
    iget-object v9, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v1, v9, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_6

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v1, v7}, Lcom/google/ads/interactivemedia/v3/impl/r1;->create(ILjava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/r1;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_5

    :catch_0
    :cond_6
    :goto_4
    const/16 v16, 0x0

    :goto_5
    iget-object v1, v15, Lcom/google/ads/interactivemedia/v3/impl/t1;->q:Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    invoke-static {v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzel;->b(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;)Z

    move-result v9

    invoke-static {v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzel;->a(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;)Z

    move-result v12

    move-object v1, v14

    move-object v2, v6

    move-object v6, v8

    move-object v7, v10

    move-object/from16 v8, v16

    move v10, v12

    move-object/from16 v16, v17

    move-object/from16 v12, v16

    invoke-static/range {v1 .. v13}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;->o(Lcom/google/ads/interactivemedia/v3/api/h;Ljava/lang/String;Ljava/util/HashMap;Lcom/google/ads/interactivemedia/v3/internal/zzrm;Lcom/google/ads/interactivemedia/v3/internal/zzrp;Lcom/google/ads/interactivemedia/v3/impl/data/zzcn;Lcom/google/ads/interactivemedia/v3/api/o;Lcom/google/ads/interactivemedia/v3/impl/r1;ZZLjava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/data/zzbn;Lcom/google/ads/interactivemedia/v3/api/b;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;

    move-result-object v1

    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsLoader:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->requestAds:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    iget-object v5, v0, Lcom/google/ads/interactivemedia/v3/impl/k1;->e:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v15, Lcom/google/ads/interactivemedia/v3/impl/t1;->c:Lcom/google/ads/interactivemedia/v3/impl/z;

    iget-object v3, v1, Lcom/google/ads/interactivemedia/v3/impl/z;->i:Lcom/google/ads/interactivemedia/v3/internal/zzvd;

    move-object/from16 v4, v16

    invoke-virtual {v3, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzvd;->h(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/z;->g(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzahh;->w()Lcom/google/ads/interactivemedia/v3/internal/zzahg;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzahg;->j(J)V

    invoke-interface {v14}, Lcom/google/ads/interactivemedia/v3/api/j;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->e()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v14}, Lcom/google/ads/interactivemedia/v3/api/j;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzahg;->k(J)V

    :cond_7
    iget-object v2, v15, Lcom/google/ads/interactivemedia/v3/impl/t1;->p:Lcom/google/ads/interactivemedia/v3/internal/zzfd;

    invoke-virtual {v2, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzfd;->b(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzahj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->i()V

    iget-object v2, v2, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->b:Lcom/google/ads/interactivemedia/v3/internal/zzady;

    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzahk;

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->g()Lcom/google/ads/interactivemedia/v3/internal/zzady;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzahh;

    invoke-static {v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzahk;->C(Lcom/google/ads/interactivemedia/v3/internal/zzahk;Lcom/google/ads/interactivemedia/v3/internal/zzahh;)V

    return-void
.end method
