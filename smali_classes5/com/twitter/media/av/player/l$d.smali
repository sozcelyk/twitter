.class public final Lcom/twitter/media/av/player/l$d;
.super Lcom/twitter/util/rx/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/player/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/f<",
        "Lcom/twitter/media/av/model/f;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Z

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/twitter/media/av/player/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/l;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/util/rx/f;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/twitter/media/av/player/l$d;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 12
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/twitter/media/av/player/l$d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/player/l;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/twitter/media/av/player/l$d;->b:Z

    if-nez v1, :cond_3

    instance-of v1, p1, Lcom/twitter/media/av/model/ContentDownloadError;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/ads/media/api/d;

    move-object v2, p1

    check-cast v2, Lcom/twitter/media/av/model/ContentDownloadError;

    invoke-direct {v1, v2}, Lcom/twitter/ads/media/api/d;-><init>(Lcom/twitter/media/av/model/ContentDownloadError;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/ads/media/api/d;

    invoke-direct {v1}, Lcom/twitter/ads/media/api/d;-><init>()V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/l;->C(Lcom/twitter/media/av/model/f;)V

    instance-of v2, p1, Lcom/twitter/media/av/model/PlaylistError;

    iget-object v3, v0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    if-eqz v2, :cond_1

    new-instance v0, Lcom/twitter/media/av/player/event/e0;

    check-cast p1, Lcom/twitter/media/av/model/PlaylistError;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/event/e0;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v3, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object v5

    iget v0, v1, Lcom/twitter/media/av/model/f;->a:I

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    move v6, v0

    iget-object v7, v1, Lcom/twitter/media/av/model/f;->b:Ljava/lang/String;

    new-instance v0, Lcom/twitter/media/av/player/event/k0;

    sget-object v8, Lcom/twitter/media/av/player/event/x;->PLAYLIST:Lcom/twitter/media/av/player/event/x;

    const/4 v9, 0x1

    invoke-static {p1}, Lcom/twitter/media/av/player/event/v;->a(Ljava/lang/Throwable;)Lcom/twitter/media/av/player/event/v;

    move-result-object v11

    move-object v4, v0

    move-object v10, p1

    invoke-direct/range {v4 .. v11}, Lcom/twitter/media/av/player/event/k0;-><init>(Lcom/twitter/media/av/model/b;ILjava/lang/String;Lcom/twitter/media/av/player/event/x;ZLjava/lang/Throwable;Lcom/twitter/media/av/player/event/v;)V

    invoke-interface {v3, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lio/reactivex/observers/d;->dispose()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/media/av/model/f;

    iget-object v0, p0, Lcom/twitter/media/av/player/l$d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/player/l;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/twitter/media/av/player/l$d;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/player/l;->C(Lcom/twitter/media/av/model/f;)V

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/player/l;->f(Lcom/twitter/media/av/model/f;)V

    new-instance p1, Lcom/twitter/media/av/player/event/lifecycle/f;

    invoke-direct {p1}, Lcom/twitter/media/av/player/event/lifecycle/f;-><init>()V

    iget-object v0, v0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v0, p1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    invoke-virtual {p0}, Lio/reactivex/observers/d;->dispose()V

    return-void
.end method
