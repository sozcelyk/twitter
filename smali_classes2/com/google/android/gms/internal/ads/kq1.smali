.class public final Lcom/google/android/gms/internal/ads/kq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/g31;

.field public final b:Lcom/google/android/gms/internal/ads/aq1;

.field public final c:Lcom/google/android/gms/internal/ads/jq1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/g31;Lcom/google/android/gms/internal/ads/ea1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kq1;->a:Lcom/google/android/gms/internal/ads/g31;

    new-instance v0, Lcom/google/android/gms/internal/ads/aq1;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/aq1;-><init>(Lcom/google/android/gms/internal/ads/ea1;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kq1;->b:Lcom/google/android/gms/internal/ads/aq1;

    new-instance p2, Lcom/google/android/gms/internal/ads/jq1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g31;->e:Lcom/google/android/gms/internal/ads/qz;

    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/ads/jq1;-><init>(Lcom/google/android/gms/internal/ads/aq1;Lcom/google/android/gms/internal/ads/qz;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kq1;->c:Lcom/google/android/gms/internal/ads/jq1;

    return-void
.end method
