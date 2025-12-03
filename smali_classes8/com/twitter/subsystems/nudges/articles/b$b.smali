.class public final Lcom/twitter/subsystems/nudges/articles/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/subsystems/nudges/articles/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lcom/twitter/model/timeline/urt/s5;J)Lcom/twitter/subsystems/nudges/articles/b;
    .locals 1
    .param p0    # Lcom/twitter/model/timeline/urt/s5;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p0, p0, Lcom/twitter/model/timeline/urt/s5;->c:Lcom/twitter/model/core/entity/urt/e;

    invoke-interface {p0}, Lcom/twitter/model/core/entity/urt/e;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toUrlString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/subsystems/nudges/articles/b;

    invoke-direct {v0, p0, p0, p1, p2}, Lcom/twitter/subsystems/nudges/articles/b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public static b(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/m1;)Lcom/twitter/subsystems/nudges/articles/b;
    .locals 9
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/core/entity/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "tweet"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v4

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    const-string v1, "summary"

    iget-object v2, p1, Lcom/twitter/model/core/entity/m1;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, v0, Lcom/twitter/model/card/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v0}, Lcom/twitter/model/card/d;->m()Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    const-string v7, "card_url"

    invoke-virtual {v0, v7}, Lcom/twitter/model/card/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v7, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v7, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v0, v6

    :cond_4
    :goto_1
    if-nez v0, :cond_5

    new-instance p1, Lcom/twitter/subsystems/nudges/articles/b;

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    invoke-direct {p1, v3, v2, v0, v1}, Lcom/twitter/subsystems/nudges/articles/b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object p1

    :cond_5
    const-string p0, "vanity_url"

    invoke-virtual {v0, p0}, Lcom/twitter/model/card/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string p0, "title"

    invoke-virtual {v0, p0}, Lcom/twitter/model/card/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object p0, v0, Lcom/twitter/model/card/d;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v1, "player_image"

    const-string v2, "summary_photo_image"

    iget-object v3, v0, Lcom/twitter/model/card/d;->f:Lcom/twitter/model/card/f;

    if-eqz p0, :cond_6

    const-string p0, "thumbnail_image"

    const-string v0, "promo_image"

    filled-new-array {p0, v2, v1, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/twitter/model/card/i;->c(Ljava/util/List;Lcom/twitter/model/card/f;)Lcom/twitter/model/card/i;

    move-result-object p0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/twitter/model/card/d;->m()Z

    move-result p0

    if-eqz p0, :cond_7

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/twitter/model/card/i;->c(Ljava/util/List;Lcom/twitter/model/card/f;)Lcom/twitter/model/card/i;

    move-result-object p0

    :goto_2
    move-object v6, p0

    :cond_7
    new-instance p0, Lcom/twitter/subsystems/nudges/articles/b;

    iget-object v2, p1, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/core/entity/m1;->f:Ljava/lang/String;

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/twitter/subsystems/nudges/articles/b;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/twitter/model/card/i;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
