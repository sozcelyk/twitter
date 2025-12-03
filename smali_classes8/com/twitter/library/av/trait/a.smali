.class public final Lcom/twitter/library/av/trait/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/media/av/model/f;Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/model/core/entity/ad/f;
    .locals 2
    .param p0    # Lcom/twitter/media/av/model/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/media/av/model/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {p0}, Lcom/twitter/ads/media/api/b;->a(Lcom/twitter/media/av/model/f;)Lcom/twitter/ads/model/a;

    move-result-object p0

    instance-of v0, p0, Lcom/twitter/model/av/g;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/twitter/model/av/g;

    iget-object p0, p0, Lcom/twitter/model/av/g;->d:Lcom/twitter/model/pc/d;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Expected instance of TwitterDynamicAd, got %s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/material/checkbox/b;->e(Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    new-instance p1, Lcom/twitter/model/core/entity/ad/f$a;

    invoke-direct {p1}, Lcom/twitter/model/core/entity/ad/f$a;-><init>()V

    iget-object v0, p0, Lcom/twitter/model/pc/d;->b:Ljava/lang/String;

    iput-object v0, p1, Lcom/twitter/model/core/entity/ad/f$a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/model/pc/d;->a:Ljava/lang/String;

    iput-object v0, p1, Lcom/twitter/model/core/entity/ad/f$a;->b:Ljava/lang/String;

    iget-wide v0, p0, Lcom/twitter/model/pc/d;->c:J

    iput-wide v0, p1, Lcom/twitter/model/core/entity/ad/f$a;->c:J

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/entity/ad/f;

    return-object p0

    :cond_2
    invoke-static {p1}, Lcom/twitter/library/av/trait/a;->b(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/library/av/playback/m;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/library/av/playback/m;->i()Lcom/twitter/model/core/entity/ad/f;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/library/av/playback/m;
    .locals 1
    .param p0    # Lcom/twitter/media/av/model/datasource/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    instance-of v0, p0, Lcom/twitter/library/av/trait/analytics/a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/twitter/library/av/trait/analytics/a;

    invoke-interface {p0}, Lcom/twitter/library/av/trait/analytics/a;->c()Lcom/twitter/library/av/playback/m;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/twitter/library/av/playback/m;->a:Lcom/twitter/library/av/playback/m$a;

    return-object p0
.end method

.method public static c(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/model/core/e;
    .locals 1
    .param p0    # Lcom/twitter/media/av/model/datasource/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p0, Lcom/twitter/library/av/trait/d;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/twitter/library/av/trait/d;

    invoke-interface {p0}, Lcom/twitter/library/av/trait/d;->k()Lcom/twitter/model/core/e;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
