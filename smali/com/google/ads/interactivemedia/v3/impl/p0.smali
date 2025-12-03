.class public final Lcom/google/ads/interactivemedia/v3/impl/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/ads/interactivemedia/v3/impl/n0;

.field public final b:Lcom/google/ads/interactivemedia/v3/impl/g0;

.field public final c:Lcom/google/ads/interactivemedia/v3/internal/zzuv;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/impl/z;Ljava/util/concurrent/ExecutorService;Lcom/google/ads/interactivemedia/v3/impl/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzvb;->a(Ljava/util/concurrent/ExecutorService;)Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    move-result-object p2

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/impl/p0;->c:Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/impl/p0;->a:Lcom/google/ads/interactivemedia/v3/impl/n0;

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/p0;->b:Lcom/google/ads/interactivemedia/v3/impl/g0;

    return-void
.end method
