.class public final synthetic Lcom/google/android/gms/internal/ads/oi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/qi3;

    check-cast p2, Lcom/google/android/gms/internal/ads/qi3;

    sget-object v0, Lcom/google/android/gms/internal/ads/wg2;->a:Lcom/google/android/gms/internal/ads/ug2;

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/qi3;->h:Z

    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/qi3;->h:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ug2;->d(ZZ)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    iget v1, p1, Lcom/google/android/gms/internal/ads/qi3;->m:I

    iget v2, p2, Lcom/google/android/gms/internal/ads/qi3;->m:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/wg2;->b(II)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/qi3;->n:Z

    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/qi3;->n:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/wg2;->d(ZZ)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/qi3;->i:Z

    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/qi3;->i:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/wg2;->d(ZZ)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/qi3;->e:Z

    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/qi3;->e:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/wg2;->d(ZZ)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/qi3;->g:Z

    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/qi3;->g:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/wg2;->d(ZZ)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    iget v1, p1, Lcom/google/android/gms/internal/ads/qi3;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p2, Lcom/google/android/gms/internal/ads/qi3;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/fi2;->a:Lcom/google/android/gms/internal/ads/fi2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/android/gms/internal/ads/pi2;->a:Lcom/google/android/gms/internal/ads/pi2;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/wg2;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    iget-boolean v1, p2, Lcom/google/android/gms/internal/ads/qi3;->p:Z

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/qi3;->p:Z

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/wg2;->d(ZZ)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    iget-boolean v1, p2, Lcom/google/android/gms/internal/ads/qi3;->q:Z

    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/qi3;->q:Z

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/wg2;->d(ZZ)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget p1, p1, Lcom/google/android/gms/internal/ads/qi3;->r:I

    iget p2, p2, Lcom/google/android/gms/internal/ads/qi3;->r:I

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/wg2;->b(II)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wg2;->a()I

    move-result p1

    return p1
.end method
