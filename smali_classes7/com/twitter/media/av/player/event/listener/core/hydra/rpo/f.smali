.class public final Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e$b;


# virtual methods
.method public final a(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/media/av/player/event/b;)Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e;
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/event/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    instance-of v0, p1, Lcom/twitter/media/av/player/live/a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/media/av/player/live/a;

    invoke-static {p1}, Lcom/twitter/media/av/player/live/a;->d(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object p1

    invoke-virtual {p1}, Ltv/periscope/model/u;->z()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/b;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/b;-><init>(Lcom/twitter/media/av/player/event/b;)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c;-><init>(Lcom/twitter/media/av/player/event/b;)V

    return-object p1

    :cond_1
    sget-object p1, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e;->a:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e$a;

    return-object p1
.end method
