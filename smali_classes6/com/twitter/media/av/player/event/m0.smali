.class public final Lcom/twitter/media/av/player/event/m0;
.super Lcom/twitter/media/av/player/event/w;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/twitter/media/av/player/event/w;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v8, Lcom/twitter/media/av/player/event/m0;

    iget-object v1, p0, Lcom/twitter/media/av/player/event/w;->e:Lcom/twitter/media/av/model/b;

    iget v2, p0, Lcom/twitter/media/av/player/event/w;->f:I

    iget-object v4, p0, Lcom/twitter/media/av/player/event/w;->a:Lcom/twitter/media/av/player/event/x;

    iget-boolean v5, p0, Lcom/twitter/media/av/player/event/w;->g:Z

    iget-object v6, p0, Lcom/twitter/media/av/player/event/w;->c:Ljava/lang/Throwable;

    iget-object v7, p0, Lcom/twitter/media/av/player/event/w;->b:Lcom/twitter/media/av/player/event/v;

    move-object v0, v8

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/twitter/media/av/player/event/m0;-><init>(Lcom/twitter/media/av/model/b;ILjava/lang/String;Lcom/twitter/media/av/player/event/x;ZLjava/lang/Throwable;Lcom/twitter/media/av/player/event/v;)V

    return-object v8
.end method
