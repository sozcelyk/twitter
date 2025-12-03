.class public final synthetic Lcom/google/android/gms/internal/ads/og1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/hi0;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/l70;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hi0;Lcom/google/android/gms/internal/ads/l70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/og1;->a:Lcom/google/android/gms/internal/ads/hi0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/og1;->b:Lcom/google/android/gms/internal/ads/l70;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    new-instance v8, Lcom/google/android/gms/internal/ads/rx1;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/og1;->a:Lcom/google/android/gms/internal/ads/hi0;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/hi0;->b:Lcom/google/android/gms/internal/ads/oi0;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/oi0;->b:Lcom/google/android/gms/internal/ads/jh0;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/jh0;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v5}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/lz1;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/hi0;->a:Lcom/google/android/gms/internal/ads/vz1;

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/vz1;->a:Lcom/google/android/gms/internal/ads/l70;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/l70;->d:Ljava/lang/String;

    invoke-static {v9}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/lz1;-><init>(Lcom/google/android/gms/internal/ads/kb0;)V

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/oi0;->f:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v14, Lcom/google/android/gms/internal/ads/wv1;

    const-wide/16 v12, 0x0

    invoke-direct {v14, v6, v12, v13, v9}, Lcom/google/android/gms/internal/ads/wv1;-><init>(Lcom/google/android/gms/internal/ads/ox1;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/sz1;

    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/oi0;->b:Lcom/google/android/gms/internal/ads/jh0;

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/jh0;->b:Landroid/content/Context;

    invoke-static {v11}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-direct {v6, v9}, Lcom/google/android/gms/internal/ads/sz1;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v11, Lcom/google/android/gms/internal/ads/wv1;

    sget-object v12, Lcom/google/android/gms/internal/ads/jr;->K3:Lcom/google/android/gms/internal/ads/yq;

    sget-object v13, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v13, v13, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-direct {v11, v6, v12, v13, v9}, Lcom/google/android/gms/internal/ads/wv1;-><init>(Lcom/google/android/gms/internal/ads/ox1;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/ta0;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/ta0;-><init>()V

    iget-object v13, v10, Lcom/google/android/gms/internal/ads/jh0;->b:Landroid/content/Context;

    invoke-static {v13}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/util/concurrent/ScheduledExecutorService;

    iget v10, v7, Lcom/google/android/gms/internal/ads/vz1;->b:I

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/vz1;->a:Lcom/google/android/gms/internal/ads/l70;

    move-object/from16 v18, v15

    iget-boolean v15, v9, Lcom/google/android/gms/internal/ads/l70;->l:Z

    iget-boolean v0, v9, Lcom/google/android/gms/internal/ads/l70;->k:Z

    move-object/from16 p1, v1

    new-instance v1, Lcom/google/android/gms/internal/ads/hy1;

    move-object/from16 v23, v4

    move-object v4, v9

    move-object v9, v1

    move/from16 v19, v10

    move-object v10, v6

    move-object v6, v11

    move-object v11, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    const-wide/16 v2, 0x0

    move-object/from16 v17, v13

    move-object v13, v5

    move-object/from16 v20, v14

    move/from16 v14, v19

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/hy1;-><init>(Lcom/google/android/gms/internal/ads/ta0;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/kb0;IZZ)V

    invoke-interface/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, Lcom/google/android/gms/internal/ads/wv1;

    invoke-direct {v9, v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/wv1;-><init>(Lcom/google/android/gms/internal/ads/ox1;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/k02;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/k02;-><init>(Lcom/google/android/gms/internal/ads/kb0;)V

    invoke-interface/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v10, Lcom/google/android/gms/internal/ads/wv1;

    invoke-direct {v10, v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/wv1;-><init>(Lcom/google/android/gms/internal/ads/ox1;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/c02;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/c02;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/ry1;

    invoke-static/range {v17 .. v17}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/l70;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/ry1;-><init>(Lcom/google/android/gms/internal/ads/kb0;)V

    const/4 v3, 0x6

    new-array v3, v3, [Lcom/google/android/gms/internal/ads/ox1;

    new-instance v4, Lcom/google/android/gms/internal/ads/fz1;

    invoke-static/range {v17 .. v17}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/fz1;-><init>(Lcom/google/android/gms/internal/ads/kb0;)V

    const/4 v11, 0x0

    aput-object v4, v3, v11

    new-instance v4, Lcom/google/android/gms/internal/ads/oz1;

    invoke-static {v5}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/vz1;->a:Lcom/google/android/gms/internal/ads/l70;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/l70;->e:Ljava/util/List;

    invoke-static {v7}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v5, v7}, Lcom/google/android/gms/internal/ads/oz1;-><init>(Lcom/google/android/gms/internal/ads/kb0;Ljava/util/List;)V

    const/4 v7, 0x1

    aput-object v4, v3, v7

    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/ads/hi0;->a()Lcom/google/android/gms/internal/ads/my1;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    new-instance v4, Lcom/google/android/gms/internal/ads/az1;

    invoke-static/range {v17 .. v17}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    move-object/from16 v7, v25

    iget-object v11, v7, Lcom/google/android/gms/internal/ads/oi0;->Y:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/bb0;

    invoke-interface/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v12, v13, v5}, Lcom/google/android/gms/internal/ads/az1;-><init>(Lcom/google/android/gms/internal/ads/bb0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/kb0;)V

    const/4 v12, 0x3

    aput-object v4, v3, v12

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/oi0;->A0:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/ox1;

    const/4 v12, 0x4

    aput-object v4, v3, v12

    invoke-static {v2}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/bb0;

    invoke-interface/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v11, Lcom/google/android/gms/internal/ads/wy1;

    invoke-direct {v11, v2, v4, v5}, Lcom/google/android/gms/internal/ads/wy1;-><init>(Lcom/google/android/gms/internal/ads/bb0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/kb0;)V

    const/4 v2, 0x5

    aput-object v11, v3, v2

    move-object/from16 v16, v20

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    invoke-static/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/kh2;->m(Lcom/google/android/gms/internal/ads/wv1;Lcom/google/android/gms/internal/ads/wv1;Lcom/google/android/gms/internal/ads/wv1;Lcom/google/android/gms/internal/ads/wv1;Lcom/google/android/gms/internal/ads/c02;Lcom/google/android/gms/internal/ads/ry1;[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/kh2;

    move-result-object v0

    move-object/from16 v1, v24

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/hi0;->c:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/h72;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/oi0;->H:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/ea1;

    move-object v2, v8

    move-object/from16 v3, v23

    move-object v4, v5

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/rx1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kb0;Ljava/util/Set;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/ea1;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/q;->a:Lcom/google/android/gms/ads/internal/util/client/f;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/f;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/og1;->b:Lcom/google/android/gms/internal/ads/l70;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/l70;->m:Landroid/os/Bundle;

    invoke-virtual {v8, v0, v2}, Lcom/google/android/gms/internal/ads/rx1;->a(Ljava/lang/Object;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/tk2;

    move-result-object v0

    return-object v0
.end method
