.class public final Lcom/google/android/gms/internal/ads/ys1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ox1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/jl2;

.field public final b:Lcom/google/android/gms/internal/ads/z32;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/z32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ys1;->a:Lcom/google/android/gms/internal/ads/jl2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ys1;->b:Lcom/google/android/gms/internal/ads/z32;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x3a

    return v0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/f;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zs1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ys1;->b:Lcom/google/android/gms/internal/ads/z32;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/z32;->p:Z

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zs1;-><init>(Z)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v0

    return-object v0
.end method
