.class public Lcom/twitter/ui/tweet/inlineactions/n;
.super Lcom/twitter/ui/tweet/inlineactions/i;
.source "SourceFile"


# virtual methods
.method public a()Lcom/twitter/model/core/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/model/core/v;->Reply:Lcom/twitter/model/core/v;

    return-object v0
.end method

.method public final b(Lcom/twitter/model/core/e;Lcom/twitter/ui/tweet/inlineactions/h;)J
    .locals 2
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/tweet/inlineactions/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->Q:Ljava/lang/String;

    const-string v1, "skip_tweet_detail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    iget-object p2, p2, Lcom/twitter/ui/tweet/inlineactions/h;->b:Lcom/twitter/ui/tweet/inlineactions/m;

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    if-eqz p2, :cond_2

    iget-boolean p2, p2, Lcom/twitter/ui/tweet/inlineactions/m;->f:Z

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/twitter/edit/a;->get()Lcom/twitter/edit/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/edit/a;->e()Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, p1, Lcom/twitter/model/core/d;->f:I

    iget-object p1, p1, Lcom/twitter/model/core/d;->Q3:Lcom/twitter/model/edit/c;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/twitter/model/edit/c;->b:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    add-int/2addr p2, p1

    int-to-long p1, p2

    return-wide p1

    :cond_2
    iget p1, p1, Lcom/twitter/model/core/d;->f:I

    int-to-long p1, p1

    return-wide p1
.end method

.method public c(Lcom/twitter/model/core/e;Lcom/twitter/ui/tweet/inlineactions/h;)I
    .locals 0
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/tweet/inlineactions/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/i;->d:Lcom/twitter/ui/util/b0;

    sget-object p2, Lcom/twitter/ui/util/d0;->Reply:Lcom/twitter/ui/util/d0;

    invoke-virtual {p1, p2}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/i;->d:Lcom/twitter/ui/util/b0;

    invoke-virtual {p1, p2}, Lcom/twitter/ui/util/b0;->d(Lcom/twitter/ui/util/d0;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
