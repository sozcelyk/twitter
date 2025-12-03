.class public final Lcom/google/android/gms/internal/ads/dp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zj1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/as;

.field public final b:Lcom/google/android/gms/internal/ads/jl2;

.field public final c:Lcom/google/android/gms/internal/ads/u62;

.field public final d:Lcom/google/android/gms/internal/ads/lp1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/u62;Lcom/google/android/gms/internal/ads/jl2;Lcom/google/android/gms/internal/ads/as;Lcom/google/android/gms/internal/ads/lp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dp1;->c:Lcom/google/android/gms/internal/ads/u62;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dp1;->b:Lcom/google/android/gms/internal/ads/jl2;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/dp1;->a:Lcom/google/android/gms/internal/ads/as;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/dp1;->d:Lcom/google/android/gms/internal/ads/lp1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)Lcom/google/common/util/concurrent/f;
    .locals 15

    move-object v7, p0

    new-instance v0, Lcom/google/android/gms/internal/ads/pb0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pb0;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/ads/ip1;

    const/4 v1, 0x0

    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/ads/ip1;-><init>(I)V

    new-instance v9, Lcom/google/android/gms/internal/ads/cp1;

    move-object v1, v9

    move-object v2, p0

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/cp1;-><init>(Lcom/google/android/gms/internal/ads/dp1;Lcom/google/android/gms/internal/ads/pb0;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/ip1;)V

    monitor-enter v8

    :try_start_0
    iput-object v9, v8, Lcom/google/android/gms/internal/ads/ip1;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    new-instance v1, Lcom/google/android/gms/internal/ads/xr;

    move-object/from16 v2, p2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/k32;->s:Lcom/google/android/gms/internal/ads/o32;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/o32;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/o32;->a:Ljava/lang/String;

    invoke-direct {v1, v8, v3, v2}, Lcom/google/android/gms/internal/ads/xr;-><init>(Lcom/google/android/gms/ads/internal/g;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/google/android/gms/internal/ads/r62;->zzt:Lcom/google/android/gms/internal/ads/r62;

    new-instance v2, Lcom/google/android/gms/internal/ads/t90;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/ads/t90;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v7, Lcom/google/android/gms/internal/ads/dp1;->c:Lcom/google/android/gms/internal/ads/u62;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/dp1;->b:Lcom/google/android/gms/internal/ads/jl2;

    new-instance v3, Lcom/google/android/gms/internal/ads/i62;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/i62;-><init>(Lcom/google/android/gms/internal/ads/d62;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/o62;

    sget-object v12, Lcom/google/android/gms/internal/ads/p62;->d:Lcom/google/android/gms/internal/ads/el2;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v13

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/jl2;->p0(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/f;

    move-result-object v14

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/o62;-><init>(Lcom/google/android/gms/internal/ads/p62;Ljava/lang/Object;Lcom/google/common/util/concurrent/f;Ljava/util/List;Lcom/google/common/util/concurrent/f;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/r62;->zzu:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/o62;->b(Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/m62;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/m62;-><init>(Lcom/google/common/util/concurrent/f;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    new-instance v3, Lcom/google/android/gms/internal/ads/o62;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/o62;->f:Lcom/google/android/gms/internal/ads/p62;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/o62;->a:Ljava/lang/Object;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/o62;->b:Ljava/lang/String;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/o62;->c:Lcom/google/common/util/concurrent/f;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/o62;->d:Ljava/util/List;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/o62;->e:Lcom/google/common/util/concurrent/f;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v14

    move-object v8, v3

    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/o62;-><init>(Lcom/google/android/gms/internal/ads/p62;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/f;Ljava/util/List;Lcom/google/common/util/concurrent/f;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    monitor-exit v8

    throw v1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)Z
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/dp1;->a:Lcom/google/android/gms/internal/ads/as;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/k32;->s:Lcom/google/android/gms/internal/ads/o32;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o32;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
