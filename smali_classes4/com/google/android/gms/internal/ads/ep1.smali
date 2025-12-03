.class public final Lcom/google/android/gms/internal/ads/ep1;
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
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/gp1;Lcom/google/android/gms/internal/ads/mp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ep1;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ep1;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ep1;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ep1;->d:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ep1;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/u62;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ep1;->b:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/jl2;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ep1;->c:Lcom/google/android/gms/internal/ads/w63;

    check-cast v2, Lcom/google/android/gms/internal/ads/gp1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/gp1;->a:Lcom/google/android/gms/internal/ads/fp1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fp1;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/as;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ep1;->d:Lcom/google/android/gms/internal/ads/w63;

    check-cast v3, Lcom/google/android/gms/internal/ads/mp1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/mp1;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/v01;

    new-instance v4, Lcom/google/android/gms/internal/ads/lp1;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/lp1;-><init>(Lcom/google/android/gms/internal/ads/v01;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/dp1;

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/dp1;-><init>(Lcom/google/android/gms/internal/ads/u62;Lcom/google/android/gms/internal/ads/jl2;Lcom/google/android/gms/internal/ads/as;Lcom/google/android/gms/internal/ads/lp1;)V

    return-object v3
.end method
