.class public final Lcom/google/android/gms/internal/ads/zz0;
.super Lcom/google/android/gms/internal/ads/dq0;
.source "SourceFile"


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Ljava/lang/ref/WeakReference;

.field public final l:Lcom/google/android/gms/internal/ads/ty0;

.field public final m:Lcom/google/android/gms/internal/ads/b11;

.field public final n:Lcom/google/android/gms/internal/ads/tq0;

.field public final o:Lcom/google/android/gms/internal/ads/bb2;

.field public final p:Lcom/google/android/gms/internal/ads/qu0;

.field public final q:Lcom/google/android/gms/internal/ads/gb0;

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/cq0;Landroid/content/Context;Lcom/google/android/gms/internal/ads/tf0;Lcom/google/android/gms/internal/ads/ty0;Lcom/google/android/gms/internal/ads/b11;Lcom/google/android/gms/internal/ads/tq0;Lcom/google/android/gms/internal/ads/bb2;Lcom/google/android/gms/internal/ads/qu0;Lcom/google/android/gms/internal/ads/gb0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/dq0;-><init>(Lcom/google/android/gms/internal/ads/cq0;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zz0;->r:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zz0;->j:Landroid/content/Context;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zz0;->k:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zz0;->l:Lcom/google/android/gms/internal/ads/ty0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zz0;->m:Lcom/google/android/gms/internal/ads/b11;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zz0;->n:Lcom/google/android/gms/internal/ads/tq0;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zz0;->o:Lcom/google/android/gms/internal/ads/bb2;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zz0;->p:Lcom/google/android/gms/internal/ads/qu0;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zz0;->q:Lcom/google/android/gms/internal/ads/gb0;

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Z)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zz0;->l:Lcom/google/android/gms/internal/ads/ty0;

    new-instance v1, Landroidx/camera/camera2/internal/compat/workaround/o;

    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/workaround/o;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->t0:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zz0;->j:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zz0;->p:Lcom/google/android/gms/internal/ads/qu0;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/v1;->e(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://googlemobileadssdk.page.link/admob-interstitial-policies"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qu0;->u()V

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->u0:Lcom/google/android/gms/internal/ads/wq;

    iget-object p2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/dq0;->a:Lcom/google/android/gms/internal/ads/u32;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/t32;->b:Lcom/google/android/gms/internal/ads/n32;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/n32;->b:Ljava/lang/String;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zz0;->o:Lcom/google/android/gms/internal/ads/bb2;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/bb2;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zz0;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/tf0;

    sget-object v5, Lcom/google/android/gms/internal/ads/jr;->Ta:Lcom/google/android/gms/internal/ads/wq;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/tf0;->p()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/k32;->r0:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zz0;->q:Lcom/google/android/gms/internal/ads/gb0;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/gb0;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/gb0;->d:Lcom/google/android/gms/internal/ads/cb0;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/cb0;->f:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v2, v2, Lcom/google/android/gms/internal/ads/cb0;->k:I

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget v1, v1, Lcom/google/android/gms/internal/ads/k32;->s0:I

    if-eq v1, v2, :cond_1

    const-string p1, "The interstitial consent form has been shown."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    const/16 p1, 0xc

    const-string p2, "The consent form has already been shown."

    invoke-static {p1, p2, v5}, Lcom/google/android/gms/internal/ads/r42;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/l2;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/qu0;->m(Lcom/google/android/gms/ads/internal/client/l2;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zz0;->r:Z

    if-eqz v1, :cond_2

    const-string v1, "The interstitial ad has been shown."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v1, v5, v5}, Lcom/google/android/gms/internal/ads/r42;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/l2;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/qu0;->m(Lcom/google/android/gms/ads/internal/client/l2;)V

    :cond_2
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zz0;->r:Z

    if-nez v1, :cond_4

    if-nez p1, :cond_3

    move-object p1, v3

    :cond_3
    :try_start_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zz0;->m:Lcom/google/android/gms/internal/ads/b11;

    invoke-interface {v1, p2, p1, v4}, Lcom/google/android/gms/internal/ads/b11;->g(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/qu0;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/ei0;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/ei0;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzdjo; {:try_start_5 .. :try_end_5} :catch_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zz0;->r:Z

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/qu0;->w0(Lcom/google/android/gms/internal/ads/zzdjo;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zz0;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/tf0;

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->e6:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zz0;->r:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/lb0;->e:Lcom/google/android/gms/internal/ads/kb0;

    new-instance v2, Lcom/google/android/gms/internal/ads/yz0;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/yz0;-><init>(Lcom/google/android/gms/internal/ads/tf0;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/kb0;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
