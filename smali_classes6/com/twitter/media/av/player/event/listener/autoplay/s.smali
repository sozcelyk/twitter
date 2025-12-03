.class public final Lcom/twitter/media/av/player/event/listener/autoplay/s;
.super Lcom/twitter/media/av/player/event/listener/autoplay/b;
.source "SourceFile"


# instance fields
.field public final i:Lcom/twitter/media/av/player/event/listener/util/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile j:J

.field public k:Z

.field public final l:Lcom/twitter/media/av/model/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/event/b;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/event/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/media/av/model/g;

    invoke-direct {v0}, Lcom/twitter/media/av/model/g;-><init>()V

    new-instance v1, Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-direct {v1}, Lcom/twitter/media/av/player/event/listener/util/c;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/twitter/media/av/player/event/listener/autoplay/b;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/event/b;)V

    iput-object v0, p0, Lcom/twitter/media/av/player/event/listener/autoplay/s;->l:Lcom/twitter/media/av/model/g;

    iput-object v1, p0, Lcom/twitter/media/av/player/event/listener/autoplay/s;->i:Lcom/twitter/media/av/player/event/listener/util/c;

    return-void
.end method


# virtual methods
.method public final p()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/media/av/player/event/listener/autoplay/b;->h:Z

    iget-object v0, p0, Lcom/twitter/media/av/player/event/listener/autoplay/s;->i:Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/event/listener/util/c;->a()V

    return-void
.end method

.method public final q()V
    .locals 2

    new-instance v0, Lcom/twitter/android/liveevent/player/data/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/liveevent/player/data/g;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/event/m;->k(Lio/reactivex/functions/b;)V

    return-void
.end method
