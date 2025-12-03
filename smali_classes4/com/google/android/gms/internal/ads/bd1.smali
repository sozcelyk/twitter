.class public final Lcom/google/android/gms/internal/ads/bd1;
.super Lcom/google/android/gms/ads/e;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/dd1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dd1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bd1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bd1;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bd1;->d:Lcom/google/android/gms/internal/ads/dd1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final s(Lcom/google/android/gms/ads/l;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/dd1;->L6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bd1;->d:Lcom/google/android/gms/internal/ads/dd1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bd1;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/dd1;->M6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic u(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/ads/rewardedinterstitial/a;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bd1;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bd1;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bd1;->d:Lcom/google/android/gms/internal/ads/dd1;

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/dd1;->I6(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
