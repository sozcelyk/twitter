.class public final Lcom/google/android/gms/internal/ads/po1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/w63;

.field public final b:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/po1;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/po1;->b:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/oo1;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/po1;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/np1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/po1;->b:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/s81;

    new-instance v2, Lcom/google/android/gms/internal/ads/oo1;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/oo1;-><init>(Lcom/google/android/gms/internal/ads/np1;Lcom/google/android/gms/internal/ads/s81;)V

    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/po1;->a()Lcom/google/android/gms/internal/ads/oo1;

    move-result-object v0

    return-object v0
.end method
