.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/c$a;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/broadcast/di/view/LexBroadcastViewObjectGraph;

.field public final synthetic b:Lcom/twitter/media/av/player/n;

.field public final synthetic c:Lcom/twitter/media/av/broadcast/view/fullscreen/f0;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/broadcast/view/fullscreen/f0;Lcom/twitter/media/av/broadcast/di/view/LexBroadcastViewObjectGraph;Lcom/twitter/media/av/player/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/e0;->c:Lcom/twitter/media/av/broadcast/view/fullscreen/f0;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/e0;->a:Lcom/twitter/media/av/broadcast/di/view/LexBroadcastViewObjectGraph;

    iput-object p3, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/e0;->b:Lcom/twitter/media/av/player/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/e0;->a:Lcom/twitter/media/av/broadcast/di/view/LexBroadcastViewObjectGraph;

    invoke-interface {v0}, Lcom/twitter/media/av/broadcast/di/view/LexBroadcastViewObjectGraph;->N3()Lcom/google/common/collect/y;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/e0;->b:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/broadcast/view/b;

    invoke-interface {v1, v2}, Lcom/twitter/media/av/broadcast/view/b;->o(Lcom/twitter/media/av/player/n;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/e0;->c:Lcom/twitter/media/av/broadcast/view/fullscreen/f0;

    iget-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->j:Lcom/twitter/media/av/player/caption/internal/a;

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->u()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->a(Lcom/twitter/media/av/player/caption/internal/a;Z)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/e0;->a:Lcom/twitter/media/av/broadcast/di/view/LexBroadcastViewObjectGraph;

    invoke-interface {v0}, Lcom/twitter/media/av/broadcast/di/view/LexBroadcastViewObjectGraph;->N3()Lcom/google/common/collect/y;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/broadcast/view/b;

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/e0;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {v1, v2}, Lcom/twitter/media/av/broadcast/view/b;->v(Lcom/twitter/media/av/player/n;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/e0;->c:Lcom/twitter/media/av/broadcast/view/fullscreen/f0;

    iget-object v0, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->i:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    return-void
.end method
