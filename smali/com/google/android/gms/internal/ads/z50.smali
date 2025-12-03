.class public final Lcom/google/android/gms/internal/ads/z50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lcom/google/android/gms/internal/ads/la0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/c;

.field public final c:Lcom/google/android/gms/ads/internal/client/i2;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/c;Lcom/google/android/gms/ads/internal/client/i2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z50;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/z50;->b:Lcom/google/android/gms/ads/c;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/z50;->c:Lcom/google/android/gms/ads/internal/client/i2;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/z50;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/query/b;)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/z50;->a:Landroid/content/Context;

    const-class v3, Lcom/google/android/gms/internal/ads/z50;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/ads/z50;->e:Lcom/google/android/gms/internal/ads/la0;

    if-nez v4, :cond_0

    sget-object v4, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/q;->b:Lcom/google/android/gms/ads/internal/client/o;

    new-instance v5, Lcom/google/android/gms/internal/ads/y10;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/y10;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/e;

    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/ads/internal/client/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/y10;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/ads/internal/client/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/la0;

    sput-object v2, Lcom/google/android/gms/internal/ads/z50;->e:Lcom/google/android/gms/internal/ads/la0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/z50;->e:Lcom/google/android/gms/internal/ads/la0;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    const-string v2, "Internal Error, query info generator is null."

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/query/b;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/z50;->a:Landroid/content/Context;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/z50;->c:Lcom/google/android/gms/ads/internal/client/i2;

    new-instance v5, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v5, v3}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    if-nez v4, :cond_2

    new-instance v3, Landroid/os/Bundle;

    move-object v10, v3

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    move-object v12, v3

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    const/16 v27, -0x1

    move/from16 v14, v27

    new-instance v3, Landroid/os/Bundle;

    move-object/from16 v20, v3

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    move-object/from16 v21, v3

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v22, v3

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v28, 0x0

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v29, v3

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const v30, 0xea60

    sget-object v3, Lcom/google/android/gms/ads/p$a;->DEFAULT:Lcom/google/android/gms/ads/p$a;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/p$a;->a()I

    move-result v32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    new-instance v3, Lcom/google/android/gms/ads/internal/client/q3;

    move-object v6, v3

    const-wide/16 v8, -0x1

    const/4 v11, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v7, 0x8

    invoke-direct/range {v6 .. v34}, Lcom/google/android/gms/ads/internal/client/q3;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/g3;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/q0;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    goto :goto_1

    :cond_2
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/z50;->a:Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/google/android/gms/ads/internal/client/u3;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/i2;)Lcom/google/android/gms/ads/internal/client/q3;

    move-result-object v3

    :goto_1
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/z50;->d:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/z50;->b:Lcom/google/android/gms/ads/c;

    new-instance v7, Lcom/google/android/gms/internal/ads/pa0;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-direct {v7, v4, v6, v8, v3}, Lcom/google/android/gms/internal/ads/pa0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/v3;Lcom/google/android/gms/ads/internal/client/q3;)V

    :try_start_1
    new-instance v3, Lcom/google/android/gms/internal/ads/y50;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/y50;-><init>(Lcom/google/android/gms/ads/query/b;)V

    invoke-interface {v2, v5, v7, v3}, Lcom/google/android/gms/internal/ads/la0;->x1(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/pa0;Lcom/google/android/gms/internal/ads/ia0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    const-string v2, "Internal Error."

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/query/b;->a(Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
