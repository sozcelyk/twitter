.class public final synthetic Lcom/twitter/media/av/model/factory/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/c;


# instance fields
.field public final synthetic a:Lcom/twitter/ads/model/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ads/model/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/model/factory/a;->a:Lcom/twitter/ads/model/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/media/av/model/b;

    check-cast p2, Lcom/twitter/util/collection/l0;

    new-instance v0, Lcom/twitter/ads/media/api/e;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/media/av/model/b;

    iget-object v1, p0, Lcom/twitter/media/av/model/factory/a;->a:Lcom/twitter/ads/model/e;

    invoke-direct {v0, p1, p2, v1}, Lcom/twitter/ads/media/api/e;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/b;Lcom/twitter/ads/model/e;)V

    return-object v0
.end method
