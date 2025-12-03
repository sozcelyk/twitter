.class public final Lcom/google/android/gms/internal/ads/xw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zw2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ix2;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ix2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xw2;->a:Lcom/google/android/gms/internal/ads/ix2;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xw2;->a:Lcom/google/android/gms/internal/ads/ix2;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/ix2;->b(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
