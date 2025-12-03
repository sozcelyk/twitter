.class public final Lcom/google/android/gms/internal/ads/m61;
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
.method public constructor <init>(Lcom/google/android/gms/internal/ads/mh0;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q31;Lcom/google/android/gms/internal/ads/i63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m61;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/m61;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/m61;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/m61;->d:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m61;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/mh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mh0;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m61;->b:Lcom/google/android/gms/internal/ads/w63;

    check-cast v1, Lcom/google/android/gms/internal/ads/j31;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/j31;->a()Lcom/google/android/gms/internal/ads/v21;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m61;->c:Lcom/google/android/gms/internal/ads/w63;

    check-cast v2, Lcom/google/android/gms/internal/ads/q31;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/q31;->a()Lcom/google/android/gms/internal/ads/p31;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/m61;->d:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/r21;

    new-instance v4, Lcom/google/android/gms/internal/ads/l61;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/l61;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/v21;Lcom/google/android/gms/internal/ads/p31;Lcom/google/android/gms/internal/ads/r21;)V

    return-object v4
.end method
