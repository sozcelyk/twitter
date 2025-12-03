.class public final synthetic Lcom/google/android/gms/internal/ads/mg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ue2;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ag3;->f()Lcom/google/android/gms/internal/ads/ph3;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/oh3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/oh3;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ph3;->b:Lcom/google/android/gms/internal/ads/ii2;

    instance-of v1, p1, Ljava/util/RandomAccess;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/ph2;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/ph2;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/ue2;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/rh2;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/rh2;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/ue2;)V

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fh2;->m(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/fh2;

    move-result-object p1

    return-object p1
.end method
