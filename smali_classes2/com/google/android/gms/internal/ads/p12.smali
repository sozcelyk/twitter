.class public final Lcom/google/android/gms/internal/ads/p12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i22;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/i22;

.field public final b:Lcom/google/android/gms/internal/ads/i22;

.field public final c:Lcom/google/android/gms/internal/ads/o52;

.field public final d:Ljava/lang/String;

.field public e:Lcom/google/android/gms/internal/ads/pt0;

.field public final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/z12;Lcom/google/android/gms/internal/ads/v12;Lcom/google/android/gms/internal/ads/o52;Ljava/lang/String;Lcom/google/android/gms/internal/ads/kb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p12;->a:Lcom/google/android/gms/internal/ads/i22;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p12;->b:Lcom/google/android/gms/internal/ads/i22;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/p12;->c:Lcom/google/android/gms/internal/ads/o52;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/p12;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/p12;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;)Lcom/google/common/util/concurrent/f;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    monitor-enter p0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/j22;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/g22;

    invoke-interface {v5, v1}, Lcom/google/android/gms/internal/ads/h22;->b(Lcom/google/android/gms/internal/ads/g22;)Lcom/google/android/gms/internal/ads/ot0;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/q12;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/p12;->d:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/q12;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/ot0;->b(Lcom/google/android/gms/internal/ads/q12;)Lcom/google/android/gms/internal/ads/ot0;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ot0;->f()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/pt0;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/pt0;->d()Lcom/google/android/gms/internal/ads/z32;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/pt0;->d()Lcom/google/android/gms/internal/ads/z32;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/pt0;->d()Lcom/google/android/gms/internal/ads/z32;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/q3;->s:Lcom/google/android/gms/ads/internal/client/q0;

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/q3;->M:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/pt0;->d()Lcom/google/android/gms/internal/ads/z32;

    move-result-object v1

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/z32;->f:Ljava/lang/String;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/z32;->j:Lcom/google/android/gms/ads/internal/client/b4;

    iget-object v13, v7, Lcom/google/android/gms/internal/ads/p12;->f:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/android/gms/internal/ads/o12;

    const/4 v15, 0x0

    move-object v8, v4

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    invoke-direct/range {v8 .. v15}, Lcom/google/android/gms/internal/ads/o12;-><init>(Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/b4;Lcom/google/android/gms/internal/ads/f52;)V

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/p12;->b:Lcom/google/android/gms/internal/ads/i22;

    check-cast v1, Lcom/google/android/gms/internal/ads/v12;

    invoke-virtual {v1, v0, v5, v6}, Lcom/google/android/gms/internal/ads/v12;->b(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/pt0;)Lcom/google/common/util/concurrent/f;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/xk2;->x(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/xk2;

    move-result-object v8

    new-instance v9, Lcom/google/android/gms/internal/ads/m12;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/m12;-><init>(Lcom/google/android/gms/internal/ads/p12;Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/o12;Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/pt0;)V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/p12;->f:Ljava/util/concurrent/Executor;

    invoke-static {v8, v9, v0}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    iput-object v6, v7, Lcom/google/android/gms/internal/ads/p12;->e:Lcom/google/android/gms/internal/ads/pt0;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/p12;->a:Lcom/google/android/gms/internal/ads/i22;

    check-cast v1, Lcom/google/android/gms/internal/ads/z12;

    invoke-virtual {v1, v0, v5, v6}, Lcom/google/android/gms/internal/ads/z12;->b(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/pt0;)Lcom/google/common/util/concurrent/f;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/e52;Lcom/google/android/gms/internal/ads/j22;)Lcom/google/common/util/concurrent/f;
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/e52;->a:Lcom/google/android/gms/internal/ads/pt0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p12;->e:Lcom/google/android/gms/internal/ads/pt0;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/e52;->c:Lcom/google/android/gms/internal/ads/dq0;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pt0;->e()Lcom/google/android/gms/internal/ads/f22;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/e52;->c:Lcom/google/android/gms/internal/ads/dq0;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/dq0;->e:Lcom/google/android/gms/internal/ads/f22;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/e52;->a:Lcom/google/android/gms/internal/ads/pt0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pt0;->e()Lcom/google/android/gms/internal/ads/f22;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/f22;->c(Lcom/google/android/gms/internal/ads/f22;)V

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/e52;->c:Lcom/google/android/gms/internal/ads/dq0;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pt0;->zzb()Lcom/google/android/gms/internal/ads/fr0;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/e52;->b:Lcom/google/android/gms/internal/ads/u32;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/fr0;->g:Lcom/google/android/gms/internal/ads/u32;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/e52;->a:Lcom/google/android/gms/internal/ads/pt0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p12;->a:Lcom/google/android/gms/internal/ads/i22;

    check-cast v0, Lcom/google/android/gms/internal/ads/z12;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Lcom/google/android/gms/internal/ads/z12;->b(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/pt0;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p12;->e:Lcom/google/android/gms/internal/ads/pt0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
