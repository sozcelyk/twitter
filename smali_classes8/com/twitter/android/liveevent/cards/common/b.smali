.class public final Lcom/twitter/android/liveevent/cards/common/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/cards/common/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/liveevent/cards/common/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/liveevent/cards/common/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Lcom/twitter/media/av/player/event/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/cards/common/e;Lcom/twitter/android/liveevent/cards/common/b$a;)V
    .locals 0
    .param p1    # Lcom/twitter/android/liveevent/cards/common/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/cards/common/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/cards/common/b;->a:Lcom/twitter/android/liveevent/cards/common/e;

    iput-object p2, p0, Lcom/twitter/android/liveevent/cards/common/b;->b:Lcom/twitter/android/liveevent/cards/common/b$a;

    new-instance p1, Lio/reactivex/disposables/f;

    invoke-direct {p1}, Lio/reactivex/disposables/f;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/cards/common/b;->c:Lio/reactivex/disposables/f;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/liveevent/cards/common/b;->a:Lcom/twitter/android/liveevent/cards/common/e;

    iget-object v1, v0, Lcom/twitter/android/liveevent/cards/common/e;->a:Lcom/twitter/ui/util/o;

    invoke-virtual {v1}, Lcom/twitter/ui/util/e0;->i()Z

    move-result v1

    iget-object v0, v0, Lcom/twitter/android/liveevent/cards/common/e;->a:Lcom/twitter/ui/util/o;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    new-instance v1, Lcom/twitter/android/liveevent/cards/common/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/cards/common/h;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/android/av/chrome/b0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/av/chrome/b0;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v3, v0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v3, v2, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/ui/util/o;->b()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/cards/common/b;->d:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/liveevent/cards/common/b;->e:Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "avPlayerAttachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/android/liveevent/cards/common/b;->d:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    const-string v0, "getEventDispatcher(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/twitter/media/av/ui/listener/s;

    new-instance v1, Lcom/twitter/media/av/ui/listener/o;

    new-instance v2, Lcom/twitter/android/liveevent/cards/common/c;

    invoke-direct {v2, p0}, Lcom/twitter/android/liveevent/cards/common/c;-><init>(Lcom/twitter/android/liveevent/cards/common/b;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/media/av/ui/listener/m;

    new-instance v2, Lcom/twitter/android/liveevent/cards/common/d;

    invoke-direct {v2, p0}, Lcom/twitter/android/liveevent/cards/common/d;-><init>(Lcom/twitter/android/liveevent/cards/common/b;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    iput-object v0, p0, Lcom/twitter/android/liveevent/cards/common/b;->e:Ljava/util/Collection;

    return-void
.end method
