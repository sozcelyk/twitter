.class public final Lcom/google/android/gms/internal/ads/yx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ox1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/jl2;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yx1;->a:Lcom/google/android/gms/internal/ads/jl2;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yx1;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x27

    return v0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/f;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/y;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/y;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yx1;->a:Lcom/google/android/gms/internal/ads/jl2;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/jl2;->p0(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    return-object v0
.end method
