.class public final Lcom/twitter/rooms/manager/v7;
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
    c = "com.twitter.rooms.manager.RoomStateManager$reconnectListener$1$1$2$1"
    f = "RoomStateManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/rooms/di/room/RoomObjectGraph;

.field public final synthetic p:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/di/room/RoomObjectGraph;Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/di/room/RoomObjectGraph;",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/manager/v7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/v7;->o:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    iput-object p2, p0, Lcom/twitter/rooms/manager/v7;->p:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p3, p0, Lcom/twitter/rooms/manager/v7;->q:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Lcom/twitter/rooms/manager/v7;

    iget-object v1, p0, Lcom/twitter/rooms/manager/v7;->p:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v2, p0, Lcom/twitter/rooms/manager/v7;->q:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/rooms/manager/v7;->o:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/twitter/rooms/manager/v7;-><init>(Lcom/twitter/rooms/di/room/RoomObjectGraph;Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/manager/v7;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/manager/v7;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/manager/v7;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/manager/v7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/rooms/manager/v7;->n:Ljava/lang/Object;

    check-cast p1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;

    iget-object v0, p0, Lcom/twitter/rooms/manager/v7;->o:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    invoke-interface {v0}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->h2()Lcom/twitter/rooms/manager/ea;

    move-result-object v1

    iget-object v2, v1, Lcom/twitter/rooms/manager/ea;->e:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v1, Lcom/twitter/rooms/manager/ea;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lcom/twitter/rooms/manager/ea;->g:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/twitter/rooms/manager/ea;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "RoomWatchingManager#endWatching session can\'t be null"

    invoke-virtual {v1, v0}, Lcom/twitter/rooms/manager/ea;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    iput-object v5, v1, Lcom/twitter/rooms/manager/ea;->d:Ljava/lang/String;

    iput-object v5, v1, Lcom/twitter/rooms/manager/ea;->g:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/twitter/rooms/manager/ea;->f:Ljava/lang/String;

    iput-object v5, v1, Lcom/twitter/rooms/manager/ea;->e:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/rooms/manager/ea;->i:Lio/reactivex/disposables/b;

    invoke-virtual {v5}, Lio/reactivex/disposables/b;->e()V

    iget-object v5, v1, Lcom/twitter/rooms/manager/ea;->a:Lcom/twitter/media/av/broadcast/r;

    const/4 v6, -0x1

    invoke-interface {v5, v0, v6, v1}, Ltv/periscope/android/broadcast/a;->d(Ljava/lang/String;ILtv/periscope/android/broadcast/a$a;)Ljava/lang/String;

    :goto_0
    iget-boolean v7, v1, Lcom/twitter/rooms/manager/ea;->h:Z

    const-string v6, ""

    move-object v5, v6

    invoke-virtual/range {v1 .. v7}, Lcom/twitter/rooms/manager/ea;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;->getCanJoinAsSpeaker()Z

    move-result v0

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;->getSessionUuid()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/rooms/manager/v7;->p:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v2, p0, Lcom/twitter/rooms/manager/v7;->q:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3, p1}, Lcom/twitter/rooms/manager/RoomStateManager;->F(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;ZZLjava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
