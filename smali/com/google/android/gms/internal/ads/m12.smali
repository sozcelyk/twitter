.class public final synthetic Lcom/google/android/gms/internal/ads/m12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/p12;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/j22;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/o12;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/h22;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/pt0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/p12;Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/o12;Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/pt0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m12;->a:Lcom/google/android/gms/internal/ads/p12;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/m12;->b:Lcom/google/android/gms/internal/ads/j22;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/m12;->c:Lcom/google/android/gms/internal/ads/o12;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/m12;->d:Lcom/google/android/gms/internal/ads/h22;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/m12;->e:Lcom/google/android/gms/internal/ads/pt0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m12;->a:Lcom/google/android/gms/internal/ads/p12;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m12;->b:Lcom/google/android/gms/internal/ads/j22;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m12;->c:Lcom/google/android/gms/internal/ads/o12;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/m12;->d:Lcom/google/android/gms/internal/ads/h22;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/m12;->e:Lcom/google/android/gms/internal/ads/pt0;

    check-cast p1, Lcom/google/android/gms/internal/ads/u12;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/o12;->a:Lcom/google/android/gms/internal/ads/h22;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/o12;->b:Lcom/google/android/gms/internal/ads/j22;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/o12;->c:Lcom/google/android/gms/ads/internal/client/q3;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/o12;->d:Ljava/lang/String;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/o12;->e:Ljava/util/concurrent/Executor;

    iget-object v11, v2, Lcom/google/android/gms/internal/ads/o12;->f:Lcom/google/android/gms/ads/internal/client/b4;

    iget-object v12, p1, Lcom/google/android/gms/internal/ads/u12;->a:Lcom/google/android/gms/internal/ads/f52;

    new-instance v2, Lcom/google/android/gms/internal/ads/o12;

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/o12;-><init>(Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/b4;Lcom/google/android/gms/internal/ads/f52;)V

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/u12;->c:Lcom/google/android/gms/internal/ads/e52;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/p12;->e:Lcom/google/android/gms/internal/ads/pt0;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/p12;->c:Lcom/google/android/gms/internal/ads/o52;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/o52;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v4, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/u12;->c:Lcom/google/android/gms/internal/ads/e52;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/p12;->b(Lcom/google/android/gms/internal/ads/e52;Lcom/google/android/gms/internal/ads/j22;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/p12;->c:Lcom/google/android/gms/internal/ads/o52;

    monitor-enter v5

    const/4 v7, 0x2

    :try_start_1
    iput v7, v5, Lcom/google/android/gms/internal/ads/o52;->e:I

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/o52;->d:Lcom/google/android/gms/internal/ads/v52;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez v7, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_2

    monitor-exit v5

    move-object v7, v6

    goto :goto_1

    :cond_2
    :try_start_4
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/v52;->a(Lcom/google/android/gms/internal/ads/o12;)Lcom/google/android/gms/internal/ads/oj2;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v5

    :goto_1
    if-eqz v7, :cond_3

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/p12;->e:Lcom/google/android/gms/internal/ads/pt0;

    new-instance p1, Lcom/google/android/gms/internal/ads/l12;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/l12;-><init>(Lcom/google/android/gms/internal/ads/p12;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p12;->f:Ljava/util/concurrent/Executor;

    invoke-static {v7, p1, v0}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p1

    goto :goto_3

    :cond_3
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/p12;->c:Lcom/google/android/gms/internal/ads/o52;

    monitor-enter v5

    :try_start_5
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/o52;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v5

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/j22;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/g22;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/u12;->b:Lcom/google/android/gms/internal/ads/l70;

    new-instance v2, Lcom/google/android/gms/internal/ads/j22;

    invoke-direct {v2, v1, p1}, Lcom/google/android/gms/internal/ads/j22;-><init>(Lcom/google/android/gms/internal/ads/g22;Lcom/google/android/gms/internal/ads/l70;)V

    move-object v1, v2

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v5

    throw p1

    :catchall_2
    move-exception p1

    :try_start_6
    monitor-exit v5

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_4
    :goto_2
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/p12;->a:Lcom/google/android/gms/internal/ads/i22;

    check-cast p1, Lcom/google/android/gms/internal/ads/z12;

    invoke-virtual {p1, v1, v3, v4}, Lcom/google/android/gms/internal/ads/z12;->b(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/pt0;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/p12;->e:Lcom/google/android/gms/internal/ads/pt0;

    :goto_3
    return-object p1
.end method
