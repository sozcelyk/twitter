.class public final synthetic Lcom/google/android/gms/internal/ads/in;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/in;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/in;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/in;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/in;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hc0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hc0;->p:Lcom/google/android/gms/internal/ads/ic0;

    if-eqz v1, :cond_1

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/hc0;->q:Z

    if-nez v2, :cond_0

    check-cast v1, Lcom/google/android/gms/internal/ads/pc0;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pc0;->c:Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v3, Lcom/google/android/gms/common/util/concurrent/c;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/common/util/concurrent/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/hc0;->q:Z

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hc0;->p:Lcom/google/android/gms/internal/ads/ic0;

    check-cast v0, Lcom/google/android/gms/internal/ads/pc0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pc0;->e()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/in;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/jn;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/jn;->c:Lcom/google/android/gms/internal/ads/kn;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/kn;->b:Z

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kn;->a:Lcom/google/android/gms/internal/ads/mk;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/jn;->a:[B

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/mk;->j0([B)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/jn;->c:Lcom/google/android/gms/internal/ads/kn;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kn;->a:Lcom/google/android/gms/internal/ads/mk;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/mk;->G(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/jn;->c:Lcom/google/android/gms/internal/ads/kn;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kn;->a:Lcom/google/android/gms/internal/ads/mk;

    iget v2, v0, Lcom/google/android/gms/internal/ads/jn;->b:I

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/mk;->s(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/jn;->c:Lcom/google/android/gms/internal/ads/kn;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kn;->a:Lcom/google/android/gms/internal/ads/mk;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/mk;->F0()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/jn;->c:Lcom/google/android/gms/internal/ads/kn;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kn;->a:Lcom/google/android/gms/internal/ads/mk;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/mk;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "Clearcut log failed"

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0

    throw v1

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/in;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kb3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kb3;->Y()Lcom/google/android/gms/internal/ads/ra3;

    move-result-object v1

    new-instance v2, Landroidx/camera/camera2/internal/compat/workaround/e;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Landroidx/camera/camera2/internal/compat/workaround/e;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x404

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/kb3;->a0(Lcom/google/android/gms/internal/ads/ra3;ILcom/google/android/gms/internal/ads/y12;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kb3;->f:Lcom/google/android/gms/internal/ads/q32;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q32;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
