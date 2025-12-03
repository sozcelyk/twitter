.class public final Lcom/google/android/gms/internal/ads/cm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ek1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/v01;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/v01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cm1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cm1;->b:Lcom/google/android/gms/internal/ads/v01;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/ck1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzfhv;,
            Lcom/google/android/gms/internal/ads/zzelj;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/yl1;

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/ck1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/x30;

    sget-object v2, Lcom/google/android/gms/ads/c;->INTERSTITIAL:Lcom/google/android/gms/ads/c;

    invoke-direct {v0, p2, v1, v2}, Lcom/google/android/gms/internal/ads/yl1;-><init>(Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/x30;Lcom/google/android/gms/ads/c;)V

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/b;

    iget-object v2, p3, Lcom/google/android/gms/internal/ads/ck1;->a:Ljava/lang/String;

    invoke-direct {v1, p1, p2, v2}, Lcom/google/ads/interactivemedia/v3/impl/b;-><init>(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/d01;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/ads/d01;-><init>(Lcom/google/android/gms/internal/ads/b11;Lcom/google/android/gms/internal/ads/hg0;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/cm1;->b:Lcom/google/android/gms/internal/ads/v01;

    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/internal/ads/v01;->c(Lcom/google/ads/interactivemedia/v3/impl/b;Lcom/google/android/gms/internal/ads/d01;)Lcom/google/android/gms/internal/ads/fj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fj0;->B()Lcom/google/android/gms/internal/ads/wu0;

    move-result-object p2

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/yl1;->d:Ljava/lang/Object;

    iget-object p2, p3, Lcom/google/android/gms/internal/ads/ck1;->c:Lcom/google/android/gms/internal/ads/hv0;

    check-cast p2, Lcom/google/android/gms/internal/ads/pl1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fj0;->J()Lcom/google/android/gms/internal/ads/ro1;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/pl1;->J6(Lcom/google/android/gms/internal/ads/vo1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fj0;->E()Lcom/google/android/gms/internal/ads/zz0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/ck1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzfhv;
        }
    .end annotation

    :try_start_0
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/ck1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/x30;

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/k32;->Z:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/x30;->m2(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/ck1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/x30;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/k32;->U:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/k32;->v:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/u32;->a:Lcom/google/android/gms/internal/ads/kh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/z32;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cm1;->a:Landroid/content/Context;

    new-instance v5, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v5, p1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/bm1;

    invoke-direct {v6, p3}, Lcom/google/android/gms/internal/ads/bm1;-><init>(Lcom/google/android/gms/internal/ads/ck1;)V

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/ck1;->c:Lcom/google/android/gms/internal/ads/hv0;

    move-object v7, p1

    check-cast v7, Lcom/google/android/gms/internal/ads/h20;

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/x30;->G1(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/o30;Lcom/google/android/gms/internal/ads/h20;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Remote exception loading a interstitial RTB ad"

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/j1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/zzfhv;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzfhv;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
