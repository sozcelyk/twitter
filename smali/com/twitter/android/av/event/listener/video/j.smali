.class public final Lcom/twitter/android/av/event/listener/video/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/registry/a;


# virtual methods
.method public final a(Lcom/twitter/media/av/player/p0;Lcom/twitter/media/av/model/b;)Ljava/util/List;
    .locals 0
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

    sget-object p1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    return-object p1
.end method

.method public final b(Lcom/twitter/media/av/player/p0;)Ljava/util/List;
    .locals 3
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

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object p1

    const-class v0, Lcom/twitter/android/av/dock/di/app/VideoDockSubsystemObjectSubgraph;

    invoke-interface {p1, v0}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/av/dock/di/app/VideoDockSubsystemObjectSubgraph;

    new-instance v0, Lcom/twitter/android/av/event/listener/video/i;

    invoke-interface {p1}, Lcom/twitter/android/av/dock/di/app/VideoDockSubsystemObjectSubgraph;->n3()Lcom/twitter/ui/dock/i;

    move-result-object v1

    invoke-interface {p1}, Lcom/twitter/android/av/dock/di/app/VideoDockSubsystemObjectSubgraph;->m8()Lcom/twitter/ui/dock/n;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lcom/twitter/android/av/event/listener/video/i;-><init>(Lcom/twitter/ui/dock/i;Lcom/twitter/ui/dock/n;Lcom/twitter/util/datetime/e;)V

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p1

    return-object p1
.end method
