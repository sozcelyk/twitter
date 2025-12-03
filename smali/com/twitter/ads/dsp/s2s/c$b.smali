.class public final Lcom/twitter/ads/dsp/s2s/c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ads/dsp/s2s/c;-><init>(Landroid/content/Context;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lcom/twitter/analytics/util/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/ads/dsp/s2s/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ads/dsp/s2s/c$b;

    invoke-direct {v0}, Lcom/twitter/ads/dsp/s2s/c$b;-><init>()V

    sput-object v0, Lcom/twitter/ads/dsp/s2s/c$b;->f:Lcom/twitter/ads/dsp/s2s/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "ssp_ads_native_ads_lru_cache_count_per_timeline"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
