.class public final synthetic Lcom/google/android/gms/internal/ads/kj1;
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

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/kj1;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kj1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kj1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/d3;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/kj1;->a:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kj1;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kj1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, Lcom/google/android/gms/internal/ads/kj1;->a:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/kj1;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/internal/ads/j72;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/kj1;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/internal/ads/e72;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/google/android/gms/internal/ads/j72;->k:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-boolean v0, v9, Lcom/google/android/gms/internal/ads/j72;->h:Z

    if-eqz v0, :cond_0

    monitor-exit v11

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/google/android/gms/internal/ads/j72;->h:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/j72;->a()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_2

    :cond_1
    :try_start_1
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/j72;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/v1;->E(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/j72;->d:Ljava/lang/String;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v3, "CuiMonitor.gettingAppIdFromManifest"

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lcom/google/android/gms/common/f;->b:Lcom/google/android/gms/common/f;

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/j72;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/common/f;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, Lcom/google/android/gms/internal/ads/j72;->e:I

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->R7:Lcom/google/android/gms/internal/ads/xq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->Sa:Lcom/google/android/gms/internal/ads/wq;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/lb0;->d:Lcom/google/android/gms/internal/ads/hb0;

    int-to-long v6, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v3, v9

    move-wide v4, v6

    invoke-virtual/range {v2 .. v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/ads/lb0;->d:Lcom/google/android/gms/internal/ads/hb0;

    int-to-long v6, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v3, v9

    move-wide v4, v6

    invoke-virtual/range {v2 .. v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :goto_1
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/j72;->a()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    if-eqz v10, :cond_8

    sget-object v2, Lcom/google/android/gms/internal/ads/j72;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/j72;->c:Lcom/google/android/gms/internal/ads/s72;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v0, Lcom/google/android/gms/internal/ads/v72;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v72;->E()I

    move-result v0

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->S7:Lcom/google/android/gms/internal/ads/xq;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v0, v3, :cond_4

    monitor-exit v2

    goto/16 :goto_5

    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/r72;->E()Lcom/google/android/gms/internal/ads/k72;

    move-result-object v0

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/e72;->a:Lcom/google/android/gms/internal/ads/l72;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->N(Lcom/google/android/gms/internal/ads/r72;Lcom/google/android/gms/internal/ads/l72;)V

    iget-boolean v3, v10, Lcom/google/android/gms/internal/ads/e72;->c:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->O(Lcom/google/android/gms/internal/ads/r72;Z)V

    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/e72;->b:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/ads/r72;->P(Lcom/google/android/gms/internal/ads/r72;J)V

    sget-object v3, Lcom/google/android/gms/internal/ads/p72;->zzb:Lcom/google/android/gms/internal/ads/p72;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->R(Lcom/google/android/gms/internal/ads/r72;Lcom/google/android/gms/internal/ads/p72;)V

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/j72;->b:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->S(Lcom/google/android/gms/internal/ads/r72;Ljava/lang/String;)V

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/j72;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->T(Lcom/google/android/gms/internal/ads/r72;Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->U(Lcom/google/android/gms/internal/ads/r72;Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->V(Lcom/google/android/gms/internal/ads/r72;I)V

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/e72;->e:Lcom/google/android/gms/internal/ads/n72;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->X(Lcom/google/android/gms/internal/ads/r72;Lcom/google/android/gms/internal/ads/n72;)V

    iget v3, v10, Lcom/google/android/gms/internal/ads/e72;->f:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->Y(Lcom/google/android/gms/internal/ads/r72;I)V

    iget v3, v9, Lcom/google/android/gms/internal/ads/j72;->e:I

    int-to-long v5, v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/ads/r72;->Z(Lcom/google/android/gms/internal/ads/r72;J)V

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/e72;->d:Lcom/google/android/gms/internal/ads/m72;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->a0(Lcom/google/android/gms/internal/ads/r72;Lcom/google/android/gms/internal/ads/m72;)V

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/e72;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->b0(Lcom/google/android/gms/internal/ads/r72;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/e72;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->c0(Lcom/google/android/gms/internal/ads/r72;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/e72;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->G(Lcom/google/android/gms/internal/ads/r72;Ljava/lang/String;)V

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/j72;->f:Lcom/google/android/gms/internal/ads/p81;

    iget-object v5, v10, Lcom/google/android/gms/internal/ads/e72;->i:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/p81;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/o81;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/o81;->b:Lcom/google/android/gms/internal/ads/k40;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/k40;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    :goto_3
    const-string v3, ""

    :goto_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->H(Lcom/google/android/gms/internal/ads/r72;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/e72;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->I(Lcom/google/android/gms/internal/ads/r72;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/e72;->k:Lcom/google/android/gms/internal/ads/q72;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->M(Lcom/google/android/gms/internal/ads/r72;Lcom/google/android/gms/internal/ads/q72;)V

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/e72;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->L(Lcom/google/android/gms/internal/ads/r72;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/e72;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->J(Lcom/google/android/gms/internal/ads/r72;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/e72;->m:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r72;->K(Lcom/google/android/gms/internal/ads/r72;Ljava/lang/String;)V

    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/e72;->o:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/ads/r72;->Q(Lcom/google/android/gms/internal/ads/r72;J)V

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->W7:Lcom/google/android/gms/internal/ads/wq;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/j72;->g:Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/r72;->W(Lcom/google/android/gms/internal/ads/r72;Ljava/util/AbstractCollection;)V

    :cond_7
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/j72;->c:Lcom/google/android/gms/internal/ads/s72;

    invoke-static {}, Lcom/google/android/gms/internal/ads/u72;->E()Lcom/google/android/gms/internal/ads/t72;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/u72;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/r72;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/u72;->G(Lcom/google/android/gms/internal/ads/u72;Lcom/google/android/gms/internal/ads/r72;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v0, Lcom/google/android/gms/internal/ads/v72;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/u72;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/v72;->I(Lcom/google/android/gms/internal/ads/v72;Lcom/google/android/gms/internal/ads/u72;)V

    monitor-exit v2

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_8
    :goto_5
    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/kj1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/f12;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f12;->e:Lcom/google/android/gms/internal/ads/g12;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/g12;->d:Lcom/google/android/gms/internal/ads/aq1;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/kj1;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/ads/internal/client/l2;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/aq1;->q0(Lcom/google/android/gms/ads/internal/client/l2;)V

    return-void

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->y4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/arkivanov/decompose/j;->a:Lcom/google/android/gms/internal/ads/l82;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/l82;->a:Z

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/kj1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/kj1;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/m82;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/m82;->c(Landroid/view/View;)V

    :cond_a
    :goto_6
    return-void

    :goto_7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/kj1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/d3;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/kj1;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v3, "app_id"

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    const-string v4, "name"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "origin"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    const-string v5, "value"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/measurement/internal/e2;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/e2;->f()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v2, "Conditional property not set since app measurement is disabled"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b
    new-instance v14, Lcom/google/android/gms/measurement/internal/z6;

    const-string v7, "triggered_timestamp"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    move-object v5, v14

    move-object v7, v4

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/z6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :try_start_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v7

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "triggered_event_name"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "triggered_event_params"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    move-object v10, v4

    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/measurement/internal/a7;->x(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/a0;

    move-result-object v18

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v7

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "timed_out_event_name"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "timed_out_event_params"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    move-object v10, v4

    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/measurement/internal/a7;->x(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/a0;

    move-result-object v15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v7

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "expired_event_name"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "expired_event_params"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    move-object v10, v4

    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/measurement/internal/a7;->x(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/a0;

    move-result-object v21
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    new-instance v5, Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "creation_timestamp"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v13, 0x0

    const-string v3, "trigger_event_name"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "trigger_timeout"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const-string v6, "time_to_live"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    move-object v7, v5

    move-object v9, v4

    move-object v10, v14

    move-object v14, v3

    invoke-direct/range {v7 .. v21}, Lcom/google/android/gms/measurement/internal/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/z6;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/a0;JLcom/google/android/gms/measurement/internal/a0;JLcom/google/android/gms/measurement/internal/a0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->p()Lcom/google/android/gms/measurement/internal/t4;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/t4;->u(Lcom/google/android/gms/measurement/internal/e;)V

    :catch_1
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
