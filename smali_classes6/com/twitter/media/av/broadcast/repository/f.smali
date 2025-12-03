.class public final Lcom/twitter/media/av/broadcast/repository/f;
.super Lcom/twitter/util/rx/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/f<",
        "Lcom/twitter/util/collection/l0<",
        "Ltv/periscope/model/u;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/twitter/media/av/broadcast/repository/g;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/broadcast/repository/g;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/repository/f;->c:Lcom/twitter/media/av/broadcast/repository/g;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/repository/f;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/twitter/util/rx/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/util/collection/l0;

    const-wide/16 v0, 0x0

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/model/u;

    iget-object p1, p1, Ltv/periscope/model/u;->c:Ltv/periscope/model/w;

    sget-object v2, Ltv/periscope/model/w;->ENDED:Ltv/periscope/model/w;

    if-eq p1, v2, :cond_1

    sget-object v2, Ltv/periscope/model/w;->TIMED_OUT:Ltv/periscope/model/w;

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v2, "android_lex_ubs_ended_broadcast_refresh_interval_seconds"

    const/16 v3, 0xf

    invoke-virtual {p1, v2, v3}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p1

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v2, "android_lex_ubs_broadcast_refresh_interval_seconds"

    const/4 v3, 0x6

    invoke-virtual {p1, v2, v3}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p1

    :goto_2
    int-to-long v2, p1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/repository/f;->c:Lcom/twitter/media/av/broadcast/repository/g;

    iget-object v5, p1, Lcom/twitter/media/av/broadcast/repository/g;->e:Lio/reactivex/z;

    invoke-static/range {v0 .. v5}, Lio/reactivex/r;->interval(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/media/av/broadcast/repository/g;->c:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/broadcast/repository/b;

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/repository/f;->b:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lcom/twitter/media/av/broadcast/repository/b;-><init>(Lcom/twitter/media/av/broadcast/repository/g;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/hls/playlist/b;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Landroidx/media3/exoplayer/hls/playlist/b;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->distinctUntilChanged(Lio/reactivex/functions/d;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/media/av/broadcast/repository/g;->d:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/rx/e;

    iget-object v3, p1, Lcom/twitter/media/av/broadcast/repository/g;->f:Lio/reactivex/subjects/e;

    invoke-direct {v1, v3}, Lcom/twitter/util/rx/e;-><init>(Lio/reactivex/subjects/e;)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/c;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/repository/g;->g:Ljava/util/HashMap;

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
