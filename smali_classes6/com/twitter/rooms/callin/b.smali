.class public final Lcom/twitter/rooms/callin/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/callin/b$a;
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/rooms/callin/b$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lcom/twitter/rooms/manager/r1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/twitter/rooms/callin/b$b;->f:Lcom/twitter/rooms/callin/b$b;

    iput-object v0, p0, Lcom/twitter/rooms/callin/b;->b:Lkotlin/jvm/functions/a;

    sget-object v0, Lcom/twitter/rooms/callin/b$c;->f:Lcom/twitter/rooms/callin/b$c;

    iput-object v0, p0, Lcom/twitter/rooms/callin/b;->c:Lkotlin/jvm/functions/p;

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/rooms/callin/b;->d:Lcom/twitter/util/rx/k;

    new-instance v0, Lcom/twitter/camera/view/context/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/camera/view/context/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public static final a(Lcom/twitter/rooms/callin/b;Lcom/twitter/rooms/model/h;)V
    .locals 5

    invoke-virtual {p0}, Lcom/twitter/rooms/callin/b;->b()V

    iget-object v0, p0, Lcom/twitter/rooms/callin/b;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/manager/r1;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/twitter/rooms/manager/r1;->a:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->g8()Lcom/twitter/rooms/callin/a$a;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/rooms/manager/r1;->i:Ltv/periscope/model/g0;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/twitter/rooms/playback/w;->a(Lcom/twitter/rooms/model/h;)Ltv/periscope/model/b;

    move-result-object v3

    iget-object v4, v0, Lcom/twitter/rooms/manager/r1;->y:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v4}, Lcom/twitter/rooms/callin/a$a;->a(Ltv/periscope/model/g0;Ltv/periscope/model/b;Ljava/lang/String;)Lcom/twitter/features/rooms/callin/r;

    move-result-object v1

    iget-boolean v0, v0, Lcom/twitter/rooms/manager/r1;->c:Z

    const/4 v2, 0x0

    const-string v3, "janusVideoChatClientCoordinator"

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, v0, Ltv/periscope/android/hydra/janus/d;->v:Z

    iget-object v0, v0, Ltv/periscope/android/hydra/janus/d;->q:Ltv/periscope/android/callin/o;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0, v2}, Ltv/periscope/android/callin/o;->setMuted(Z)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_5
    iget-object v0, v1, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    iput-boolean v2, v0, Ltv/periscope/android/hydra/janus/d;->v:Z

    iget-object v0, v0, Ltv/periscope/android/hydra/janus/d;->q:Ltv/periscope/android/callin/o;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v0, v2}, Ltv/periscope/android/callin/o;->setMuted(Z)V

    :goto_0
    new-instance v0, Lcom/twitter/rooms/callin/b$a;

    invoke-direct {v0, v1, p1}, Lcom/twitter/rooms/callin/b$a;-><init>(Lcom/twitter/rooms/callin/a;Lcom/twitter/rooms/model/h;)V

    iput-object v0, p0, Lcom/twitter/rooms/callin/b;->a:Lcom/twitter/rooms/callin/b$a;

    :goto_1
    return-void

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/rooms/callin/b;->a:Lcom/twitter/rooms/callin/b$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/twitter/rooms/callin/b$a;->a:Lcom/twitter/rooms/callin/a;

    check-cast v1, Lcom/twitter/features/rooms/callin/r;

    iget-object v2, v1, Lcom/twitter/features/rooms/callin/r;->t:Ltv/periscope/android/hydra/callstatus/c;

    const/4 v3, 0x0

    const-string v4, "callStatusCoordinator"

    if-eqz v2, :cond_9

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ltv/periscope/android/hydra/callstatus/c;->d(Z)V

    iget-object v2, v1, Lcom/twitter/features/rooms/callin/r;->G:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/ui/broadcast/hydra/helpers/v;

    invoke-interface {v5}, Ltv/periscope/android/ui/broadcast/hydra/helpers/v;->b()V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/twitter/features/rooms/callin/r;->g:Ltv/periscope/android/ui/broadcast/s1;

    iget-object v5, v2, Ltv/periscope/android/ui/broadcast/s1;->d:Lcom/twitter/util/rx/k;

    invoke-virtual {v5}, Lcom/twitter/util/rx/k;->a()V

    iget-object v2, v2, Ltv/periscope/android/ui/broadcast/s1;->b:Ltv/periscope/android/hydra/dynamicdelivery/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/twitter/features/rooms/callin/r;->t:Ltv/periscope/android/hydra/callstatus/c;

    if-eqz v2, :cond_8

    iget-object v4, v2, Ltv/periscope/android/hydra/callstatus/c;->l:Lio/reactivex/disposables/b;

    invoke-virtual {v4}, Lio/reactivex/disposables/b;->e()V

    iget-object v4, v2, Ltv/periscope/android/hydra/callstatus/c;->a:Ltv/periscope/android/hydra/d0;

    if-eqz v4, :cond_2

    iget-object v5, v4, Ltv/periscope/android/hydra/d0;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v5}, Lio/reactivex/disposables/b;->e()V

    iget-object v4, v4, Ltv/periscope/android/hydra/d0;->a:Ltv/periscope/android/hydra/u1;

    iget-object v4, v4, Ltv/periscope/android/hydra/u1;->b:Lio/reactivex/disposables/b;

    invoke-virtual {v4}, Lio/reactivex/disposables/b;->e()V

    :cond_2
    iget-object v4, v2, Ltv/periscope/android/hydra/callstatus/c;->i:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v4}, Ltv/periscope/android/hydra/data/metrics/manager/a;->e()V

    iget-object v2, v2, Ltv/periscope/android/hydra/callstatus/c;->p:Ltv/periscope/android/hydra/l;

    iget-object v4, v2, Ltv/periscope/android/hydra/l;->a:Lcom/twitter/util/rx/k;

    invoke-virtual {v4}, Lcom/twitter/util/rx/k;->a()V

    iget-object v2, v2, Ltv/periscope/android/hydra/l;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v2, v1, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ltv/periscope/android/hydra/janus/d;->a()V

    iget-object v2, v2, Ltv/periscope/android/hydra/janus/d;->l:Lio/reactivex/disposables/b;

    invoke-virtual {v2}, Lio/reactivex/disposables/b;->e()V

    iget-object v2, v1, Lcom/twitter/features/rooms/callin/r;->s:Ltv/periscope/android/hydra/janus/a;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ltv/periscope/android/hydra/janus/a;->l()V

    invoke-virtual {v2}, Ltv/periscope/android/hydra/janus/a;->o()V

    iget-object v2, v1, Lcom/twitter/features/rooms/callin/r;->q:Ltv/periscope/android/hydra/g0;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ltv/periscope/android/hydra/g0;->a()V

    invoke-virtual {v1}, Lcom/twitter/features/rooms/callin/r;->y()Ltv/periscope/android/hydra/googlewebrtc/a;

    move-result-object v2

    invoke-static {v2}, Ltv/periscope/android/hydra/googlewebrtc/f;->a(Ltv/periscope/android/hydra/googlewebrtc/a;)V

    iget-object v2, v1, Lcom/twitter/features/rooms/callin/r;->u:Ltv/periscope/android/hydra/guestservice/q;

    if-eqz v2, :cond_4

    iget-object v4, v2, Ltv/periscope/android/hydra/guestservice/q;->a:Ltv/periscope/android/hydra/j0;

    invoke-interface {v4}, Ltv/periscope/android/hydra/j0;->reset()V

    iget-object v2, v2, Ltv/periscope/android/hydra/guestservice/q;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v2}, Lio/reactivex/disposables/b;->e()V

    iget-object v2, v1, Lcom/twitter/features/rooms/callin/r;->H:Lcom/twitter/rooms/manager/o1;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/twitter/rooms/manager/o1;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v2}, Lcom/twitter/util/rx/k;->a()V

    :cond_3
    iget-object v1, v1, Lcom/twitter/features/rooms/callin/r;->z:Lio/reactivex/disposables/b;

    invoke-static {v1}, Ltv/periscope/android/util/rx/f;->a(Lio/reactivex/disposables/c;)V

    iget-object v1, p0, Lcom/twitter/rooms/callin/b;->c:Lkotlin/jvm/functions/p;

    iget-object v0, v0, Lcom/twitter/rooms/callin/b$a;->b:Lcom/twitter/rooms/model/h;

    iget-object v0, v0, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, Lcom/twitter/rooms/callin/b;->a:Lcom/twitter/rooms/callin/b$a;

    return-void

    :cond_4
    const-string v0, "callerGuestSessionStateResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_5
    const-string v0, "hydraGuestContainerCoordinator"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_6
    const-string v0, "janusRoomSessionManagerDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_7
    const-string v0, "janusVideoChatClientCoordinator"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3
.end method
