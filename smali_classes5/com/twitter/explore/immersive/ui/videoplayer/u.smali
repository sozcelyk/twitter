.class public final Lcom/twitter/explore/immersive/ui/videoplayer/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/e;",
        "Lio/reactivex/w<",
        "+",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/model/core/e;",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Ltv/periscope/model/u;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/u;->f:Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/model/core/e;

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/u;->f:Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v1, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/model/card/d;->g()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    invoke-static {p1}, Lcom/twitter/card/c;->b(Lcom/twitter/model/core/e;)Lcom/twitter/card/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/card/a;->E2()Lcom/twitter/model/card/d;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/twitter/model/card/d;->f:Lcom/twitter/model/card/f;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "broadcast_id"

    invoke-static {v1, v2}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p1}, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->c(Lcom/twitter/model/core/e;)Lio/reactivex/r;

    move-result-object p1

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->h:Lcom/twitter/media/av/broadcast/repository/h;

    invoke-interface {v0, v1}, Lcom/twitter/media/av/broadcast/repository/h;->a(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/explore/immersive/ui/videoplayer/w;

    invoke-direct {v1, p1}, Lcom/twitter/explore/immersive/ui/videoplayer/w;-><init>(Lcom/twitter/model/core/e;)V

    new-instance p1, Lcom/twitter/articles/web/d;

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, Lcom/twitter/articles/web/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "map(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->c(Lcom/twitter/model/core/e;)Lio/reactivex/r;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->c(Lcom/twitter/model/core/e;)Lio/reactivex/r;

    move-result-object p1

    :goto_2
    return-object p1
.end method
