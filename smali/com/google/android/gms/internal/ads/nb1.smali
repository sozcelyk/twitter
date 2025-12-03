.class public final synthetic Lcom/google/android/gms/internal/ads/nb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/sb1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/cz;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/o42;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/sb1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/rb1;Lcom/google/android/gms/internal/ads/o42;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nb1;->a:Lcom/google/android/gms/internal/ads/sb1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nb1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nb1;->c:Lcom/google/android/gms/internal/ads/cz;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/nb1;->d:Lcom/google/android/gms/internal/ads/o42;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/nb1;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nb1;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nb1;->c:Lcom/google/android/gms/internal/ads/cz;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nb1;->d:Lcom/google/android/gms/internal/ads/o42;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/nb1;->e:Ljava/util/List;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/nb1;->a:Lcom/google/android/gms/internal/ads/sb1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Failed to initialize adapter. "

    :try_start_0
    const-string v6, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-static {v0, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/cz;->e()V

    goto :goto_1

    :cond_0
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/sb1;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/sb1;->f:Landroid/content/Context;

    :goto_0
    invoke-virtual {v2, v6, v1, v3}, Lcom/google/android/gms/internal/ads/o42;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/cz;Ljava/util/List;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfhv; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfzb;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfzb;-><init>(Landroid/os/RemoteException;)V

    throw v1

    :catch_1
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not implement the initialize() method."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/cz;->I(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
