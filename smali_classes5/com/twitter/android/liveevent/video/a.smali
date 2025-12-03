.class public abstract Lcom/twitter/android/liveevent/video/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# instance fields
.field public a:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Lcom/twitter/media/av/player/event/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# virtual methods
.method public d()V
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/video/a;->a:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/liveevent/video/a;->b:Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    return-void
.end method

.method public abstract h(Lcom/twitter/media/av/player/n;)V
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract i()V
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/video/a;->j()V

    iget-object v0, p0, Lcom/twitter/android/liveevent/video/a;->a:Lcom/twitter/media/av/player/n;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/twitter/media/av/ui/listener/c;

    new-instance v1, Lcom/twitter/android/liveevent/video/a$a;

    invoke-direct {v1, p0, p1}, Lcom/twitter/android/liveevent/video/a$a;-><init>(Lcom/twitter/android/liveevent/video/a;Lcom/twitter/media/av/player/n;)V

    invoke-direct {v0, p1, v1}, Lcom/twitter/media/av/ui/listener/c;-><init>(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/ui/listener/c$a;)V

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    iput-object v0, p0, Lcom/twitter/android/liveevent/video/a;->b:Ljava/util/Collection;

    iput-object p1, p0, Lcom/twitter/android/liveevent/video/a;->a:Lcom/twitter/media/av/player/n;

    :cond_0
    return-void
.end method
