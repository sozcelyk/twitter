.class public final Lcom/twitter/rooms/manager/o7;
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
.field public final synthetic f:Lcom/twitter/rooms/manager/RoomStateManager;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/o7;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/rooms/di/room/RoomObjectGraph;

    check-cast p2, Lcom/twitter/rooms/manager/r1;

    const-string v0, "$this$withCurrentRoomAndState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->o3()Lcom/twitter/rooms/manager/v1;

    move-result-object p2

    iget-object p2, p2, Lcom/twitter/rooms/manager/v1;->a:Lcom/twitter/util/rx/l;

    iget-object p2, p2, Lcom/twitter/util/rx/l;->a:Ljava/util/HashMap;

    const-string v0, "POLLING_SCRIBE_HEART_BEAT"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/reactivex/disposables/c;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lio/reactivex/disposables/c;->dispose()V

    :cond_0
    invoke-interface {p1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->o3()Lcom/twitter/rooms/manager/v1;

    move-result-object p2

    iget-object p2, p2, Lcom/twitter/rooms/manager/v1;->a:Lcom/twitter/util/rx/l;

    iget-object p2, p2, Lcom/twitter/util/rx/l;->a:Ljava/util/HashMap;

    const-string v0, "POLLING_AUDIO_SPACE"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/reactivex/disposables/c;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lio/reactivex/disposables/c;->dispose()V

    :cond_1
    invoke-interface {p1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->A7()Lcom/twitter/rooms/manager/u9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/rooms/manager/u9;->i()V

    sget-object p1, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    iget-object p1, p0, Lcom/twitter/rooms/manager/o7;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    sget-object p2, Lcom/twitter/rooms/manager/n7;->f:Lcom/twitter/rooms/manager/n7;

    invoke-virtual {p1, p2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
