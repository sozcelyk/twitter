.class public final Lcom/twitter/ads/media/api/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/media/av/model/f;)Lcom/twitter/ads/model/a;
    .locals 2
    .param p0    # Lcom/twitter/media/av/model/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p0, Lcom/twitter/ads/media/api/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/twitter/ads/media/api/f;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/twitter/ads/media/api/f;->a()Lcom/twitter/ads/model/e;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/twitter/ads/model/e;->a:Lcom/twitter/ads/model/a;

    :cond_2
    return-object v1
.end method
