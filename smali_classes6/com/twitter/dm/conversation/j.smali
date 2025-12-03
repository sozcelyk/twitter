.class public final Lcom/twitter/dm/conversation/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/recorder/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/conversation/j$a;,
        Lcom/twitter/dm/conversation/j$b;,
        Lcom/twitter/dm/conversation/j$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/conversation/j$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/media/recorder/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/dm/conversation/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/analytics/common/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Z

.field public j:Lcom/twitter/dm/conversation/j$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Lcom/twitter/model/drafts/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Lcom/twitter/dm/conversation/j$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/conversation/j$b;

    invoke-direct {v0}, Lcom/twitter/dm/conversation/j$b;-><init>()V

    sput-object v0, Lcom/twitter/dm/conversation/j;->Companion:Lcom/twitter/dm/conversation/j$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/recorder/a;Lcom/twitter/util/di/scope/e;Lkotlinx/coroutines/j0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/conversation/g;Lio/reactivex/z;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Lcom/twitter/media/recorder/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/dm/conversation/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "audioRecorder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollingScheduler"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainScheduler"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/conversation/j;->a:Lcom/twitter/media/recorder/a;

    iput-object p3, p0, Lcom/twitter/dm/conversation/j;->b:Lkotlinx/coroutines/j0;

    iput-object p4, p0, Lcom/twitter/dm/conversation/j;->c:Lcom/twitter/util/user/UserIdentifier;

    iput-object p5, p0, Lcom/twitter/dm/conversation/j;->d:Lcom/twitter/dm/conversation/g;

    iput-object p6, p0, Lcom/twitter/dm/conversation/j;->e:Lio/reactivex/z;

    iput-object p7, p0, Lcom/twitter/dm/conversation/j;->f:Lio/reactivex/z;

    new-instance p3, Lio/reactivex/disposables/f;

    invoke-direct {p3}, Lio/reactivex/disposables/f;-><init>()V

    iput-object p3, p0, Lcom/twitter/dm/conversation/j;->g:Lio/reactivex/disposables/f;

    sget-object p3, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "messages"

    const-string p4, "thread"

    const-string p5, "dm_compose_bar"

    const-string p6, "voice"

    invoke-static {p3, p4, p5, p6}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/dm/conversation/j;->h:Lcom/twitter/analytics/common/e;

    sget-object p3, Lcom/twitter/dm/conversation/j$c$c;->a:Lcom/twitter/dm/conversation/j$c$c;

    iput-object p3, p0, Lcom/twitter/dm/conversation/j;->m:Lcom/twitter/dm/conversation/j$c;

    invoke-interface {p1, p0}, Lcom/twitter/media/recorder/a;->d(Lcom/twitter/media/recorder/a$a;)V

    new-instance p1, Lcom/twitter/analytics/sequencenumber/manager/i;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lcom/twitter/analytics/sequencenumber/manager/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/recorder/data/a;)V
    .locals 1
    .param p1    # Lcom/twitter/media/recorder/data/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "audioConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 6

    sget-object v0, Lcom/twitter/dm/conversation/j;->Companion:Lcom/twitter/dm/conversation/j$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lcom/twitter/dm/conversation/j;->e:Lio/reactivex/z;

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3, v0, v1}, Lio/reactivex/r;->interval(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "interval(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/ads/dsp/f;

    sget-object v2, Lcom/twitter/dm/conversation/n;->f:Lcom/twitter/dm/conversation/n;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/twitter/ads/dsp/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/explore/locations/j;

    const/4 v2, 0x0

    sget-object v4, Lcom/twitter/dm/conversation/o;->f:Lcom/twitter/dm/conversation/o;

    invoke-direct {v1, v4, v2}, Lcom/twitter/android/explore/locations/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->takeUntil(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/dm/conversation/j;->f:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/dm/conversation/p;

    invoke-direct {v1, p0}, Lcom/twitter/dm/conversation/p;-><init>(Lcom/twitter/dm/conversation/j;)V

    new-instance v2, Lcom/twitter/camera/controller/capture/y;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Lcom/twitter/camera/controller/capture/y;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/app/profiles/header/f;

    sget-object v5, Lcom/twitter/dm/conversation/q;->f:Lcom/twitter/dm/conversation/q;

    invoke-direct {v1, v5, v3}, Lcom/twitter/app/profiles/header/f;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v3, Lcom/twitter/client/sync/h;

    invoke-direct {v3, p0, v4}, Lcom/twitter/client/sync/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object v0

    const-string v1, "subscribe(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/dm/conversation/j;->g:Lio/reactivex/disposables/f;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final c(Z)V
    .locals 7

    iget-object v0, p0, Lcom/twitter/dm/conversation/j;->g:Lio/reactivex/disposables/f;

    invoke-virtual {v0}, Lio/reactivex/disposables/f;->a()Lio/reactivex/disposables/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/c;->dispose()V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/twitter/dm/conversation/j;->e(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/twitter/dm/conversation/j;->m:Lcom/twitter/dm/conversation/j$c;

    instance-of v1, p1, Lcom/twitter/dm/conversation/j$c$d;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/twitter/dm/conversation/j$c$d;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v2, 0x222e0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    iget-wide v3, p1, Lcom/twitter/dm/conversation/j$c$d;->a:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    mul-long v5, v1, v3

    new-instance p1, Lcom/twitter/dm/conversation/j$f;

    invoke-direct {p1, p0, v1, v2}, Lcom/twitter/dm/conversation/j$f;-><init>(Lcom/twitter/dm/conversation/j;J)V

    cmp-long v1, v5, v3

    if-gez v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/twitter/dm/conversation/j;->f(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/twitter/dm/conversation/j$f;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method public final d(Lcom/twitter/media/recorder/data/c;)V
    .locals 4
    .param p1    # Lcom/twitter/media/recorder/data/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "audioRecordingData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/media/model/b;->Companion:Lcom/twitter/media/model/b$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/media/recorder/data/c;->a:Ljava/io/File;

    const-string v1, "file"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/media/model/b;

    invoke-direct {v1, v0, p1}, Lcom/twitter/media/model/b;-><init>(Ljava/io/File;Lcom/twitter/media/recorder/data/c;)V

    iget-object v0, p1, Lcom/twitter/media/recorder/data/c;->e:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p1, Lcom/twitter/media/recorder/data/c;->d:J

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    new-instance p1, Lcom/twitter/dm/conversation/j$e;

    invoke-direct {p1, p0, v1, v2, v3}, Lcom/twitter/dm/conversation/j$e;-><init>(Lcom/twitter/dm/conversation/j;Lcom/twitter/media/model/b;J)V

    const-wide/16 v0, 0x3e8

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/twitter/dm/conversation/j;->f(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/dm/conversation/j$e;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final e(Z)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/dm/conversation/j;->l:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/twitter/dm/conversation/j;->d:Lcom/twitter/dm/conversation/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/twitter/dm/conversation/g;->f:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v1, v2, Lcom/twitter/dm/conversation/g;->f:Ljava/lang/String;

    :cond_0
    iget-object v3, v2, Lcom/twitter/dm/conversation/g;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/q1;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/dm/conversation/b;

    if-eqz v4, :cond_1

    iget-object v2, v2, Lcom/twitter/dm/conversation/g;->c:Lcom/twitter/media/av/player/h;

    iget-object v4, v4, Lcom/twitter/dm/conversation/b;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {v2, v4}, Lcom/twitter/media/av/player/h;->b(Lcom/twitter/media/av/player/n;)V

    :cond_1
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/twitter/dm/conversation/j;->k:Lcom/twitter/model/drafts/f;

    if-eqz p1, :cond_3

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/twitter/model/drafts/f;->a(I)Lcom/twitter/model/media/j;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    instance-of v0, p1, Lcom/twitter/media/model/b;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/media/model/b;

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_5

    new-instance v0, Lcom/twitter/dm/conversation/j$d;

    invoke-direct {v0, p1, p0}, Lcom/twitter/dm/conversation/j$d;-><init>(Lcom/twitter/media/model/b;Lcom/twitter/dm/conversation/j;)V

    const-string p1, "send_dm"

    invoke-virtual {p0, p1, v0}, Lcom/twitter/dm/conversation/j;->g(Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    :cond_5
    iput-object v1, p0, Lcom/twitter/dm/conversation/j;->k:Lcom/twitter/model/drafts/f;

    iput-object v1, p0, Lcom/twitter/dm/conversation/j;->l:Ljava/lang/String;

    sget-object p1, Lcom/twitter/dm/conversation/j$c$c;->a:Lcom/twitter/dm/conversation/j$c$c;

    invoke-virtual {p0, p1}, Lcom/twitter/dm/conversation/j;->h(Lcom/twitter/dm/conversation/j$c;)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/dm/conversation/j;->a:Lcom/twitter/media/recorder/a;

    invoke-interface {p1}, Lcom/twitter/media/recorder/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/twitter/media/recorder/a;->c(Z)V

    iget-object p1, p0, Lcom/twitter/dm/conversation/j;->k:Lcom/twitter/model/drafts/f;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/twitter/model/drafts/f;->a(I)Lcom/twitter/model/media/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    sget-object p1, Lcom/twitter/dm/conversation/m;->f:Lcom/twitter/dm/conversation/m;

    const-string v0, "cancel"

    invoke-virtual {p0, v0, p1}, Lcom/twitter/dm/conversation/j;->g(Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/twitter/dm/conversation/j;->g:Lio/reactivex/disposables/f;

    invoke-virtual {p1}, Lio/reactivex/disposables/f;->a()Lio/reactivex/disposables/c;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lio/reactivex/disposables/c;->dispose()V

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/twitter/dm/conversation/j;->e(Z)V

    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;Lkotlin/jvm/functions/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/analytics/feature/model/m;",
            "+",
            "Lcom/twitter/analytics/feature/model/m;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p0, Lcom/twitter/dm/conversation/j;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/dm/conversation/j;->h:Lcom/twitter/analytics/common/e;

    invoke-static {v1, p1}, Lcom/twitter/analytics/common/g$a;->c(Lcom/twitter/analytics/common/d;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/eventreporter/e;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final h(Lcom/twitter/dm/conversation/j$c;)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/dm/conversation/j;->m:Lcom/twitter/dm/conversation/j$c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/twitter/dm/conversation/j;->m:Lcom/twitter/dm/conversation/j$c;

    iget-object v0, p0, Lcom/twitter/dm/conversation/j;->j:Lcom/twitter/dm/conversation/j$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/twitter/dm/conversation/j$a;->a(Lcom/twitter/dm/conversation/j$c;)V

    :cond_0
    return-void
.end method
