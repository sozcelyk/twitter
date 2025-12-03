.class public final synthetic Lcom/twitter/media/av/vast/ads/ima/h;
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

    iput-object p1, p0, Lcom/twitter/media/av/vast/ads/ima/h;->a:Lcom/twitter/media/av/vast/ads/ima/m;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/ads/interactivemedia/v3/impl/a1;)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/media/av/vast/ads/ima/h;->a:Lcom/twitter/media/av/vast/ads/ima/m;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v2, "ssp_ads"

    const-string v3, "ima"

    const-string v4, "ad_manager"

    const-string v5, "fail"

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-static {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->f(Lcom/twitter/analytics/common/g;)V

    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/impl/a1;->a:Lcom/google/ads/interactivemedia/v3/api/AdError;

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    iget-object p1, v0, Lcom/twitter/media/av/vast/ads/ima/m;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void
.end method
