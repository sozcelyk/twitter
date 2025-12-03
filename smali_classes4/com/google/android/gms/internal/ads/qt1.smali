.class public final Lcom/google/android/gms/internal/ads/qt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ox1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/jl2;

.field public final b:Lcom/google/android/gms/internal/ads/u81;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/internal/ads/z32;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/u81;Lcom/google/android/gms/internal/ads/z32;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qt1;->a:Lcom/google/android/gms/internal/ads/jl2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qt1;->b:Lcom/google/android/gms/internal/ads/u81;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qt1;->d:Lcom/google/android/gms/internal/ads/z32;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qt1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x11

    return v0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/f;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/ot1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ot1;-><init>(Lcom/google/android/gms/internal/ads/qt1;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qt1;->a:Lcom/google/android/gms/internal/ads/jl2;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/jl2;->p0(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    return-object v0
.end method
