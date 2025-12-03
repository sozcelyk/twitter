.class public final synthetic Lcom/google/android/gms/internal/ads/rg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/yg1;

.field public final synthetic b:Lcom/google/common/util/concurrent/f;

.field public final synthetic c:Lcom/google/common/util/concurrent/f;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/l70;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/b72;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/yg1;Lcom/google/android/gms/internal/ads/e62;Lcom/google/android/gms/internal/ads/e62;Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/b72;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rg1;->a:Lcom/google/android/gms/internal/ads/yg1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rg1;->b:Lcom/google/common/util/concurrent/f;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rg1;->c:Lcom/google/common/util/concurrent/f;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/rg1;->d:Lcom/google/android/gms/internal/ads/l70;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/rg1;->e:Lcom/google/android/gms/internal/ads/b72;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rg1;->a:Lcom/google/android/gms/internal/ads/yg1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rg1;->b:Lcom/google/common/util/concurrent/f;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rg1;->c:Lcom/google/common/util/concurrent/f;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/rg1;->d:Lcom/google/android/gms/internal/ads/l70;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/rg1;->e:Lcom/google/android/gms/internal/ads/b72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/n70;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n70;->i:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/l70;->h:Ljava/lang/String;

    new-instance v6, Lcom/google/android/gms/internal/ads/vg1;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/n70;

    invoke-direct {v6, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/vg1;-><init>(Lcom/google/android/gms/internal/ads/n70;Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/b72;)V

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/google/android/gms/internal/ads/gt;->c:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yg1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    if-lt v2, v1, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yg1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    monitor-exit v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yg1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    sget-object v1, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method
