.class public final Lcom/google/android/gms/internal/ads/dr2;
.super Lcom/google/android/gms/internal/ads/fr2;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/ads/er2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/er2;Lcom/google/android/gms/internal/ads/rx2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dr2;->c:Lcom/google/android/gms/internal/ads/er2;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/fr2;-><init>(Lcom/google/android/gms/internal/ads/rx2;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/ur2;)Lcom/google/android/gms/internal/ads/om2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dr2;->c:Lcom/google/android/gms/internal/ads/er2;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/er2;->c(Lcom/google/android/gms/internal/ads/ur2;)Lcom/google/android/gms/internal/ads/om2;

    move-result-object p1

    return-object p1
.end method
