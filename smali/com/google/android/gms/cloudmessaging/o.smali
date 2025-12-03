.class public final synthetic Lcom/google/android/gms/cloudmessaging/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/cloudmessaging/o;->a:I

    iput-object p2, p0, Lcom/google/android/gms/cloudmessaging/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/cloudmessaging/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/cloudmessaging/o;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/cloudmessaging/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/cloudmessaging/t;

    iget-object v1, p0, Lcom/google/android/gms/cloudmessaging/o;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder;

    monitor-enter v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :try_start_0
    const-string v1, "Null service connection"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cloudmessaging/t;->a(ILjava/lang/String;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v3, Lcom/google/android/gms/cloudmessaging/u;

    invoke-direct {v3, v1}, Lcom/google/android/gms/cloudmessaging/u;-><init>(Landroid/os/IBinder;)V

    iput-object v3, v0, Lcom/google/android/gms/cloudmessaging/t;->c:Lcom/google/android/gms/cloudmessaging/u;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x2

    :try_start_2
    iput v1, v0, Lcom/google/android/gms/cloudmessaging/t;->a:I

    iget-object v1, v0, Lcom/google/android/gms/cloudmessaging/t;->f:Lcom/google/android/gms/cloudmessaging/y;

    iget-object v1, v1, Lcom/google/android/gms/cloudmessaging/y;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/google/android/gms/ads/internal/util/i;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/ads/internal/util/i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cloudmessaging/t;->a(ILjava/lang/String;)V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/cloudmessaging/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rg0;

    iget-object v1, p0, Lcom/google/android/gms/cloudmessaging/o;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rg0;->b:Lcom/google/android/gms/internal/ads/qg0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qg0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tf0;

    check-cast v0, Lcom/google/android/gms/internal/ads/mg0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mg0;->n:Lcom/google/android/gms/internal/ads/ag0;

    if-nez v0, :cond_1

    const-string v0, "Unable to pass GMSG, no AdWebViewClient for AdWebView!"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ag0;->x(Landroid/net/Uri;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
