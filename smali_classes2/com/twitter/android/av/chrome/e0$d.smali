.class public final Lcom/twitter/android/av/chrome/e0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/av/chrome/e0;->o(Lcom/twitter/media/av/player/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/android/av/chrome/e0;

.field public final synthetic b:Lcom/twitter/media/av/player/n;


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/chrome/e0;Lcom/twitter/media/av/player/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/av/chrome/e0$d;->a:Lcom/twitter/android/av/chrome/e0;

    iput-object p2, p0, Lcom/twitter/android/av/chrome/e0$d;->b:Lcom/twitter/media/av/player/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/android/av/chrome/e0$d;->a:Lcom/twitter/android/av/chrome/e0;

    iget-object v1, v0, Lcom/twitter/android/av/chrome/e0;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/android/av/chrome/e0;->g:Z

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/twitter/media/av/ui/listener/s;

    new-instance v3, Lcom/twitter/media/av/ui/q;

    new-instance v4, Landroidx/core/view/b1;

    invoke-direct {v4, v0}, Landroidx/core/view/b1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lcom/twitter/media/av/ui/q;-><init>(Lcom/twitter/media/av/ui/q$a;)V

    aput-object v3, v2, v1

    new-instance v3, Lcom/twitter/media/av/ui/listener/y;

    new-instance v4, Lcom/twitter/android/av/chrome/a0;

    invoke-direct {v4, v0}, Lcom/twitter/android/av/chrome/a0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lcom/twitter/media/av/ui/listener/y;-><init>(Lcom/twitter/media/av/ui/listener/y$a;)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Lcom/twitter/media/av/ui/listener/t;

    new-instance v4, Landroidx/media3/exoplayer/z;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Landroidx/media3/exoplayer/z;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4}, Lcom/twitter/media/av/ui/listener/t;-><init>(Landroidx/media3/exoplayer/z;)V

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/android/av/chrome/e0$d;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {v3}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v4

    const-string v5, "getEventDispatcher(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v0, Lcom/twitter/android/av/chrome/e0;->f:Lio/reactivex/disposables/b;

    invoke-static {v4, v2, v5}, Lcom/twitter/media/av/player/f;->b(Lcom/twitter/media/av/player/event/b;Ljava/util/Collection;Lio/reactivex/disposables/b;)V

    iget-object v2, v0, Lcom/twitter/android/av/chrome/e0;->d:Lcom/twitter/android/av/chrome/e0$a;

    iget-boolean v4, v0, Lcom/twitter/android/av/chrome/e0;->e:Z

    iget-object v6, v0, Lcom/twitter/android/av/chrome/e0;->b:Lcom/twitter/android/av/video/closedcaptions/a;

    invoke-interface {v6, v3, v2, v4}, Lcom/twitter/android/av/video/closedcaptions/a;->a(Lcom/twitter/media/av/player/n;Lcom/twitter/android/av/chrome/e0$a;Z)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/av/chrome/f0;

    invoke-direct {v3, v0}, Lcom/twitter/android/av/chrome/f0;-><init>(Lcom/twitter/android/av/chrome/e0;)V

    new-instance v4, Lcom/twitter/android/av/chrome/b0;

    invoke-direct {v4, v3, v1}, Lcom/twitter/android/av/chrome/b0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const-string v3, "subscribe(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lio/reactivex/rxkotlin/a;->a(Lio/reactivex/disposables/b;Lio/reactivex/disposables/c;)V

    iget-object v2, v0, Lcom/twitter/android/av/chrome/e0;->c:Lcom/twitter/media/av/player/caption/internal/a;

    invoke-interface {v2}, Lcom/twitter/media/av/player/caption/internal/a;->b()Lio/reactivex/r;

    move-result-object v2

    new-instance v4, Lcom/twitter/android/av/chrome/g0;

    invoke-direct {v4, v0}, Lcom/twitter/android/av/chrome/g0;-><init>(Lcom/twitter/android/av/chrome/e0;)V

    new-instance v0, Lcom/twitter/android/av/chrome/c0;

    invoke-direct {v0, v4, v1}, Lcom/twitter/android/av/chrome/c0;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v4, Lcom/twitter/android/av/chrome/h0;->a:Lcom/twitter/android/av/chrome/h0;

    new-instance v6, Lcom/twitter/android/av/chrome/d0;

    invoke-direct {v6, v4, v1}, Lcom/twitter/android/av/chrome/d0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v0, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/e0$d;->a:Lcom/twitter/android/av/chrome/e0;

    iget-object v1, v0, Lcom/twitter/android/av/chrome/e0;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/android/av/chrome/e0;->g:Z

    return-void
.end method
