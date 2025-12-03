.class public final Lcom/twitter/rooms/manager/w5;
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
    c = "com.twitter.rooms.manager.RoomStateManager$joinReplay$1$2$1$1"
    f = "RoomStateManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/twitter/rooms/di/room/RoomObjectGraph;

.field public final synthetic r:Lcom/twitter/rooms/di/room/RoomObjectGraph;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/util/Set;Ljava/lang/String;Lcom/twitter/rooms/di/room/RoomObjectGraph;Lcom/twitter/rooms/di/room/RoomObjectGraph;ZLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/i;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/twitter/rooms/di/room/RoomObjectGraph;",
            "Lcom/twitter/rooms/di/room/RoomObjectGraph;",
            "Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/manager/w5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/w5;->n:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p2, p0, Lcom/twitter/rooms/manager/w5;->o:Ljava/util/Set;

    iput-object p3, p0, Lcom/twitter/rooms/manager/w5;->p:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/rooms/manager/w5;->q:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    iput-object p5, p0, Lcom/twitter/rooms/manager/w5;->r:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    iput-boolean p6, p0, Lcom/twitter/rooms/manager/w5;->s:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 8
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

    new-instance p1, Lcom/twitter/rooms/manager/w5;

    iget-object v1, p0, Lcom/twitter/rooms/manager/w5;->n:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v2, p0, Lcom/twitter/rooms/manager/w5;->o:Ljava/util/Set;

    iget-object v3, p0, Lcom/twitter/rooms/manager/w5;->p:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/rooms/manager/w5;->q:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    iget-object v5, p0, Lcom/twitter/rooms/manager/w5;->r:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    iget-boolean v6, p0, Lcom/twitter/rooms/manager/w5;->s:Z

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/twitter/rooms/manager/w5;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/util/Set;Ljava/lang/String;Lcom/twitter/rooms/di/room/RoomObjectGraph;Lcom/twitter/rooms/di/room/RoomObjectGraph;ZLkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/manager/w5;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/manager/w5;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/manager/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/manager/w5;->n:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-static {p1}, Lcom/twitter/rooms/manager/RoomStateManager;->C(Lcom/twitter/rooms/manager/RoomStateManager;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/w5;->o:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/model/i;

    iget-object v1, p0, Lcom/twitter/rooms/manager/w5;->n:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v2, p0, Lcom/twitter/rooms/manager/w5;->p:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v7

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/rooms/model/i;->a:Ljava/lang/String;

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, v7

    :goto_1
    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/rooms/manager/RoomStateManager;->Y(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/w5;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/manager/RoomStateManager;->a0(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/rooms/manager/w5;->q:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    invoke-virtual {p1, v1}, Lcom/twitter/rooms/manager/RoomStateManager;->V(Lcom/twitter/rooms/di/room/RoomObjectGraph;)V

    iget-object v1, p0, Lcom/twitter/rooms/manager/w5;->r:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    invoke-interface {v1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->x6()Lcom/twitter/rooms/manager/l;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/rooms/manager/l;->e:Lcom/twitter/rooms/manager/j;

    iget-object v1, v1, Lcom/twitter/rooms/manager/j;->l:Lio/reactivex/subjects/e;

    new-instance v2, Lcom/twitter/rooms/manager/w5$a;

    invoke-direct {v2, p1, v7}, Lcom/twitter/rooms/manager/w5$a;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lkotlin/coroutines/d;)V

    const/4 v3, 0x6

    invoke-static {p1, v1, v7, v2, v3}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    iget-boolean v1, p0, Lcom/twitter/rooms/manager/w5;->s:Z

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/twitter/rooms/manager/RoomStateManager;->K3:Lcom/twitter/rooms/subsystem/api/dispatchers/e1;

    invoke-virtual {v1}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v1, v7

    :goto_2
    iget-object v2, p1, Lcom/twitter/rooms/manager/RoomStateManager;->M:Lcom/twitter/rooms/audiospace/metrics/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v7, v1, v3}, Lcom/twitter/rooms/audiospace/metrics/d;->G(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    new-instance v1, Lcom/twitter/rooms/manager/w5$b;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/manager/w5$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance v1, Lcom/twitter/rooms/manager/w5$c;

    invoke-direct {v1, p1, v0}, Lcom/twitter/rooms/manager/w5$c;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
