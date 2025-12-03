.class public final Lcom/google/android/gms/internal/ads/o63;
.super Lcom/google/android/gms/internal/ads/fr;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/fr;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Lcom/google/android/gms/internal/ads/p63;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/p63;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fr;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/p63;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v0
.end method
