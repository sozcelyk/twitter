.class public final Lcom/google/android/gms/internal/ads/zv0;
.super Lcom/google/android/gms/internal/ads/vx0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yu0;
.implements Lcom/google/android/gms/internal/ads/uv0;


# instance fields
.field public final b:Lcom/google/android/gms/internal/ads/k32;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/google/android/gms/internal/ads/k32;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/vx0;-><init>(Ljava/util/Set;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zv0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zv0;->b:Lcom/google/android/gms/internal/ads/k32;

    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zv0;->b:Lcom/google/android/gms/internal/ads/k32;

    iget v0, v0, Lcom/google/android/gms/internal/ads/k32;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zv0;->u()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zv0;->b:Lcom/google/android/gms/internal/ads/k32;

    iget v0, v0, Lcom/google/android/gms/internal/ads/k32;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zv0;->u()V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->b7:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zv0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zv0;->b:Lcom/google/android/gms/internal/ads/k32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k32;->e0:Lcom/google/android/gms/ads/internal/client/x3;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/x3;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/yv0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/yv0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V

    :cond_0
    return-void
.end method
