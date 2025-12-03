.class public final synthetic Lcom/google/android/gms/internal/ads/wj0;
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

    iput p2, p0, Lcom/google/android/gms/internal/ads/wj0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wj0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/wj0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bb0;->c()Lcom/google/android/gms/ads/internal/util/o1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/util/o1;->l()V

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/util/o1;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/util/o1;->y:Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bb0;->c()Lcom/google/android/gms/ads/internal/util/o1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/util/o1;->l()V

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/util/o1;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/o1;->z:Ljava/lang/String;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/bk0;->a:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bk0;->b:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/t;->m:Lcom/google/android/gms/ads/internal/util/y;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0}, Lcom/google/android/gms/ads/internal/util/y;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bb0;->c()Lcom/google/android/gms/ads/internal/util/o1;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/internal/util/o1;->d(Z)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bb0;->c()Lcom/google/android/gms/ads/internal/util/o1;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/util/o1;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/r21;

    sget v1, Lcom/google/android/gms/internal/ads/r21;->G:I

    :try_start_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r21;->k:Lcom/google/android/gms/internal/ads/v21;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v21;->g()I

    move-result v2
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v3, "Google"

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/r21;->o:Lcom/google/android/gms/internal/ads/g31;

    const/4 v5, 0x1

    if-eq v2, v5, :cond_6

    const/4 v6, 0x2

    if-eq v2, v6, :cond_5

    const/4 v6, 0x3

    if-eq v2, v6, :cond_3

    const/4 v1, 0x6

    if-eq v2, v1, :cond_2

    const/4 v1, 0x7

    if-eq v2, v1, :cond_1

    :try_start_5
    const-string v0, "Wrong native template id!"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/g31;->e:Lcom/google/android/gms/internal/ads/qz;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r21;->s:Lcom/google/android/gms/internal/ads/g63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/g63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/mz;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/qz;->i5(Lcom/google/android/gms/internal/ads/mz;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/g31;->c:Lcom/google/android/gms/internal/ads/mv;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r21;->k()V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/g31;->c:Lcom/google/android/gms/internal/ads/mv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r21;->r:Lcom/google/android/gms/internal/ads/g63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/g63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/uv;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/mv;->P2(Lcom/google/android/gms/internal/ads/uv;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v21;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/g31;->f:Landroidx/collection/z0;

    invoke-virtual {v6, v2}, Landroidx/collection/z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/gv;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v21;->l()Lcom/google/android/gms/internal/ads/tf0;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/internal/ads/r21;->q(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/uj1;

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v21;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/g31;->f:Landroidx/collection/z0;

    invoke-virtual {v2, v1}, Landroidx/collection/z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/gv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r21;->t:Lcom/google/android/gms/internal/ads/g63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/g63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/xu;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/gv;->Q2(Lcom/google/android/gms/internal/ads/xu;)V

    goto :goto_2

    :cond_5
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/g31;->b:Lcom/google/android/gms/internal/ads/av;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r21;->k()V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/g31;->b:Lcom/google/android/gms/internal/ads/av;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r21;->q:Lcom/google/android/gms/internal/ads/g63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/g63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/su;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/av;->g1(Lcom/google/android/gms/internal/ads/su;)V

    goto :goto_2

    :cond_6
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/g31;->a:Lcom/google/android/gms/internal/ads/cv;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r21;->k()V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/g31;->a:Lcom/google/android/gms/internal/ads/cv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r21;->p:Lcom/google/android/gms/internal/ads/g63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/g63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/uu;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/cv;->D3(Lcom/google/android/gms/internal/ads/uu;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "RemoteException when notifyAdLoad is called"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
