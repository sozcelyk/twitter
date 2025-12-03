.class public final synthetic Lcom/google/android/gms/internal/ads/pi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/qi3;

    check-cast p2, Lcom/google/android/gms/internal/ads/qi3;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/qi3;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/qi3;->h:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/ri3;->j:Lcom/google/android/gms/internal/ads/tg2;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/ri3;->j:Lcom/google/android/gms/internal/ads/tg2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/qi2;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/qi2;-><init>(Lcom/google/android/gms/internal/ads/tg2;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/wg2;->a:Lcom/google/android/gms/internal/ads/ug2;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/qi3;->f:Lcom/google/android/gms/internal/ads/fi3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lcom/google/android/gms/internal/ads/qi3;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p2, Lcom/google/android/gms/internal/ads/qi3;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/ug2;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v1

    iget p1, p1, Lcom/google/android/gms/internal/ads/qi3;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p2, Lcom/google/android/gms/internal/ads/qi3;->j:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2, v0}, Lcom/google/android/gms/internal/ads/wg2;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wg2;->a()I

    move-result p1

    return p1
.end method
