.class public final Lcom/twitter/media/av/player/event/listener/core/hydra/d;
.super Lcom/twitter/media/av/player/event/m;
.source "SourceFile"


# instance fields
.field public final f:Lcom/twitter/media/av/player/event/listener/core/hydra/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/p0;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;

    iget-object p1, p1, Lcom/twitter/media/av/player/p0;->b:Lcom/twitter/media/av/player/event/b;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/event/listener/core/hydra/e;-><init>(Lcom/twitter/media/av/player/event/b;)V

    invoke-direct {p0}, Lcom/twitter/media/av/player/event/m;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/d;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/e;

    return-void
.end method


# virtual methods
.method public final m(Lcom/twitter/media/av/player/event/a;)Z
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/event/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public final o()V
    .locals 3

    new-instance v0, Lcom/twitter/android/av/chrome/i;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/i;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/hydra/g;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/b;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/twitter/media/av/player/event/hydra/f;

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
