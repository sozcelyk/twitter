.class public final synthetic Lcom/google/android/gms/common/internal/service/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/q;
.implements Lcom/google/android/gms/internal/ads/lq1;
.implements Lcom/google/android/gms/internal/ads/al2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/common/internal/service/b;->a:I

    iput-object p1, p0, Lcom/google/android/gms/common/internal/service/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/common/internal/service/b;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/common/internal/service/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/b12;

    check-cast p1, Lcom/google/android/gms/internal/ads/rn0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/common/internal/service/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/b12;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/b12;->k:Lcom/google/android/gms/internal/ads/rn0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rn0;->b()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/common/internal/service/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/b12;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/b12;->k:Lcom/google/android/gms/internal/ads/rn0;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/rn0;->j:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/tf0;->S0(Lcom/google/android/gms/internal/ads/b12;)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/common/internal/service/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/b12;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/b12;->f:Lcom/google/android/gms/internal/ads/v02;

    new-instance v3, Lcom/google/android/gms/internal/ads/tn0;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/b12;->f:Lcom/google/android/gms/internal/ads/v02;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/b12;->h:Lcom/google/android/gms/internal/ads/ea1;

    invoke-direct {v3, p1, v1, v4, v5}, Lcom/google/android/gms/internal/ads/tn0;-><init>(Lcom/google/android/gms/internal/ads/rn0;Lcom/google/android/gms/internal/ads/b12;Lcom/google/android/gms/internal/ads/v02;Lcom/google/android/gms/internal/ads/ea1;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/v02;->e(Lcom/google/android/gms/internal/ads/tn0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dq0;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/service/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yp1;

    check-cast p1, Lcom/google/android/gms/internal/ads/xn0;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/common/internal/service/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/yp1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yp1;->i:Lcom/google/android/gms/internal/ads/xn0;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/dq0;->c:Lcom/google/android/gms/internal/ads/cv0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/mb0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lcom/google/android/gms/internal/ads/mb0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/common/internal/service/b;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/yp1;

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/yp1;->i:Lcom/google/android/gms/internal/ads/xn0;

    check-cast v1, Lcom/google/android/gms/internal/ads/yp1;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/yp1;->i:Lcom/google/android/gms/internal/ads/xn0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dq0;->a()V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/common/internal/service/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/b72;->h()Lcom/google/android/gms/internal/ads/b72;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/a$e;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/common/internal/service/e;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object v0, Lcom/google/android/gms/common/internal/service/d;->k:Lcom/google/android/gms/common/api/a;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/internal/service/a;

    iget-object v0, p0, Lcom/google/android/gms/common/internal/service/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/internal/v;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/internal/base/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/base/c;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/base/a;->a:Landroid/os/IBinder;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public final zza()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/common/internal/service/b;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/common/internal/service/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yp1;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/common/internal/service/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/yp1;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/yp1;->i:Lcom/google/android/gms/internal/ads/xn0;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/common/internal/service/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/b12;

    monitor-enter v0

    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/common/internal/service/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/b12;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/b12;->k:Lcom/google/android/gms/internal/ads/rn0;

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
