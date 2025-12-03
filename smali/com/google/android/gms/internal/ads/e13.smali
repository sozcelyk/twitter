.class public final Lcom/google/android/gms/internal/ads/e13;
.super Lcom/google/android/gms/internal/ads/aj2;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/internal/ads/g13;

.field public c:Lcom/google/android/gms/internal/ads/aj2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/h13;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/aj2;-><init>(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/g13;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/g13;-><init>(Lcom/google/android/gms/internal/ads/iy2;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/e13;->b:Lcom/google/android/gms/internal/ads/g13;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e13;->a()Lcom/google/android/gms/internal/ads/by2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e13;->c:Lcom/google/android/gms/internal/ads/aj2;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/by2;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e13;->b:Lcom/google/android/gms/internal/ads/g13;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/g13;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/g13;->a()Lcom/google/android/gms/internal/ads/ey2;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/by2;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/by2;-><init>(Lcom/google/android/gms/internal/ads/iy2;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e13;->c:Lcom/google/android/gms/internal/ads/aj2;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zza()B
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e13;->c:Lcom/google/android/gms/internal/ads/aj2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aj2;->zza()B

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/e13;->c:Lcom/google/android/gms/internal/ads/aj2;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e13;->a()Lcom/google/android/gms/internal/ads/by2;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/e13;->c:Lcom/google/android/gms/internal/ads/aj2;

    :cond_0
    return v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
