.class public final Lcom/twitter/media/av/vast/ads/ima/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/av/vast/ads/ima/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/av/vast/ads/ima/f;->a:Lio/reactivex/disposables/b;

    new-instance v0, Lcom/twitter/media/av/vast/ads/ima/m;

    new-instance v1, Lcom/twitter/media/av/vast/ads/ima/f$a;

    invoke-direct {v1, p0}, Lcom/twitter/media/av/vast/ads/ima/f$a;-><init>(Lcom/twitter/media/av/vast/ads/ima/f;)V

    new-instance v2, Lcom/twitter/media/av/vast/ads/ima/f$b;

    invoke-direct {v2, p0}, Lcom/twitter/media/av/vast/ads/ima/f$b;-><init>(Lcom/twitter/media/av/vast/ads/ima/f;)V

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/twitter/media/av/vast/ads/ima/m;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/twitter/media/av/vast/ads/ima/f$a;Lcom/twitter/media/av/vast/ads/ima/f$b;)V

    iput-object v0, p0, Lcom/twitter/media/av/vast/ads/ima/f;->c:Lcom/twitter/media/av/vast/ads/ima/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/player/n;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/media/av/vast/ads/ima/f;->b:Lcom/twitter/media/av/player/n;

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/twitter/media/av/ui/listener/s;

    new-instance v0, Lcom/twitter/media/av/ui/listener/q;

    new-instance v1, Lcom/twitter/media/av/player/mediaplayer/support/t;

    invoke-direct {v1, p0}, Lcom/twitter/media/av/player/mediaplayer/support/t;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/q;-><init>(Lcom/twitter/media/av/ui/listener/q$a;)V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    new-instance v0, Lcom/twitter/media/av/ui/listener/u;

    new-instance v1, Landroidx/media3/exoplayer/analytics/r0;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/analytics/r0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/u;-><init>(Lcom/twitter/media/av/ui/listener/u$a;)V

    const/4 v1, 0x1

    aput-object v0, p1, v1

    new-instance v0, Lcom/twitter/media/av/ui/listener/l;

    new-instance v1, Lcom/twitter/media/av/vast/ads/ima/e;

    invoke-direct {v1, p0}, Lcom/twitter/media/av/vast/ads/ima/e;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/l;-><init>(Lcom/twitter/media/av/ui/listener/l$a;)V

    const/4 v1, 0x2

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/media/av/vast/ads/ima/f;->b:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Collection;

    iget-object v1, p0, Lcom/twitter/media/av/vast/ads/ima/f;->a:Lio/reactivex/disposables/b;

    invoke-static {v0, p1, v1}, Lcom/twitter/media/av/player/f;->b(Lcom/twitter/media/av/player/event/b;Ljava/util/Collection;Lio/reactivex/disposables/b;)V

    :cond_0
    return-void
.end method
