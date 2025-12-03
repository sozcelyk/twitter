.class public final Lcom/twitter/ads/dsp/c2c/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ads/dsp/c2c/f;


# direct methods
.method public constructor <init>(Lcom/twitter/ads/dsp/c2c/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ads/dsp/c2c/a;->f:Lcom/twitter/ads/dsp/c2c/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/ads/dsp/c2c/a;->f:Lcom/twitter/ads/dsp/c2c/f;

    iget v0, v0, Lcom/twitter/ads/dsp/c2c/f;->f:I

    const/16 v1, 0xe

    if-eq v0, v1, :cond_3

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_0

    const-string v0, "ssp_ads_native_ad_unit_id"

    goto :goto_0

    :cond_0
    const-string v0, "ssp_ads_google_dsp_immersive_ad_unit_id"

    goto :goto_0

    :cond_1
    const-string v0, "ssp_ads_google_dsp_profile_ad_unit_id"

    goto :goto_0

    :cond_2
    const-string v0, "ssp_ads_google_dsp_spotlight_ad_unit_id"

    goto :goto_0

    :cond_3
    const-string v0, "ssp_ads_google_dsp_tweet_details_ad_unit_id"

    :goto_0
    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/twitter/util/config/w;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    return-object v0
.end method
