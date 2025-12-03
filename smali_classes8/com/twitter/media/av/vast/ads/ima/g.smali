.class public final synthetic Lcom/twitter/media/av/vast/ads/ima/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/api/f;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/vast/ads/ima/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/vast/ads/ima/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/vast/ads/ima/g;->a:Lcom/twitter/media/av/vast/ads/ima/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/ads/interactivemedia/v3/impl/b;)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/media/av/vast/ads/ima/g;->a:Lcom/twitter/media/av/vast/ads/ima/m;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v2, "ssp_ads"

    const-string v3, "ima"

    const-string v4, "ad_manager"

    const-string v5, "success"

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-static {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->f(Lcom/twitter/analytics/common/g;)V

    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/impl/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/ads/interactivemedia/v3/api/g;

    iput-object p1, v0, Lcom/twitter/media/av/vast/ads/ima/m;->j:Lcom/google/ads/interactivemedia/v3/api/g;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/twitter/media/av/vast/ads/ima/i;

    invoke-direct {v1, v0}, Lcom/twitter/media/av/vast/ads/ima/i;-><init>(Lcom/twitter/media/av/vast/ads/ima/m;)V

    check-cast p1, Lcom/google/ads/interactivemedia/v3/impl/j;

    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/impl/j;->d:Lcom/google/ads/interactivemedia/v3/impl/r;

    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/impl/r;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, v0, Lcom/twitter/media/av/vast/ads/ima/m;->j:Lcom/google/ads/interactivemedia/v3/api/g;

    if-eqz p1, :cond_1

    new-instance v1, Lcom/twitter/media/av/vast/ads/ima/j;

    invoke-direct {v1, v0}, Lcom/twitter/media/av/vast/ads/ima/j;-><init>(Lcom/twitter/media/av/vast/ads/ima/m;)V

    check-cast p1, Lcom/google/ads/interactivemedia/v3/impl/j;

    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/impl/j;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Lcom/google/ads/interactivemedia/v3/api/n;->c:Lcom/google/ads/interactivemedia/v3/api/n;

    if-nez p1, :cond_2

    new-instance p1, Lcom/google/ads/interactivemedia/v3/api/n;

    invoke-direct {p1}, Lcom/google/ads/interactivemedia/v3/api/n;-><init>()V

    sput-object p1, Lcom/google/ads/interactivemedia/v3/api/n;->c:Lcom/google/ads/interactivemedia/v3/api/n;

    :cond_2
    sget-object p1, Lcom/google/ads/interactivemedia/v3/api/n;->c:Lcom/google/ads/interactivemedia/v3/api/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/google/ads/interactivemedia/v3/impl/data/zzh;

    invoke-direct {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzh;-><init>()V

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzh;->j()V

    iget-object v0, v0, Lcom/twitter/media/av/vast/ads/ima/m;->j:Lcom/google/ads/interactivemedia/v3/api/g;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/google/ads/interactivemedia/v3/impl/j;

    iput-object p1, v0, Lcom/google/ads/interactivemedia/v3/impl/j;->l:Lcom/google/ads/interactivemedia/v3/impl/data/zzh;

    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/j;->m:Lcom/google/ads/interactivemedia/v3/internal/zzgi;

    iput-object p1, v1, Lcom/google/ads/interactivemedia/v3/internal/zzgi;->b:Lcom/google/ads/interactivemedia/v3/impl/data/zzh;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/impl/j;->c(Lcom/google/ads/interactivemedia/v3/impl/data/zzh;)Ljava/util/HashMap;

    move-result-object p1

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsManager:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->init:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    iget-object v4, v0, Lcom/google/ads/interactivemedia/v3/impl/j;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, p1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/google/ads/interactivemedia/v3/impl/j;->a:Lcom/google/ads/interactivemedia/v3/impl/z;

    invoke-virtual {p1, v1}, Lcom/google/ads/interactivemedia/v3/impl/z;->g(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    iget-object p1, v0, Lcom/google/ads/interactivemedia/v3/impl/j;->h:Lcom/google/ads/interactivemedia/v3/impl/y0;

    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/impl/y0;->c()V

    :cond_3
    return-void
.end method
