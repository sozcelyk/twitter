.class public final Lcom/twitter/rooms/manager/j9;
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
.field public final synthetic f:Lcom/twitter/rooms/model/helpers/y;

.field public final synthetic g:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/model/helpers/y;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/rooms/manager/j9;->f:Lcom/twitter/rooms/model/helpers/y;

    iput-object p1, p0, Lcom/twitter/rooms/manager/j9;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p3, p0, Lcom/twitter/rooms/manager/j9;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/rooms/di/room/RoomObjectGraph;

    check-cast p2, Lcom/twitter/rooms/manager/r1;

    const-string v0, "$this$withCurrentRoomAndState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p2, Lcom/twitter/rooms/manager/r1;->E:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    sget-object v3, Lcom/twitter/rooms/model/helpers/y;->SPEAKING:Lcom/twitter/rooms/model/helpers/y;

    iget-object v4, p0, Lcom/twitter/rooms/manager/j9;->f:Lcom/twitter/rooms/model/helpers/y;

    if-ne v4, v3, :cond_2

    move v0, v2

    :cond_2
    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/twitter/rooms/manager/j9;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    if-eqz v0, :cond_3

    sget-object v3, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    sget-object v3, Lcom/twitter/rooms/manager/e9;->f:Lcom/twitter/rooms/manager/e9;

    invoke-virtual {v1, v3}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_3
    sget-object v3, Lcom/twitter/rooms/model/helpers/y;->REQUESTED:Lcom/twitter/rooms/model/helpers/y;

    if-ne v4, v3, :cond_4

    iget-object p1, p2, Lcom/twitter/rooms/manager/r1;->l:Ljava/util/Set;

    invoke-static {v1, p1, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->K(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/util/Set;Z)Ljava/util/Set;

    move-result-object p1

    new-instance p2, Lcom/twitter/rooms/manager/f9;

    invoke-direct {p2, p1}, Lcom/twitter/rooms/manager/f9;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1, p2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->Z()Lcom/twitter/rooms/manager/q;

    move-result-object p1

    iget-object v3, p2, Lcom/twitter/rooms/manager/r1;->i:Ltv/periscope/model/g0;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iget-object v5, p0, Lcom/twitter/rooms/manager/j9;->h:Ljava/lang/String;

    invoke-interface {p1, v5, v3, v2, v2}, Lcom/twitter/rooms/manager/q;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Lio/reactivex/a0;

    move-result-object p1

    new-instance v2, Lcom/twitter/rooms/manager/i9;

    invoke-direct {v2, v0, v1, p2, v4}, Lcom/twitter/rooms/manager/i9;-><init>(ZLcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/model/helpers/y;)V

    invoke-static {v1, p1, v2}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
