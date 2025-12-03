.class public final Lcom/twitter/tweetview/core/ui/userimage/avatarring/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/model/timeline/n2;)Z
    .locals 4
    .param p0    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    sget-object v2, Lcom/twitter/model/timeline/h2;->a:Ljava/util/List;

    invoke-virtual {p0}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/twitter/model/timeline/p1;->h()I

    move-result p0

    sget-object v2, Lcom/twitter/model/timeline/h2;->a:Ljava/util/List;

    const/16 v2, 0x15

    if-ne p0, v2, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-eqz p0, :cond_2

    move p0, v0

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :cond_4
    :goto_3
    return v0
.end method
