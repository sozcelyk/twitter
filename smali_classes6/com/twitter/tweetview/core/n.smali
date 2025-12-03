.class public final Lcom/twitter/tweetview/core/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/model/timeline/n2;)Lcom/twitter/tweetview/core/a;
    .locals 5
    .param p0    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "timelineTweet"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/model/timeline/p1;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v0

    const-string v2, "getEntityInfo(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/twitter/tweetview/core/n;->c(Lcom/twitter/model/timeline/p1;)Z

    move-result v2

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/twitter/model/core/e;->v0()Z

    move-result p0

    iget v2, v0, Lcom/twitter/model/timeline/n1;->k:I

    if-le v2, p0, :cond_0

    move v1, v3

    :cond_0
    iget-boolean p0, v0, Lcom/twitter/model/timeline/n1;->l:Z

    xor-int/2addr p0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/twitter/model/core/e;->r0()Z

    move-result v2

    invoke-static {p0}, Lcom/twitter/tweetview/core/n;->b(Lcom/twitter/model/timeline/p1;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, v0, Lcom/twitter/model/timeline/n1;->g:I

    invoke-static {p0}, Lcom/twitter/model/timeline/h2;->a(I)Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v3

    :cond_2
    move p0, v1

    move v1, v2

    goto :goto_0

    :cond_3
    move p0, v1

    :goto_0
    new-instance v0, Lcom/twitter/tweetview/core/a;

    invoke-direct {v0, v1, p0}, Lcom/twitter/tweetview/core/a;-><init>(ZZ)V

    return-object v0
.end method

.method public static final b(Lcom/twitter/model/timeline/p1;)Z
    .locals 2
    .param p0    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "timelineItem"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v0

    iget v0, v0, Lcom/twitter/model/timeline/n1;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object p0

    iget p0, p0, Lcom/twitter/model/timeline/n1;->h:I

    invoke-static {p0}, Lcom/facebook/common/memory/e;->m(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static final c(Lcom/twitter/model/timeline/p1;)Z
    .locals 1
    .param p0    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "timelineItem"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/twitter/model/timeline/p1;->b:Lcom/twitter/model/timeline/urt/c0;

    if-eqz p0, :cond_1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/twitter/model/timeline/urt/c0;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "VerticalConversation"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
