.class public final Lcom/twitter/rooms/playback/u;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/media/av/player/event/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/media/av/player/event/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/playback/u;->f:Lio/reactivex/subjects/e;

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 5

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/l;

    iget-object v1, p0, Lcom/twitter/rooms/playback/u;->f:Lio/reactivex/subjects/e;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/twitter/media/av/player/mediaplayer/l;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/player/event/hydra/g;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v0, v4}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/m;

    invoke-direct {v0, v1, v2}, Lcom/twitter/media/av/player/mediaplayer/m;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/twitter/media/av/player/event/hydra/f;

    invoke-virtual {p0, v1, v0, v4}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
