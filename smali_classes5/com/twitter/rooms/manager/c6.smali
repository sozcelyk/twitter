.class public final Lcom/twitter/rooms/manager/c6;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.manager.RoomStateManager$joinRoomFirstTime$1$2$2$1"
    f = "RoomStateManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic x:Lcom/twitter/rooms/di/room/RoomObjectGraph;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;ZLjava/util/Set;Ljava/lang/String;ZLcom/twitter/rooms/di/room/RoomObjectGraph;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "Z",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/twitter/rooms/di/room/RoomObjectGraph;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/manager/c6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/c6;->o:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-boolean p2, p0, Lcom/twitter/rooms/manager/c6;->p:Z

    iput-object p3, p0, Lcom/twitter/rooms/manager/c6;->q:Ljava/util/Set;

    iput-object p4, p0, Lcom/twitter/rooms/manager/c6;->r:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/twitter/rooms/manager/c6;->s:Z

    iput-object p6, p0, Lcom/twitter/rooms/manager/c6;->x:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v8, Lcom/twitter/rooms/manager/c6;

    iget-object v1, p0, Lcom/twitter/rooms/manager/c6;->o:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-boolean v2, p0, Lcom/twitter/rooms/manager/c6;->p:Z

    iget-object v3, p0, Lcom/twitter/rooms/manager/c6;->q:Ljava/util/Set;

    iget-object v4, p0, Lcom/twitter/rooms/manager/c6;->r:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/twitter/rooms/manager/c6;->s:Z

    iget-object v6, p0, Lcom/twitter/rooms/manager/c6;->x:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/twitter/rooms/manager/c6;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;ZLjava/util/Set;Ljava/lang/String;ZLcom/twitter/rooms/di/room/RoomObjectGraph;Lkotlin/coroutines/d;)V

    iput-object p1, v8, Lcom/twitter/rooms/manager/c6;->n:Ljava/lang/Object;

    return-object v8
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/manager/c6;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/manager/c6;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/manager/c6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/manager/c6;->n:Ljava/lang/Object;

    check-cast p1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "joinRoomFirstTime::joinAudioSpace success isSpeaker:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/twitter/rooms/manager/c6;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    iget-object v2, p0, Lcom/twitter/rooms/manager/c6;->o:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/rooms/manager/RoomStateManager;->S(Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/manager/c6$a;

    iget-object v3, p0, Lcom/twitter/rooms/manager/c6;->r:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lcom/twitter/rooms/manager/c6$a;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    if-nez v1, :cond_0

    invoke-static {v2}, Lcom/twitter/rooms/manager/RoomStateManager;->C(Lcom/twitter/rooms/manager/RoomStateManager;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/rooms/manager/c6;->q:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v6}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    check-cast v4, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    iget-object v6, p0, Lcom/twitter/rooms/manager/c6;->o:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v7, p0, Lcom/twitter/rooms/manager/c6;->r:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :cond_3
    move-object v9, v5

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_2

    :cond_4
    move-object v10, v5

    :goto_2
    iget-boolean v8, p0, Lcom/twitter/rooms/manager/c6;->p:Z

    iget-boolean v11, p0, Lcom/twitter/rooms/manager/c6;->s:Z

    invoke-virtual/range {v6 .. v11}, Lcom/twitter/rooms/manager/RoomStateManager;->Y(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Lcom/twitter/rooms/manager/RoomStateManager;->a0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/c6;->x:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    invoke-virtual {v2, v0}, Lcom/twitter/rooms/manager/RoomStateManager;->V(Lcom/twitter/rooms/di/room/RoomObjectGraph;)V

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;->getCanJoinAsSpeaker()Z

    move-result v4

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;->getSessionUuid()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v3, v4, v1, v6}, Lcom/twitter/rooms/manager/RoomStateManager;->F(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-interface {v0}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->x6()Lcom/twitter/rooms/manager/l;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/rooms/manager/l;->e:Lcom/twitter/rooms/manager/j;

    iget-object v3, v3, Lcom/twitter/rooms/manager/j;->l:Lio/reactivex/subjects/e;

    new-instance v4, Lcom/twitter/rooms/manager/c6$b;

    invoke-direct {v4, v2, v5}, Lcom/twitter/rooms/manager/c6$b;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lkotlin/coroutines/d;)V

    const/4 v6, 0x6

    invoke-static {v2, v3, v5, v4, v6}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    invoke-interface {v0}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->e6()Lcom/twitter/rooms/manager/l2;

    move-result-object v0

    const/4 v3, 0x1

    const-string v4, "join.ogg"

    invoke-virtual {v0, v4, v3}, Lcom/twitter/rooms/manager/l2;->a(Ljava/lang/String;Z)V

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;->getCanJoinAsSpeaker()Z

    move-result p1

    const-string v0, "guest"

    const-string v1, "periscope"

    const-string v3, "automatically_join"

    iget-object v2, v2, Lcom/twitter/rooms/manager/RoomStateManager;->M:Lcom/twitter/rooms/audiospace/metrics/d;

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "success"

    invoke-static {v2, v1, v0, v3, p1}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "fallback"

    invoke-static {v2, v1, v0, v3, p1}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
