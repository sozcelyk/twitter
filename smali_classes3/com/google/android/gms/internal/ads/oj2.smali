.class public final Lcom/google/android/gms/internal/ads/oj2;
.super Lcom/google/android/gms/internal/ads/qj2;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pk2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/qj2;-><init>(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic y(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/ads/pk2;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/pk2;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;

    move-result-object p2

    const-string v0, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {p2, p1, v0}, Lcom/google/android/gms/internal/ads/xe2;->d(Lcom/google/common/util/concurrent/f;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public final synthetic z(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/common/util/concurrent/f;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ck2;->s(Lcom/google/common/util/concurrent/f;)V

    return-void
.end method
