.class public final Lcom/google/android/gms/ads/internal/client/k;
.super Lcom/google/android/gms/ads/internal/client/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/b20;

.field public final synthetic e:Lcom/google/android/gms/ads/internal/client/o;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/o;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/y10;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/k;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/k;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/client/k;->d:Lcom/google/android/gms/internal/ads/b20;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/k;->e:Lcom/google/android/gms/ads/internal/client/o;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/k;->b:Landroid/content/Context;

    const-string v1, "native_ad"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/client/o;->b(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/client/w2;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/w2;-><init>()V

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/v0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/dynamic/d;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/k;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    const v1, 0xe69aab0

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/k;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/k;->d:Lcom/google/android/gms/internal/ads/b20;

    invoke-interface {p1, v0, v2, v3, v1}, Lcom/google/android/gms/ads/internal/client/v0;->N1(Lcom/google/android/gms/dynamic/b;Ljava/lang/String;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/ads/internal/client/h0;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/k;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jr;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->M9:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder"

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/k;->d:Lcom/google/android/gms/internal/ads/b20;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/k;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/k;->e:Lcom/google/android/gms/ads/internal/client/o;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    :try_start_0
    new-instance v1, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    const-string v7, "com.google.android.gms.ads.ChimeraAdLoaderBuilderCreatorImpl"
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/zzp; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/n;->a(Landroid/content/Context;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v8, v6

    goto :goto_0

    :cond_0
    const-string v8, "com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator"

    invoke-interface {v7, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v8

    instance-of v9, v8, Lcom/google/android/gms/ads/internal/client/i0;

    if-eqz v9, :cond_1

    check-cast v8, Lcom/google/android/gms/ads/internal/client/i0;

    goto :goto_0

    :cond_1
    new-instance v8, Lcom/google/android/gms/ads/internal/client/i0;

    invoke-direct {v8, v7}, Lcom/google/android/gms/ads/internal/client/i0;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    :try_start_2
    invoke-virtual {v8, v1, v4, v3}, Lcom/google/android/gms/ads/internal/client/i0;->T3(Lcom/google/android/gms/dynamic/d;Ljava/lang/String;Lcom/google/android/gms/internal/ads/b20;)Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_5

    :cond_2
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/ads/internal/client/h0;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/google/android/gms/ads/internal/client/h0;

    :goto_1
    move-object v6, v2

    goto :goto_5

    :cond_3
    new-instance v2, Lcom/google/android/gms/ads/internal/client/f0;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/internal/client/f0;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/zzp;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/zzp;-><init>(Ljava/lang/Exception;)V

    throw v2
    :try_end_2
    .catch Lcom/google/android/gms/ads/internal/util/client/zzp; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    :goto_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/f60;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/g60;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ClientApiBroker.createAdLoaderBuilder"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/g60;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_4
    iget-object v1, v5, Lcom/google/android/gms/ads/internal/client/o;->b:Lcom/google/android/gms/ads/internal/client/n3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    new-instance v5, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v5, v0}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/dynamic/RemoteCreator;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/i0;

    invoke-virtual {v0, v5, v4, v3}, Lcom/google/android/gms/ads/internal/client/i0;->T3(Lcom/google/android/gms/dynamic/d;Ljava/lang/String;Lcom/google/android/gms/internal/ads/b20;)Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/client/h0;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/google/android/gms/ads/internal/client/h0;

    :goto_3
    move-object v6, v1

    goto :goto_5

    :cond_6
    new-instance v1, Lcom/google/android/gms/ads/internal/client/f0;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/client/f0;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_3

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    :goto_4
    const-string v1, "Could not create remote builder for AdLoader."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-object v6
.end method
