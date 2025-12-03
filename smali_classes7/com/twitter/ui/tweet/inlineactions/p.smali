.class public final Lcom/twitter/ui/tweet/inlineactions/p;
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

    const/4 p1, 0x1

    iput p1, p0, Lcom/twitter/ui/tweet/inlineactions/i;->a:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/model/core/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/model/core/v;->TwitterShare:Lcom/twitter/model/core/v;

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
    .locals 4
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/tweet/inlineactions/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p2, Lcom/twitter/ui/tweet/inlineactions/h;->b:Lcom/twitter/ui/tweet/inlineactions/m;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/twitter/ui/tweet/inlineactions/m;->a:Z

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/i;->d:Lcom/twitter/ui/util/b0;

    sget-object v0, Lcom/twitter/ui/util/d0;->NativeShare:Lcom/twitter/ui/util/d0;

    invoke-virtual {p1, v0}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/i;->d:Lcom/twitter/ui/util/b0;

    sget-object v1, Lcom/twitter/ui/util/d0;->SendViaDm:Lcom/twitter/ui/util/d0;

    invoke-virtual {p1, v1}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/i;->d:Lcom/twitter/ui/util/b0;

    sget-object v2, Lcom/twitter/ui/util/d0;->AddToBookmarks:Lcom/twitter/ui/util/d0;

    invoke-virtual {p1, v2}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/i;->d:Lcom/twitter/ui/util/b0;

    sget-object v3, Lcom/twitter/ui/util/d0;->CopyLink:Lcom/twitter/ui/util/d0;

    invoke-virtual {p1, v3}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/i;->d:Lcom/twitter/ui/util/b0;

    invoke-virtual {p1, v0}, Lcom/twitter/ui/util/b0;->d(Lcom/twitter/ui/util/d0;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/i;->d:Lcom/twitter/ui/util/b0;

    invoke-virtual {p1, v1}, Lcom/twitter/ui/util/b0;->d(Lcom/twitter/ui/util/d0;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/i;->d:Lcom/twitter/ui/util/b0;

    invoke-virtual {p1, v2}, Lcom/twitter/ui/util/b0;->d(Lcom/twitter/ui/util/d0;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/i;->d:Lcom/twitter/ui/util/b0;

    invoke-virtual {p1, v3}, Lcom/twitter/ui/util/b0;->d(Lcom/twitter/ui/util/d0;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    return p1

    :cond_1
    const/4 p1, 0x2

    return p1

    :cond_2
    return p2
.end method
