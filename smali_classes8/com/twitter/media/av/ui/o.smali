.class public final Lcom/twitter/media/av/ui/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/media/av/player/event/w;)Lcom/twitter/util/collection/l0;
    .locals 1
    .param p0    # Lcom/twitter/media/av/player/event/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/av/player/event/w;",
            ")",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/media/av/model/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p0, p0, Lcom/twitter/media/av/player/event/w;->c:Ljava/lang/Throwable;

    instance-of v0, p0, Lcom/twitter/media/av/model/LiveContentRestrictedError;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/twitter/media/av/model/LiveContentRestrictedError;

    iget-object p0, p0, Lcom/twitter/media/av/model/LiveContentRestrictedError;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/media/av/model/v;

    instance-of v0, p0, Lcom/twitter/media/av/model/q;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/twitter/media/av/model/q;

    new-instance v0, Lcom/twitter/util/collection/l0;

    invoke-direct {v0, p0}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object p0, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    return-object p0
.end method
