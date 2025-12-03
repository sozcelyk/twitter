.class public final Lcom/google/android/gms/internal/ads/td2;
.super Lcom/google/android/gms/internal/ads/ce2;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/internal/ads/yd2;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/overlay/c0;

.field public final synthetic d:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/xd2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/xd2;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/internal/ads/yd2;Lcom/google/android/gms/ads/internal/overlay/c0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/td2;->b:Lcom/google/android/gms/internal/ads/yd2;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/td2;->c:Lcom/google/android/gms/ads/internal/overlay/c0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/td2;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/td2;->e:Lcom/google/android/gms/internal/ads/xd2;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/ce2;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td2;->e:Lcom/google/android/gms/internal/ads/xd2;

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xd2;->a:Lcom/google/android/gms/internal/ads/le2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/le2;->m:Landroid/os/IInterface;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/xd2;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/td2;->b:Lcom/google/android/gms/internal/ads/yd2;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "windowToken"

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/yd2;->f()Landroid/os/IBinder;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string v5, "adFieldEnifd"

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/yd2;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "layoutGravity"

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/yd2;->c()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "layoutVerticalMargin"

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/yd2;->a()F

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v5, "displayMode"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "triggerMode"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "windowWidthPx"

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/yd2;->e()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "deeplinkUrl"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "stableSessionToken"

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "callerPackage"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/yd2;->h()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v5, "appId"

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/yd2;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/wd2;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/td2;->c:Lcom/google/android/gms/ads/internal/overlay/c0;

    invoke-direct {v3, v0, v5}, Lcom/google/android/gms/internal/ads/wd2;-><init>(Lcom/google/android/gms/internal/ads/xd2;Lcom/google/android/gms/ads/internal/overlay/c0;)V

    invoke-interface {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/hd2;->E5(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/wd2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    sget-object v2, Lcom/google/android/gms/internal/ads/xd2;->c:Lcom/google/android/gms/internal/ads/be2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xd2;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "show overlay display from: %s"

    invoke-virtual {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/be2;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/td2;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method
