.class public final Lcom/google/android/gms/internal/ads/pj;
.super Lcom/google/android/gms/internal/ads/xj;
.source "SourceFile"


# instance fields
.field public final h:[Ljava/lang/StackTraceElement;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I[Ljava/lang/StackTraceElement;)V
    .locals 7

    const-string v2, "9douHjmTTjq3N4YYUdzzHaKyxIqsB5K92p8t26vKQB1HahpVak+32YHan4LmgLPE"

    const-string v3, "q6oLc2ULDKRAR1VDdX5lO9/kb0NHjx7PMACMr/7cZL8="

    const/16 v6, 0x2d

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/xj;-><init>(Lcom/google/android/gms/internal/ads/ii;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ef;II)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/pj;->h:[Ljava/lang/StackTraceElement;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj;->h:[Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xj;->e:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/zh;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zh;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xj;->d:Lcom/google/android/gms/internal/ads/ef;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xj;->d:Lcom/google/android/gms/internal/ads/ef;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zh;->a:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/eg;->P(Lcom/google/android/gms/internal/ads/eg;J)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zh;->b:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xj;->d:Lcom/google/android/gms/internal/ads/ef;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zh;->c:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/ng;->zza:Lcom/google/android/gms/internal/ads/ng;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/ng;->zzb:Lcom/google/android/gms/internal/ads/ng;

    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/eg;->X(Lcom/google/android/gms/internal/ads/eg;Lcom/google/android/gms/internal/ads/ng;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xj;->d:Lcom/google/android/gms/internal/ads/ef;

    sget-object v2, Lcom/google/android/gms/internal/ads/ng;->zzc:Lcom/google/android/gms/internal/ads/ng;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v1, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/eg;->X(Lcom/google/android/gms/internal/ads/eg;Lcom/google/android/gms/internal/ads/ng;)V

    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    return-void
.end method
