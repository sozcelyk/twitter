.class public final Lcom/twitter/explore/immersive/ui/error/h;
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
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/error/f;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/error/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/error/h;->f:Lcom/twitter/explore/immersive/ui/error/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/media/av/player/n;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/error/h;->f:Lcom/twitter/explore/immersive/ui/error/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/error/f;->b:Lcom/twitter/media/av/player/n;

    iget-object v2, v0, Lcom/twitter/explore/immersive/ui/error/f;->c:Lkotlin/s;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/explore/immersive/ui/error/i;

    invoke-virtual {v1, v3}, Lcom/twitter/media/av/player/e0;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/explore/immersive/ui/error/i;

    invoke-virtual {v1, v2}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    iput-object p1, v0, Lcom/twitter/explore/immersive/ui/error/f;->b:Lcom/twitter/media/av/player/n;

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/error/f;->d:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/f;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->G()Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    new-instance v2, Lcom/twitter/explore/immersive/ui/error/g;

    invoke-direct {v2, v0}, Lcom/twitter/explore/immersive/ui/error/g;-><init>(Lcom/twitter/explore/immersive/ui/error/f;)V

    new-instance v0, Lcom/twitter/android/explore/dynamicchrome/b;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lcom/twitter/android/explore/dynamicchrome/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
