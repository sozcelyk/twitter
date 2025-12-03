.class public final Lcom/google/android/gms/internal/ads/ho1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/b11;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/e81;

.field public final c:Lcom/google/android/gms/internal/ads/z32;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final e:Lcom/google/android/gms/internal/ads/k32;

.field public final f:Lcom/google/common/util/concurrent/f;

.field public final g:Lcom/google/android/gms/internal/ads/tf0;

.field public final h:Lcom/google/android/gms/internal/ads/qx;

.field public final i:Z

.field public final j:Lcom/google/android/gms/internal/ads/ej1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/e81;Lcom/google/android/gms/internal/ads/z32;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/pb0;Lcom/google/android/gms/internal/ads/hg0;Lcom/google/android/gms/internal/ads/qx;ZLcom/google/android/gms/internal/ads/ej1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ho1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ho1;->b:Lcom/google/android/gms/internal/ads/e81;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ho1;->c:Lcom/google/android/gms/internal/ads/z32;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ho1;->d:Lcom/google/android/gms/ads/internal/util/client/a;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ho1;->e:Lcom/google/android/gms/internal/ads/k32;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/ho1;->f:Lcom/google/common/util/concurrent/f;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/ho1;->g:Lcom/google/android/gms/internal/ads/tf0;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/ho1;->h:Lcom/google/android/gms/internal/ads/qx;

    iput-boolean p9, p0, Lcom/google/android/gms/internal/ads/ho1;->i:Z

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/ho1;->j:Lcom/google/android/gms/internal/ads/ej1;

    return-void
.end method


# virtual methods
.method public final g(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/qu0;)V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ho1;->g:Lcom/google/android/gms/internal/ads/tf0;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ho1;->f:Lcom/google/common/util/concurrent/f;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/cl2;->B(Lcom/google/common/util/concurrent/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/p71;

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->J0()Z

    move-result v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzchp; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/ho1;->c:Lcom/google/android/gms/internal/ads/z32;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ho1;->e:Lcom/google/android/gms/internal/ads/k32;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/ho1;->h:Lcom/google/android/gms/internal/ads/qx;

    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/ho1;->i:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->E0:Lcom/google/android/gms/internal/ads/wq;

    sget-object v10, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v10, v10, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    move-object v13, v0

    goto :goto_2

    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ho1;->b:Lcom/google/android/gms/internal/ads/e81;

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/z32;->e:Lcom/google/android/gms/ads/internal/client/v3;

    invoke-virtual {v0, v3, v8, v8}, Lcom/google/android/gms/internal/ads/e81;->a(Lcom/google/android/gms/ads/internal/client/v3;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;)Lcom/google/android/gms/internal/ads/hg0;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p71;->E()Lcom/google/android/gms/internal/ads/qz0;

    move-result-object v3

    new-instance v10, Lcom/google/android/gms/internal/ads/fy;

    invoke-direct {v10, v3}, Lcom/google/android/gms/internal/ads/fy;-><init>(Lcom/google/android/gms/internal/ads/qz0;)V

    const-string v3, "/reward"

    invoke-virtual {v0, v3, v10}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/i81;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/i81;-><init>()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p71;->H()Lcom/google/android/gms/internal/ads/d81;

    move-result-object v10

    if-eqz v7, :cond_2

    move-object v11, v6

    goto :goto_1

    :cond_2
    move-object v11, v8

    :goto_1
    invoke-virtual {v10, v0, v9, v11}, Lcom/google/android/gms/internal/ads/d81;->a(Lcom/google/android/gms/internal/ads/hg0;ZLcom/google/android/gms/internal/ads/qx;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hg0;->W()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v10

    new-instance v11, Lcom/google/android/gms/internal/ads/go1;

    invoke-direct {v11, v3, v0}, Lcom/google/android/gms/internal/ads/go1;-><init>(Lcom/google/android/gms/internal/ads/i81;Lcom/google/android/gms/internal/ads/hg0;)V

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/ag0;->g:Lcom/google/android/gms/internal/ads/zg0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hg0;->W()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v3

    new-instance v10, Landroidx/camera/core/impl/n1;

    invoke-direct {v10, v0}, Landroidx/camera/core/impl/n1;-><init>(Lcom/google/android/gms/internal/ads/hg0;)V

    iput-object v10, v3, Lcom/google/android/gms/internal/ads/ag0;->h:Lcom/google/android/gms/internal/ads/ah0;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/k32;->s:Lcom/google/android/gms/internal/ads/o32;

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/o32;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/o32;->a:Ljava/lang/String;

    invoke-virtual {v0, v10, v3}, Lcom/google/android/gms/internal/ads/hg0;->F0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzchp; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_2
    invoke-interface {v13, v9}, Lcom/google/android/gms/internal/ads/tf0;->T0(Z)V

    new-instance v0, Lcom/google/android/gms/ads/internal/k;

    const/4 v3, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/qx;->a(Z)Z

    move-result v10

    move v15, v10

    goto :goto_3

    :cond_3
    move v15, v3

    :goto_3
    sget-object v10, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v10, v10, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/ho1;->a:Landroid/content/Context;

    invoke-static {v10}, Lcom/google/android/gms/ads/internal/util/v1;->g(Landroid/content/Context;)Z

    move-result v16

    if-eqz v7, :cond_4

    monitor-enter v6

    :try_start_2
    iget-boolean v3, v6, Lcom/google/android/gms/internal/ads/qx;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    monitor-exit v6

    throw v2

    :cond_4
    :goto_4
    move/from16 v17, v3

    if-eqz v7, :cond_5

    monitor-enter v6

    :try_start_3
    iget v3, v6, Lcom/google/android/gms/internal/ads/qx;->c:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v0

    monitor-exit v6

    throw v2

    :cond_5
    const/4 v3, 0x0

    :goto_5
    move/from16 v18, v3

    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/k32;->O:Z

    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/k32;->P:Z

    move-object v14, v0

    move/from16 v19, p1

    move/from16 v20, v3

    move/from16 v21, v6

    invoke-direct/range {v14 .. v21}, Lcom/google/android/gms/ads/internal/k;-><init>(ZZZFZZZ)V

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/qu0;->e()V

    :cond_6
    new-instance v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p71;->F()Lcom/google/android/gms/internal/ads/t01;

    move-result-object v12

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/ho1;->d:Lcom/google/android/gms/ads/internal/util/client/a;

    iget v14, v5, Lcom/google/android/gms/internal/ads/k32;->Q:I

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/k32;->B:Ljava/lang/String;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/k32;->s:Lcom/google/android/gms/internal/ads/o32;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/o32;->b:Ljava/lang/String;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/o32;->a:Ljava/lang/String;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/k32;->i0:Z

    if-eqz v5, :cond_7

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/ho1;->j:Lcom/google/android/gms/internal/ads/ej1;

    :cond_7
    move-object/from16 v22, v8

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/z32;->f:Ljava/lang/String;

    move-object v11, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, p3

    invoke-direct/range {v11 .. v22}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/t01;Lcom/google/android/gms/internal/ads/tf0;ILcom/google/android/gms/ads/internal/util/client/a;Ljava/lang/String;Lcom/google/android/gms/ads/internal/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qu0;Lcom/google/android/gms/internal/ads/ej1;)V

    move-object/from16 v0, p2

    invoke-static {v0, v3, v9}, Lcom/google/android/gms/ads/internal/overlay/t;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    return-void

    :catch_0
    move-exception v0

    const-string v2, ""

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
