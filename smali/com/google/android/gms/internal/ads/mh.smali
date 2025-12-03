.class public final Lcom/google/android/gms/internal/ads/mh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/oh;


# static fields
.field public static r:Lcom/google/android/gms/internal/ads/mh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/bc2;

.field public final c:Lcom/google/android/gms/internal/ads/hc2;

.field public final d:Lcom/google/android/gms/internal/ads/ic2;

.field public final e:Lcom/google/android/gms/internal/ads/ci;

.field public final f:Lcom/google/android/gms/internal/ads/wa2;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lcom/google/android/gms/internal/ads/ak;

.field public final i:Lcom/google/android/gms/internal/ads/kh;

.field public final j:Ljava/util/concurrent/CountDownLatch;

.field public final k:Lcom/google/android/gms/internal/ads/si;

.field public final l:Lcom/google/android/gms/internal/ads/ji;

.field public final m:Lcom/google/android/gms/internal/ads/ai;

.field public volatile n:J

.field public final o:Ljava/lang/Object;

.field public volatile p:Z

.field public volatile q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/wa2;Lcom/google/android/gms/internal/ads/bc2;Lcom/google/android/gms/internal/ads/hc2;Lcom/google/android/gms/internal/ads/ic2;Lcom/google/android/gms/internal/ads/ci;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/pa2;Lcom/google/android/gms/internal/ads/ak;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/ji;Lcom/google/android/gms/internal/ads/ai;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/mh;->n:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->o:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/mh;->q:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mh;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mh;->f:Lcom/google/android/gms/internal/ads/wa2;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mh;->b:Lcom/google/android/gms/internal/ads/bc2;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mh;->c:Lcom/google/android/gms/internal/ads/hc2;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/mh;->d:Lcom/google/android/gms/internal/ads/ic2;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/mh;->e:Lcom/google/android/gms/internal/ads/ci;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/mh;->g:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/mh;->h:Lcom/google/android/gms/internal/ads/ak;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/mh;->k:Lcom/google/android/gms/internal/ads/si;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/mh;->l:Lcom/google/android/gms/internal/ads/ji;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/mh;->m:Lcom/google/android/gms/internal/ads/ai;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/mh;->q:Z

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mh;->j:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Lcom/google/android/gms/internal/ads/kh;

    invoke-direct {p1, p8}, Lcom/google/android/gms/internal/ads/kh;-><init>(Lcom/google/android/gms/internal/ads/pa2;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mh;->i:Lcom/google/android/gms/internal/ads/kh;

    return-void
.end method

.method public static declared-synchronized f(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;ZZ)Lcom/google/android/gms/internal/ads/mh;
    .locals 23
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const-class v13, Lcom/google/android/gms/internal/ads/mh;

    monitor-enter v13

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/mh;->r:Lcom/google/android/gms/internal/ads/mh;

    if-nez v2, :cond_8

    const/4 v2, 0x1

    int-to-byte v3, v2

    or-int/lit8 v3, v3, 0x2

    int-to-byte v3, v3

    if-eqz v0, :cond_7

    or-int/2addr v3, v2

    int-to-byte v3, v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_4

    new-instance v15, Lcom/google/android/gms/internal/ads/ya2;

    move/from16 v3, p3

    invoke-direct {v15, v0, v3, v2}, Lcom/google/android/gms/internal/ads/ya2;-><init>(Ljava/lang/String;ZZ)V

    move/from16 v0, p4

    invoke-static {v1, v7, v0}, Lcom/google/android/gms/internal/ads/wa2;->a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Z)Lcom/google/android/gms/internal/ads/wa2;

    move-result-object v2

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->Y2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/vh;

    const-string v5, "connectivity"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/vh;-><init>(Landroid/net/ConnectivityManager;)V

    move-object/from16 v19, v0

    goto :goto_0

    :cond_0
    move-object/from16 v19, v4

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->Z2:Lcom/google/android/gms/internal/ads/wq;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/si;->e:[Ljava/lang/String;

    new-instance v5, Lcom/google/android/gms/internal/ads/si;

    invoke-direct {v5, v1, v7, v0}, Lcom/google/android/gms/internal/ads/si;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;[Ljava/lang/String;)V

    move-object v10, v5

    goto :goto_1

    :cond_1
    move-object v10, v4

    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->s2:Lcom/google/android/gms/internal/ads/wq;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/ji;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ji;-><init>()V

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object v11, v4

    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->t2:Lcom/google/android/gms/internal/ads/wq;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/android/gms/internal/ads/ai;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/ai;-><init>(I)V

    move-object v12, v0

    goto :goto_3

    :cond_3
    move-object v12, v4

    :goto_3
    invoke-static {v1, v7, v2, v15}, Lcom/google/android/gms/internal/ads/gb2;->a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/wa2;Lcom/google/android/gms/internal/ads/ya2;)Lcom/google/android/gms/internal/ads/gb2;

    move-result-object v16

    new-instance v0, Lcom/google/android/gms/internal/ads/bi;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/bi;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/pi;

    invoke-direct {v4, v1, v0}, Lcom/google/android/gms/internal/ads/pi;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/bi;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/ci;

    move-object v14, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-direct/range {v14 .. v22}, Lcom/google/android/gms/internal/ads/ci;-><init>(Lcom/google/android/gms/internal/ads/ya2;Lcom/google/android/gms/internal/ads/gb2;Lcom/google/android/gms/internal/ads/pi;Lcom/google/android/gms/internal/ads/bi;Lcom/google/android/gms/internal/ads/vh;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/ji;Lcom/google/android/gms/internal/ads/ai;)V

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/internal/overlay/p;->d(Landroid/content/Context;Lcom/google/android/gms/internal/ads/wa2;)Lcom/google/android/gms/internal/ads/ak;

    move-result-object v9

    new-instance v8, Lcom/google/android/gms/internal/ads/pa2;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/pa2;-><init>()V

    new-instance v14, Lcom/google/android/gms/internal/ads/mh;

    new-instance v4, Lcom/google/android/gms/internal/ads/bc2;

    invoke-direct {v4, v1, v9}, Lcom/google/android/gms/internal/ads/bc2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ak;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/hc2;

    new-instance v0, Lcom/google/android/gms/internal/ads/na3;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/na3;-><init>(Ljava/lang/Object;)V

    sget-object v15, Lcom/google/android/gms/internal/ads/jr;->c2:Lcom/google/android/gms/internal/ads/wq;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v5, v1, v9, v0, v3}, Lcom/google/android/gms/internal/ads/hc2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ak;Lcom/google/android/gms/internal/ads/qb2;Z)V

    new-instance v15, Lcom/google/android/gms/internal/ads/ic2;

    invoke-direct {v15, v1, v6, v2, v8}, Lcom/google/android/gms/internal/ads/ic2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ci;Lcom/google/android/gms/internal/ads/wa2;Lcom/google/android/gms/internal/ads/pa2;)V

    move-object v0, v14

    move-object/from16 v1, p1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v15

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/mh;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/wa2;Lcom/google/android/gms/internal/ads/bc2;Lcom/google/android/gms/internal/ads/hc2;Lcom/google/android/gms/internal/ads/ic2;Lcom/google/android/gms/internal/ads/ci;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/pa2;Lcom/google/android/gms/internal/ads/ak;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/ji;Lcom/google/android/gms/internal/ads/ai;)V

    sput-object v14, Lcom/google/android/gms/internal/ads/mh;->r:Lcom/google/android/gms/internal/ads/mh;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/mh;->h()V

    sget-object v0, Lcom/google/android/gms/internal/ads/mh;->r:Lcom/google/android/gms/internal/ads/mh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mh;->i()V

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v1, v3, 0x1

    if-nez v1, :cond_5

    const-string v1, " shouldGetAdvertisingId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    and-int/lit8 v1, v3, 0x2

    if-nez v1, :cond_6

    const-string v1, " isGooglePlayServicesAvailable"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null clientVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_4
    sget-object v0, Lcom/google/android/gms/internal/ads/mh;->r:Lcom/google/android/gms/internal/ads/mh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public static g(Lcom/google/android/gms/internal/ads/mh;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mh;->j()Lcom/google/android/gms/internal/ads/ac2;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ac2;->a:Lcom/google/android/gms/internal/ads/gk;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/gk;->N()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ac2;->a:Lcom/google/android/gms/internal/ads/gk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gk;->M()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/mh;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/mh;->h:Lcom/google/android/gms/internal/ads/ak;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/mh;->f:Lcom/google/android/gms/internal/ads/wa2;

    invoke-static {v4, v5, v3, v2, v6}, Landroidx/camera/camera2/internal/compat/quirk/l;->g(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ak;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/wa2;)Lcom/google/android/gms/internal/ads/fc2;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/fc2;->b:[B

    if-eqz v3, :cond_b

    array-length v4, v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhcd; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v5, 0x0

    :try_start_1
    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/ads/iy2;->G(I[BI)Lcom/google/android/gms/internal/ads/fy2;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/uy2;->c:Lcom/google/android/gms/internal/ads/uy2;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/ck;->F(Lcom/google/android/gms/internal/ads/fy2;Lcom/google/android/gms/internal/ads/uy2;)Lcom/google/android/gms/internal/ads/ck;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzhcd; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ck;->G()Lcom/google/android/gms/internal/ads/gk;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/gk;->N()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ck;->G()Lcom/google/android/gms/internal/ads/gk;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/gk;->M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ck;->H()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/iy2;->b()[B

    move-result-object v4

    array-length v4, v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mh;->j()Lcom/google/android/gms/internal/ads/ac2;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/ac2;->a:Lcom/google/android/gms/internal/ads/gk;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ck;->G()Lcom/google/android/gms/internal/ads/gk;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/gk;->N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/gk;->N()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ck;->G()Lcom/google/android/gms/internal/ads/gk;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/gk;->M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/gk;->M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_4
    :goto_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/mh;->i:Lcom/google/android/gms/internal/ads/kh;

    iget v2, v2, Lcom/google/android/gms/internal/ads/fc2;->c:I

    sget-object v5, Lcom/google/android/gms/internal/ads/jr;->a2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v6, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x3

    if-ne v2, v5, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mh;->c:Lcom/google/android/gms/internal/ads/hc2;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/hc2;->a(Lcom/google/android/gms/internal/ads/ck;)Z

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v5, 0x4

    if-ne v2, v5, :cond_7

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mh;->c:Lcom/google/android/gms/internal/ads/hc2;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/hc2;->b(Lcom/google/android/gms/internal/ads/ck;Lcom/google/android/gms/internal/ads/kh;)Z

    move-result v2

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mh;->b:Lcom/google/android/gms/internal/ads/bc2;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/bc2;->a(Lcom/google/android/gms/internal/ads/ck;Lcom/google/android/gms/internal/ads/kh;)Z

    move-result v2

    :goto_2
    if-nez v2, :cond_8

    :cond_7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mh;->f:Lcom/google/android/gms/internal/ads/wa2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0xfa9

    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/gms/internal/ads/wa2;->d(IJ)V

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mh;->j()Lcom/google/android/gms/internal/ads/ac2;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mh;->d:Lcom/google/android/gms/internal/ads/ic2;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/ic2;->a(Lcom/google/android/gms/internal/ads/ac2;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/mh;->q:Z

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/mh;->n:J

    goto :goto_6

    :cond_a
    :goto_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mh;->f:Lcom/google/android/gms/internal/ads/wa2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0x1392

    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/gms/internal/ads/wa2;->d(IJ)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v2

    goto :goto_5

    :catch_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mh;->f:Lcom/google/android/gms/internal/ads/wa2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0x7ee

    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/gms/internal/ads/wa2;->d(IJ)V

    goto :goto_6

    :cond_b
    :goto_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mh;->f:Lcom/google/android/gms/internal/ads/wa2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0x1391

    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/gms/internal/ads/wa2;->d(IJ)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzhcd; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    :try_start_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mh;->f:Lcom/google/android/gms/internal/ads/wa2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/16 v0, 0xfa2

    invoke-virtual {v3, v0, v4, v5, v2}, Lcom/google/android/gms/internal/ads/wa2;->c(IJLjava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :goto_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mh;->j:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mh;->j:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->k:Lcom/google/android/gms/internal/ads/si;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/si;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/si;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->s2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->l:Lcom/google/android/gms/internal/ads/ji;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/ji;->a:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ji;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ji;->a:J

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mh;->i()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->d:Lcom/google/android/gms/internal/ads/ic2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ic2;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ic2;->e:Lcom/google/android/gms/internal/ads/zb2;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    monitor-enter v0

    :try_start_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zb2;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/ci;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ci;->a()Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "f"

    const-string v5, "q"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ctx"

    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zb2;->h(Ljava/util/HashMap;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zb2;->g([B)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mh;->f:Lcom/google/android/gms/internal/ads/wa2;

    const/16 v4, 0x1389

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, p1

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/wa2;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_2
    const-string p1, ""

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final b([Ljava/lang/StackTraceElement;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->m:Lcom/google/android/gms/internal/ads/ai;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ai;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->e:Lcom/google/android/gms/internal/ads/ci;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ci;->c:Lcom/google/android/gms/internal/ads/pi;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/pi;->b(Landroid/view/View;)V

    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/google/android/gms/internal/ads/mh;->e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->k:Lcom/google/android/gms/internal/ads/si;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/si;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/si;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->s2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->l:Lcom/google/android/gms/internal/ads/ji;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/ji;->g:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ji;->h:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ji;->g:J

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mh;->i()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->d:Lcom/google/android/gms/internal/ads/ic2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ic2;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ic2;->e:Lcom/google/android/gms/internal/ads/zb2;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    monitor-enter v0

    :try_start_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zb2;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/ci;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ci;->b()Ljava/util/HashMap;

    move-result-object v4

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/ci;->c:Lcom/google/android/gms/internal/ads/pi;

    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/pi;->l:J

    const-wide/16 v7, -0x2

    cmp-long v5, v5, v7

    if-gtz v5, :cond_2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pi;->a()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_2

    const-wide/16 v5, -0x3

    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/pi;->l:J

    :cond_2
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/pi;->l:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "lts"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "f"

    const-string v5, "c"

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ctx"

    invoke-virtual {v4, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "cs"

    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    const/4 p2, 0x0

    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "view"

    invoke-virtual {v4, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "act"

    invoke-virtual {v4, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zb2;->h(Ljava/util/HashMap;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zb2;->g([B)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mh;->f:Lcom/google/android/gms/internal/ads/wa2;

    const/16 v4, 0x1388

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long v5, p2, v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, p1

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/wa2;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_3
    const-string p1, ""

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mh;->j()Lcom/google/android/gms/internal/ads/ac2;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->d:Lcom/google/android/gms/internal/ads/ic2;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ic2;->a(Lcom/google/android/gms/internal/ads/ac2;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/mh;->q:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->j:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mh;->f:Lcom/google/android/gms/internal/ads/wa2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v0, 0xfad

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/android/gms/internal/ads/wa2;->d(IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i()V
    .locals 12

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/mh;->p:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/mh;->p:Z

    if-nez v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/mh;->n:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0xe10

    cmp-long v1, v1, v5

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mh;->d:Lcom/google/android/gms/internal/ads/ic2;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ic2;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ic2;->e:Lcom/google/android/gms/internal/ads/zb2;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zb2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ac2;

    monitor-exit v2

    goto :goto_0

    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    :try_start_2
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ac2;->a:Lcom/google/android/gms/internal/ads/gk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/gk;->F()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    div-long/2addr v10, v3

    sub-long/2addr v8, v10

    cmp-long v1, v8, v5

    if-gez v1, :cond_2

    move v1, v7

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mh;->h:Lcom/google/android/gms/internal/ads/ak;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    const/4 v3, 0x4

    if-eq v1, v3, :cond_4

    const/4 v3, 0x5

    if-eq v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v2, v7

    :goto_2
    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mh;->g:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/lh;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/lh;-><init>(Lcom/google/android/gms/internal/ads/mh;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :cond_5
    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1

    :cond_6
    return-void
.end method

.method public final j()Lcom/google/android/gms/internal/ads/ac2;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->h:Lcom/google/android/gms/internal/ads/ak;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->a2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->c:Lcom/google/android/gms/internal/ads/hc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/ads/hc2;->f:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/hc2;->g(I)Lcom/google/android/gms/internal/ads/gk;

    move-result-object v1

    if-nez v1, :cond_2

    const/16 v1, 0xfb6

    invoke-virtual {v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/hc2;->f(IJ)V

    monitor-exit v5

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/gk;->N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/hc2;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v6, Ljava/io/File;

    const-string v7, "pcam.jar"

    invoke-direct {v6, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v6, Ljava/io/File;

    const-string v7, "pcam"

    invoke-direct {v6, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_3
    new-instance v7, Ljava/io/File;

    const-string v8, "pcbc"

    invoke-direct {v7, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    const-string v9, "pcopt"

    invoke-direct {v8, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v2, 0x1398

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/hc2;->f(IJ)V

    new-instance v2, Lcom/google/android/gms/internal/ads/ac2;

    invoke-direct {v2, v1, v6, v7, v8}, Lcom/google/android/gms/internal/ads/ac2;-><init>(Lcom/google/android/gms/internal/ads/gk;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    monitor-exit v5

    :goto_1
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->b:Lcom/google/android/gms/internal/ads/bc2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bc2;->b(I)Lcom/google/android/gms/internal/ads/gk;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/gk;->N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bc2;->c()Ljava/io/File;

    move-result-object v3

    const-string v4, "pcam.jar"

    invoke-static {v3, v2, v4}, Lcom/google/android/gms/internal/ads/cc2;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bc2;->c()Ljava/io/File;

    move-result-object v3

    const-string v4, "pcam"

    invoke-static {v3, v2, v4}, Lcom/google/android/gms/internal/ads/cc2;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bc2;->c()Ljava/io/File;

    move-result-object v4

    const-string v5, "pcopt"

    invoke-static {v4, v2, v5}, Lcom/google/android/gms/internal/ads/cc2;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bc2;->c()Ljava/io/File;

    move-result-object v0

    const-string v5, "pcbc"

    invoke-static {v0, v2, v5}, Lcom/google/android/gms/internal/ads/cc2;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/ac2;

    invoke-direct {v2, v1, v3, v0, v4}, Lcom/google/android/gms/internal/ads/ac2;-><init>(Lcom/google/android/gms/internal/ads/gk;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    :goto_2
    return-object v2
.end method

.method public final p(III)V
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->Xa:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mh;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    move/from16 v2, p1

    int-to-float v2, v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    iget v8, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v2, v8

    move/from16 v10, p2

    int-to-float v15, v10

    mul-float v10, v15, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v30, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move/from16 v14, v16

    move/from16 v19, v15

    move/from16 v15, v18

    move/from16 v16, v17

    invoke-static/range {v3 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/mh;->q(Landroid/view/MotionEvent;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    const-wide/16 v17, 0x0

    const/4 v7, 0x2

    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v2, v3

    mul-float v9, v19, v3

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v3, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v3 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/mh;->q(Landroid/view/MotionEvent;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    move/from16 v3, p3

    int-to-long v3, v3

    const/16 v21, 0x1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v22, v2, v1

    mul-float v23, v19, v1

    move-wide/from16 v19, v3

    invoke-static/range {v17 .. v30}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/mh;->q(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->d:Lcom/google/android/gms/internal/ads/ic2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ic2;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ic2;->e:Lcom/google/android/gms/internal/ads/zb2;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zb2;->a(Landroid/view/MotionEvent;)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzftf; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->f:Lcom/google/android/gms/internal/ads/wa2;

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzftf;->a:I

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/wa2;->c(IJLjava/lang/Exception;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final s(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->k:Lcom/google/android/gms/internal/ads/si;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/si;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/si;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->s2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->l:Lcom/google/android/gms/internal/ads/ji;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/ji;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mh;->i()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->d:Lcom/google/android/gms/internal/ads/ic2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ic2;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ic2;->e:Lcom/google/android/gms/internal/ads/zb2;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    monitor-enter v0

    :try_start_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zb2;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/ci;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ci;->b()Ljava/util/HashMap;

    move-result-object v4

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/ci;->h:Lcom/google/android/gms/internal/ads/ai;

    if-eqz v3, :cond_2

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/ai;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/ai;->a:Ljava/lang/Object;

    const-string v3, "vst"

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v3, "f"

    const-string v5, "v"

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ctx"

    invoke-virtual {v4, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    const/4 v3, 0x0

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "view"

    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "act"

    invoke-virtual {v4, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zb2;->h(Ljava/util/HashMap;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zb2;->g([B)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mh;->f:Lcom/google/android/gms/internal/ads/wa2;

    const/16 v4, 0x138a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long v5, p2, v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, p1

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/wa2;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_3
    const-string p1, ""

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
