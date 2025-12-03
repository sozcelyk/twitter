.class final Lcom/google/ads/interactivemedia/v3/internal/zzsr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Iterable;Ljava/util/Comparator;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/util/SortedSet;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/SortedSet;

    invoke-interface {p0}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzsb;->a:Lcom/google/ads/interactivemedia/v3/internal/zzsb;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzsq;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/zzsq;

    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzsq;->comparator()Ljava/util/Comparator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
