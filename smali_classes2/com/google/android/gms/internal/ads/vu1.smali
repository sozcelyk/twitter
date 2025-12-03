.class public final Lcom/google/android/gms/internal/ads/vu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ox1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/jl2;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/kb0;Landroid/view/ViewGroup;Landroid/content/Context;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vu1;->a:Lcom/google/android/gms/internal/ads/jl2;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/vu1;->d:Ljava/util/Set;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vu1;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vu1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x16

    return v0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/f;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/uu1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/uu1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vu1;->a:Lcom/google/android/gms/internal/ads/jl2;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/jl2;->p0(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    return-object v0
.end method
