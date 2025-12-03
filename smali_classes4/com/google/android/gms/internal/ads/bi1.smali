.class public final synthetic Lcom/google/android/gms/internal/ads/bi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c62;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/ci1;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/un;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/ao;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ci1;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/un;Lcom/google/android/gms/internal/ads/ao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bi1;->a:Lcom/google/android/gms/internal/ads/ci1;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/bi1;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bi1;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bi1;->d:Lcom/google/android/gms/internal/ads/un;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/bi1;->e:Lcom/google/android/gms/internal/ads/ao;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bi1;->a:Lcom/google/android/gms/internal/ads/ci1;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ci1;->b:Lcom/google/android/gms/internal/ads/di1;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, v1, Landroidx/camera/camera2/internal/compat/workaround/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/util/l1;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/l1;->q()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bi1;->e:Lcom/google/android/gms/internal/ads/ao;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bi1;->d:Lcom/google/android/gms/internal/ads/un;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bi1;->c:Ljava/util/ArrayList;

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/bi1;->b:Z

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/ci1;->b:Lcom/google/android/gms/internal/ads/di1;

    invoke-static {}, Lcom/google/android/gms/internal/ads/xn;->T()Lcom/google/android/gms/internal/ads/yn;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v7, Lcom/google/android/gms/internal/ads/xn;

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/xn;->I(Lcom/google/android/gms/internal/ads/xn;Ljava/util/ArrayList;)V

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/di1;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v7, "airplane_mode_on"

    const/4 v8, 0x0

    invoke-static {v3, v7, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    if-eqz v3, :cond_1

    sget-object v3, Lcom/google/android/gms/internal/ads/jq;->zzb:Lcom/google/android/gms/internal/ads/jq;

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/jq;->zza:Lcom/google/android/gms/internal/ads/jq;

    :goto_1
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v9, Lcom/google/android/gms/internal/ads/xn;

    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/xn;->L(Lcom/google/android/gms/internal/ads/xn;Lcom/google/android/gms/internal/ads/jq;)V

    sget-object v3, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v9, v3, Lcom/google/android/gms/ads/internal/t;->e:Lcom/google/android/gms/ads/internal/util/y1;

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/di1;->c:Landroid/content/Context;

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/di1;->e:Landroid/telephony/TelephonyManager;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v10, v9}, Lcom/google/android/gms/ads/internal/util/v1;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v11}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v9, Lcom/google/android/gms/internal/ads/jq;->zzb:Lcom/google/android/gms/internal/ads/jq;

    goto :goto_2

    :cond_2
    sget-object v9, Lcom/google/android/gms/internal/ads/jq;->zza:Lcom/google/android/gms/internal/ads/jq;

    goto :goto_2

    :cond_3
    sget-object v9, Lcom/google/android/gms/internal/ads/jq;->zza:Lcom/google/android/gms/internal/ads/jq;

    :goto_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v10, Lcom/google/android/gms/internal/ads/xn;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/xn;->M(Lcom/google/android/gms/internal/ads/xn;Lcom/google/android/gms/internal/ads/jq;)V

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/di1;->f:Lcom/google/android/gms/internal/ads/wh1;

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/wh1;->h:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/wh1;->c:J

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v9, Lcom/google/android/gms/internal/ads/xn;

    invoke-static {v9, v11, v12}, Lcom/google/android/gms/internal/ads/xn;->G(Lcom/google/android/gms/internal/ads/xn;J)V

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/di1;->f:Lcom/google/android/gms/internal/ads/wh1;

    monitor-enter v9

    :try_start_1
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/wh1;->j:Ljava/lang/Object;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/wh1;->e:J

    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v9

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v9, Lcom/google/android/gms/internal/ads/xn;

    invoke-static {v9, v11, v12}, Lcom/google/android/gms/internal/ads/xn;->H(Lcom/google/android/gms/internal/ads/xn;J)V

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/di1;->f:Lcom/google/android/gms/internal/ads/wh1;

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/wh1;->g:Ljava/lang/Object;

    monitor-enter v11

    :try_start_3
    iget v9, v9, Lcom/google/android/gms/internal/ads/wh1;->b:I

    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v10, Lcom/google/android/gms/internal/ads/xn;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/xn;->N(Lcom/google/android/gms/internal/ads/xn;I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v9, Lcom/google/android/gms/internal/ads/xn;

    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/xn;->P(Lcom/google/android/gms/internal/ads/xn;Lcom/google/android/gms/internal/ads/ao;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v1, Lcom/google/android/gms/internal/ads/xn;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/xn;->J(Lcom/google/android/gms/internal/ads/xn;Lcom/google/android/gms/internal/ads/un;)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/di1;->g:Lcom/google/android/gms/internal/ads/jq;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/xn;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xn;->O(Lcom/google/android/gms/internal/ads/xn;Lcom/google/android/gms/internal/ads/jq;)V

    if-eqz v4, :cond_4

    sget-object v1, Lcom/google/android/gms/internal/ads/jq;->zzb:Lcom/google/android/gms/internal/ads/jq;

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/jq;->zza:Lcom/google/android/gms/internal/ads/jq;

    :goto_3
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/xn;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xn;->F(Lcom/google/android/gms/internal/ads/xn;Lcom/google/android/gms/internal/ads/jq;)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/di1;->f:Lcom/google/android/gms/internal/ads/wh1;

    monitor-enter v1

    :try_start_4
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wh1;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/wh1;->a:J

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v1, Lcom/google/android/gms/internal/ads/xn;

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/ads/xn;->Q(Lcom/google/android/gms/internal/ads/xn;J)V

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/xn;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/xn;->E(Lcom/google/android/gms/internal/ads/xn;J)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/di1;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "wifi_on"

    invoke-static {v1, v2, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_5

    move v8, v7

    :cond_5
    if-eqz v8, :cond_6

    sget-object v1, Lcom/google/android/gms/internal/ads/jq;->zzb:Lcom/google/android/gms/internal/ads/jq;

    goto :goto_4

    :cond_6
    sget-object v1, Lcom/google/android/gms/internal/ads/jq;->zza:Lcom/google/android/gms/internal/ads/jq;

    :goto_4
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/xn;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xn;->K(Lcom/google/android/gms/internal/ads/xn;Lcom/google/android/gms/internal/ads/jq;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/xn;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tx2;->k()[B

    move-result-object v1

    invoke-static {p1, v4, v7}, Lcom/google/android/gms/internal/ads/fi1;->c(Landroid/database/sqlite/SQLiteDatabase;ZZ)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ci1;->b:Lcom/google/android/gms/internal/ads/di1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/di1;->f:Lcom/google/android/gms/internal/ads/wh1;

    monitor-enter v0

    :try_start_6
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wh1;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/wh1;->a:J

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v0

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/fi1;->b(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    goto :goto_5

    :catchall_0
    move-exception p1

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_2
    move-exception p1

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception p1

    monitor-exit v1

    throw p1

    :catchall_4
    move-exception p1

    :try_start_c
    monitor-exit v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw p1

    :catchall_5
    move-exception p1

    :try_start_d
    monitor-exit v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception p1

    monitor-exit v9

    throw p1

    :catchall_7
    move-exception p1

    :try_start_f
    monitor-exit v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw p1

    :cond_7
    :goto_5
    const/4 p1, 0x0

    return-object p1
.end method
