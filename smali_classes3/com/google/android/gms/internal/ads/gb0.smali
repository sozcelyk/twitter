.class public final Lcom/google/android/gms/internal/ads/gb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bl;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/gms/ads/internal/util/l1;

.field public final c:Lcom/google/android/gms/internal/ads/eb0;

.field public final d:Lcom/google/android/gms/internal/ads/cb0;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashSet;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/o1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gb0;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gb0;->e:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gb0;->f:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/gb0;->g:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/cb0;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/cb0;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/o1;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gb0;->d:Lcom/google/android/gms/internal/ads/cb0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gb0;->b:Lcom/google/android/gms/ads/internal/util/l1;

    new-instance p1, Lcom/google/android/gms/internal/ads/eb0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/eb0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gb0;->c:Lcom/google/android/gms/internal/ads/eb0;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gb0;->d:Lcom/google/android/gms/internal/ads/cb0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/gb0;->b:Lcom/google/android/gms/ads/internal/util/l1;

    if-eqz p1, :cond_1

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/util/l1;->c()J

    move-result-wide v4

    sub-long/2addr v0, v4

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->K0:Lcom/google/android/gms/internal/ads/yq;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v0, v4

    if-lez p1, :cond_0

    const/4 p1, -0x1

    iput p1, v2, Lcom/google/android/gms/internal/ads/cb0;->d:I

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/util/l1;->zzc()I

    move-result p1

    iput p1, v2, Lcom/google/android/gms/internal/ads/cb0;->d:I

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/gb0;->g:Z

    return-void

    :cond_1
    invoke-interface {v3, v0, v1}, Lcom/google/android/gms/ads/internal/util/l1;->V0(J)V

    iget p1, v2, Lcom/google/android/gms/internal/ads/cb0;->d:I

    invoke-interface {v3, p1}, Lcom/google/android/gms/ads/internal/util/l1;->P0(I)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/va0;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gb0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gb0;->e:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
