.class public final Lcom/google/android/gms/ads/internal/util/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/google/android/gms/internal/ads/pd;

.field public static final b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/util/l0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/util/l0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/internal/util/l0;->a:Lcom/google/android/gms/internal/ads/pd;

    if-nez v1, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/jr;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->V3:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/z;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/pd;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/wd;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/wd;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Lcom/google/android/gms/internal/ads/ke;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/ke;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/pd;

    new-instance v3, Lcom/google/android/gms/internal/ads/ee;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/ee;-><init>(Lcom/google/android/gms/internal/ads/ke;)V

    invoke-direct {p1, v3, v1}, Lcom/google/android/gms/internal/ads/pd;-><init>(Lcom/google/android/gms/internal/ads/ee;Lcom/google/android/gms/internal/ads/wd;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pd;->c()V

    :goto_0
    sput-object p1, Lcom/google/android/gms/ads/internal/util/l0;->a:Lcom/google/android/gms/internal/ads/pd;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static a(ILjava/lang/String;Ljava/util/HashMap;[B)Lcom/google/android/gms/ads/internal/util/i0;
    .locals 11

    new-instance v8, Lcom/google/android/gms/ads/internal/util/i0;

    invoke-direct {v8}, Lcom/google/android/gms/ads/internal/util/i0;-><init>()V

    new-instance v4, Lcom/google/android/gms/ads/internal/util/g0;

    invoke-direct {v4, p1, v8}, Lcom/google/android/gms/ads/internal/util/g0;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/i0;)V

    new-instance v9, Lcom/google/android/gms/ads/internal/util/client/l;

    invoke-direct {v9}, Lcom/google/android/gms/ads/internal/util/client/l;-><init>()V

    new-instance v10, Lcom/google/android/gms/ads/internal/util/h0;

    move-object v0, v10

    move v1, p0

    move-object v2, p1

    move-object v3, v8

    move-object v5, p3

    move-object v6, p2

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/ads/internal/util/h0;-><init>(ILjava/lang/String;Lcom/google/android/gms/ads/internal/util/i0;Lcom/google/android/gms/ads/internal/util/g0;[BLjava/util/HashMap;Lcom/google/android/gms/ads/internal/util/client/l;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/l;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {v10}, Lcom/google/android/gms/ads/internal/util/h0;->g()Ljava/util/Map;

    move-result-object p0

    if-nez p3, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/l;->c()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/google/android/gms/ads/internal/util/client/g;

    const-string v0, "GET"

    invoke-direct {p2, p1, v0, p0, p3}, Lcom/google/android/gms/ads/internal/util/client/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V

    const-string p0, "onNetworkRequest"

    invoke-virtual {v9, p0, p2}, Lcom/google/android/gms/ads/internal/util/client/l;->d(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/k;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaqm; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object p0, Lcom/google/android/gms/ads/internal/util/l0;->a:Lcom/google/android/gms/internal/ads/pd;

    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/pd;->a(Lcom/google/android/gms/internal/ads/md;)V

    return-object v8
.end method
