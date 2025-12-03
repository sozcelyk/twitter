.class public final Lcom/google/android/gms/internal/ads/tl2;
.super Lcom/google/android/gms/internal/ads/hl2;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/android/gms/internal/ads/nk2;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/vl2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/vl2;Lcom/google/android/gms/internal/ads/nk2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tl2;->d:Lcom/google/android/gms/internal/ads/vl2;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hl2;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tl2;->c:Lcom/google/android/gms/internal/ads/nk2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tl2;->c:Lcom/google/android/gms/internal/ads/nk2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nk2;->zza()Lcom/google/common/util/concurrent/f;

    move-result-object v1

    const-string v2, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/xe2;->d(Lcom/google/common/util/concurrent/f;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tl2;->c:Lcom/google/android/gms/internal/ads/nk2;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tl2;->d:Lcom/google/android/gms/internal/ads/vl2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ck2;->i(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final synthetic e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tl2;->d:Lcom/google/android/gms/internal/ads/vl2;

    check-cast p1, Lcom/google/common/util/concurrent/f;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ck2;->s(Lcom/google/common/util/concurrent/f;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tl2;->d:Lcom/google/android/gms/internal/ads/vl2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ck2;->isDone()Z

    move-result v0

    return v0
.end method
