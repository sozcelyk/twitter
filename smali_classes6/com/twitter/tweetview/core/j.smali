.class public final Lcom/twitter/tweetview/core/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/tweetview/core/m;Lcom/twitter/ui/renderable/i;Lcom/twitter/account/model/x;)Z
    .locals 1
    .param p0    # Lcom/twitter/tweetview/core/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/ui/renderable/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/account/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/tweetview/core/m;->f()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/twitter/tweetview/core/m;->b(Lcom/twitter/ui/renderable/i;Lcom/twitter/account/model/x;)I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->T()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/twitter/model/core/e;->Y:Lcom/twitter/model/mediavisibility/e;

    invoke-static {p0}, Lcom/twitter/model/mediavisibility/b;->a(Lcom/twitter/model/mediavisibility/e;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/twitter/tweetview/core/d$b;->a:Lcom/twitter/tweetview/core/d$b;

    goto :goto_2

    :cond_2
    :goto_0
    sget-object p0, Lcom/twitter/tweetview/core/d$a;->a:Lcom/twitter/tweetview/core/d$a;

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Lcom/twitter/tweetview/core/d$b;->a:Lcom/twitter/tweetview/core/d$b;

    :goto_2
    sget-object p1, Lcom/twitter/tweetview/core/d$a;->a:Lcom/twitter/tweetview/core/d$a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
