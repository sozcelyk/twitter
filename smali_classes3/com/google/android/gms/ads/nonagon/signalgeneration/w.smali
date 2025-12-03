.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/w63;

.field public final b:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/de1;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/z52;->a:Lcom/google/android/gms/internal/ads/a62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/w;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/w;->b:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/w;->b:Lcom/google/android/gms/internal/ads/w63;

    check-cast v1, Lcom/google/android/gms/internal/ads/de1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/de1;->a()Lcom/google/android/gms/internal/ads/ce1;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/v;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/v;-><init>(Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/ce1;)V

    return-object v2
.end method
