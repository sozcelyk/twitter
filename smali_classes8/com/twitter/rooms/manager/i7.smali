.class public final Lcom/twitter/rooms/manager/i7;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/di/room/RoomObjectGraph;",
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

    iput-object p2, p0, Lcom/twitter/rooms/manager/i7;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/rooms/manager/i7;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/rooms/di/room/RoomObjectGraph;

    check-cast p2, Lcom/twitter/rooms/manager/r1;

    const-string v0, "$this$withCurrentRoomAndState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/twitter/rooms/manager/r1;->f:Lcom/twitter/rooms/model/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/twitter/rooms/manager/i7;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/manager/i7;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v3, p2, Lcom/twitter/rooms/manager/r1;->F:Lcom/twitter/rooms/model/helpers/z;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/twitter/rooms/model/helpers/y;->REQUESTED:Lcom/twitter/rooms/model/helpers/y;

    iget-object v4, p2, Lcom/twitter/rooms/manager/r1;->w:Lcom/twitter/rooms/model/helpers/y;

    if-eq v4, v0, :cond_1

    invoke-static {v3}, Lcom/twitter/rooms/model/helpers/a0;->a(Lcom/twitter/rooms/model/helpers/z;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p2, Lcom/twitter/rooms/manager/r1;->c:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->Z()Lcom/twitter/rooms/manager/q;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/rooms/manager/q;->g()V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->Z()Lcom/twitter/rooms/manager/q;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/rooms/manager/q;->d()V

    :goto_1
    iget-object v4, v2, Lcom/twitter/rooms/manager/RoomStateManager;->Y:Lcom/twitter/rooms/subsystem/api/dispatchers/i1;

    new-instance v5, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$e;

    iget-object v6, v2, Lcom/twitter/rooms/manager/RoomStateManager;->r:Ltv/periscope/android/data/user/b;

    invoke-interface {v6}, Ltv/periscope/android/data/user/b;->j()Ltv/periscope/android/api/PsUser;

    move-result-object v6

    iget-object v6, v6, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    const-string v7, "id"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p2, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/twitter/rooms/manager/r1;->i:Ltv/periscope/model/g0;

    invoke-direct {v5, v0, v6, v7, p2}, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$e;-><init>(ZLjava/lang/String;Ljava/lang/String;Ltv/periscope/model/g0;)V

    invoke-virtual {v4, v5}, Lcom/twitter/rooms/subsystem/api/dispatchers/i1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a;)V

    invoke-interface {p1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->Z()Lcom/twitter/rooms/manager/q;

    move-result-object p2

    invoke-interface {p2, v1}, Lcom/twitter/rooms/manager/q;->h(Ljava/lang/String;)V

    iget-object p2, v2, Lcom/twitter/rooms/manager/RoomStateManager;->M:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    const-string v1, "event"

    const-string v4, "switch"

    const-string v5, "speaker"

    invoke-static {p2, v1, v4, v5, v0}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/twitter/rooms/manager/g7;->f:Lcom/twitter/rooms/manager/g7;

    invoke-virtual {v2, p2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    invoke-interface {p1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->e6()Lcom/twitter/rooms/manager/l2;

    move-result-object p1

    const/4 p2, 0x1

    const-string v0, "access_granted.ogg"

    invoke-virtual {p1, v0, p2}, Lcom/twitter/rooms/manager/l2;->a(Ljava/lang/String;Z)V

    :cond_3
    invoke-static {v3}, Lcom/twitter/rooms/model/helpers/a0;->a(Lcom/twitter/rooms/model/helpers/z;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    sget-object p1, Lcom/twitter/rooms/manager/h7;->f:Lcom/twitter/rooms/manager/h7;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
