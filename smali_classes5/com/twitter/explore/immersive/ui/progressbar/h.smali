.class public final Lcom/twitter/explore/immersive/ui/progressbar/h;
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
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/progressbar/b;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/progressbar/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/progressbar/h;->f:Lcom/twitter/explore/immersive/ui/progressbar/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/media/av/player/n;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/progressbar/h;->f:Lcom/twitter/explore/immersive/ui/progressbar/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/progressbar/b;->b:Lcom/twitter/media/av/player/n;

    iget-object v2, v0, Lcom/twitter/explore/immersive/ui/progressbar/b;->c:Lkotlin/j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/ui/listener/o;

    invoke-virtual {v1, v3}, Lcom/twitter/media/av/player/e0;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    iput-object p1, v0, Lcom/twitter/explore/immersive/ui/progressbar/b;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v1

    invoke-interface {v2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/ui/listener/o;

    invoke-virtual {v1, v2}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/progressbar/b;->a:Lcom/twitter/explore/immersive/ImmersiveVideoScrubberControlView;

    invoke-virtual {v0, p1}, Lcom/twitter/explore/immersive/ImmersiveVideoScrubberControlView;->a(Lcom/twitter/media/av/player/n;)V

    invoke-virtual {v0}, Lcom/twitter/explore/immersive/ImmersiveVideoScrubberControlView;->b()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
