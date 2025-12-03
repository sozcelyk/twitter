.class public final synthetic Lcom/google/android/gms/internal/ads/yu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zu1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zu1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yu1;->a:Lcom/google/android/gms/internal/ads/zu1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yu1;->a:Lcom/google/android/gms/internal/ads/zu1;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zu1;->b:Lcom/google/android/gms/internal/ads/mc1;

    new-instance v8, Lcom/google/android/gms/internal/ads/av1;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->a8:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mc1;->f()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/mc1;->q:J

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v9, 0x3e8

    div-long/2addr v6, v9

    cmp-long v2, v4, v6

    if-gez v2, :cond_1

    const-string v2, "{}"

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/mc1;->o:Ljava/lang/String;

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/mc1;->q:J

    const-string v2, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/mc1;->o:Ljava/lang/String;

    const-string v4, "{}"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/mc1;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_2
    const-string v2, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    :goto_1
    move-object v4, v2

    monitor-enter v1

    :try_start_3
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/mc1;->s:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->m:Lcom/google/android/gms/ads/internal/util/y;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/util/y;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/util/y;->e:Z

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zu1;->b:Lcom/google/android/gms/internal/ads/mc1;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/mc1;->p:Lorg/json/JSONObject;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    move v9, v6

    goto :goto_2

    :cond_3
    move v9, v7

    :goto_2
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/mc1;->w:J

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->v8:Lcom/google/android/gms/internal/ads/yq;

    iget-object v2, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v10, v2

    if-gez v0, :cond_4

    move v7, v6

    :cond_4
    move-object v2, v8

    move-object v3, v4

    move v4, v5

    move v5, v1

    move v6, v9

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/av1;-><init>(Ljava/lang/String;ZZZZ)V

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method
