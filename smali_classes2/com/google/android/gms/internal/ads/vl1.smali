.class public final Lcom/google/android/gms/internal/ads/vl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/b11;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final c:Lcom/google/common/util/concurrent/f;

.field public final d:Lcom/google/android/gms/internal/ads/k32;

.field public final e:Lcom/google/android/gms/internal/ads/tf0;

.field public final f:Lcom/google/android/gms/internal/ads/z32;

.field public final g:Lcom/google/android/gms/internal/ads/qx;

.field public final h:Z

.field public final i:Lcom/google/android/gms/internal/ads/ej1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/pb0;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/hg0;Lcom/google/android/gms/internal/ads/z32;ZLcom/google/android/gms/internal/ads/qx;Lcom/google/android/gms/internal/ads/ej1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vl1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vl1;->b:Lcom/google/android/gms/ads/internal/util/client/a;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vl1;->c:Lcom/google/common/util/concurrent/f;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/vl1;->d:Lcom/google/android/gms/internal/ads/k32;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/vl1;->e:Lcom/google/android/gms/internal/ads/tf0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/vl1;->f:Lcom/google/android/gms/internal/ads/z32;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/vl1;->g:Lcom/google/android/gms/internal/ads/qx;

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/vl1;->h:Z

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/vl1;->i:Lcom/google/android/gms/internal/ads/ej1;

    return-void
.end method


# virtual methods
.method public final g(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/qu0;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/vl1;->c:Lcom/google/common/util/concurrent/f;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cl2;->B(Lcom/google/common/util/concurrent/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/a01;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/vl1;->e:Lcom/google/android/gms/internal/ads/tf0;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/tf0;->T0(Z)V

    new-instance v2, Lcom/google/android/gms/ads/internal/k;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/vl1;->g:Lcom/google/android/gms/internal/ads/qx;

    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/vl1;->h:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/qx;->a(Z)Z

    move-result v7

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    sget-object v8, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v8, v8, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/vl1;->a:Landroid/content/Context;

    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/v1;->g(Landroid/content/Context;)Z

    move-result v8

    if-eqz v5, :cond_1

    monitor-enter v4

    :try_start_0
    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/qx;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    monitor-exit v4

    throw v2

    :cond_1
    :goto_1
    move v9, v6

    if-eqz v5, :cond_2

    monitor-enter v4

    :try_start_1
    iget v5, v4, Lcom/google/android/gms/internal/ads/qx;->c:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    move v10, v5

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v0

    monitor-exit v4

    throw v2

    :cond_2
    const/4 v4, 0x0

    move v10, v4

    :goto_2
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/vl1;->d:Lcom/google/android/gms/internal/ads/k32;

    iget-boolean v11, v12, Lcom/google/android/gms/internal/ads/k32;->O:Z

    const/4 v13, 0x0

    move-object v4, v2

    move v5, v7

    move v6, v8

    move v7, v9

    move v8, v10

    move/from16 v9, p1

    move v10, v11

    move v11, v13

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/ads/internal/k;-><init>(ZZZFZZZ)V

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/qu0;->e()V

    :cond_3
    new-instance v15, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a01;->F()Lcom/google/android/gms/internal/ads/t01;

    move-result-object v5

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/vl1;->e:Lcom/google/android/gms/internal/ads/tf0;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/vl1;->b:Lcom/google/android/gms/ads/internal/util/client/a;

    iget v7, v12, Lcom/google/android/gms/internal/ads/k32;->Q:I

    iget-object v9, v12, Lcom/google/android/gms/internal/ads/k32;->B:Ljava/lang/String;

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/k32;->s:Lcom/google/android/gms/internal/ads/o32;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/o32;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o32;->a:Ljava/lang/String;

    iget-boolean v4, v12, Lcom/google/android/gms/internal/ads/k32;->i0:Z

    if-eqz v4, :cond_4

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/vl1;->i:Lcom/google/android/gms/internal/ads/ej1;

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    move-object/from16 v16, v4

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/vl1;->f:Lcom/google/android/gms/internal/ads/z32;

    iget-object v13, v4, Lcom/google/android/gms/internal/ads/z32;->f:Ljava/lang/String;

    move-object v4, v15

    move-object v10, v2

    move-object v12, v0

    move-object/from16 v14, p3

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v4 .. v15}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/t01;Lcom/google/android/gms/internal/ads/tf0;ILcom/google/android/gms/ads/internal/util/client/a;Ljava/lang/String;Lcom/google/android/gms/ads/internal/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qu0;Lcom/google/android/gms/internal/ads/ej1;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/ads/internal/overlay/t;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    return-void
.end method
