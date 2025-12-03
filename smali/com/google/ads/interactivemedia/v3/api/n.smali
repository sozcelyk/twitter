.class public final Lcom/google/ads/interactivemedia/v3/api/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lcom/google/ads/interactivemedia/v3/api/n;

.field public static final d:Lcom/google/ads/interactivemedia/v3/internal/zzff;


# instance fields
.field public a:I

.field public b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzff;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzff;-><init>()V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/api/n;->d:Lcom/google/ads/interactivemedia/v3/internal/zzff;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/api/n;->a:I

    return-void
.end method
