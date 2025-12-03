.class public final Lcom/twitter/android/av/event/ads/h;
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

    new-instance p1, Lcom/twitter/android/av/event/ads/g;

    invoke-direct {p1, p2}, Lcom/twitter/android/av/event/ads/g;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-static {p1}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p1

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
