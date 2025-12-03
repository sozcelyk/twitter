.class public final Ltv/periscope/android/hydra/data/metrics/mapping/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z


# direct methods
.method public static a(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V
    .locals 0

    invoke-static {p0, p4, p2}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->d(Ljava/util/LinkedHashMap;Ltv/periscope/android/hydra/data/metrics/mapping/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "not_found"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1, p0, p3}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_0
    return-void
.end method

.method public static b(Ltv/periscope/android/hydra/data/metrics/delegate/e;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V
    .locals 1

    invoke-interface {p0, p1, p5}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->n(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)I

    move-result v0

    invoke-static {p2, p6, p4}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->d(Ljava/util/LinkedHashMap;Ltv/periscope/android/hydra/data/metrics/mapping/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p4, "not_found"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p1, p5, p2}, Ltv/periscope/android/hydra/data/metrics/delegate/b;->r(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;I)V

    const/4 p0, -0x1

    if-eq v0, p0, :cond_0

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3, p0, p5}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ltv/periscope/android/hydra/data/metrics/mapping/c;)V
    .locals 0

    invoke-static {p0, p4, p2}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->d(Ljava/util/LinkedHashMap;Ltv/periscope/android/hydra/data/metrics/mapping/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "not_found"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0, p3}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->h(Ljava/util/Map;Ljava/lang/Object;Ltv/periscope/android/hydra/data/metrics/h;)V

    :cond_0
    return-void
.end method
