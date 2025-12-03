.class public final Lcom/twitter/tweetview/core/ui/userimage/avatarring/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/tweetview/core/ui/userimage/avatarring/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;Lcom/twitter/fleets/a;)Z
    .locals 2
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/fleets/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "tweet"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->r()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcom/twitter/fleets/a;->s(J)Lcom/twitter/fleets/model/e;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 p2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->l()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/twitter/fleets/model/e;->ACTIVE_SPACE:Lcom/twitter/fleets/model/e;

    if-ne p0, v0, :cond_6

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p0

    const-string v0, "android_audio_avatar_ring_htl_enabled"

    invoke-virtual {p0, v0, p2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p0

    const-string v1, "android_audio_avatar_ring_search_results_page_enabled"

    invoke-virtual {p0, v1, p2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v0

    :goto_2
    if-eqz p0, :cond_6

    sget-object p0, Lcom/twitter/model/timeline/h2;->a:Ljava/util/List;

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->h()I

    move-result p0

    const/16 p1, 0x15

    if-ne p0, p1, :cond_3

    move p0, v0

    goto :goto_3

    :cond_3
    move p0, p2

    :goto_3
    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move p0, p2

    goto :goto_5

    :cond_5
    :goto_4
    move p0, v0

    :goto_5
    if-eqz p0, :cond_6

    move p2, v0

    :cond_6
    return p2
.end method
