.class public final Lcom/google/android/gms/internal/ads/nr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/w63;

.field public final b:Lcom/google/android/gms/internal/ads/w63;

.field public final c:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/bi0;Lcom/google/android/gms/internal/ads/q63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nr0;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nr0;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nr0;->c:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nr0;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/util/d;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nr0;->b:Lcom/google/android/gms/internal/ads/w63;

    check-cast v1, Lcom/google/android/gms/internal/ads/bi0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bi0;->a()Lcom/google/android/gms/internal/ads/gb0;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nr0;->c:Lcom/google/android/gms/internal/ads/w63;

    check-cast v2, Lcom/google/android/gms/internal/ads/zt0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zt0;->a()Lcom/google/android/gms/internal/ads/z32;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/z32;->f:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/gb0;->c:Lcom/google/android/gms/internal/ads/eb0;

    new-instance v4, Lcom/google/android/gms/internal/ads/va0;

    monitor-enter v3

    :try_start_0
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/eb0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigInteger;

    invoke-virtual {v5}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/eb0;->a:Ljava/lang/Object;

    check-cast v6, Ljava/math/BigInteger;

    sget-object v7, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/eb0;->a:Ljava/lang/Object;

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/eb0;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-direct {v4, v0, v1, v5, v2}, Lcom/google/android/gms/internal/ads/va0;-><init>(Lcom/google/android/gms/common/util/d;Lcom/google/android/gms/internal/ads/gb0;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
