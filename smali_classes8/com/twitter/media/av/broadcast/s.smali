.class public final Lcom/twitter/media/av/broadcast/s;
.super Lcom/twitter/util/event/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/event/f<",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/event/b;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/event/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/util/event/f;-><init>()V

    new-instance v0, Lcom/twitter/media/av/broadcast/s$a;

    invoke-direct {v0, p0}, Lcom/twitter/media/av/broadcast/s$a;-><init>(Lcom/twitter/media/av/broadcast/s;)V

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method
