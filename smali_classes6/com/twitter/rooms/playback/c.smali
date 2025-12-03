.class public final Lcom/twitter/rooms/playback/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/playback/c$a;,
        Lcom/twitter/rooms/playback/c$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/playback/c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/rooms/subsystem/api/dispatchers/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/player/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/rooms/playback/c$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/playback/c$b;

    invoke-direct {v0}, Lcom/twitter/rooms/playback/c$b;-><init>()V

    sput-object v0, Lcom/twitter/rooms/playback/c;->Companion:Lcom/twitter/rooms/playback/c$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/dispatchers/l;Lcom/twitter/media/av/player/h;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/prefs/i;Lcom/twitter/rooms/manager/w9;)V
    .locals 1
    .param p1    # Lcom/twitter/rooms/subsystem/api/dispatchers/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/manager/w9;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "autoplayEventDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avPlaybackManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainScheduler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomTranscriptionDelegate"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/playback/c;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/l;

    iput-object p2, p0, Lcom/twitter/rooms/playback/c;->b:Lcom/twitter/media/av/player/h;

    iput-object p3, p0, Lcom/twitter/rooms/playback/c;->c:Lio/reactivex/z;

    iput-object p5, p0, Lcom/twitter/rooms/playback/c;->d:Lcom/twitter/util/prefs/i;

    new-instance p2, Lcom/twitter/rooms/playback/c$c;

    invoke-direct {p2}, Lcom/twitter/rooms/playback/c$c;-><init>()V

    iput-object p2, p0, Lcom/twitter/rooms/playback/c;->e:Lcom/twitter/rooms/playback/c$c;

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p3, Lcom/twitter/rooms/playback/c$d;

    invoke-direct {p3, p2}, Lcom/twitter/rooms/playback/c$d;-><init>(Lcom/twitter/util/rx/k;)V

    iget-object p5, p4, Lcom/twitter/util/di/scope/e;->b:Lio/reactivex/subjects/c;

    invoke-virtual {p5, p3}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    new-instance p3, Lcom/twitter/rooms/playback/c$e;

    invoke-direct {p3, p0, p6}, Lcom/twitter/rooms/playback/c$e;-><init>(Lcom/twitter/rooms/playback/c;Lcom/twitter/rooms/manager/w9;)V

    new-instance p5, Lcom/twitter/util/rx/a$w2;

    invoke-direct {p5, p3}, Lcom/twitter/util/rx/a$w2;-><init>(Lcom/twitter/rooms/playback/c$e;)V

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    new-instance p1, Lcom/twitter/analytics/tracking/c;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/twitter/analytics/tracking/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public static final a(Lcom/twitter/rooms/playback/c;Lcom/twitter/media/av/player/n;J)V
    .locals 2

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->a()V

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$a;

    iget-object v1, p0, Lcom/twitter/rooms/playback/c;->g:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$a;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/rooms/playback/c;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/l;

    iget-object v1, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/rooms/playback/b;

    invoke-direct {v0, p1, p2, p3}, Lcom/twitter/rooms/playback/b;-><init>(Lcom/twitter/media/av/player/n;J)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p2, 0x7d0

    iget-object p0, p0, Lcom/twitter/rooms/playback/c;->c:Lio/reactivex/z;

    invoke-static {p2, p3, p0, v0, p1}, Lcom/twitter/util/rx/a;->f(JLio/reactivex/z;Lio/reactivex/functions/a;Ljava/util/concurrent/TimeUnit;)Lio/reactivex/internal/operators/completable/a;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/b;->h()Lio/reactivex/disposables/c;

    return-void
.end method

.method public static final b(Lcom/twitter/rooms/playback/c;Ljava/lang/String;J)V
    .locals 8

    iget-object p0, p0, Lcom/twitter/rooms/playback/c;->e:Lcom/twitter/rooms/playback/c$c;

    invoke-virtual {p0, p1}, Lcom/twitter/rooms/playback/c$c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/playback/c$a;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/twitter/rooms/playback/c$a;->a:J

    iget-wide v4, v0, Lcom/twitter/rooms/playback/c$a;->b:J

    new-instance v0, Lcom/twitter/rooms/playback/c$a;

    move-object v1, v0

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/twitter/rooms/playback/c$a;-><init>(JJJ)V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "No attachment with id "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/twitter/rooms/playback/c;->e:Lcom/twitter/rooms/playback/c$c;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/playback/c$c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/playback/c$a;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/twitter/rooms/playback/c$a;->c:J

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No attachment with id "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
