.class public final Lcom/twitter/rooms/manager/ea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/broadcast/a$c;
.implements Ltv/periscope/android/broadcast/a$a;
.implements Ltv/periscope/android/broadcast/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/manager/ea$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/manager/ea$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/media/av/broadcast/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/rooms/subsystem/api/dispatchers/l1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/logging/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Z

.field public final i:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/manager/ea$a;

    invoke-direct {v0}, Lcom/twitter/rooms/manager/ea$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/manager/ea;->Companion:Lcom/twitter/rooms/manager/ea$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/av/broadcast/r;Lcom/twitter/rooms/subsystem/api/dispatchers/l1;Ltv/periscope/android/logging/a;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/broadcast/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/subsystem/api/dispatchers/l1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/logging/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "periscopeWatchApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timedOutDispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/manager/ea;->a:Lcom/twitter/media/av/broadcast/r;

    iput-object p2, p0, Lcom/twitter/rooms/manager/ea;->b:Lcom/twitter/rooms/subsystem/api/dispatchers/l1;

    iput-object p3, p0, Lcom/twitter/rooms/manager/ea;->c:Ltv/periscope/android/logging/a;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/manager/ea;->i:Lio/reactivex/disposables/b;

    new-instance p1, Lcom/twitter/app/main/h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/twitter/app/main/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Ltv/periscope/android/event/ApiEvent;)V
    .locals 6
    .param p1    # Ltv/periscope/android/event/ApiEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/periscope/android/event/ApiEvent;->d()Z

    move-result v0

    const-string v1, "onStartWatchingComplete"

    iget-object v2, p0, Lcom/twitter/rooms/manager/ea;->i:Lio/reactivex/disposables/b;

    if-eqz v0, :cond_3

    iget-object p1, p1, Ltv/periscope/android/event/ApiEvent;->d:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type tv.periscope.android.api.StartWatchingResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ltv/periscope/android/api/StartWatchingResponse;

    iget-object p1, p1, Ltv/periscope/android/api/StartWatchingResponse;->session:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/rooms/manager/ea;->d:Ljava/lang/String;

    if-nez p1, :cond_0

    sget-object v0, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/twitter/rooms/manager/ea;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/rooms/manager/ea;->c:Ltv/periscope/android/logging/a;

    invoke-virtual {v0}, Ltv/periscope/android/logging/a;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1e

    invoke-static {v4, v5, v4, v5, v3}, Lio/reactivex/r;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v3

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/rooms/manager/fa;

    invoke-direct {v4, p0, p1, v0}, Lcom/twitter/rooms/manager/fa;-><init>(Lcom/twitter/rooms/manager/ea;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/app/profiles/header/f;

    const/4 v0, 0x6

    invoke-direct {p1, v4, v0}, Lcom/twitter/app/profiles/header/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_2
    invoke-virtual {p0, v1}, Lcom/twitter/rooms/manager/ea;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ltv/periscope/android/event/ApiEvent;->c()I

    move-result p1

    const/16 v0, 0x1ad

    if-eq p1, v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/twitter/rooms/manager/ea;->d(Ljava/lang/String;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v0

    if-eqz p1, :cond_5

    if-eqz v0, :cond_4

    new-instance v1, Lio/reactivex/internal/operators/completable/s;

    const-wide/16 v3, 0x535

    invoke-direct {v1, v3, v4, p1, v0}, Lio/reactivex/internal/operators/completable/s;-><init>(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)V

    new-instance p1, Lcom/twitter/liveevent/timeline/data/n;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/twitter/liveevent/timeline/data/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "scheduler is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "unit is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p1, "onStartWatchingComplete rate limit exceeded, not retrying"

    invoke-virtual {p0, p1}, Lcom/twitter/rooms/manager/ea;->d(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final b(Ltv/periscope/android/event/ApiEvent;)V
    .locals 2
    .param p1    # Ltv/periscope/android/event/ApiEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "apiEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPingWatchingComplete"

    invoke-virtual {p0, v0}, Lcom/twitter/rooms/manager/ea;->e(Ljava/lang/String;)V

    iget-object v0, p1, Ltv/periscope/android/event/ApiEvent;->a:Ltv/periscope/android/event/ApiEvent$b;

    sget-object v1, Ltv/periscope/android/event/ApiEvent$b;->OnPingWatchingComplete:Ltv/periscope/android/event/ApiEvent$b;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Ltv/periscope/android/event/ApiEvent;->d:Ljava/lang/Object;

    instance-of v0, p1, Ltv/periscope/android/api/PingWatchingResponse;

    if-eqz v0, :cond_0

    check-cast p1, Ltv/periscope/android/api/PingWatchingResponse;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-boolean p1, p1, Ltv/periscope/android/api/PingWatchingResponse;->isTimedOut:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/rooms/manager/ea;->b:Lcom/twitter/rooms/subsystem/api/dispatchers/l1;

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/l1;->a:Lio/reactivex/subjects/e;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final c(Ltv/periscope/android/event/ApiEvent;)V
    .locals 1
    .param p1    # Ltv/periscope/android/event/ApiEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "apiEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onEndWatchingComplete"

    invoke-virtual {p0, p1}, Lcom/twitter/rooms/manager/ea;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    const-string v0, "ea"

    const-string v1, " : "

    invoke-static {v0, v1, p1}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/rooms/manager/ea;->c:Ltv/periscope/android/logging/a;

    invoke-virtual {v4, v2, v3}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ROOM_LOGS"

    invoke-static {v0, p1}, Lcom/twitter/util/log/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    const-string v0, "ea"

    const-string v1, " : "

    invoke-static {v0, v1, p1}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/rooms/manager/ea;->c:Ltv/periscope/android/logging/a;

    invoke-virtual {v4, v2, v3}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ROOM_LOGS"

    invoke-static {v0, p1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v9, p0

    move-object v1, p1

    move-object v8, p2

    const-string v0, "lifecycleToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    move-object v4, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "section"

    move-object v5, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/twitter/rooms/manager/ea;->e:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/rooms/manager/ea;->f:Ljava/lang/String;

    move-object v0, p3

    iput-object v0, v9, Lcom/twitter/rooms/manager/ea;->g:Ljava/lang/Boolean;

    move/from16 v3, p6

    iput-boolean v3, v9, Lcom/twitter/rooms/manager/ea;->h:Z

    iget-object v0, v9, Lcom/twitter/rooms/manager/ea;->a:Lcom/twitter/media/av/broadcast/r;

    const/4 v2, 0x0

    const-string v6, "AudioSpaces"

    move-object v7, p0

    invoke-interface/range {v0 .. v8}, Lcom/twitter/media/av/broadcast/r;->a(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/broadcast/a$c;Ljava/lang/String;)V

    return-void
.end method
