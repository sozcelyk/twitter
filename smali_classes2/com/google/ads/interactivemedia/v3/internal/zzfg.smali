.class final Lcom/google/ads/interactivemedia/v3/internal/zzfg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/internal/zzwd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzwb;
    .locals 1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/api/k;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzwb;

    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/k;->getWidth()V

    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/k;->getHeight()V

    const-string p1, "0x0"

    invoke-direct {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzwb;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
