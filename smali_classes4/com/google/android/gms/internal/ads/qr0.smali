.class public final Lcom/google/android/gms/internal/ads/qr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lv0;
.implements Lcom/google/android/gms/ads/internal/client/a;
.implements Lcom/google/android/gms/internal/ads/jw0;
.implements Lcom/google/android/gms/internal/ads/yu0;
.implements Lcom/google/android/gms/internal/ads/gu0;
.implements Lcom/google/android/gms/internal/ads/px0;


# instance fields
.field public final a:Lcom/google/android/gms/common/util/d;

.field public final b:Lcom/google/android/gms/internal/ads/va0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/util/d;Lcom/google/android/gms/internal/ads/va0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qr0;->a:Lcom/google/android/gms/common/util/d;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qr0;->b:Lcom/google/android/gms/internal/ads/va0;

    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/ads/gp;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qr0;->b:Lcom/google/android/gms/internal/ads/va0;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/va0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/va0;->b:Lcom/google/android/gms/internal/ads/gb0;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/gb0;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/gb0;->d:Lcom/google/android/gms/internal/ads/cb0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cb0;->b()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final G0()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qr0;->b:Lcom/google/android/gms/internal/ads/va0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/va0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/va0;->k:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/va0;->g:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/va0;->a:Lcom/google/android/gms/common/util/d;

    invoke-interface {v2}, Lcom/google/android/gms/common/util/d;->b()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/va0;->g:J

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/va0;->b:Lcom/google/android/gms/internal/ads/gb0;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/gb0;->a(Lcom/google/android/gms/internal/ads/va0;)V

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/va0;->b:Lcom/google/android/gms/internal/ads/gb0;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/gb0;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gb0;->d:Lcom/google/android/gms/internal/ads/cb0;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cb0;->f:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v4, v0, Lcom/google/android/gms/internal/ads/cb0;->j:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lcom/google/android/gms/internal/ads/cb0;->j:I

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final L(Z)V
    .locals 0

    return-void
.end method

.method public final N()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qr0;->b:Lcom/google/android/gms/internal/ads/va0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/va0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/va0;->k:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/va0;->a:Lcom/google/android/gms/common/util/d;

    invoke-interface {v2}, Lcom/google/android/gms/common/util/d;->b()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/va0;->h:J

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final S(Lcom/google/android/gms/internal/ads/gp;)V
    .locals 0

    return-void
.end method

.method public final V(Lcom/google/android/gms/internal/ads/gp;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qr0;->b:Lcom/google/android/gms/internal/ads/va0;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/va0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/va0;->b:Lcom/google/android/gms/internal/ads/gb0;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/gb0;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/gb0;->d:Lcom/google/android/gms/internal/ads/cb0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cb0;->b()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/q3;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qr0;->b:Lcom/google/android/gms/internal/ads/va0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/va0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/va0;->a:Lcom/google/android/gms/common/util/d;

    invoke-interface {v2}, Lcom/google/android/gms/common/util/d;->b()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/va0;->j:J

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/va0;->b:Lcom/google/android/gms/internal/ads/gb0;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/gb0;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gb0;->d:Lcom/google/android/gms/internal/ads/cb0;

    invoke-virtual {v0, p1, v2, v3}, Lcom/google/android/gms/internal/ads/cb0;->a(Lcom/google/android/gms/ads/internal/client/q3;J)V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Z)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final i0()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qr0;->b:Lcom/google/android/gms/internal/ads/va0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/va0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/va0;->k:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/ua0;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/ua0;-><init>(Lcom/google/android/gms/internal/ads/va0;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/va0;->a:Lcom/google/android/gms/common/util/d;

    invoke-interface {v3}, Lcom/google/android/gms/common/util/d;->b()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/ua0;->a:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/va0;->c:Ljava/util/LinkedList;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/va0;->i:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/va0;->i:J

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/va0;->b:Lcom/google/android/gms/internal/ads/gb0;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/gb0;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/gb0;->d:Lcom/google/android/gms/internal/ads/cb0;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/cb0;->f:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v5, v2, Lcom/google/android/gms/internal/ads/cb0;->i:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v2, Lcom/google/android/gms/internal/ads/cb0;->i:I

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/va0;->b:Lcom/google/android/gms/internal/ads/gb0;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/gb0;->a(Lcom/google/android/gms/internal/ads/va0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final n(Lcom/google/android/gms/internal/ads/v70;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final x(Lcom/google/android/gms/internal/ads/u32;)V
    .locals 5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qr0;->a:Lcom/google/android/gms/common/util/d;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qr0;->b:Lcom/google/android/gms/internal/ads/va0;

    invoke-interface {p1}, Lcom/google/android/gms/common/util/d;->b()J

    move-result-wide v1

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/va0;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/va0;->k:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/va0;->b:Lcom/google/android/gms/internal/ads/gb0;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/gb0;->a(Lcom/google/android/gms/internal/ads/va0;)V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final z0(Lcom/google/android/gms/internal/ads/l70;)V
    .locals 0

    return-void
.end method

.method public final zza()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qr0;->b:Lcom/google/android/gms/internal/ads/va0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/va0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/va0;->k:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/va0;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/va0;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/ua0;

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/ua0;->b:J

    cmp-long v3, v6, v4

    if-nez v3, :cond_0

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ua0;->c:Lcom/google/android/gms/internal/ads/va0;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/va0;->a:Lcom/google/android/gms/common/util/d;

    invoke-interface {v3}, Lcom/google/android/gms/common/util/d;->b()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/ua0;->b:J

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/va0;->b:Lcom/google/android/gms/internal/ads/gb0;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/gb0;->a(Lcom/google/android/gms/internal/ads/va0;)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method
