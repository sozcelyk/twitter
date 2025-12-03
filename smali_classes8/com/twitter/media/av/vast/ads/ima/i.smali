.class public final synthetic Lcom/twitter/media/av/vast/ads/ima/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/api/c$a;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/vast/ads/ima/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/vast/ads/ima/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/vast/ads/ima/i;->a:Lcom/twitter/media/av/vast/ads/ima/m;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/ads/interactivemedia/v3/impl/a1;)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/media/av/vast/ads/ima/i;->a:Lcom/twitter/media/av/vast/ads/ima/m;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v2, "ssp_ads"

    const-string v3, "ima"

    const-string v4, "ad_manager"

    const-string v5, "error"

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance v1, Ljava/lang/Exception;

    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/impl/a1;->a:Lcom/google/ads/interactivemedia/v3/api/AdError;

    iget-object v2, p1, Lcom/google/ads/interactivemedia/v3/api/AdError;->a:Lcom/google/ads/interactivemedia/v3/api/AdError$a;

    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/api/AdError$a;->f()I

    move-result v2

    const-string v3, "Error during ad playback. Vast error: "

    invoke-static {v3, v2}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    iget-object p1, v0, Lcom/twitter/media/av/vast/ads/ima/m;->j:Lcom/google/ads/interactivemedia/v3/api/g;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/google/ads/interactivemedia/v3/impl/u1;

    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->discardAdBreak:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    invoke-virtual {p1, v0}, Lcom/google/ads/interactivemedia/v3/impl/j;->e(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V

    :cond_0
    return-void
.end method
