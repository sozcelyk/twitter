.class public final synthetic Lcom/google/android/gms/internal/ads/wa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/h2;
.implements Lcom/google/android/gms/internal/ads/mq2;
.implements Lcom/google/android/gms/internal/ads/sw0;
.implements Lcom/google/android/datatransport/g;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/ads/wa;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/wa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/wa;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/wa;->a:Lcom/google/android/gms/internal/ads/wa;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/v02;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/v02;->d()V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/atv_ads_framework/d;

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/atv_ads_framework/j1;->j()I

    move-result v0

    new-array v1, v0, [B

    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/w0;->g:Ljava/util/logging/Logger;

    new-instance v2, Lcom/google/android/gms/internal/atv_ads_framework/v0;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/v0;-><init>([BI)V

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/q2;->c:Lcom/google/android/gms/internal/atv_ads_framework/q2;

    const-class v3, Lcom/google/android/gms/internal/atv_ads_framework/d;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/atv_ads_framework/q2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/atv_ads_framework/s2;

    move-result-object v0

    iget-object v3, v2, Lcom/google/android/gms/internal/atv_ads_framework/w0;->f:Lcom/google/android/gms/internal/atv_ads_framework/x0;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/atv_ads_framework/x0;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/x0;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/v0;)V

    :goto_0
    invoke-interface {v0, p1, v3}, Lcom/google/android/gms/internal/atv_ads_framework/s2;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/atv_ads_framework/x0;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/v0;->z()I

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Serializing "

    const-string v3, " to a byte array threw an IOException (should never happen)."

    invoke-static {v2, p1, v3}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public c(Lcom/google/android/gms/internal/ads/sd2;)Lcom/google/android/gms/internal/ads/tr2;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/qq2;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qq2;->a:Lcom/google/android/gms/internal/ads/tr2;

    sget-object v0, Lcom/google/android/gms/internal/ads/pq2;->b:[I

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/tr2;->d:Lcom/google/android/gms/internal/ads/iv2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    return-object p1
.end method

.method public synthetic d(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/c2;
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/c2;

    new-instance p2, Lcom/google/android/gms/internal/ads/xa;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/xa;-><init>()V

    const/4 v0, 0x0

    aput-object p2, p1, v0

    return-object p1
.end method
