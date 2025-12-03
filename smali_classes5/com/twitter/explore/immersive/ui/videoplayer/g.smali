.class public final Lcom/twitter/explore/immersive/ui/videoplayer/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/av/player/n;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

.field public final synthetic g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/g;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/videoplayer/g;->g:Ljava/lang/Long;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/media/av/player/n;

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/g;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    iget-object v2, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->n:Lkotlin/j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v1, v3}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->o:Lcom/twitter/explore/immersive/ui/videoplayer/z;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/twitter/explore/immersive/ui/videoplayer/z;->p()V

    :cond_1
    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_2

    iget-object v3, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->o:Lcom/twitter/explore/immersive/ui/videoplayer/z;

    if-eqz v3, :cond_2

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/twitter/media/av/player/e0;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->o:Lcom/twitter/explore/immersive/ui/videoplayer/z;

    iput-object p1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v3, v2}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_3
    iget-object v2, p0, Lcom/twitter/explore/immersive/ui/videoplayer/g;->g:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    iput-object v1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->k:Ljava/lang/Long;

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->v()Lcom/twitter/media/av/player/r;

    :cond_5
    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->d:Lcom/twitter/explore/immersive/ui/pip/a;

    iget-object v2, v1, Lcom/twitter/explore/immersive/ui/pip/a;->g:Lcom/twitter/explore/immersive/ui/pip/a$b;

    iget-object v1, v1, Lcom/twitter/explore/immersive/ui/pip/a;->c:Lcom/twitter/ui/dock/n;

    invoke-virtual {v1, v2}, Lcom/twitter/ui/dock/n;->b(Lcom/twitter/ui/dock/event/t;)V

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->g:Lio/reactivex/subjects/e;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->e:Lcom/twitter/explore/immersive/ui/videoplayer/d0;

    iget-object v0, v0, Lcom/twitter/util/event/b;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
