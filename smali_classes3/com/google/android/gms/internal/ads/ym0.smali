.class public final Lcom/google/android/gms/internal/ads/ym0;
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

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ym0;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ym0;->b:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ym0;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/nk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ym0;->b:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/o10;

    invoke-static {}, Landroidx/compose/ui/scrollcapture/o;->i()Lcom/google/android/gms/internal/ads/kb0;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/rm0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nk;->c:Ljava/lang/String;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/rm0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/o10;Lcom/google/android/gms/internal/ads/kb0;)V

    return-object v3
.end method
