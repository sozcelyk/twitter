.class public final Lcom/twitter/android/liveevent/player/data/o;
.super Lcom/twitter/android/liveevent/video/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/player/data/o$a;,
        Lcom/twitter/android/liveevent/player/data/o$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/liveevent/player/data/o$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final c:Lcom/twitter/liveevent/timeline/data/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/liveevent/timeline/data/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/android/av/video/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Lcom/twitter/media/av/player/event/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/liveevent/player/data/o$a;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/player/data/o$a;-><init>()V

    sput-object v0, Lcom/twitter/android/liveevent/player/data/o;->Companion:Lcom/twitter/android/liveevent/player/data/o$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/liveevent/timeline/data/e;Lcom/twitter/liveevent/timeline/data/c;Lcom/twitter/android/av/video/p0;Lio/reactivex/z;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Lcom/twitter/liveevent/timeline/data/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/liveevent/timeline/data/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/av/video/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "videoDockController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundScheduler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainScheduler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/android/liveevent/video/a;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/data/o;->c:Lcom/twitter/liveevent/timeline/data/e;

    iput-object p2, p0, Lcom/twitter/android/liveevent/player/data/o;->d:Lcom/twitter/liveevent/timeline/data/c;

    iput-object p3, p0, Lcom/twitter/android/liveevent/player/data/o;->e:Lcom/twitter/android/av/video/p0;

    iput-object p4, p0, Lcom/twitter/android/liveevent/player/data/o;->f:Lio/reactivex/z;

    iput-object p5, p0, Lcom/twitter/android/liveevent/player/data/o;->g:Lio/reactivex/z;

    new-instance p1, Lio/reactivex/disposables/f;

    invoke-direct {p1}, Lio/reactivex/disposables/f;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/data/o;->h:Lio/reactivex/disposables/f;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final h(Lcom/twitter/media/av/player/n;)V
    .locals 6
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/liveevent/player/data/o;->i:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/av/video/s0;->a(Lcom/twitter/media/av/model/datasource/a;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/data/o;->e:Lcom/twitter/android/av/video/p0;

    invoke-virtual {v1, v0}, Lcom/twitter/android/av/video/p0;->b(Ljava/lang/String;)Lcom/twitter/util/functional/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/util/functional/e0;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/av/video/g0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/android/av/video/g0;->g:Lcom/twitter/android/av/video/r0;

    instance-of v1, v0, Lcom/twitter/android/liveevent/dock/s;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type com.twitter.android.liveevent.dock.LiveEventVideoDockInitializationState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/android/liveevent/dock/s;

    iget-object v0, v0, Lcom/twitter/android/liveevent/dock/s;->c:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    const-string v1, "configuration"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1e

    invoke-static {v2, v3, v4, v5, v1}, Lio/reactivex/r;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/liveevent/player/data/p;

    invoke-direct {v2, p0, v0}, Lcom/twitter/android/liveevent/player/data/p;-><init>(Lcom/twitter/android/liveevent/player/data/o;Lcom/twitter/model/liveevent/LiveEventConfiguration;)V

    new-instance v0, Lcom/twitter/android/hydra/invite/n;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lcom/twitter/android/hydra/invite/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lio/reactivex/r;->flatMapSingle(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/player/data/q;

    invoke-direct {v1, p0}, Lcom/twitter/android/liveevent/player/data/q;-><init>(Lcom/twitter/android/liveevent/player/data/o;)V

    new-instance v2, Lcom/twitter/android/liveevent/player/data/l;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lcom/twitter/android/liveevent/player/data/l;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->flatMapSingle(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/player/data/r;

    invoke-direct {v1, p0, p1}, Lcom/twitter/android/liveevent/player/data/r;-><init>(Lcom/twitter/android/liveevent/player/data/o;Lcom/twitter/media/av/player/n;)V

    new-instance p1, Landroidx/media3/exoplayer/z;

    invoke-direct {p1, v1, v3}, Landroidx/media3/exoplayer/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-class v0, Lcom/twitter/android/liveevent/player/data/o$b;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->cast(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/player/data/m;

    sget-object v1, Lcom/twitter/android/liveevent/player/data/s;->f:Lcom/twitter/android/liveevent/player/data/s;

    invoke-direct {v0, v1, v4}, Lcom/twitter/android/liveevent/player/data/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->onErrorReturn(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/data/o;->f:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/data/o;->g:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/player/data/t;

    invoke-direct {v0, p0}, Lcom/twitter/android/liveevent/player/data/t;-><init>(Lcom/twitter/android/liveevent/player/data/o;)V

    new-instance v1, Lcom/twitter/android/liveevent/player/data/n;

    invoke-direct {v1, v0, v4}, Lcom/twitter/android/liveevent/player/data/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/data/o;->h:Lio/reactivex/disposables/f;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/data/o;->h:Lio/reactivex/disposables/f;

    invoke-virtual {v0}, Lio/reactivex/disposables/f;->dispose()V

    return-void
.end method
