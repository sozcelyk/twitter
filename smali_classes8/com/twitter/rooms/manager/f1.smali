.class public final Lcom/twitter/rooms/manager/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/hydra/guestservice/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/manager/f1$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lde/greenrobot/event/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/hydra/guestservice/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/callin/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/hydra/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/logging/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/hydra/guestservice/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ltv/periscope/android/hydra/guestservice/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/hydra/data/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ltv/periscope/android/api/ApiManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ltv/periscope/android/hydra/guestservice/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ltv/periscope/android/callin/guestservice/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/util/List<",
            "Ltv/periscope/model/chat/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lde/greenrobot/event/c;Ltv/periscope/android/hydra/guestservice/a;Ltv/periscope/android/callin/a;Ltv/periscope/android/hydra/j0;Lcom/twitter/util/di/scope/e;Ltv/periscope/android/logging/a;Ltv/periscope/android/hydra/guestservice/d;Ltv/periscope/android/hydra/guestservice/v;Ltv/periscope/android/hydra/data/c;Lcom/twitter/rooms/subsystem/api/dispatchers/i1;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/hydra/guestservice/g;Ltv/periscope/android/callin/guestservice/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lde/greenrobot/event/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/hydra/guestservice/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/callin/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/hydra/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ltv/periscope/android/logging/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ltv/periscope/android/hydra/guestservice/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ltv/periscope/android/hydra/guestservice/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Ltv/periscope/android/hydra/data/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/rooms/subsystem/api/dispatchers/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Ltv/periscope/android/api/ApiManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Ltv/periscope/android/hydra/guestservice/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ltv/periscope/android/callin/guestservice/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventBus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcasterGuestServiceManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callInParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guestStatusCache"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastLogger"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guestSessionStateResolver"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hydraUserActionStateLock"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hydraUserInfoRepository"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "muteUserEventDispatcher"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiManager"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callerGuestServiceManager"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastSessionRepository"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/manager/f1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/rooms/manager/f1;->b:Lde/greenrobot/event/c;

    iput-object p3, p0, Lcom/twitter/rooms/manager/f1;->c:Ltv/periscope/android/hydra/guestservice/a;

    iput-object p4, p0, Lcom/twitter/rooms/manager/f1;->d:Ltv/periscope/android/callin/a;

    iput-object p5, p0, Lcom/twitter/rooms/manager/f1;->e:Ltv/periscope/android/hydra/j0;

    iput-object p7, p0, Lcom/twitter/rooms/manager/f1;->f:Ltv/periscope/android/logging/a;

    iput-object p8, p0, Lcom/twitter/rooms/manager/f1;->g:Ltv/periscope/android/hydra/guestservice/d;

    iput-object p9, p0, Lcom/twitter/rooms/manager/f1;->h:Ltv/periscope/android/hydra/guestservice/v;

    iput-object p10, p0, Lcom/twitter/rooms/manager/f1;->i:Ltv/periscope/android/hydra/data/c;

    iput-object p12, p0, Lcom/twitter/rooms/manager/f1;->j:Ltv/periscope/android/api/ApiManager;

    iput-object p13, p0, Lcom/twitter/rooms/manager/f1;->k:Ltv/periscope/android/hydra/guestservice/g;

    iput-object p14, p0, Lcom/twitter/rooms/manager/f1;->l:Ltv/periscope/android/callin/guestservice/b;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/manager/f1;->m:Lio/reactivex/disposables/b;

    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p2, p0, Lcom/twitter/rooms/manager/f1;->n:Lio/reactivex/subjects/e;

    new-instance p2, Lcom/twitter/rooms/manager/n1;

    invoke-direct {p2, p0}, Lcom/twitter/rooms/manager/n1;-><init>(Lcom/twitter/rooms/manager/f1;)V

    new-instance p3, Lcom/twitter/android/liveevent/player/data/n;

    const/4 p4, 0x6

    invoke-direct {p3, p2, p4}, Lcom/twitter/android/liveevent/player/data/n;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p2, p11, Lcom/twitter/rooms/subsystem/api/dispatchers/i1;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    new-instance p3, Lcom/twitter/android/metrics/q;

    const/4 p4, 0x3

    invoke-direct {p3, p2, p4}, Lcom/twitter/android/metrics/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance p2, Lcom/twitter/dm/notifications/b;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lcom/twitter/dm/notifications/b;-><init>(Lio/reactivex/disposables/b;I)V

    invoke-virtual {p6, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance p1, Lcom/twitter/bookmarks/ui/c;

    invoke-direct {p1, p0, p4}, Lcom/twitter/bookmarks/ui/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public static final p(Lcom/twitter/rooms/manager/f1;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/rooms/manager/f1;->c:Ltv/periscope/android/hydra/guestservice/a;

    invoke-interface {v0}, Ltv/periscope/android/hydra/guestservice/a;->y()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/twitter/rooms/manager/f1;->s(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/rooms/manager/f1;->c:Ltv/periscope/android/hydra/guestservice/a;

    invoke-interface {v2, v1}, Ltv/periscope/android/hydra/guestservice/a;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final n()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/util/List<",
            "Ltv/periscope/model/chat/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/manager/f1;->n:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final q(Ljava/lang/String;)Lio/reactivex/disposables/c;
    .locals 3

    iget-object v0, p0, Lcom/twitter/rooms/manager/f1;->c:Ltv/periscope/android/hydra/guestservice/a;

    invoke-interface {v0, p1}, Ltv/periscope/android/hydra/guestservice/a;->x(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/manager/f1$b;

    invoke-direct {v0, p0}, Lcom/twitter/rooms/manager/f1$b;-><init>(Lcom/twitter/rooms/manager/f1;)V

    new-instance v1, Lcom/twitter/android/hydra/invite/n;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lcom/twitter/android/hydra/invite/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/manager/f1$c;

    invoke-direct {v0, p0}, Lcom/twitter/rooms/manager/f1$c;-><init>(Lcom/twitter/rooms/manager/f1;)V

    new-instance v1, Lcom/twitter/account/api/d;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lcom/twitter/account/api/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Ltv/periscope/android/util/rx/b;

    invoke-direct {v0}, Ltv/periscope/android/util/rx/b;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object p1

    const-string v0, "subscribeWith(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/disposables/c;

    return-object p1
.end method

.method public final r()V
    .locals 6

    sget-object v0, Ltv/periscope/android/logging/g$a;->a:Ltv/periscope/android/logging/g;

    iget-object v0, v0, Ltv/periscope/android/logging/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/twitter/rooms/manager/f1;->f:Ltv/periscope/android/logging/a;

    iget-object v2, v1, Ltv/periscope/android/logging/e;->a:Ltv/periscope/android/logging/e$a;

    iget-object v2, v2, Ltv/periscope/android/logging/e$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/logging/h;

    sget-object v0, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "=================================================="

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    sget-object v0, Ltv/periscope/android/util/k;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Android OS Version: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    sget-object v0, Ltv/periscope/android/util/k;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Model Info: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/f1;->a:Landroid/content/Context;

    invoke-static {v0}, Ltv/periscope/android/util/f0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "App Version: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    invoke-static {v0}, Ltv/periscope/android/util/k;->a(Landroid/content/Context;)F

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Battery Level: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/f1;->c:Ltv/periscope/android/hydra/guestservice/a;

    invoke-interface {v0, v1}, Ltv/periscope/android/hydra/guestservice/a;->s(Ltv/periscope/android/logging/a;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/twitter/rooms/manager/f1;->e:Ltv/periscope/android/hydra/j0;

    invoke-interface {v2, v1}, Ltv/periscope/android/hydra/j0;->d(Ljava/lang/String;)Ltv/periscope/android/hydra/j0$i;

    move-result-object v3

    sget-object v4, Lcom/twitter/rooms/manager/f1$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ltv/periscope/android/hydra/j0$k;

    sget-object v6, Ltv/periscope/android/hydra/j0$i;->REMOVED:Ltv/periscope/android/hydra/j0$i;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v0, Lcom/twitter/rooms/manager/f1;->d:Ltv/periscope/android/callin/a;

    iget-wide v8, v8, Ltv/periscope/android/callin/a;->e:J

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    add-long/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Ltv/periscope/android/hydra/j0$e;->GUEST_HANGUP:Ltv/periscope/android/hydra/j0$e;

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/hydra/j0$e;)V

    invoke-interface {v2, v1, v3}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V

    invoke-interface {v2, v1}, Ltv/periscope/android/hydra/j0;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v3, Ltv/periscope/android/hydra/j0$k;

    sget-object v15, Ltv/periscope/android/hydra/j0$i;->REQUEST_CANCELED:Ltv/periscope/android/hydra/j0$i;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xfe

    move-object v14, v3

    invoke-direct/range {v14 .. v22}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v1, v3}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V

    :goto_0
    return-void
.end method
