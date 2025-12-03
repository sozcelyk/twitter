.class public final Lcom/google/android/gms/ads/internal/util/k0;
.super Lcom/google/android/gms/internal/ads/md;
.source "SourceFile"


# instance fields
.field public final m:Lcom/google/android/gms/internal/ads/pb0;

.field public final n:Lcom/google/android/gms/ads/internal/util/client/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/pb0;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/internal/util/j0;

    invoke-direct {v0, p2}, Lcom/google/android/gms/ads/internal/util/j0;-><init>(Lcom/google/android/gms/internal/ads/pb0;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/md;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qd;)V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/k0;->m:Lcom/google/android/gms/internal/ads/pb0;

    new-instance p2, Lcom/google/android/gms/ads/internal/util/client/l;

    invoke-direct {p2}, Lcom/google/android/gms/ads/internal/util/client/l;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/k0;->n:Lcom/google/android/gms/ads/internal/util/client/l;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/l;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/g;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2, v2}, Lcom/google/android/gms/ads/internal/util/client/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V

    const-string p1, "onNetworkRequest"

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/ads/internal/util/client/l;->d(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/k;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/kd;)Lcom/google/android/gms/internal/ads/rd;
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/fe;->b(Lcom/google/android/gms/internal/ads/kd;)Lcom/google/android/gms/internal/ads/zc;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/rd;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/rd;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zc;)V

    return-object v1
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/kd;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/kd;->c:Ljava/util/Map;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/k0;->n:Lcom/google/android/gms/ads/internal/util/client/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/l;->c()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/j;

    iget v3, p1, Lcom/google/android/gms/internal/ads/kd;->a:I

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/ads/internal/util/client/j;-><init>(ILjava/util/Map;)V

    const-string v0, "onNetworkResponse"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/ads/internal/util/client/l;->d(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/k;)V

    const/16 v0, 0xc8

    if-lt v3, v0, :cond_1

    const/16 v0, 0x12c

    if-lt v3, v0, :cond_2

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/i;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/i;-><init>(Ljava/lang/String;)V

    const-string v2, "onNetworkRequestError"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/internal/util/client/l;->d(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/k;)V

    :cond_2
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/l;->c()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/kd;->b:[B

    if-eqz v0, :cond_4

    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/h;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/h;-><init>(Ljava/lang/Object;)V

    const-string v0, "onNetworkResponseBody"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/ads/internal/util/client/l;->d(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/k;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/k0;->m:Lcom/google/android/gms/internal/ads/pb0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/pb0;->b(Ljava/lang/Object;)Z

    return-void
.end method
