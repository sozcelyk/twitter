.class public final Lcom/google/ads/interactivemedia/v3/internal/zzuj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/ads/interactivemedia/v3/internal/zzrm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzrm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuj;->a:Lcom/google/ads/interactivemedia/v3/internal/zzrm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;)Lcom/google/ads/interactivemedia/v3/internal/zzuu;
    .locals 2

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zztz;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuj;->a:Lcom/google/ads/interactivemedia/v3/internal/zzrm;

    invoke-direct {v0, v1, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zztz;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzrm;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method
