.class public final Lcom/twitter/media/av/player/event/listener/autoplay/j;
.super Lcom/twitter/media/av/player/event/listener/autoplay/b;
.source "SourceFile"


# instance fields
.field public final i:Lcom/twitter/media/av/player/event/listener/util/c;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/event/b;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/event/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/twitter/media/av/player/event/listener/autoplay/b;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/event/b;)V

    new-instance p1, Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-direct {p1}, Lcom/twitter/media/av/player/event/listener/util/c;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/event/listener/autoplay/j;->i:Lcom/twitter/media/av/player/event/listener/util/c;

    return-void
.end method


# virtual methods
.method public final p()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/media/av/player/event/listener/autoplay/b;->h:Z

    iget-object v0, p0, Lcom/twitter/media/av/player/event/listener/autoplay/j;->i:Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/event/listener/util/c;->a()V

    return-void
.end method

.method public final q()V
    .locals 3

    new-instance v0, Lcom/twitter/media/av/player/event/listener/autoplay/h;

    invoke-direct {v0, p0}, Lcom/twitter/media/av/player/event/listener/autoplay/h;-><init>(Lcom/twitter/media/av/player/event/listener/autoplay/j;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/event/m;->k(Lio/reactivex/functions/b;)V

    new-instance v0, Lcom/twitter/media/av/player/event/listener/autoplay/i;

    invoke-direct {v0, p0}, Lcom/twitter/media/av/player/event/listener/autoplay/i;-><init>(Lcom/twitter/media/av/player/event/listener/autoplay/j;)V

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/media/av/player/event/core/milestone/e;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
