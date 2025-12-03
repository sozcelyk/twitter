.class public final Lcom/google/android/gms/internal/ads/dr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/al2;
.implements Lcom/google/android/gms/internal/ads/jf1;
.implements Lcom/google/android/gms/internal/ads/lq1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/dr0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dr0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/l70;)Lcom/google/common/util/concurrent/f;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dr0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kf1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kf1;->c:Lcom/google/android/gms/internal/ads/g63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/g63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yg1;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/yg1;->I6(Lcom/google/android/gms/internal/ads/l70;I)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/dr0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/l70;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/dr0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/fr0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fr0;->f:Lcom/google/android/gms/internal/ads/nx0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/nx0;->c(Z)V

    return-void

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dr0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/i32;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dr0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/i32;

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/o71;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/i32;->d:Lcom/google/android/gms/internal/ads/o71;

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->g3:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/o71;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o71;->s:Lcom/google/android/gms/internal/ads/w32;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dr0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/i32;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/i32;->c:Lcom/google/android/gms/internal/ads/v32;

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/w32;->a:Lcom/google/android/gms/internal/ads/v32;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/dr0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/i32;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i32;->d:Lcom/google/android/gms/internal/ads/o71;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dq0;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/dr0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/fr0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fr0;->f:Lcom/google/android/gms/internal/ads/nx0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/nx0;->c(Z)V

    return-void
.end method

.method public final zza()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dr0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/i32;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dr0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/i32;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/i32;->d:Lcom/google/android/gms/internal/ads/o71;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
