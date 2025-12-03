.class public final Lcom/twitter/media/av/player/event/listener/autoplay/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/registry/a;


# virtual methods
.method public final a(Lcom/twitter/media/av/player/p0;Lcom/twitter/media/av/model/b;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/twitter/media/av/player/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/av/player/p0;",
            "Lcom/twitter/media/av/model/b;",
            ")",
            "Ljava/util/List<",
            "Lcom/twitter/media/av/player/event/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Lcom/twitter/media/av/player/event/f;

    new-instance v2, Lcom/twitter/media/av/player/event/listener/autoplay/g;

    invoke-direct {v2, p2}, Lcom/twitter/media/av/player/event/listener/autoplay/g;-><init>(Lcom/twitter/media/av/model/b;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/media/av/player/event/listener/autoplay/s;

    iget-object p1, p1, Lcom/twitter/media/av/player/p0;->b:Lcom/twitter/media/av/player/event/b;

    invoke-direct {v2, p2, p1}, Lcom/twitter/media/av/player/event/listener/autoplay/s;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/event/b;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/media/av/player/event/listener/autoplay/c;

    invoke-direct {v2, p2, p1}, Lcom/twitter/media/av/player/event/listener/autoplay/c;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/event/b;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/media/av/player/event/listener/autoplay/r;

    invoke-direct {v2, p2, p1}, Lcom/twitter/media/av/player/event/listener/autoplay/r;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/event/b;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/media/av/player/event/listener/autoplay/q;

    invoke-direct {v2, p2, p1}, Lcom/twitter/media/av/player/event/listener/autoplay/q;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/event/b;)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/media/av/player/event/listener/autoplay/n;

    invoke-direct {v2, p2, p1}, Lcom/twitter/media/av/player/event/listener/autoplay/n;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/event/b;)V

    const/4 v3, 0x5

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/media/av/player/event/listener/autoplay/j;

    invoke-direct {v2, p2, p1}, Lcom/twitter/media/av/player/event/listener/autoplay/j;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/event/b;)V

    const/4 p1, 0x6

    aput-object v2, v1, p1

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a0;->v([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final b(Lcom/twitter/media/av/player/p0;)Ljava/util/List;
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/av/player/p0;",
            ")",
            "Ljava/util/List<",
            "Lcom/twitter/media/av/player/event/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object p1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    return-object p1
.end method
