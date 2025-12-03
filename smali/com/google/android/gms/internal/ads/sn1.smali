.class public final Lcom/google/android/gms/internal/ads/sn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Landroidx/webkit/internal/k;

.field public final b:Lcom/google/android/gms/internal/ads/w63;

.field public final c:Lcom/google/android/gms/internal/ads/w63;

.field public final d:Lcom/google/android/gms/internal/ads/w63;

.field public final e:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public constructor <init>(Landroidx/webkit/internal/k;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sn1;->a:Landroidx/webkit/internal/k;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sn1;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sn1;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/sn1;->d:Lcom/google/android/gms/internal/ads/w63;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/sn1;->e:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sn1;->b:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/util/d;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sn1;->c:Lcom/google/android/gms/internal/ads/w63;

    check-cast v1, Lcom/google/android/gms/internal/ads/on1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/on1;->a()Lcom/google/android/gms/internal/ads/nn1;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sn1;->d:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/dk1;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/sn1;->e:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/i82;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sn1;->a:Landroidx/webkit/internal/k;

    iget-object v4, v4, Landroidx/webkit/internal/k;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/ln1;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/google/android/gms/internal/ads/ln1;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/ln1;-><init>(Lcom/google/android/gms/common/util/d;Lcom/google/android/gms/internal/ads/nn1;Lcom/google/android/gms/internal/ads/dk1;Lcom/google/android/gms/internal/ads/i82;)V

    :goto_0
    return-object v4
.end method
