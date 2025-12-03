.class public final synthetic Lcom/google/android/gms/internal/ads/tx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ux0;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/tx0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tx0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tx0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/e2;Lcom/google/android/gms/measurement/internal/b3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/tx0;->a:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tx0;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tx0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, Lcom/google/android/gms/internal/ads/tx0;->a:I

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/tx0;->c:Ljava/lang/Object;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/tx0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v3, Lcom/google/android/gms/internal/ads/ux0;

    :try_start_0
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/ux0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v3, "EventEmitter.notify"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/bb0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Event emitter exception."

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/j1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :goto_1
    check-cast v2, Lcom/google/android/gms/measurement/internal/e2;

    check-cast v3, Lcom/google/android/gms/measurement/internal/b3;

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    new-instance v0, Lcom/google/android/gms/measurement/internal/t;

    invoke-direct {v0, v2}, Lcom/google/android/gms/measurement/internal/t;-><init>(Lcom/google/android/gms/measurement/internal/e2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/v2;->m()V

    iput-object v0, v2, Lcom/google/android/gms/measurement/internal/e2;->H:Lcom/google/android/gms/measurement/internal/t;

    new-instance v0, Lcom/google/android/gms/measurement/internal/r0;

    iget-wide v4, v3, Lcom/google/android/gms/measurement/internal/b3;->f:J

    invoke-direct {v0, v2, v4, v5}, Lcom/google/android/gms/measurement/internal/r0;-><init>(Lcom/google/android/gms/measurement/internal/e2;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j0;->s()V

    iput-object v0, v2, Lcom/google/android/gms/measurement/internal/e2;->L:Lcom/google/android/gms/measurement/internal/r0;

    new-instance v4, Lcom/google/android/gms/measurement/internal/q0;

    invoke-direct {v4, v2}, Lcom/google/android/gms/measurement/internal/q0;-><init>(Lcom/google/android/gms/measurement/internal/e2;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j0;->s()V

    iput-object v4, v2, Lcom/google/android/gms/measurement/internal/e2;->x:Lcom/google/android/gms/measurement/internal/q0;

    new-instance v4, Lcom/google/android/gms/measurement/internal/t4;

    invoke-direct {v4, v2}, Lcom/google/android/gms/measurement/internal/t4;-><init>(Lcom/google/android/gms/measurement/internal/e2;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j0;->s()V

    iput-object v4, v2, Lcom/google/android/gms/measurement/internal/e2;->y:Lcom/google/android/gms/measurement/internal/t4;

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/e2;->l:Lcom/google/android/gms/measurement/internal/a7;

    iget-boolean v5, v4, Lcom/google/android/gms/measurement/internal/v2;->b:Z

    const-string v6, "Can\'t initialize twice"

    if-nez v5, :cond_31

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/a7;->b0()V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/e2;->x2:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/google/android/gms/measurement/internal/v2;->b:Z

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/e2;->h:Lcom/google/android/gms/measurement/internal/h1;

    iget-boolean v8, v7, Lcom/google/android/gms/measurement/internal/v2;->b:Z

    if-nez v8, :cond_30

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/h1;->s()V

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/e2;->x2:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v5, v7, Lcom/google/android/gms/measurement/internal/v2;->b:Z

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/e2;->L:Lcom/google/android/gms/measurement/internal/r0;

    iget-boolean v9, v8, Lcom/google/android/gms/measurement/internal/j0;->b:Z

    if-nez v9, :cond_2f

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/r0;->x()V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/e2;->x2:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v5, v8, Lcom/google/android/gms/measurement/internal/j0;->b:Z

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-wide/32 v8, 0x17ae9

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "App measurement initialized, version"

    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/w0;->l:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v10, v8, v9}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v8, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v10, v8}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r0;->u()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/e2;->b:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/e2;->g:Lcom/google/android/gms/measurement/internal/f;

    if-eqz v8, :cond_1

    iget-object v8, v9, Lcom/google/android/gms/measurement/internal/f;->c:Ljava/lang/String;

    invoke-virtual {v4, v0, v8}, Lcom/google/android/gms/measurement/internal/a7;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v0, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {v10, v0}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v0, "Debug-level message logging enabled"

    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    iget v0, v2, Lcom/google/android/gms/measurement/internal/e2;->V1:I

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/e2;->x2:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    if-eq v0, v10, :cond_2

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    iget v0, v2, Lcom/google/android/gms/measurement/internal/e2;->V1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v11, "Not all components initialized"

    invoke-virtual {v10, v0, v8, v11}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iput-boolean v5, v2, Lcom/google/android/gms/measurement/internal/e2;->M:Z

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/yb;->a()Z

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->z0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v0}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/a7;->A0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->j()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v10, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v0, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v10, Lcom/google/android/gms/measurement/internal/e7;

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/measurement/internal/e2;

    invoke-direct {v10, v11}, Lcom/google/android/gms/measurement/internal/e7;-><init>(Lcom/google/android/gms/measurement/internal/e2;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->zza()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v10, v0, v8}, Landroidx/core/content/a;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v10, "Registered app receiver"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :cond_3
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/h1;->y()Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/v9;->a()Z

    sget-object v10, Lcom/google/android/gms/measurement/internal/c0;->P0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v9, v8, v10}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v11

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/b3;->g:Lcom/google/android/gms/internal/measurement/t1;

    const-class v8, Lcom/google/android/gms/measurement/internal/y2$a;

    const-string v12, "google_analytics_default_allow_analytics_storage"

    const-string v13, "google_analytics_default_allow_ad_storage"

    iget-wide v14, v2, Lcom/google/android/gms/measurement/internal/e2;->y2:J

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    iget v1, v0, Lcom/google/android/gms/measurement/internal/y2;->b:I

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    invoke-virtual {v9, v13, v11}, Lcom/google/android/gms/measurement/internal/f;->s(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/x2;

    move-result-object v13

    invoke-virtual {v9, v12, v11}, Lcom/google/android/gms/measurement/internal/f;->s(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/x2;

    move-result-object v12

    sget-object v11, Lcom/google/android/gms/measurement/internal/x2;->zza:Lcom/google/android/gms/measurement/internal/x2;

    if-ne v13, v11, :cond_4

    if-eq v12, v11, :cond_5

    :cond_4
    const/16 v11, -0xa

    invoke-virtual {v7, v11}, Lcom/google/android/gms/measurement/internal/h1;->q(I)Z

    move-result v17

    if-eqz v17, :cond_5

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v11, Lcom/google/android/gms/measurement/internal/y2$a;->zza:Lcom/google/android/gms/measurement/internal/y2$a;

    invoke-virtual {v1, v11, v13}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/google/android/gms/measurement/internal/y2$a;->zzb:Lcom/google/android/gms/measurement/internal/y2$a;

    invoke-virtual {v1, v11, v12}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/google/android/gms/measurement/internal/y2;

    const/16 v12, -0xa

    invoke-direct {v11, v1, v12}, Lcom/google/android/gms/measurement/internal/y2;-><init>(Ljava/util/EnumMap;I)V

    move-object v1, v11

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/r0;->v()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    if-eqz v1, :cond_6

    const/16 v11, 0x1e

    if-eq v1, v11, :cond_6

    const/16 v12, 0xa

    if-eq v1, v12, :cond_6

    if-eq v1, v11, :cond_6

    if-eq v1, v11, :cond_6

    const/16 v11, 0x28

    if-ne v1, v11, :cond_7

    :cond_6
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    new-instance v1, Lcom/google/android/gms/measurement/internal/y2;

    const/16 v11, -0xa

    const/4 v12, 0x0

    invoke-direct {v1, v12, v12, v11}, Lcom/google/android/gms/measurement/internal/y2;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const/4 v11, 0x0

    invoke-virtual {v5, v1, v14, v15, v11}, Lcom/google/android/gms/measurement/internal/d3;->z(Lcom/google/android/gms/measurement/internal/y2;JZ)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r0;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v3, :cond_d

    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/t1;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const/16 v11, 0x1e

    invoke-virtual {v7, v11}, Lcom/google/android/gms/measurement/internal/h1;->q(I)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-static {v11, v1}, Lcom/google/android/gms/measurement/internal/y2;->e(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y2;->t()Z

    move-result v11

    if-eqz v11, :cond_d

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v9, v13}, Lcom/google/android/gms/measurement/internal/f;->u(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v9, v12}, Lcom/google/android/gms/measurement/internal/f;->u(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    if-nez v11, :cond_9

    if-eqz v12, :cond_a

    :cond_9
    const/16 v13, -0xa

    invoke-virtual {v7, v13}, Lcom/google/android/gms/measurement/internal/h1;->q(I)Z

    move-result v17

    if-eqz v17, :cond_a

    new-instance v1, Lcom/google/android/gms/measurement/internal/y2;

    invoke-direct {v1, v11, v12, v13}, Lcom/google/android/gms/measurement/internal/y2;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/r0;->v()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_c

    if-eqz v1, :cond_b

    const/16 v11, 0x1e

    if-eq v1, v11, :cond_b

    const/16 v12, 0xa

    if-eq v1, v12, :cond_b

    if-eq v1, v11, :cond_b

    if-eq v1, v11, :cond_b

    const/16 v11, 0x28

    if-ne v1, v11, :cond_c

    :cond_b
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    new-instance v1, Lcom/google/android/gms/measurement/internal/y2;

    const/16 v11, -0xa

    const/4 v12, 0x0

    invoke-direct {v1, v12, v12, v11}, Lcom/google/android/gms/measurement/internal/y2;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const/4 v11, 0x0

    invoke-virtual {v5, v1, v14, v15, v11}, Lcom/google/android/gms/measurement/internal/d3;->z(Lcom/google/android/gms/measurement/internal/y2;JZ)V

    goto :goto_3

    :cond_c
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r0;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v3, :cond_d

    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/t1;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const/16 v11, 0x1e

    invoke-virtual {v7, v11}, Lcom/google/android/gms/measurement/internal/h1;->q(I)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-static {v11, v1}, Lcom/google/android/gms/measurement/internal/y2;->e(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y2;->t()Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_4

    :cond_d
    :goto_3
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_e

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->S0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v0}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v0

    invoke-virtual {v5, v1, v14, v15, v0}, Lcom/google/android/gms/measurement/internal/d3;->z(Lcom/google/android/gms/measurement/internal/y2;JZ)V

    move-object v0, v1

    goto :goto_5

    :cond_e
    const/4 v11, 0x0

    :goto_5
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/d3;->y(Lcom/google/android/gms/measurement/internal/y2;)V

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/h1;->x()Lcom/google/android/gms/measurement/internal/r;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/measurement/internal/r;->a:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/v9;->a()Z

    invoke-virtual {v9, v11, v10}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v1

    const-string v10, "google_analytics_default_allow_ad_user_data"

    if-eqz v1, :cond_10

    const-string v1, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v11, 0x1

    invoke-virtual {v9, v1, v11}, Lcom/google/android/gms/measurement/internal/f;->s(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/x2;

    move-result-object v1

    sget-object v12, Lcom/google/android/gms/measurement/internal/x2;->zza:Lcom/google/android/gms/measurement/internal/x2;

    if-eq v1, v12, :cond_f

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v13, "Default ad personalization consent from Manifest"

    iget-object v11, v6, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v11, v1, v13}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_6

    :cond_f
    move v1, v11

    :goto_6
    invoke-virtual {v9, v10, v1}, Lcom/google/android/gms/measurement/internal/f;->s(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/x2;

    move-result-object v10

    if-eq v10, v12, :cond_11

    const/16 v1, -0xa

    invoke-static {v1, v0}, Lcom/google/android/gms/measurement/internal/y2;->i(II)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v3, Lcom/google/android/gms/measurement/internal/y2$a;->zzc:Lcom/google/android/gms/measurement/internal/y2$a;

    invoke-virtual {v0, v3, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/measurement/internal/r;

    const/4 v8, 0x0

    invoke-direct {v3, v0, v1, v8, v8}, Lcom/google/android/gms/measurement/internal/r;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->S0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v9, v8, v0}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v0

    invoke-virtual {v5, v3, v0}, Lcom/google/android/gms/measurement/internal/d3;->x(Lcom/google/android/gms/measurement/internal/r;Z)V

    goto/16 :goto_7

    :cond_10
    const/16 v1, -0xa

    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/f;->u(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v1, v0}, Lcom/google/android/gms/measurement/internal/y2;->i(II)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/r;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v8, v3, v3}, Lcom/google/android/gms/measurement/internal/r;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/measurement/internal/c0;->S0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v9, v3, v1}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v1

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/measurement/internal/d3;->x(Lcom/google/android/gms/measurement/internal/r;Z)V

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r0;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    if-eqz v0, :cond_12

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_13

    :cond_12
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/r;

    const/16 v1, -0xa

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v3, v3}, Lcom/google/android/gms/measurement/internal/r;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/measurement/internal/c0;->S0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v9, v3, v1}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v1

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/measurement/internal/d3;->x(Lcom/google/android/gms/measurement/internal/r;Z)V

    goto :goto_7

    :cond_13
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r0;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v3, :cond_14

    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/t1;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    const/16 v8, 0x1e

    invoke-static {v8, v0}, Lcom/google/android/gms/measurement/internal/y2;->i(II)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8, v1}, Lcom/google/android/gms/measurement/internal/r;->a(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r;->e()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    sget-object v1, Lcom/google/android/gms/measurement/internal/c0;->S0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v1}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v1

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/measurement/internal/d3;->x(Lcom/google/android/gms/measurement/internal/r;Z)V

    :cond_14
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r0;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_15

    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/t1;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_15

    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/h1;->n:Lcom/google/android/gms/measurement/internal/m1;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m1;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/r;->c(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/t1;->e:Ljava/lang/String;

    const-string v3, "allow_personalized_ads"

    const/4 v8, 0x0

    invoke-virtual {v5, v1, v3, v0, v8}, Lcom/google/android/gms/measurement/internal/d3;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_15
    :goto_7
    const-string v0, "google_analytics_tcf_data_enabled"

    invoke-virtual {v9, v0}, Lcom/google/android/gms/measurement/internal/f;->u(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_16

    const/4 v11, 0x1

    goto :goto_8

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_8
    if-eqz v11, :cond_18

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v0, "TCF client enabled."

    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v1, "Register tcfPrefChangeListener."

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/d3;->s:Lcom/google/android/gms/measurement/internal/k3;

    if-nez v0, :cond_17

    new-instance v0, Lcom/google/android/gms/measurement/internal/s3;

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/e2;

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/measurement/internal/s3;-><init>(Lcom/google/android/gms/measurement/internal/d3;Lcom/google/android/gms/measurement/internal/e2;)V

    iput-object v0, v5, Lcom/google/android/gms/measurement/internal/d3;->x:Lcom/google/android/gms/measurement/internal/s3;

    new-instance v0, Lcom/google/android/gms/measurement/internal/k3;

    invoke-direct {v0, v5}, Lcom/google/android/gms/measurement/internal/k3;-><init>(Lcom/google/android/gms/measurement/internal/d3;)V

    iput-object v0, v5, Lcom/google/android/gms/measurement/internal/d3;->s:Lcom/google/android/gms/measurement/internal/k3;

    :cond_17
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/i90;->g()Lcom/google/android/gms/measurement/internal/h1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h1;->u()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/d3;->s:Lcom/google/android/gms/measurement/internal/k3;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/d3;->N()V

    :cond_18
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/h1;->g:Lcom/google/android/gms/measurement/internal/l1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l1;->a()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v1, v10, v12

    if-nez v1, :cond_19

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v8, "Persisting first open"

    invoke-virtual {v3, v1, v8}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Lcom/google/android/gms/measurement/internal/l1;->b(J)V

    :cond_19
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/d3;->p:Lcom/google/android/gms/measurement/internal/f7;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f7;->b()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f7;->c()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/f7;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e2;->h:Lcom/google/android/gms/measurement/internal/h1;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/h1;->M:Lcom/google/android/gms/measurement/internal/m1;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/m1;->b(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->g()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->f()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v0, "android.permission.INTERNET"

    invoke-virtual {v4, v0}, Lcom/google/android/gms/measurement/internal/a7;->l0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v0, "App is missing INTERNET permission"

    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :cond_1b
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v4, v0}, Lcom/google/android/gms/measurement/internal/a7;->l0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :cond_1c
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/e2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/common/wrappers/b;->d()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/f;->B()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a7;->R(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v1, "AppMeasurementReceiver not registered/enabled"

    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :cond_1d
    const-string v1, "com.google.android.gms.measurement.AppMeasurementJobService"

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-nez v2, :cond_1e

    goto :goto_9

    :cond_1e
    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-boolean v0, v1, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_1f

    const/16 v18, 0x1

    goto :goto_a

    :catch_0
    :cond_1f
    :goto_9
    const/16 v18, 0x0

    :goto_a
    if-nez v18, :cond_20

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v0, "AppMeasurementService not registered/enabled"

    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :cond_20
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v0, "Uploading is not possible. App measurement disabled"

    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :cond_21
    move-object/from16 v16, v9

    goto/16 :goto_f

    :cond_22
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r0;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v3, v7, Lcom/google/android/gms/measurement/internal/h1;->h:Lcom/google/android/gms/measurement/internal/m1;

    if-eqz v1, :cond_24

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/r0;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_b

    :cond_23
    move-object/from16 v16, v9

    goto/16 :goto_c

    :cond_24
    :goto_b
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->p()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r0;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/h1;->v()Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v10, "gmp_app_id"

    const/4 v11, 0x0

    invoke-interface {v8, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/r0;->m:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/h1;->v()Landroid/content/SharedPreferences;

    move-result-object v13

    move-object/from16 v16, v9

    const-string v9, "admob_app_id"

    invoke-interface {v13, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v8, v12, v13}, Lcom/google/android/gms/measurement/internal/a7;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v1, "Rechecking which service to use due to a GMP App Id change"

    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/w0;->l:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v8, v1}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/h1;->z()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/h1;->v()Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v1, :cond_25

    invoke-virtual {v7, v1}, Lcom/google/android/gms/measurement/internal/h1;->p(Ljava/lang/Boolean;)V

    :cond_25
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/e2;->x:Lcom/google/android/gms/measurement/internal/q0;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/e2;->x:Lcom/google/android/gms/measurement/internal/q0;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q0;->w()V

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/e2;->y:Lcom/google/android/gms/measurement/internal/t4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t4;->A()V

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/e2;->y:Lcom/google/android/gms/measurement/internal/t4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t4;->z()V

    invoke-virtual {v0, v14, v15}, Lcom/google/android/gms/measurement/internal/l1;->b(J)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/m1;->b(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r0;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/h1;->v()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v10, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r0;->m:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/h1;->v()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_c
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/h1;->y()Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/y2$a;->zzb:Lcom/google/android/gms/measurement/internal/y2$a;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/y2;->j(Lcom/google/android/gms/measurement/internal/y2$a;)Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/m1;->b(Ljava/lang/String;)V

    :cond_27
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/m1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/d3;->R(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    :try_start_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->zza()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v11, 0x1

    goto :goto_d

    :catch_1
    const/4 v11, 0x0

    :goto_d
    if-nez v11, :cond_28

    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/h1;->L:Lcom/google/android/gms/measurement/internal/m1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v1, "Remote config removed with active feature rollouts"

    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/m1;->b(Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r0;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r0;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_29
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->f()Z

    move-result v0

    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/h1;->c:Landroid/content/SharedPreferences;

    if-nez v1, :cond_2a

    const/4 v11, 0x0

    goto :goto_e

    :cond_2a
    const-string v3, "deferred_analytics_collection"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    :goto_e
    if-nez v11, :cond_2b

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/f;->A()Z

    move-result v1

    if-nez v1, :cond_2b

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v7, v1}, Lcom/google/android/gms/measurement/internal/h1;->t(Z)V

    :cond_2b
    if-eqz v0, :cond_2c

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/d3;->K()V

    :cond_2c
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/e2;->k:Lcom/google/android/gms/measurement/internal/v5;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/v5;->e:Lcom/google/android/gms/measurement/internal/c6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c6;->a()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->o()Lcom/google/android/gms/measurement/internal/t4;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/t4;->x(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->o()Lcom/google/android/gms/measurement/internal/t4;

    move-result-object v0

    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/h1;->X:Lcom/google/android/gms/measurement/internal/i1;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/i1;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/t4;->H(Z)Lcom/google/android/gms/measurement/internal/d7;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/measurement/internal/d5;

    invoke-direct {v3, v0, v2, v1}, Lcom/google/android/gms/measurement/internal/d5;-><init>(Lcom/google/android/gms/measurement/internal/t4;Lcom/google/android/gms/measurement/internal/d7;Landroid/os/Bundle;)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/t4;->w(Ljava/lang/Runnable;)V

    :cond_2d
    :goto_f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/yb;->a()Z

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->z0:Lcom/google/android/gms/measurement/internal/m0;

    move-object/from16 v2, v16

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/a7;->A0()Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v0, Ljava/lang/Thread;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/aa1;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, Lcom/google/android/gms/internal/ads/aa1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_10

    :cond_2e
    const/4 v2, 0x1

    :goto_10
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/h1;->p:Lcom/google/android/gms/measurement/internal/j1;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/j1;->a(Z)V

    return-void

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
