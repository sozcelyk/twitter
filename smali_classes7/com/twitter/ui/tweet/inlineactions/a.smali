.class public final Lcom/twitter/ui/tweet/inlineactions/a;
.super Lcom/twitter/ui/tweet/inlineactions/i;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/ui/tweet/inlineactions/i$a;Lcom/twitter/ui/util/b0$b;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/tweet/inlineactions/i$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/util/b0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/twitter/ui/tweet/inlineactions/i;-><init>(Lcom/twitter/ui/tweet/inlineactions/i$a;Lcom/twitter/ui/util/b0$b;)V

    const/4 p1, 0x3

    iput p1, p0, Lcom/twitter/ui/tweet/inlineactions/i;->a:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/model/core/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/model/core/v;->ViewTweetAnalytics:Lcom/twitter/model/core/v;

    return-object v0
.end method

.method public final b(Lcom/twitter/model/core/e;Lcom/twitter/ui/tweet/inlineactions/h;)J
    .locals 0
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/tweet/inlineactions/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final c(Lcom/twitter/model/core/e;Lcom/twitter/ui/tweet/inlineactions/h;)I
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

    sget-object p2, Lcom/twitter/ui/util/d0;->ViewTweetActivity:Lcom/twitter/ui/util/d0;

    invoke-virtual {p1, p2}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x3

    return p1
.end method
