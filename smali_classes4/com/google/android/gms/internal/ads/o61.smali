.class public final Lcom/google/android/gms/internal/ads/o61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/w63;

.field public final b:Lcom/google/android/gms/internal/ads/w63;

.field public final c:Lcom/google/android/gms/internal/ads/w63;

.field public final d:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/i63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o61;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o61;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/o61;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/o61;->d:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o61;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/qq0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qq0;->a:Lcom/google/ads/interactivemedia/v3/impl/b;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/impl/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o61;->b:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/r21;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o61;->c:Lcom/google/android/gms/internal/ads/w63;

    check-cast v2, Lcom/google/android/gms/internal/ads/j31;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/j31;->a()Lcom/google/android/gms/internal/ads/v21;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o61;->d:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/ea1;

    new-instance v4, Lcom/google/android/gms/internal/ads/n61;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/n61;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/r21;Lcom/google/android/gms/internal/ads/v21;Lcom/google/android/gms/internal/ads/ea1;)V

    return-object v4
.end method
