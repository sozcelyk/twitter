.class public final Lcom/x/media/playback/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/collections/immutable/c;)Lcom/x/models/UrtApiMedia$Variant;
    .locals 5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/models/UrtApiMedia$Variant;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/x/models/UrtApiMedia$Variant;->getContentType()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "x-mpegURL"

    invoke-static {v2, v4, v3}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/x/models/UrtApiMedia$Variant;

    if-nez v1, :cond_2

    new-instance v0, Lcom/x/media/playback/a;

    invoke-direct {v0}, Lcom/x/media/playback/a;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/x/models/UrtApiMedia$Variant;

    :cond_2
    return-object v1
.end method

.method public static final b(Lcom/x/media/playback/h;)Landroidx/media3/common/u;
    .locals 2
    .param p0    # Lcom/x/media/playback/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/media3/common/u$a;

    invoke-direct {v0}, Landroidx/media3/common/u$a;-><init>()V

    iget-object v1, p0, Lcom/x/media/playback/h;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Landroidx/media3/common/u$a;->b:Landroid/net/Uri;

    iget-object v1, p0, Lcom/x/media/playback/h;->b:Ljava/lang/String;

    iput-object v1, v0, Landroidx/media3/common/u$a;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/x/media/playback/h;->c:Ljava/lang/String;

    if-eqz p0, :cond_1

    iput-object p0, v0, Landroidx/media3/common/u$a;->a:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/common/u$a;->a()Landroidx/media3/common/u;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/x/models/UrtApiMedia;)Lcom/x/media/playback/h;
    .locals 4
    .param p0    # Lcom/x/models/UrtApiMedia;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;->getVariants()Lkotlinx/collections/immutable/c;

    move-result-object p0

    invoke-static {p0}, Lcom/x/media/playback/b;->a(Lkotlinx/collections/immutable/c;)Lcom/x/models/UrtApiMedia$Variant;

    move-result-object p0

    new-instance v0, Lcom/x/media/playback/h;

    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$Variant;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$Variant;->getContentType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$Variant;->getBitRate()Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/x/media/playback/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    invoke-virtual {v0}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->getVariants()Lkotlinx/collections/immutable/c;

    move-result-object v0

    invoke-static {v0}, Lcom/x/media/playback/b;->a(Lkotlinx/collections/immutable/c;)Lcom/x/models/UrtApiMedia$Variant;

    move-result-object v0

    invoke-interface {p0}, Lcom/x/models/UrtApiMedia;->getMediaId()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/x/media/playback/h;

    invoke-virtual {v0}, Lcom/x/models/UrtApiMedia$Variant;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/x/models/UrtApiMedia$Variant;->getContentType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/x/models/UrtApiMedia$Variant;->getBitRate()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v3, p0, v0}, Lcom/x/media/playback/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v0, v1

    :goto_0
    return-object v0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported playback media"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
