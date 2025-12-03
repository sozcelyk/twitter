.class public final Lcom/google/android/gms/internal/ads/qn0;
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
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/sk1;Lcom/google/android/gms/internal/ads/po1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qn0;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qn0;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qn0;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qn0;->d:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qn0;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/u62;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qn0;->b:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/jl2;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qn0;->c:Lcom/google/android/gms/internal/ads/w63;

    check-cast v2, Lcom/google/android/gms/internal/ads/sk1;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/sk1;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/sk1;->b:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/mn0;

    new-instance v4, Lcom/google/android/gms/internal/ads/rk1;

    invoke-direct {v4, v3, v2}, Lcom/google/android/gms/internal/ads/rk1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mn0;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qn0;->d:Lcom/google/android/gms/internal/ads/w63;

    check-cast v2, Lcom/google/android/gms/internal/ads/po1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/po1;->a()Lcom/google/android/gms/internal/ads/oo1;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/to1;

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/to1;-><init>(Lcom/google/android/gms/internal/ads/u62;Lcom/google/android/gms/internal/ads/jl2;Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/ek1;)V

    return-object v3
.end method
