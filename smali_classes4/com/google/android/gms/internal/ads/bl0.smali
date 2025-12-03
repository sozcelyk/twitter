.class public final synthetic Lcom/google/android/gms/internal/ads/bl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->z9:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v1, "GetTopicsApiWithRecordObservationActionHandlerUnsampled"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/bb0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v1, "GetTopicsApiWithRecordObservationActionHandler"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/bb0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance p1, Landroidx/privacysandbox/ads/adservices/topics/b;

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    invoke-direct {p1, v0}, Landroidx/privacysandbox/ads/adservices/topics/b;-><init>(Ljava/util/List;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1

    return-object p1
.end method
