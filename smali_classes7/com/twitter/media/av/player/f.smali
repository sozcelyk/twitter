.class public final Lcom/twitter/media/av/player/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/media/av/player/event/b;Lcom/twitter/media/av/ui/listener/s;Lio/reactivex/disposables/b;)V
    .locals 1
    .param p0    # Lcom/twitter/media/av/player/event/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/media/av/ui/listener/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/disposables/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "disposable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/twitter/media/av/player/event/b;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v0, Lcom/twitter/media/av/player/d;

    invoke-direct {v0, p0, p1}, Lcom/twitter/media/av/player/d;-><init>(Lcom/twitter/media/av/player/event/b;Lcom/twitter/media/av/ui/listener/s;)V

    new-instance p0, Lio/reactivex/disposables/a;

    invoke-direct {p0, v0}, Lio/reactivex/disposables/a;-><init>(Lio/reactivex/functions/a;)V

    invoke-virtual {p2, p0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public static final b(Lcom/twitter/media/av/player/event/b;Ljava/util/Collection;Lio/reactivex/disposables/b;)V
    .locals 1
    .param p0    # Lcom/twitter/media/av/player/event/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/disposables/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "disposable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/twitter/media/av/player/event/b;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    new-instance v0, Lcom/twitter/media/av/player/e;

    invoke-direct {v0, p0, p1}, Lcom/twitter/media/av/player/e;-><init>(Lcom/twitter/media/av/player/event/b;Ljava/util/Collection;)V

    new-instance p0, Lio/reactivex/disposables/a;

    invoke-direct {p0, v0}, Lio/reactivex/disposables/a;-><init>(Lio/reactivex/functions/a;)V

    invoke-virtual {p2, p0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
