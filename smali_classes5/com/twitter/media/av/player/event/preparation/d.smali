.class public final Lcom/twitter/media/av/player/event/preparation/d;
.super Lcom/twitter/media/av/player/event/preparation/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/b;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/media/av/player/event/preparation/a;-><init>(Lcom/twitter/media/av/model/b;)V

    return-void
.end method
