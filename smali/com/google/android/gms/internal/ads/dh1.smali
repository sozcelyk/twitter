.class public final synthetic Lcom/google/android/gms/internal/ads/dh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/ki0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ki0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dh1;->a:Lcom/google/android/gms/internal/ads/ki0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Void;

    new-instance v0, Lcom/google/android/gms/internal/ads/rx1;

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/dh1;->a:Lcom/google/android/gms/internal/ads/ki0;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ki0;->b:Lcom/google/android/gms/internal/ads/oi0;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/oi0;->b:Lcom/google/android/gms/internal/ads/jh0;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/jh0;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v4}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ki0;->a:Lcom/google/android/gms/internal/ads/py1;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/py1;->a:Lcom/google/android/gms/internal/ads/n60;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/n60;->b:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/pv1;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/pv1;-><init>()V

    iget-object v15, v2, Lcom/google/android/gms/internal/ads/oi0;->f:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v14, Lcom/google/android/gms/internal/ads/wv1;

    const-wide/16 v12, 0x0

    invoke-direct {v14, v6, v12, v13, v8}, Lcom/google/android/gms/internal/ads/wv1;-><init>(Lcom/google/android/gms/internal/ads/ox1;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/sz1;

    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/oi0;->b:Lcom/google/android/gms/internal/ads/jh0;

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/jh0;->b:Landroid/content/Context;

    invoke-static {v10}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/ads/sz1;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v11, Lcom/google/android/gms/internal/ads/wv1;

    sget-object v10, Lcom/google/android/gms/internal/ads/jr;->K3:Lcom/google/android/gms/internal/ads/yq;

    sget-object v12, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v12, v12, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-direct {v11, v6, v12, v13, v8}, Lcom/google/android/gms/internal/ads/wv1;-><init>(Lcom/google/android/gms/internal/ads/ox1;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/ta0;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/ta0;-><init>()V

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/jh0;->b:Landroid/content/Context;

    invoke-static {v13}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/util/concurrent/ScheduledExecutorService;

    iget v10, v5, Lcom/google/android/gms/internal/ads/py1;->b:I

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/py1;->a:Lcom/google/android/gms/internal/ads/n60;

    iget-boolean v9, v5, Lcom/google/android/gms/internal/ads/n60;->i:Z

    iget-boolean v8, v5, Lcom/google/android/gms/internal/ads/n60;->h:Z

    new-instance v7, Lcom/google/android/gms/internal/ads/hy1;

    move/from16 v18, v8

    move-object v8, v7

    move/from16 v19, v9

    move-object v9, v6

    move v6, v10

    move-object v10, v13

    move-object/from16 v20, v11

    move-object v11, v12

    move-object/from16 p1, v0

    move-object/from16 v23, v1

    const-wide/16 v0, 0x0

    move-object v12, v4

    move-object/from16 v16, v13

    move v13, v6

    move-object v6, v14

    move/from16 v14, v19

    move-object/from16 v17, v15

    move/from16 v15, v18

    invoke-direct/range {v8 .. v15}, Lcom/google/android/gms/internal/ads/hy1;-><init>(Lcom/google/android/gms/internal/ads/ta0;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/kb0;IZZ)V

    invoke-interface/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, Lcom/google/android/gms/internal/ads/wv1;

    invoke-direct {v9, v7, v0, v1, v8}, Lcom/google/android/gms/internal/ads/wv1;-><init>(Lcom/google/android/gms/internal/ads/ox1;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/k02;

    invoke-direct {v7, v4}, Lcom/google/android/gms/internal/ads/k02;-><init>(Lcom/google/android/gms/internal/ads/kb0;)V

    invoke-interface/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v10, Lcom/google/android/gms/internal/ads/wv1;

    invoke-direct {v10, v7, v0, v1, v8}, Lcom/google/android/gms/internal/ads/wv1;-><init>(Lcom/google/android/gms/internal/ads/ox1;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/c02;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/c02;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/ry1;

    invoke-static/range {v16 .. v16}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/n60;->b:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/ry1;-><init>(Lcom/google/android/gms/internal/ads/kb0;)V

    const/4 v7, 0x6

    new-array v7, v7, [Lcom/google/android/gms/internal/ads/ox1;

    new-instance v8, Lcom/google/android/gms/internal/ads/fz1;

    invoke-static/range {v16 .. v16}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-direct {v8, v4}, Lcom/google/android/gms/internal/ads/fz1;-><init>(Lcom/google/android/gms/internal/ads/kb0;)V

    const/4 v11, 0x0

    aput-object v8, v7, v11

    new-instance v8, Lcom/google/android/gms/internal/ads/oz1;

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/n60;->g:Ljava/util/List;

    invoke-static {v11}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-direct {v8, v4, v11}, Lcom/google/android/gms/internal/ads/oz1;-><init>(Lcom/google/android/gms/internal/ads/kb0;Ljava/util/List;)V

    const/4 v11, 0x1

    aput-object v8, v7, v11

    new-instance v8, Lcom/google/android/gms/internal/ads/my1;

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/n60;->d:Ljava/lang/String;

    invoke-static {v11}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-direct {v8, v4, v11}, Lcom/google/android/gms/internal/ads/my1;-><init>(Lcom/google/android/gms/internal/ads/kb0;Ljava/lang/String;)V

    const/4 v11, 0x2

    aput-object v8, v7, v11

    new-instance v8, Lcom/google/android/gms/internal/ads/az1;

    invoke-static/range {v16 .. v16}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v11, v2, Lcom/google/android/gms/internal/ads/oi0;->Y:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/bb0;

    invoke-interface/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v14, v5, Lcom/google/android/gms/internal/ads/n60;->b:Ljava/lang/String;

    invoke-static {v14}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-direct {v8, v12, v13, v4}, Lcom/google/android/gms/internal/ads/az1;-><init>(Lcom/google/android/gms/internal/ads/bb0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/kb0;)V

    const/4 v12, 0x3

    aput-object v8, v7, v12

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/oi0;->A0:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/ox1;

    const/4 v12, 0x4

    aput-object v8, v7, v12

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n60;->b:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/bb0;

    invoke-interface/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v11, Lcom/google/android/gms/internal/ads/wy1;

    invoke-direct {v11, v5, v8, v4}, Lcom/google/android/gms/internal/ads/wy1;-><init>(Lcom/google/android/gms/internal/ads/bb0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/kb0;)V

    const/4 v5, 0x5

    aput-object v11, v7, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v20

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    invoke-static/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/kh2;->m(Lcom/google/android/gms/internal/ads/wv1;Lcom/google/android/gms/internal/ads/wv1;Lcom/google/android/gms/internal/ads/wv1;Lcom/google/android/gms/internal/ads/wv1;Lcom/google/android/gms/internal/ads/c02;Lcom/google/android/gms/internal/ads/ry1;[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/kh2;

    move-result-object v0

    move-object/from16 v1, v23

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ki0;->c:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/h72;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/oi0;->H:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/ea1;

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/rx1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kb0;Ljava/util/Set;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/ea1;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/rx1;->a(Ljava/lang/Object;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/tk2;

    move-result-object v0

    return-object v0
.end method
