.class public final Lcom/google/android/gms/internal/ads/ur2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yr2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/rx2;

.field public final b:Lcom/google/android/gms/internal/ads/mv2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/mv2;Lcom/google/android/gms/internal/ads/rx2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ur2;->b:Lcom/google/android/gms/internal/ads/mv2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ur2;->a:Lcom/google/android/gms/internal/ads/rx2;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/mv2;)Lcom/google/android/gms/internal/ads/ur2;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/ur2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mv2;->L()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fs2;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/rx2;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ur2;-><init>(Lcom/google/android/gms/internal/ads/mv2;Lcom/google/android/gms/internal/ads/rx2;)V

    return-object v0
.end method
