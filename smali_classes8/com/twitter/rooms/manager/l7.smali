.class public final Lcom/twitter/rooms/manager/l7;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/rooms/manager/RoomStateManager;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/rooms/manager/l7;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/rooms/manager/l7;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/rooms/manager/r1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/manager/r1;->f:Lcom/twitter/rooms/model/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/twitter/rooms/manager/l7;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/twitter/rooms/model/helpers/y;->NO_REQUEST:Lcom/twitter/rooms/model/helpers/y;

    iget-object v2, p1, Lcom/twitter/rooms/manager/r1;->w:Lcom/twitter/rooms/model/helpers/y;

    if-eq v2, v0, :cond_2

    sget-object v2, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    iget-object v2, p0, Lcom/twitter/rooms/manager/l7;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    sget-object v3, Lcom/twitter/rooms/manager/k7;->f:Lcom/twitter/rooms/manager/k7;

    invoke-virtual {v2, v3}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object v3, Lcom/twitter/rooms/model/helpers/z;->PENDING_REQUESTER:Lcom/twitter/rooms/model/helpers/z;

    iget-object p1, p1, Lcom/twitter/rooms/manager/r1;->F:Lcom/twitter/rooms/model/helpers/z;

    if-ne p1, v3, :cond_1

    const-string p1, "switchToAdmin request started"

    invoke-static {p1}, Lcom/twitter/rooms/manager/RoomStateManager;->S(Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/rooms/manager/d9;->f:Lcom/twitter/rooms/manager/d9;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/rooms/manager/j9;

    invoke-direct {p1, v2, v0, v1}, Lcom/twitter/rooms/manager/j9;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/model/helpers/y;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/twitter/rooms/manager/RoomStateManager;->g0(Lkotlin/jvm/functions/p;)V

    goto :goto_1

    :cond_1
    iget-object p1, v2, Lcom/twitter/rooms/manager/RoomStateManager;->M:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    const-string v3, "event"

    const-string v4, "switch"

    const-string v5, "listener"

    invoke-static {p1, v3, v4, v5, v0}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1, v1}, Lcom/twitter/rooms/manager/RoomStateManager;->c0(ILjava/lang/String;)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
