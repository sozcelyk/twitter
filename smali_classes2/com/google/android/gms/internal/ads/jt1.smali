.class public final Lcom/google/android/gms/internal/ads/jt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ox1;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lcom/google/android/gms/common/util/d;

.field public final c:Lcom/google/android/gms/internal/ads/ox1;

.field public final d:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ox1;JLcom/google/android/gms/common/util/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jt1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/jt1;->b:Lcom/google/android/gms/common/util/d;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jt1;->c:Lcom/google/android/gms/internal/ads/ox1;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/jt1;->d:J

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/f;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jt1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/it1;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/it1;->c:Lcom/google/android/gms/common/util/d;

    invoke-interface {v2}, Lcom/google/android/gms/common/util/d;->b()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/it1;->b:J

    cmp-long v2, v4, v2

    if-gez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/it1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jt1;->c:Lcom/google/android/gms/internal/ads/ox1;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ox1;->zzb()Lcom/google/common/util/concurrent/f;

    move-result-object v2

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/jt1;->d:J

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jt1;->b:Lcom/google/android/gms/common/util/d;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/it1;-><init>(Lcom/google/common/util/concurrent/f;JLcom/google/android/gms/common/util/d;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/it1;->a:Lcom/google/common/util/concurrent/f;

    return-object v0
.end method
