.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super Lcom/google/android/gms/ads/internal/util/n0;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Lcom/google/android/apps/common/proguard/UsedByReflection;
        value = "This class must be instantiated reflectively so that the default class loader can be used."
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/n0;-><init>()V

    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/dynamic/b;)V
    .locals 13

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/work/c$a;

    invoke-direct {v1}, Landroidx/work/c$a;-><init>()V

    new-instance v2, Landroidx/work/c;

    invoke-direct {v2, v1}, Landroidx/work/c;-><init>(Landroidx/work/c$a;)V

    invoke-static {v0, v2}, Landroidx/work/impl/p0;->j(Landroid/content/Context;Landroidx/work/c;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-static {p1}, Landroidx/work/impl/p0;->i(Landroid/content/Context;)Landroidx/work/impl/p0;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "offline_ping_sender_work"

    invoke-virtual {p1, v0}, Landroidx/work/impl/p0;->b(Ljava/lang/String;)Landroidx/work/impl/q;

    const/4 v3, 0x0

    const-wide/16 v9, -0x1

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v2, Landroidx/work/u;->CONNECTED:Landroidx/work/u;

    const-string v4, "networkType"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v12, Landroidx/work/e;

    move-object v1, v12

    move-wide v7, v9

    invoke-direct/range {v1 .. v11}, Landroidx/work/e;-><init>(Landroidx/work/u;ZZZZJJLjava/util/Set;)V

    new-instance v1, Landroidx/work/w$a;

    const-class v2, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    invoke-direct {v1, v2}, Landroidx/work/w$a;-><init>(Ljava/lang/Class;)V

    iget-object v2, v1, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object v12, v2, Landroidx/work/impl/model/u;->j:Landroidx/work/e;

    invoke-virtual {v1, v0}, Landroidx/work/g0$a;->a(Ljava/lang/String;)Landroidx/work/g0$a;

    move-result-object v0

    check-cast v0, Landroidx/work/w$a;

    invoke-virtual {v0}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    move-result-object v0

    check-cast v0, Landroidx/work/w;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/work/impl/p0;->h(Ljava/util/List;)Landroidx/work/x;

    return-void

    :catch_1
    move-exception p1

    const-string v0, "Failed to instantiate WorkManager."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/dynamic/b;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/internal/offline/buffering/a;

    const-string v1, ""

    invoke-direct {v0, p2, p3, v1}, Lcom/google/android/gms/ads/internal/offline/buffering/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzg(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/ads/internal/offline/buffering/a;)Z

    move-result p1

    return p1
.end method

.method public final zzg(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/ads/internal/offline/buffering/a;)Z
    .locals 16

    move-object/from16 v0, p2

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroidx/work/c$a;

    invoke-direct {v3}, Landroidx/work/c$a;-><init>()V

    new-instance v4, Landroidx/work/c;

    invoke-direct {v4, v3}, Landroidx/work/c;-><init>(Landroidx/work/c$a;)V

    invoke-static {v2, v4}, Landroidx/work/impl/p0;->j(Landroid/content/Context;Landroidx/work/c;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, 0x0

    const-wide/16 v13, -0x1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v6, Landroidx/work/u;->CONNECTED:Landroidx/work/u;

    const-string v3, "networkType"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v2, Landroidx/work/e;

    move-object v5, v2

    move-wide v11, v13

    invoke-direct/range {v5 .. v15}, Landroidx/work/e;-><init>(Landroidx/work/u;ZZZZJJLjava/util/Set;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/offline/buffering/a;->a:Ljava/lang/String;

    const-string v5, "uri"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "gws_query_id"

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/offline/buffering/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "image_url"

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/offline/buffering/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/work/f;

    invoke-direct {v0, v3}, Landroidx/work/f;-><init>(Ljava/util/HashMap;)V

    invoke-static {v0}, Landroidx/work/f;->g(Landroidx/work/f;)[B

    new-instance v3, Landroidx/work/w$a;

    const-class v4, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    invoke-direct {v3, v4}, Landroidx/work/w$a;-><init>(Ljava/lang/Class;)V

    iget-object v4, v3, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object v2, v4, Landroidx/work/impl/model/u;->j:Landroidx/work/e;

    iget-object v2, v3, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object v0, v2, Landroidx/work/impl/model/u;->e:Landroidx/work/f;

    const-string v0, "offline_notification_work"

    invoke-virtual {v3, v0}, Landroidx/work/g0$a;->a(Ljava/lang/String;)Landroidx/work/g0$a;

    move-result-object v0

    check-cast v0, Landroidx/work/w$a;

    invoke-virtual {v0}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    move-result-object v0

    check-cast v0, Landroidx/work/w;

    :try_start_1
    invoke-static {v1}, Landroidx/work/impl/p0;->i(Landroid/content/Context;)Landroidx/work/impl/p0;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/work/impl/p0;->h(Ljava/util/List;)Landroidx/work/x;

    const/4 v0, 0x1

    return v0

    :catch_1
    move-exception v0

    move-object v1, v0

    const-string v0, "Failed to instantiate WorkManager."

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method
