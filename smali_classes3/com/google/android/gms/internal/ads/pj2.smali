.class public final Lcom/google/android/gms/internal/ads/pj2;
.super Lcom/google/android/gms/internal/ads/qj2;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ue2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/qj2;-><init>(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final synthetic y(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/ads/ue2;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/ue2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ck2;->h(Ljava/lang/Object;)Z

    return-void
.end method
