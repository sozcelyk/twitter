.class public final Lcom/twitter/explore/immersive/ui/playtoggle/f;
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
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/playtoggle/a;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/playtoggle/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/playtoggle/f;->f:Lcom/twitter/explore/immersive/ui/playtoggle/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/media/av/player/n;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/playtoggle/f;->f:Lcom/twitter/explore/immersive/ui/playtoggle/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/playtoggle/a;->b:Lkotlin/j;

    invoke-interface {v1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/f;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->G()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/explore/immersive/ui/playtoggle/b;

    invoke-direct {v3, v0}, Lcom/twitter/explore/immersive/ui/playtoggle/b;-><init>(Lcom/twitter/explore/immersive/ui/playtoggle/a;)V

    new-instance v4, Lcom/twitter/app/common/inject/e;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lcom/twitter/app/common/inject/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/playtoggle/a;->c:Lkotlin/j;

    invoke-interface {v1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/f;

    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/playtoggle/a;->d:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/r;

    new-instance v2, Lcom/twitter/explore/immersive/ui/playtoggle/c;

    invoke-direct {v2, p1}, Lcom/twitter/explore/immersive/ui/playtoggle/c;-><init>(Lcom/twitter/media/av/player/n;)V

    new-instance p1, Lcom/twitter/android/broadcast/cards/chrome/d;

    const/4 v3, 0x3

    invoke-direct {p1, v2, v3}, Lcom/twitter/android/broadcast/cards/chrome/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v1, Lio/reactivex/disposables/f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/d;->g(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/c;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
