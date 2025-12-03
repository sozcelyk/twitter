.class public final Lcom/twitter/rooms/playback/r;
.super Lcom/twitter/media/av/ui/listener/q;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/media/av/player/event/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/e;Landroid/support/v4/media/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/playback/r;->g:Lio/reactivex/subjects/e;

    invoke-direct {p0, p2}, Lcom/twitter/media/av/ui/listener/q;-><init>(Lcom/twitter/media/av/ui/listener/q$a;)V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    invoke-super {p0}, Lcom/twitter/media/av/ui/listener/q;->o()V

    new-instance v0, Lcom/twitter/android/liveevent/dock/broadcast/b;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/rooms/playback/r;->g:Lio/reactivex/subjects/e;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/liveevent/dock/broadcast/b;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/media/av/player/event/playback/k0;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
