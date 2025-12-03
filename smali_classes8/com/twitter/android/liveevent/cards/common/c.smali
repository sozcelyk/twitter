.class public final Lcom/twitter/android/liveevent/cards/common/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/o$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/cards/common/b;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/cards/common/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/cards/common/c;->a:Lcom/twitter/android/liveevent/cards/common/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/g;)V
    .locals 4
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/mediaplayer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "startType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/cards/common/c;->a:Lcom/twitter/android/liveevent/cards/common/b;

    iget-object p2, p1, Lcom/twitter/android/liveevent/cards/common/b;->d:Lcom/twitter/media/av/player/n;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result p2

    iget-object v0, p1, Lcom/twitter/android/liveevent/cards/common/b;->a:Lcom/twitter/android/liveevent/cards/common/e;

    if-eqz p2, :cond_1

    iget-object p1, v0, Lcom/twitter/android/liveevent/cards/common/e;->a:Lcom/twitter/ui/util/o;

    invoke-virtual {p1}, Lcom/twitter/ui/util/o;->b()V

    goto :goto_1

    :cond_1
    iget-object p2, p1, Lcom/twitter/android/liveevent/cards/common/b;->d:Lcom/twitter/media/av/player/n;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v1, p1, Lcom/twitter/android/liveevent/cards/common/b;->b:Lcom/twitter/android/liveevent/cards/common/b$a;

    invoke-interface {v1, p2}, Lcom/twitter/android/liveevent/cards/common/b$a;->a(Lcom/twitter/media/av/model/datasource/a;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, v0, Lcom/twitter/android/liveevent/cards/common/e;->a:Lcom/twitter/ui/util/o;

    invoke-virtual {v1}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    new-instance v2, Lcom/twitter/android/liveevent/cards/common/h;

    invoke-direct {v2, p2}, Lcom/twitter/android/liveevent/cards/common/h;-><init>(Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/android/av/chrome/b0;

    const/4 v3, 0x1

    invoke-direct {p2, v2, v3}, Lcom/twitter/android/av/chrome/b0;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v1, v1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v1, p2, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    iget-object p2, v0, Lcom/twitter/android/liveevent/cards/common/e;->a:Lcom/twitter/ui/util/o;

    invoke-virtual {p2}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    new-instance v0, Lcom/twitter/android/av/chrome/c0;

    sget-object v1, Lcom/twitter/android/liveevent/cards/common/f;->f:Lcom/twitter/android/liveevent/cards/common/f;

    invoke-direct {v0, v1, v3}, Lcom/twitter/android/av/chrome/c0;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p2, p2, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {p2, v0, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    new-instance p2, Lcom/twitter/analytics/service/core/repository/b;

    invoke-direct {p2, p1, v3}, Lcom/twitter/analytics/service/core/repository/b;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, p2}, Lcom/twitter/util/async/c;->h(JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    move-result-object p2

    iget-object p1, p1, Lcom/twitter/android/liveevent/cards/common/b;->c:Lio/reactivex/disposables/f;

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c(Lcom/twitter/media/av/model/b;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/cards/common/c;->a:Lcom/twitter/android/liveevent/cards/common/b;

    iget-object v0, p1, Lcom/twitter/android/liveevent/cards/common/b;->a:Lcom/twitter/android/liveevent/cards/common/e;

    iget-object v0, v0, Lcom/twitter/android/liveevent/cards/common/e;->a:Lcom/twitter/ui/util/o;

    invoke-virtual {v0}, Lcom/twitter/ui/util/o;->b()V

    iget-object p1, p1, Lcom/twitter/android/liveevent/cards/common/b;->c:Lio/reactivex/disposables/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final f(Lcom/twitter/media/av/model/b;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/cards/common/c;->a:Lcom/twitter/android/liveevent/cards/common/b;

    iget-object v0, p1, Lcom/twitter/android/liveevent/cards/common/b;->a:Lcom/twitter/android/liveevent/cards/common/e;

    iget-object v0, v0, Lcom/twitter/android/liveevent/cards/common/e;->a:Lcom/twitter/ui/util/o;

    invoke-virtual {v0}, Lcom/twitter/ui/util/o;->b()V

    iget-object p1, p1, Lcom/twitter/android/liveevent/cards/common/b;->c:Lio/reactivex/disposables/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    return-void
.end method
