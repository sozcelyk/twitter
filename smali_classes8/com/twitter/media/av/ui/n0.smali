.class public final Lcom/twitter/media/av/ui/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/media/av/player/event/w;Landroid/content/res/Resources;)Lcom/twitter/media/av/ui/q0;
    .locals 10
    .param p0    # Lcom/twitter/media/av/player/event/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0}, Lcom/twitter/media/av/ui/o;->a(Lcom/twitter/media/av/player/event/w;)Lcom/twitter/util/collection/l0;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/twitter/util/collection/l0;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/twitter/media/av/model/q;

    iget-object v0, v0, Lcom/twitter/media/av/model/q;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v2

    const v3, 0x7f150208

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/twitter/media/av/ui/q0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/media/av/ui/q0;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/twitter/util/collection/l0;

    invoke-direct {v0, v2}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    :goto_0
    sget-object v2, Lcom/twitter/media/av/player/event/x;->PLAYLIST:Lcom/twitter/media/av/player/event/x;

    iget-object v3, p0, Lcom/twitter/media/av/player/event/w;->a:Lcom/twitter/media/av/player/event/x;

    const/4 v4, 0x1

    const/16 v5, -0xc8

    const/4 v6, 0x2

    const v7, 0x7f150207

    const/16 v8, -0xc9

    iget-object v9, p0, Lcom/twitter/media/av/player/event/w;->d:Ljava/lang/String;

    iget p0, p0, Lcom/twitter/media/av/player/event/w;->f:I

    if-ne v3, v2, :cond_6

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez v9, :cond_2

    move-object v9, p1

    :cond_2
    if-eq p0, v8, :cond_5

    if-eq p0, v5, :cond_4

    if-eq p0, v4, :cond_3

    new-instance p0, Lcom/twitter/media/av/ui/q0;

    invoke-direct {p0, v1, v9}, Lcom/twitter/media/av/ui/q0;-><init>(ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance p0, Lcom/twitter/media/av/ui/q0;

    invoke-direct {p0, v1, p1}, Lcom/twitter/media/av/ui/q0;-><init>(ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance p0, Lcom/twitter/media/av/ui/q0;

    invoke-direct {p0, v4, p1}, Lcom/twitter/media/av/ui/q0;-><init>(ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance p0, Lcom/twitter/media/av/ui/q0;

    invoke-direct {p0, v6, p1}, Lcom/twitter/media/av/ui/q0;-><init>(ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    if-eq p0, v8, :cond_a

    if-eq p0, v5, :cond_9

    if-eq p0, v4, :cond_7

    if-eqz v9, :cond_8

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/config/b;->k()V

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/config/b;->a()V

    :cond_8
    const/4 v9, 0x0

    goto :goto_1

    :cond_9
    const p0, 0x7f150bd0

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    move v1, v4

    goto :goto_1

    :cond_a
    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    move v1, v6

    :goto_1
    if-nez v9, :cond_b

    const p0, 0x7f150ca5

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_b
    new-instance p0, Lcom/twitter/media/av/ui/q0;

    invoke-direct {p0, v1, v9}, Lcom/twitter/media/av/ui/q0;-><init>(ILjava/lang/String;)V

    :goto_2
    invoke-virtual {v0, p0}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/media/av/ui/q0;

    return-object p0
.end method
