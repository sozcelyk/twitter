.class public final Lcom/google/android/gms/internal/ads/gd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ux0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/gd;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/ed;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/ed;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/gd;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/gd;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gd;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/iu0;

    check-cast v1, Lcom/google/android/gms/ads/internal/client/l2;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/iu0;->q0(Lcom/google/android/gms/ads/internal/client/l2;)V

    return-void

    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/ads/rk;

    check-cast v1, Lcom/google/android/gms/internal/ads/qk;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/rk;->P0(Lcom/google/android/gms/internal/ads/qk;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/md;Lcom/google/android/gms/internal/ads/rd;Lcom/google/android/gms/internal/ads/bd;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/md;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/md;->i:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "post-response"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/md;->h(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/fd;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/fd;-><init>(Lcom/google/android/gms/internal/ads/md;Lcom/google/android/gms/internal/ads/rd;Lcom/google/android/gms/internal/ads/bd;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gd;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    check-cast p1, Lcom/google/android/gms/internal/ads/ed;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ed;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
