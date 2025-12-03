.class public final Lcom/google/android/gms/internal/ads/cj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/cj;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/s70;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/cj;->a:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cj;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/cj;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cj;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ii;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ii;->k:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cj;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ii;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ii;->j:Lcom/google/android/gms/internal/ads/eg;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cj;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ef;

    monitor-enter v1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhcd; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cj;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ef;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tx2;->k()[B

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/ads/uy2;->c:Lcom/google/android/gms/internal/ads/uy2;

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/sx2;->h([BLcom/google/android/gms/internal/ads/uy2;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzhcd; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cj;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/s70;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/s70;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/WeakHashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cj;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/r70;

    if-eqz v1, :cond_3

    sget-object v3, Lcom/google/android/gms/internal/ads/os;->a:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/r70;->a:J

    add-long/2addr v5, v3

    sget-object v3, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v3, v5, v3

    if-gez v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/ads/o70;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/r70;->b:Lcom/google/android/gms/internal/ads/p70;

    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/ads/o70;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/p70;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/o70;->a()Lcom/google/android/gms/internal/ads/p70;

    move-result-object v1

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/o70;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/o70;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o70;->a()Lcom/google/android/gms/internal/ads/p70;

    move-result-object v1

    :goto_3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/s70;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/WeakHashMap;

    new-instance v3, Lcom/google/android/gms/internal/ads/r70;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/r70;-><init>(Lcom/google/android/gms/internal/ads/p70;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
