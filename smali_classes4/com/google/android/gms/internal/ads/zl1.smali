.class public final synthetic Lcom/google/android/gms/internal/ads/zl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/b11;
.implements Lcom/google/android/play/integrity/internal/g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zl1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zl1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zl1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/integrity/internal/h;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zl1;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/integrity/internal/h;

    invoke-interface {v1}, Lcom/google/android/play/integrity/internal/h;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/android/play/integrity/internal/h;->a()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lcom/google/android/play/core/integrity/f;

    check-cast v1, Lcom/google/android/play/core/integrity/n;

    check-cast v0, Lcom/google/android/play/core/integrity/s;

    invoke-direct {v2, v1, v0}, Lcom/google/android/play/core/integrity/f;-><init>(Lcom/google/android/play/core/integrity/n;Lcom/google/android/play/core/integrity/s;)V

    return-object v2
.end method

.method public final g(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/qu0;)V
    .locals 2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zl1;->a:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/am1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zl1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ck1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ck1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/o42;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/o42;->c(Z)V

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/am1;->c:Lcom/google/android/gms/ads/internal/util/client/a;

    iget p1, p1, Lcom/google/android/gms/ads/internal/util/client/a;->c:I

    sget-object p3, Lcom/google/android/gms/internal/ads/jr;->z0:Lcom/google/android/gms/internal/ads/xq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfhv; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ck1;->b:Ljava/lang/Object;

    if-ge p1, p3, :cond_0

    :try_start_1
    check-cast v0, Lcom/google/android/gms/internal/ads/o42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzfhv; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/o42;->a:Lcom/google/android/gms/internal/ads/e20;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/e20;->H()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfhv;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzfhv;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/ads/o42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzfhv; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/o42;->a:Lcom/google/android/gms/internal/ads/e20;

    new-instance p3, Lcom/google/android/gms/dynamic/d;

    invoke-direct {p3, p2}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/e20;->G6(Lcom/google/android/gms/dynamic/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfhv;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzfhv;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzfhv; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    const-string p2, "Cannot show interstitial."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/zzdjo;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzdjo;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
