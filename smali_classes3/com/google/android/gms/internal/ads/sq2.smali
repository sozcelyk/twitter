.class public final synthetic Lcom/google/android/gms/internal/ads/sq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tq2;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/om2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/sd2;
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/rq2;

    sget-object v0, Lcom/google/android/gms/internal/ads/uq2;->b:Lcom/google/android/gms/internal/ads/uq2;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rq2;->a:Lcom/google/android/gms/internal/ads/ur2;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ur2;->b:Lcom/google/android/gms/internal/ads/mv2;

    sget-object v0, Lcom/google/android/gms/internal/ads/hq2;->d:Lcom/google/android/gms/internal/ads/hq2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mv2;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/hq2;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/em2;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mv2;->L()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hq2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mv2;->K()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/em2;->a(Lcom/google/android/gms/internal/ads/iy2;)Lcom/google/android/gms/internal/ads/jv2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jv2;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jv2;->I()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jv2;->F()Lcom/google/android/gms/internal/ads/iv2;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mv2;->J()Lcom/google/android/gms/internal/ads/fw2;

    move-result-object p1

    invoke-static {v1, v2, v0, p1, p2}, Lcom/google/android/gms/internal/ads/tr2;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/iy2;Lcom/google/android/gms/internal/ads/iv2;Lcom/google/android/gms/internal/ads/fw2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/tr2;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/qq2;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/qq2;-><init>(Lcom/google/android/gms/internal/ads/tr2;)V

    return-object p2

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Creating new keys is not allowed."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
