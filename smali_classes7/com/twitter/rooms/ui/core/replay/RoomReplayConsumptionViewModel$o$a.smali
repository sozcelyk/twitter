.class public final Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$o$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/replay/o2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r1;

.field public final synthetic g:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$o$a;->f:Lcom/twitter/rooms/manager/r1;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$o$a;->g:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/core/replay/o2;

    const-string p1, "replayConsumptionState"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$o$a;->f:Lcom/twitter/rooms/manager/r1;

    iget-object p1, v5, Lcom/twitter/rooms/manager/r1;->n:Ljava/util/Set;

    invoke-static {p1}, Lcom/twitter/rooms/model/helpers/s;->b(Ljava/util/Set;)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v2

    iget-object p1, v5, Lcom/twitter/rooms/manager/r1;->m:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, v5, Lcom/twitter/rooms/manager/r1;->n:Ljava/util/Set;

    invoke-static {p1, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isTalking()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    move v6, p1

    iget-object p1, v1, Lcom/twitter/rooms/ui/core/replay/o2;->v:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    if-nez v0, :cond_4

    move-object v4, p1

    goto :goto_2

    :cond_4
    move-object v4, v0

    :goto_2
    iget-object p1, v5, Lcom/twitter/rooms/manager/r1;->f:Lcom/twitter/rooms/model/h;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/twitter/rooms/model/h;->S:Ltv/periscope/model/NarrowcastSpaceType;

    if-nez p1, :cond_6

    :cond_5
    sget-object p1, Ltv/periscope/model/NarrowcastSpaceType$None;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$None;

    :cond_6
    move-object v7, p1

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$o$a;->g:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

    new-instance v8, Lcom/twitter/rooms/ui/core/replay/a1;

    move-object v0, v8

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/twitter/rooms/ui/core/replay/a1;-><init>(Lcom/twitter/rooms/ui/core/replay/o2;Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/manager/r1;ZLtv/periscope/model/NarrowcastSpaceType;)V

    sget-object v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->Companion:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$w;

    invoke-virtual {p1, v8}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
