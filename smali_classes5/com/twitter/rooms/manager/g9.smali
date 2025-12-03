.class public final Lcom/twitter/rooms/manager/g9;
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
    c = "com.twitter.rooms.manager.RoomStateManager$switchToAdmin$2$3$1"
    f = "RoomStateManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic q:Lcom/twitter/rooms/manager/r1;

.field public final synthetic r:Lcom/twitter/rooms/model/helpers/y;


# direct methods
.method public constructor <init>(ZLcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/model/helpers/y;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "Lcom/twitter/rooms/manager/r1;",
            "Lcom/twitter/rooms/model/helpers/y;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/manager/g9;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/twitter/rooms/manager/g9;->o:Z

    iput-object p2, p0, Lcom/twitter/rooms/manager/g9;->p:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p3, p0, Lcom/twitter/rooms/manager/g9;->q:Lcom/twitter/rooms/manager/r1;

    iput-object p4, p0, Lcom/twitter/rooms/manager/g9;->r:Lcom/twitter/rooms/model/helpers/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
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

    new-instance v6, Lcom/twitter/rooms/manager/g9;

    iget-boolean v1, p0, Lcom/twitter/rooms/manager/g9;->o:Z

    iget-object v2, p0, Lcom/twitter/rooms/manager/g9;->p:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v3, p0, Lcom/twitter/rooms/manager/g9;->q:Lcom/twitter/rooms/manager/r1;

    iget-object v4, p0, Lcom/twitter/rooms/manager/g9;->r:Lcom/twitter/rooms/model/helpers/y;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/rooms/manager/g9;-><init>(ZLcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/model/helpers/y;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Lcom/twitter/rooms/manager/g9;->n:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/manager/g9;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/manager/g9;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/manager/g9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/manager/g9;->n:Ljava/lang/Object;

    check-cast p1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;

    iget-boolean v0, p0, Lcom/twitter/rooms/manager/g9;->o:Z

    iget-object v1, p0, Lcom/twitter/rooms/manager/g9;->p:Lcom/twitter/rooms/manager/RoomStateManager;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    sget-object p1, Lcom/twitter/rooms/manager/g9$a;->f:Lcom/twitter/rooms/manager/g9$a;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/twitter/rooms/manager/g9;->q:Lcom/twitter/rooms/manager/r1;

    iget-object v2, v0, Lcom/twitter/rooms/manager/r1;->F:Lcom/twitter/rooms/model/helpers/z;

    invoke-static {v2}, Lcom/twitter/rooms/model/helpers/a0;->a(Lcom/twitter/rooms/model/helpers/z;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/twitter/rooms/manager/g9;->r:Lcom/twitter/rooms/model/helpers/y;

    sget-object v3, Lcom/twitter/rooms/model/helpers/y;->NO_REQUEST:Lcom/twitter/rooms/model/helpers/y;

    if-ne v2, v3, :cond_1

    sget-object v2, Lcom/twitter/rooms/model/helpers/z;->PENDING_LISTENER:Lcom/twitter/rooms/model/helpers/z;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/twitter/rooms/model/helpers/z;->PENDING_REQUESTER:Lcom/twitter/rooms/model/helpers/z;

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/twitter/rooms/manager/r1;->F:Lcom/twitter/rooms/model/helpers/z;

    :goto_0
    iget-object v0, v0, Lcom/twitter/rooms/manager/r1;->l:Ljava/util/Set;

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, Lcom/twitter/rooms/manager/RoomStateManager;->K(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/util/Set;Z)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Lcom/twitter/rooms/manager/g9$b;

    invoke-direct {v3, p1, v0, v2}, Lcom/twitter/rooms/manager/g9$b;-><init>(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;Ljava/util/Set;Lcom/twitter/rooms/model/helpers/z;)V

    invoke-virtual {v1, v3}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
