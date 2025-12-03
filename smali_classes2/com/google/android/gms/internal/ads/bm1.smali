.class public final Lcom/google/android/gms/internal/ads/bm1;
.super Lcom/google/android/gms/internal/ads/n30;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ck1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ck1;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/n30;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bm1;->a:Lcom/google/android/gms/internal/ads/ck1;

    return-void
.end method


# virtual methods
.method public final v(Lcom/google/android/gms/ads/internal/client/l2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bm1;->a:Lcom/google/android/gms/internal/ads/ck1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ck1;->c:Lcom/google/android/gms/internal/ads/hv0;

    check-cast v0, Lcom/google/android/gms/internal/ads/pl1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/pl1;->b4(Lcom/google/android/gms/ads/internal/client/l2;)V

    return-void
.end method
