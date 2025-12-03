.class public final Lcom/google/android/gms/internal/ads/jn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/al2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/google/android/gms/internal/ads/n32;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/k32;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/e82;

.field public final synthetic f:Lcom/google/android/gms/internal/ads/u32;

.field public final synthetic g:Lcom/google/android/gms/internal/ads/ln1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ln1;JLcom/google/android/gms/internal/ads/n32;Lcom/google/android/gms/internal/ads/k32;Ljava/lang/String;Lcom/google/android/gms/internal/ads/e82;Lcom/google/android/gms/internal/ads/u32;)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/jn1;->a:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/jn1;->b:Lcom/google/android/gms/internal/ads/n32;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/jn1;->c:Lcom/google/android/gms/internal/ads/k32;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/jn1;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/jn1;->e:Lcom/google/android/gms/internal/ads/e82;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/jn1;->f:Lcom/google/android/gms/internal/ads/u32;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jn1;->g:Lcom/google/android/gms/internal/ads/ln1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 12

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/jn1;->g:Lcom/google/android/gms/internal/ads/ln1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ln1;->a:Lcom/google/android/gms/common/util/d;

    invoke-interface {p1}, Lcom/google/android/gms/common/util/d;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/jn1;->a:J

    sub-long/2addr v0, v2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/jn1;->g:Lcom/google/android/gms/internal/ads/ln1;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jn1;->g:Lcom/google/android/gms/internal/ads/ln1;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/ln1;->e:Z

    if-eqz v3, :cond_0

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/ln1;->b:Lcom/google/android/gms/internal/ads/nn1;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jn1;->b:Lcom/google/android/gms/internal/ads/n32;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/jn1;->c:Lcom/google/android/gms/internal/ads/k32;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v9, v0

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/nn1;->a(Lcom/google/android/gms/internal/ads/n32;Lcom/google/android/gms/internal/ads/k32;ILcom/google/android/gms/internal/ads/zzehp;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jn1;->g:Lcom/google/android/gms/internal/ads/ln1;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/ln1;->g:Z

    if-eqz v3, :cond_1

    monitor-exit p1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/jn1;->c:Lcom/google/android/gms/internal/ads/k32;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/ln1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/kn1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_2

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_2
    :try_start_3
    iget v3, v3, Lcom/google/android/gms/internal/ads/kn1;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    const/16 v2, 0x8

    if-ne v3, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jn1;->g:Lcom/google/android/gms/internal/ads/ln1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ln1;->d:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/jn1;->c:Lcom/google/android/gms/internal/ads/k32;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/kn1;

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/kn1;->d:J

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jn1;->g:Lcom/google/android/gms/internal/ads/ln1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ln1;->d:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/jn1;->c:Lcom/google/android/gms/internal/ads/k32;

    new-instance v11, Lcom/google/android/gms/internal/ads/kn1;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jn1;->d:Ljava/lang/String;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/k32;->f0:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v4, v11

    move-wide v8, v0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/kn1;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v2, v3, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jn1;->g:Lcom/google/android/gms/internal/ads/ln1;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/ln1;->f:Lcom/google/android/gms/internal/ads/dk1;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jn1;->c:Lcom/google/android/gms/internal/ads/k32;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-wide v6, v0

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/dk1;->d(Lcom/google/android/gms/internal/ads/k32;JLcom/google/android/gms/ads/internal/client/l2;Z)V

    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/jn1;->g:Lcom/google/android/gms/internal/ads/ln1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ln1;->a:Lcom/google/android/gms/common/util/d;

    invoke-interface {v2}, Lcom/google/android/gms/common/util/d;->b()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/jn1;->a:J

    sub-long/2addr v2, v4

    instance-of v4, v0, Ljava/util/concurrent/TimeoutException;

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    instance-of v4, v0, Lcom/google/android/gms/internal/ads/zzekn;

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v4, :cond_2

    const/4 v4, 0x4

    goto :goto_0

    :cond_2
    instance-of v4, v0, Lcom/google/android/gms/internal/ads/zzfhv;

    if-eqz v4, :cond_3

    const/4 v4, 0x5

    :goto_0
    move-object v13, v6

    goto :goto_2

    :cond_3
    instance-of v4, v0, Lcom/google/android/gms/internal/ads/zzdzd;

    const/4 v7, 0x6

    if-eqz v4, :cond_5

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/r42;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object v4

    iget v4, v4, Lcom/google/android/gms/ads/internal/client/l2;->a:I

    if-ne v4, v5, :cond_4

    const/4 v7, 0x1

    :cond_4
    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->s1:Lcom/google/android/gms/internal/ads/wq;

    sget-object v8, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v8, v8, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    instance-of v4, v0, Lcom/google/android/gms/internal/ads/zzehp;

    if-eqz v4, :cond_5

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/zzehp;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzehp;->b:Lcom/google/android/gms/ads/internal/client/l2;

    if-eqz v4, :cond_5

    iget v4, v4, Lcom/google/android/gms/ads/internal/client/l2;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v6

    :goto_1
    move-object v13, v4

    move v4, v7

    :goto_2
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/jn1;->g:Lcom/google/android/gms/internal/ads/ln1;

    monitor-enter v14

    :try_start_0
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/jn1;->g:Lcom/google/android/gms/internal/ads/ln1;

    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/ln1;->e:Z

    if-eqz v8, :cond_7

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/ln1;->b:Lcom/google/android/gms/internal/ads/nn1;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/jn1;->b:Lcom/google/android/gms/internal/ads/n32;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/jn1;->c:Lcom/google/android/gms/internal/ads/k32;

    instance-of v10, v0, Lcom/google/android/gms/internal/ads/zzehp;

    if-eqz v10, :cond_6

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/zzehp;

    :cond_6
    move-object v10, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v4

    move-wide v11, v2

    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/nn1;->a(Lcom/google/android/gms/internal/ads/n32;Lcom/google/android/gms/internal/ads/k32;ILcom/google/android/gms/internal/ads/zzehp;J)V

    :cond_7
    sget-object v6, Lcom/google/android/gms/internal/ads/jr;->A7:Lcom/google/android/gms/internal/ads/wq;

    sget-object v7, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/jn1;->g:Lcom/google/android/gms/internal/ads/ln1;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/ln1;->c:Lcom/google/android/gms/internal/ads/i82;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/jn1;->e:Lcom/google/android/gms/internal/ads/e82;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/jn1;->f:Lcom/google/android/gms/internal/ads/u32;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/jn1;->c:Lcom/google/android/gms/internal/ads/k32;

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/k32;->n:Ljava/util/List;

    invoke-virtual {v7, v8, v9, v10}, Lcom/google/android/gms/internal/ads/e82;->a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/i82;->b(Ljava/util/List;)V

    :cond_8
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/jn1;->g:Lcom/google/android/gms/internal/ads/ln1;

    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/ln1;->g:Z

    if-eqz v7, :cond_9

    monitor-exit v14

    return-void

    :cond_9
    iget-object v15, v6, Lcom/google/android/gms/internal/ads/ln1;->d:Ljava/util/LinkedHashMap;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/jn1;->c:Lcom/google/android/gms/internal/ads/k32;

    new-instance v10, Lcom/google/android/gms/internal/ads/kn1;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/jn1;->d:Ljava/lang/String;

    iget-object v8, v12, Lcom/google/android/gms/internal/ads/k32;->f0:Ljava/lang/String;

    move-object v6, v10

    move v9, v4

    move-object v4, v10

    move-wide v10, v2

    move-object v5, v12

    move-object v12, v13

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/kn1;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v15, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/r42;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object v0

    iget v4, v0, Lcom/google/android/gms/ads/internal/client/l2;->a:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_a

    if-nez v4, :cond_b

    :cond_a
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/client/l2;->d:Lcom/google/android/gms/ads/internal/client/l2;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/l2;->c:Ljava/lang/String;

    const-string v5, "com.google.android.gms.ads"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    new-instance v4, Lcom/google/android/gms/internal/ads/zzehp;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/l2;->d:Lcom/google/android/gms/ads/internal/client/l2;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v0}, Lcom/google/android/gms/internal/ads/zzehp;-><init>(ILcom/google/android/gms/ads/internal/client/l2;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/r42;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object v0

    :cond_b
    move-object v10, v0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/jn1;->g:Lcom/google/android/gms/internal/ads/ln1;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/ln1;->f:Lcom/google/android/gms/internal/ads/dk1;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/jn1;->c:Lcom/google/android/gms/internal/ads/k32;

    const/4 v11, 0x0

    move-wide v8, v2

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/dk1;->d(Lcom/google/android/gms/internal/ads/k32;JLcom/google/android/gms/ads/internal/client/l2;Z)V

    monitor-exit v14

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
