.class public final Lcom/google/android/gms/internal/ads/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/e2;
.implements Lcom/google/android/gms/measurement/internal/l0;
.implements Lcom/google/android/play/core/splitinstall/internal/k;


# virtual methods
.method public final b(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/w80;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/w80;-><init>()V

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/cp0;->a(Ljava/lang/ClassLoader;Ljava/util/HashSet;Lcom/google/android/play/core/splitinstall/internal/o;)V

    return-void
.end method

.method public final d(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z
    .locals 7

    new-instance v4, Landroidx/compose/foundation/lazy/layout/i0;

    invoke-direct {v4}, Landroidx/compose/foundation/lazy/layout/i0;-><init>()V

    new-instance v6, Landroidx/camera/core/impl/t;

    invoke-direct {v6}, Landroidx/camera/core/impl/t;-><init>()V

    const-string v5, "path"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    invoke-static/range {v0 .. v6}, Lcom/google/android/play/core/splitinstall/internal/n;->e(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLcom/google/android/play/core/splitinstall/internal/m;Ljava/lang/String;Lcom/google/android/play/core/splitinstall/internal/l;)Z

    move-result p1

    return p1
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final q(Lcom/google/android/gms/internal/ads/w2;)V
    .locals 0

    return-void
.end method

.method public final r(II)Lcom/google/android/gms/internal/ads/d3;
    .locals 0

    new-instance p1, Lcom/google/android/gms/internal/ads/b2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/b2;-><init>()V

    return-object p1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->C()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
