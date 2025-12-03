.class public final Lcom/twitter/android/broadcast/cards/chrome/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# instance fields
.field public final a:Lcom/twitter/android/broadcast/cards/chrome/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Ljava/util/Collection;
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
.method public constructor <init>(Lcom/twitter/android/broadcast/cards/chrome/f;)V
    .locals 0
    .param p1    # Lcom/twitter/android/broadcast/cards/chrome/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/c;->a:Lcom/twitter/android/broadcast/cards/chrome/f;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/c;->a:Lcom/twitter/android/broadcast/cards/chrome/f;

    invoke-virtual {v0}, Lcom/twitter/android/broadcast/cards/chrome/f;->a()V

    iget-object v0, v0, Lcom/twitter/android/broadcast/cards/chrome/f;->b:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/c;->b:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/broadcast/cards/chrome/c;->c:Ljava/util/Collection;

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

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/c;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    const-string v0, "getEventDispatcher(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/twitter/media/av/ui/listener/s;

    new-instance v1, Lcom/twitter/media/av/ui/listener/o;

    new-instance v2, Lcom/twitter/android/broadcast/cards/chrome/a;

    invoke-direct {v2, p0}, Lcom/twitter/android/broadcast/cards/chrome/a;-><init>(Lcom/twitter/android/broadcast/cards/chrome/c;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/media/av/ui/listener/m;

    new-instance v2, Lcom/twitter/android/broadcast/cards/chrome/b;

    invoke-direct {v2, p0}, Lcom/twitter/android/broadcast/cards/chrome/b;-><init>(Lcom/twitter/android/broadcast/cards/chrome/c;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/media/av/ui/listener/q;

    new-instance v2, Lcom/plaid/internal/hm;

    invoke-direct {v2, p0}, Lcom/plaid/internal/hm;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/q;-><init>(Lcom/twitter/media/av/ui/listener/q$a;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/c;->c:Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method
