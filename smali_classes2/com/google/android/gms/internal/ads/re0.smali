.class public final Lcom/google/android/gms/internal/ads/re0;
.super Lcom/google/android/gms/internal/ads/je0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rc0;


# instance fields
.field public d:Lcom/google/android/gms/internal/ads/gf0;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Lcom/google/android/gms/internal/ads/be0;

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bd0;Lcom/google/android/gms/internal/ads/ad0;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/je0;-><init>(Lcom/google/android/gms/internal/ads/bd0;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/bd0;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/gf0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/je0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/bd0;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/gf0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ad0;Lcom/google/android/gms/internal/ads/bd0;Ljava/lang/Integer;)V

    const-string p1, "ExoPlayerAdapter initialized."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/gf0;->l:Lcom/google/android/gms/internal/ads/rc0;

    return-void
.end method

.method public static final u(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "MD5"

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/util/client/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "cache:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(JZ)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/je0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/bd0;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/lb0;->e:Lcom/google/android/gms/internal/ads/kb0;

    new-instance v2, Lcom/google/android/gms/internal/ads/pe0;

    invoke-direct {v2, v0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/pe0;-><init>(Lcom/google/android/gms/internal/ads/bd0;ZJ)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/kb0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Precache exception"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v1, "VideoStreamExoPlayerCache.onException"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/bb0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string p1, "Precache error"

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v0, "VideoStreamExoPlayerCache.onError"

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/bb0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/re0;->f:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/re0;->release()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/re0;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/re0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/re0;->e:Ljava/lang/String;

    const-string v2, "externalAbort"

    const-string v3, "Programmatic precache abort."

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/je0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->d:Lcom/google/android/gms/internal/ads/ve0;

    monitor-enter v0

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    :try_start_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ve0;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final m(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->d:Lcom/google/android/gms/internal/ads/ve0;

    monitor-enter v0

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    :try_start_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ve0;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final n(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->d:Lcom/google/android/gms/internal/ads/ve0;

    monitor-enter v0

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    :try_start_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ve0;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final p(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->d:Lcom/google/android/gms/internal/ads/ve0;

    monitor-enter v0

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    :try_start_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ve0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final q()V
    .locals 1

    const-string v0, "Precache onRenderedFirstFrame"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/re0;->s(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/gf0;->l:Lcom/google/android/gms/internal/ads/rc0;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/oa3;->g(Lcom/google/android/gms/internal/ads/sa3;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/oa3;->r()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    sget-object v0, Lcom/google/android/gms/internal/ads/sc0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 43

    move-object/from16 v15, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    iput-object v13, v15, Lcom/google/android/gms/internal/ads/re0;->e:Ljava/lang/String;

    const-string v17, "error"

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/re0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    :try_start_0
    array-length v1, v0

    new-array v1, v1, [Landroid/net/Uri;

    move v2, v11

    :goto_0
    array-length v3, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    if-ge v2, v3, :cond_0

    :try_start_1
    aget-object v3, v0, v2

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    aput-object v3, v1, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move/from16 v41, v11

    move-object/from16 v42, v14

    move-object v3, v15

    goto/16 :goto_10

    :cond_0
    :try_start_2
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v11}, Lcom/google/android/gms/internal/ads/gf0;->q([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/je0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/bd0;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    if-eqz v0, :cond_1

    :try_start_5
    invoke-interface {v0, v14, v15}, Lcom/google/android/gms/internal/ads/bd0;->r0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/je0;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_1
    :try_start_6
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->s:Lcom/google/android/gms/internal/ads/yq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->r:Lcom/google/android/gms/internal/ads/yq;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v6, v2, v4

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->q:Lcom/google/android/gms/internal/ads/xq;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v4, v0

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->G1:Lcom/google/android/gms/internal/ads/wq;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    const-wide/16 v20, -0x1

    move-object v1, v13

    move-object v2, v15

    move-wide/from16 v22, v20

    :goto_1
    :try_start_7
    monitor-enter p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    sub-long v24, v24, v18

    cmp-long v3, v24, v6

    if-gtz v3, :cond_10

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/re0;->f:Z

    if-nez v3, :cond_f

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/re0;->g:Z

    const/16 v24, 0x1

    if-eqz v3, :cond_2

    monitor-exit p0

    move-object v3, v15

    goto/16 :goto_a

    :cond_2
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    if-eqz v3, :cond_3

    move/from16 v8, v24

    goto :goto_2

    :cond_3
    move v8, v11

    :goto_2
    if-eqz v8, :cond_e

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/oa3;->o()J

    move-result-wide v25

    const-wide/16 v27, 0x0

    cmp-long v3, v25, v27

    if-lez v3, :cond_d

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/oa3;->m()J

    move-result-wide v29
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    cmp-long v3, v29, v22

    if-eqz v3, :cond_a

    cmp-long v3, v29, v27

    if-lez v3, :cond_4

    move/from16 v8, v24

    goto :goto_3

    :cond_4
    move v8, v11

    :goto_3
    if-eqz v0, :cond_7

    :try_start_9
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/gf0;->y:Lcom/google/android/gms/internal/ads/xe0;

    if-eqz v12, :cond_5

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/gf0;->y:Lcom/google/android/gms/internal/ads/xe0;

    iget-boolean v12, v12, Lcom/google/android/gms/internal/ads/xe0;->o:Z

    if-eqz v12, :cond_5

    move/from16 v12, v24

    goto :goto_4

    :cond_5
    move v12, v11

    :goto_4
    if-nez v12, :cond_6

    iget v3, v3, Lcom/google/android/gms/internal/ads/gf0;->m:I

    int-to-long v11, v3

    goto :goto_5

    :cond_6
    move-wide/from16 v11, v27

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object/from16 v42, v14

    move-object v3, v15

    const/16 v41, 0x0

    goto/16 :goto_d

    :cond_7
    move-wide/from16 v11, v20

    :goto_5
    if-eqz v0, :cond_8

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/gf0;->t()J

    move-result-wide v22

    goto :goto_6

    :cond_8
    move-wide/from16 v22, v20

    :goto_6
    if-eqz v0, :cond_9

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/gf0;->p()J

    move-result-wide v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-wide/from16 v31, v1

    goto :goto_7

    :cond_9
    move-wide/from16 v31, v20

    :goto_7
    :try_start_a
    sget-object v1, Lcom/google/android/gms/internal/ads/sc0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v33

    sget-object v1, Lcom/google/android/gms/internal/ads/sc0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v34
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v14

    move-wide/from16 v35, v4

    move-wide/from16 v4, v29

    move-wide/from16 v37, v6

    move-wide/from16 v6, v25

    move-wide/from16 v39, v9

    move-wide v9, v11

    const/16 v41, 0x0

    move-wide/from16 v11, v22

    move-object/from16 v42, v14

    move-wide/from16 v13, v31

    move/from16 v15, v33

    move/from16 v16, v34

    :try_start_b
    invoke-virtual/range {v1 .. v16}, Lcom/google/android/gms/internal/ads/je0;->k(Ljava/lang/String;Ljava/lang/String;JJZJJJII)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-wide/from16 v22, v29

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v42, v14

    const/16 v41, 0x0

    :goto_8
    move-object/from16 v2, p0

    move-object v3, v2

    move-object v15, v3

    move-object/from16 v1, p1

    goto/16 :goto_e

    :cond_a
    move-wide/from16 v35, v4

    move-wide/from16 v37, v6

    move-wide/from16 v39, v9

    move/from16 v41, v11

    move-object/from16 v42, v14

    :goto_9
    cmp-long v1, v29, v25

    if-ltz v1, :cond_b

    :try_start_c
    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/f;->b:Lcom/google/android/gms/internal/ads/uc2;

    new-instance v7, Lcom/google/android/gms/internal/ads/he0;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, v42

    move-wide/from16 v5, v25

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/he0;-><init>(Lcom/google/android/gms/internal/ads/je0;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object/from16 v3, p0

    :try_start_d
    monitor-exit p0

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_b

    :cond_b
    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    iget v1, v1, Lcom/google/android/gms/internal/ads/gf0;->m:I

    int-to-long v1, v1

    cmp-long v1, v1, v35

    if-ltz v1, :cond_c

    cmp-long v1, v29, v27

    if-lez v1, :cond_c

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_a
    return v24

    :cond_c
    move-object/from16 v1, p1

    move-object v2, v3

    move-wide/from16 v4, v39

    goto :goto_c

    :catchall_4
    move-exception v0

    :goto_b
    move-object/from16 v1, p1

    move-object v2, v3

    move-object v15, v2

    goto/16 :goto_e

    :cond_d
    move-wide/from16 v35, v4

    move-wide/from16 v37, v6

    move/from16 v41, v11

    move-object/from16 v42, v14

    move-object v3, v15

    move-wide v4, v9

    :goto_c
    :try_start_e
    invoke-virtual {v2, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    monitor-exit p0

    move-object/from16 v13, p1

    move-object v15, v3

    move-wide v9, v4

    move-wide/from16 v4, v35

    move-wide/from16 v6, v37

    move/from16 v11, v41

    move-object/from16 v14, v42

    goto/16 :goto_1

    :catch_1
    const-string v4, "interrupted"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    new-instance v0, Ljava/io/IOException;

    const-string v5, "Wait interrupted."

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_e
    move/from16 v41, v11

    move-object/from16 v42, v14

    move-object v3, v15

    :try_start_11
    const-string v4, "exoPlayerReleased"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    new-instance v0, Ljava/io/IOException;

    const-string v5, "ExoPlayer was released during preloading."

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_f
    move/from16 v41, v11

    move-object/from16 v42, v14

    move-object v3, v15

    :try_start_13
    const-string v4, "externalAbort"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    new-instance v0, Ljava/io/IOException;

    const-string v5, "Abort requested before buffering finished. "

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_10
    move-wide/from16 v37, v6

    move/from16 v41, v11

    move-object/from16 v42, v14

    move-object v3, v15

    :try_start_15
    const-string v4, "downloadTimeout"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    new-instance v0, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Timeout reached. Limit: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, v37

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " ms"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v0

    move-object v15, v3

    move-object/from16 v17, v4

    goto :goto_e

    :catchall_6
    move-exception v0

    goto :goto_d

    :catchall_7
    move-exception v0

    move/from16 v41, v11

    move-object/from16 v42, v14

    move-object v3, v15

    :goto_d
    move-object v15, v3

    :goto_e
    move-object/from16 v14, v42

    :goto_f
    :try_start_17
    monitor-exit v15
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2

    :catch_2
    move-exception v0

    move-object/from16 v4, v17

    goto :goto_11

    :catchall_8
    move-exception v0

    goto :goto_f

    :catch_3
    move-exception v0

    move/from16 v41, v11

    move-object/from16 v42, v14

    move-object v3, v15

    move-object v13, v1

    move-object v15, v2

    goto :goto_10

    :catch_4
    move-exception v0

    move/from16 v41, v11

    move-object/from16 v42, v14

    move-object v3, v15

    move-object/from16 v13, p1

    move-object v15, v3

    goto :goto_10

    :catch_5
    move-exception v0

    move/from16 v41, v11

    move-object/from16 v42, v14

    move-object v3, v15

    move-object/from16 v13, p1

    :goto_10
    move-object v1, v13

    move-object v2, v15

    move-object/from16 v4, v17

    move-object/from16 v14, v42

    move-object v15, v3

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed to preload url "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Exception: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    const-string v5, "VideoStreamExoPlayerCache.preload"

    sget-object v6, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v6, v5, v0}, Lcom/google/android/gms/internal/ads/bb0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/re0;->release()V

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/re0;->v(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v14, v4, v0}, Lcom/google/android/gms/internal/ads/je0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v41
.end method

.method public final t(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/be0;)Z
    .locals 4

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/re0;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/re0;->h:Lcom/google/android/gms/internal/ads/be0;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/re0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    :try_start_0
    array-length v1, p2

    new-array v1, v1, [Landroid/net/Uri;

    move v2, v0

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_0

    aget-object v3, p2, v2

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p2, v1, v2, v0}, Lcom/google/android/gms/internal/ads/gf0;->q([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/je0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/bd0;

    if-eqz p2, :cond_1

    invoke-interface {p2, p3, p0}, Lcom/google/android/gms/internal/ads/bd0;->r0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/je0;)V

    :cond_1
    sget-object p2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/re0;->i:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/re0;->j:J

    sget-object p2, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v1, Lcom/google/android/gms/internal/ads/qe0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/qe0;-><init>(Lcom/google/android/gms/internal/ads/re0;)V

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to preload url "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v2, "VideoStreamExoPlayerCache.preload"

    invoke-virtual {v1, v2, p2}, Lcom/google/android/gms/internal/ads/bb0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/re0;->release()V

    const-string v1, "error"

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/ads/re0;->v(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, v1, p2}, Lcom/google/android/gms/internal/ads/je0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
