.class public final synthetic Lcom/google/android/gms/internal/ads/ay1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 7

    check-cast p1, Landroidx/privacysandbox/ads/adservices/topics/b;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/dy1;

    const-string v1, ""

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/dy1;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/o23;->E()Lcom/google/android/gms/internal/ads/n23;

    move-result-object v1

    iget-object p1, p1, Landroidx/privacysandbox/ads/adservices/topics/b;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/privacysandbox/ads/adservices/topics/c;

    invoke-static {}, Lcom/google/android/gms/internal/ads/m23;->E()Lcom/google/android/gms/internal/ads/l23;

    move-result-object v3

    iget v4, v2, Landroidx/privacysandbox/ads/adservices/topics/c;->c:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/m23;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/m23;->G(Lcom/google/android/gms/internal/ads/m23;I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/m23;

    iget-wide v5, v2, Landroidx/privacysandbox/ads/adservices/topics/c;->b:J

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/ads/m23;->H(Lcom/google/android/gms/internal/ads/m23;J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/m23;

    iget-wide v5, v2, Landroidx/privacysandbox/ads/adservices/topics/c;->a:J

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/ads/m23;->I(Lcom/google/android/gms/internal/ads/m23;J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/m23;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/o23;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/o23;->G(Lcom/google/android/gms/internal/ads/o23;Lcom/google/android/gms/internal/ads/m23;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/o23;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tx2;->k()[B

    move-result-object p1

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/dy1;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/dy1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1

    :goto_1
    return-object p1
.end method
