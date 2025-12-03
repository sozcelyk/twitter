.class final Lcom/google/ads/interactivemedia/v3/internal/zztg$zzb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/ads/interactivemedia/v3/internal/zztg$zzb;

.field public static final d:Lcom/google/ads/interactivemedia/v3/internal/zztg$zzb;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lcom/google/ads/interactivemedia/v3/internal/zztg;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lcom/google/ads/interactivemedia/v3/internal/zztg$zzb;->d:Lcom/google/ads/interactivemedia/v3/internal/zztg$zzb;

    sput-object v1, Lcom/google/ads/interactivemedia/v3/internal/zztg$zzb;->c:Lcom/google/ads/interactivemedia/v3/internal/zztg$zzb;

    return-void

    :cond_0
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zztg$zzb;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zztg$zzb;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zztg$zzb;->d:Lcom/google/ads/interactivemedia/v3/internal/zztg$zzb;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zztg$zzb;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zztg$zzb;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zztg$zzb;->c:Lcom/google/ads/interactivemedia/v3/internal/zztg$zzb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zztg$zzb;->a:Z

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zztg$zzb;->b:Ljava/lang/Throwable;

    return-void
.end method
