.class public final Lcom/google/android/gms/internal/ads/s81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/m42;

.field public final b:Lcom/google/android/gms/internal/ads/p81;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/m42;Lcom/google/android/gms/internal/ads/p81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s81;->a:Lcom/google/android/gms/internal/ads/m42;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s81;->b:Lcom/google/android/gms/internal/ads/p81;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/x30;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s81;->a:Lcom/google/android/gms/internal/ads/m42;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m42;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/b20;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/b20;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/x30;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s81;->b:Lcom/google/android/gms/internal/ads/p81;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/p81;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/x30;->e()Lcom/google/android/gms/internal/ads/k40;

    move-result-object v2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/x30;->d()Lcom/google/android/gms/internal/ads/k40;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v4, Lcom/google/android/gms/internal/ads/o81;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v2, v3, v5}, Lcom/google/android/gms/internal/ads/o81;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/k40;Lcom/google/android/gms/internal/ads/k40;Z)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/p81;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    monitor-exit v1

    :goto_0
    return-object v0

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_1
    const-string p1, "Unexpected call to adapter creator."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/o42;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzfhv;
        }
    .end annotation

    const-string v0, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s81;->b:Lcom/google/android/gms/internal/ads/p81;

    :try_start_0
    new-instance v2, Lcom/google/android/gms/internal/ads/o42;

    const-string v3, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance p2, Lcom/google/android/gms/internal/ads/b30;

    new-instance v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-direct {v0}, Lcom/google/ads/mediation/admob/AdMobAdapter;-><init>()V

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/b30;-><init>(Lcom/google/android/gms/ads/mediation/e;)V

    goto :goto_0

    :cond_0
    const-string v3, "com.google.ads.mediation.admob.AdMobCustomTabsAdapter"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p2, Lcom/google/android/gms/internal/ads/b30;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbtx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbtx;-><init>()V

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/b30;-><init>(Lcom/google/android/gms/ads/mediation/e;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/s81;->a:Lcom/google/android/gms/internal/ads/m42;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/m42;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/b20;

    if-eqz v3, :cond_6

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "com.google.ads.mediation.customevent.CustomEventAdapter"

    if-nez v4, :cond_2

    :try_start_1
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_5

    :cond_2
    :try_start_2
    const-string v4, "class_name"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, p2}, Lcom/google/android/gms/internal/ads/b20;->I(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/b20;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/e20;

    move-result-object p2

    goto :goto_0

    :cond_3
    invoke-interface {v3, p2}, Lcom/google/android/gms/internal/ads/b20;->y0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3, p2}, Lcom/google/android/gms/internal/ads/b20;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/e20;

    move-result-object p2

    goto :goto_0

    :cond_4
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/b20;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/e20;

    move-result-object p2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_3
    const-string v0, "Invalid custom event."

    invoke-static {v0, p2}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/b20;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/e20;

    move-result-object p2

    :goto_0
    invoke-direct {v2, p2}, Lcom/google/android/gms/internal/ads/o42;-><init>(Lcom/google/android/gms/internal/ads/e20;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/internal/ads/p81;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/o42;)V

    return-object v2

    :cond_6
    :try_start_4
    const-string p2, "Unexpected call to adapter creator."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    new-instance p2, Landroid/os/RemoteException;

    invoke-direct {p2}, Landroid/os/RemoteException;-><init>()V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p2

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->x8:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/p81;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/o42;)V

    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfhv;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzfhv;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
