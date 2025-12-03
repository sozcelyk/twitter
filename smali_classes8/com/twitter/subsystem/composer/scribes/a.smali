.class public final Lcom/twitter/subsystem/composer/scribes/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/model/drafts/a;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/drafts/a;

    iget-object v1, v1, Lcom/twitter/model/drafts/a;->e:Lcom/twitter/media/model/m;

    sget-object v2, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    if-eq v1, v2, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/drafts/a;

    iget-object p0, p0, Lcom/twitter/model/drafts/a;->f:Lcom/twitter/model/media/n;

    iget-object p0, p0, Lcom/twitter/model/media/n;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/drafts/a;

    iget-object v0, v0, Lcom/twitter/model/drafts/a;->f:Lcom/twitter/model/media/n;

    sget-object v1, Lcom/twitter/model/media/n;->i:Lcom/twitter/model/media/n;

    if-ne v0, v1, :cond_1

    iget-object p0, v0, Lcom/twitter/model/media/n;->b:Ljava/lang/String;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subsystem/composer/api/a;Ljava/util/List;)V
    .locals 7
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/subsystem/composer/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/subsystem/composer/api/a;",
            "Ljava/util/List<",
            "Lcom/twitter/model/drafts/a;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p1, Lcom/twitter/subsystem/composer/api/a;->scribeName:Ljava/lang/String;

    invoke-static {p2}, Lcom/twitter/model/util/e;->o(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/drafts/a;

    iget-object v0, v0, Lcom/twitter/model/drafts/a;->f:Lcom/twitter/model/media/n;

    invoke-virtual {v0}, Lcom/twitter/model/media/n;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "remote"

    goto :goto_1

    :cond_1
    const-string v0, "local"

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, v2

    :goto_1
    invoke-static {p2}, Lcom/twitter/model/util/e;->o(Ljava/util/List;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_3

    const-string v1, "send_mixed_media_tweet"

    goto :goto_3

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_a

    const/4 v6, 0x3

    if-eq v4, v3, :cond_6

    if-eq v4, v5, :cond_5

    if-eq v4, v6, :cond_4

    const-string v1, "send_4_photo_tweet"

    goto :goto_3

    :cond_4
    const-string v1, "send_3_photo_tweet"

    goto :goto_3

    :cond_5
    const-string v1, "send_2_photo_tweet"

    goto :goto_3

    :cond_6
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/drafts/a;

    sget-object v4, Lcom/twitter/subsystem/composer/scribes/a$a;->a:[I

    iget-object v1, v1, Lcom/twitter/model/drafts/a;->e:Lcom/twitter/media/model/m;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v3, :cond_9

    if-eq v1, v5, :cond_8

    if-eq v1, v6, :cond_7

    goto :goto_2

    :cond_7
    const-string v1, "send_gif_tweet"

    goto :goto_3

    :cond_8
    const-string v1, "send_video_tweet"

    goto :goto_3

    :cond_9
    const-string v1, "send_1_photo_tweet"

    goto :goto_3

    :cond_a
    :goto_2
    const-string v1, "send"

    :goto_3
    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v4, p0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string p0, "tweet"

    filled-new-array {v2, p1, p0, v0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    new-instance p0, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {p0}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    new-instance p1, Lcom/twitter/model/timeline/f1;

    invoke-direct {p1, v3}, Lcom/twitter/model/timeline/f1;-><init>(I)V

    new-instance v0, Lcom/twitter/util/functional/x;

    invoke-direct {v0, p2, p1}, Lcom/twitter/util/functional/x;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/twitter/analytics/feature/model/a1;

    invoke-direct {v0, p1}, Lcom/twitter/analytics/feature/model/a1;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/p1;->e0:Lcom/twitter/analytics/feature/model/a1;

    invoke-virtual {v4, p0}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/drafts/a;

    invoke-virtual {p1, v5}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p2, Lcom/twitter/analytics/feature/model/u0;

    invoke-direct {p2, p1}, Lcom/twitter/analytics/feature/model/u0;-><init>(Lcom/twitter/model/media/j;)V

    invoke-virtual {v4, p2}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    goto :goto_4

    :cond_c
    invoke-static {v4}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
