.class public final Lcom/google/android/gms/internal/ads/c41;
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
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/d21;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/c21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c41;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c41;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/c41;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/c41;->d:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c41;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/e81;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c41;->b:Lcom/google/android/gms/internal/ads/w63;

    check-cast v1, Lcom/google/android/gms/internal/ads/d21;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/d21;->a:Lcom/google/android/gms/fido/fido2/c;

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/y61;

    invoke-static {v1}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c41;->c:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/fn0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/c41;->d:Lcom/google/android/gms/internal/ads/w63;

    check-cast v3, Lcom/google/android/gms/internal/ads/c21;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/c21;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/y11;

    invoke-static {v3}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/b41;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/b41;-><init>(Lcom/google/android/gms/internal/ads/e81;Lcom/google/android/gms/internal/ads/y61;Lcom/google/android/gms/internal/ads/fn0;Lcom/google/android/gms/internal/ads/y11;)V

    return-object v4
.end method
