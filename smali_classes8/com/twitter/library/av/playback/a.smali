.class public final Lcom/twitter/library/av/playback/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ZLjava/lang/String;JLjava/lang/String;Z)Lcom/twitter/media/av/model/b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/model/n0$b;

    invoke-direct {v0}, Lcom/twitter/media/av/model/n0$b;-><init>()V

    invoke-static {p1}, Lcom/twitter/media/av/model/h;->a(Ljava/lang/String;)Lcom/twitter/media/av/model/h;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/media/av/model/n0$b;->a:Lcom/twitter/media/av/model/h;

    new-instance p1, Lcom/twitter/media/av/model/k0;

    invoke-direct {p1, p2, p3}, Lcom/twitter/media/av/model/k0;-><init>(J)V

    iput-object p1, v0, Lcom/twitter/media/av/model/n0$b;->c:Lcom/twitter/media/av/model/e;

    const-string p1, "video"

    iput-object p1, v0, Lcom/twitter/media/av/model/n0$b;->b:Ljava/lang/String;

    iput-boolean p0, v0, Lcom/twitter/media/av/model/n0$b;->j:Z

    iput-object p4, v0, Lcom/twitter/media/av/model/n0$b;->g:Ljava/lang/String;

    iput-boolean p5, v0, Lcom/twitter/media/av/model/n0$b;->k:Z

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/media/av/model/b;

    return-object p0
.end method

.method public static b(Lcom/twitter/model/core/e;)F
    .locals 3
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p0, p0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    const v0, 0x3fe38e39

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "player_width"

    iget-object p0, p0, Lcom/twitter/model/card/d;->f:Lcom/twitter/model/card/f;

    invoke-static {p0, v1}, Lcom/twitter/model/card/h;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "player_height"

    invoke-static {p0, v2}, Lcom/twitter/model/card/h;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v1, p0, v0}, Lcom/twitter/media/av/model/l;->a(Ljava/lang/Double;Ljava/lang/Double;F)F

    move-result p0

    return p0
.end method

.method public static c(Lcom/twitter/model/core/entity/b0;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/twitter/model/core/entity/b0;->r:Lcom/twitter/media/av/model/z;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/twitter/model/util/e;->t(Lcom/twitter/model/core/entity/b0;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/twitter/model/util/e;->j(Lcom/twitter/model/core/entity/b0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, v1, Lcom/twitter/media/av/model/z;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v1, Lcom/twitter/media/av/model/z;->c:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/media/av/model/a0;

    iget-object v0, p0, Lcom/twitter/media/av/model/a0;->b:Ljava/lang/String;

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static d(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b0;)Lcom/twitter/media/av/model/n0;
    .locals 2
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/telephony/g;->c()Lcom/twitter/util/network/e;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/model/core/entity/b0;->r:Lcom/twitter/media/av/model/z;

    iget-object v1, v1, Lcom/twitter/media/av/model/z;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/twitter/media/av/player/support/f;->a(Lcom/twitter/util/network/e;Ljava/util/List;)Lcom/twitter/util/collection/l0;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lcom/twitter/model/util/e;->a(Ljava/lang/String;Lcom/twitter/model/core/entity/b0;Lcom/twitter/model/core/e;)Lcom/twitter/media/av/model/n0;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/twitter/model/core/e;Lcom/twitter/card/common/s;)Z
    .locals 4
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/card/common/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p0, p0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/twitter/card/common/q;->a:Lcom/twitter/twittertext/b;

    iget-object v0, p1, Lcom/twitter/card/common/s;->a:Lcom/twitter/util/prefs/i;

    iget-object v1, p0, Lcom/twitter/model/card/d;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/twitter/util/prefs/i;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3, v1}, Lcom/twitter/card/common/s;->b(JLjava/lang/String;)V

    :cond_0
    if-nez v0, :cond_1

    const-string p1, "cover_player_stream_url"

    invoke-virtual {p0, p1}, Lcom/twitter/model/card/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(Lcom/twitter/media/av/model/datasource/a;)Z
    .locals 0
    .param p0    # Lcom/twitter/media/av/model/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/twitter/library/av/trait/a;->c(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/model/core/e;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->v1()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
