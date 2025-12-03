.class public final synthetic Lcom/google/android/gms/ads/rewarded/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/ads/g;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/ad1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/g;Lcom/google/android/gms/internal/ads/ad1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/rewarded/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/rewarded/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/rewarded/c;->c:Lcom/google/android/gms/ads/g;

    iput-object p4, p0, Lcom/google/android/gms/ads/rewarded/c;->d:Lcom/google/android/gms/internal/ads/ad1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/rewarded/c;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/rewarded/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/rewarded/c;->c:Lcom/google/android/gms/ads/g;

    iget-object v3, p0, Lcom/google/android/gms/ads/rewarded/c;->d:Lcom/google/android/gms/internal/ads/ad1;

    :try_start_0
    new-instance v4, Lcom/google/android/gms/internal/ads/u80;

    invoke-direct {v4, v0, v1}, Lcom/google/android/gms/internal/ads/u80;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/google/android/gms/ads/g;->a:Lcom/google/android/gms/ads/internal/client/i2;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/u80;->a:Lcom/google/android/gms/internal/ads/l80;

    if-eqz v2, :cond_0

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/u80;->b:Landroid/content/Context;

    invoke-static {v5, v1}, Lcom/google/android/gms/ads/internal/client/u3;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/i2;)Lcom/google/android/gms/ads/internal/client/q3;

    move-result-object v1

    new-instance v5, Lcom/google/android/gms/internal/ads/x80;

    invoke-direct {v5, v3, v4}, Lcom/google/android/gms/internal/ads/x80;-><init>(Lcom/google/android/gms/internal/ads/ad1;Lcom/google/android/gms/ads/rewarded/b;)V

    invoke-interface {v2, v1, v5}, Lcom/google/android/gms/internal/ads/l80;->W5(Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/internal/ads/s80;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_0
    :goto_0
    return-void

    :catch_1
    move-exception v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/f60;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/g60;

    move-result-object v0

    const-string v2, "RewardedAd.load"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/g60;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
