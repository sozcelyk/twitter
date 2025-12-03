.class public final Lcom/google/android/gms/internal/ads/th1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ph1;

.field public final b:Lcom/google/android/gms/internal/ads/jl2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ph1;Lcom/google/android/gms/internal/ads/jl2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/th1;->a:Lcom/google/android/gms/internal/ads/ph1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/th1;->b:Lcom/google/android/gms/internal/ads/jl2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/c62;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/th1;->a:Lcom/google/android/gms/internal/ads/ph1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/rh1;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/rh1;-><init>(Lcom/google/android/gms/internal/ads/ph1;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/th1;->b:Lcom/google/android/gms/internal/ads/jl2;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/jl2;->p0(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/f;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/sh1;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/sh1;-><init>(Lcom/google/android/gms/internal/ads/c62;)V

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-void
.end method
