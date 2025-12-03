.class public final Lcom/twitter/rooms/manager/g5;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/model/b;",
        "Lio/reactivex/e0<",
        "+",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/rooms/model/b;",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Ltv/periscope/model/g0;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/rooms/manager/r1;

.field public final synthetic i:Lcom/twitter/rooms/di/room/RoomObjectGraph;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/di/room/RoomObjectGraph;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/g5;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p2, p0, Lcom/twitter/rooms/manager/g5;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/rooms/manager/g5;->h:Lcom/twitter/rooms/manager/r1;

    iput-object p4, p0, Lcom/twitter/rooms/manager/g5;->i:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/rooms/model/b;

    const-string v0, "audioSpace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/twitter/rooms/model/b;->b:Lcom/twitter/rooms/model/j;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/g5;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "targetRoomId"

    iget-object v7, p0, Lcom/twitter/rooms/manager/g5;->g:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v5

    new-instance v1, Lcom/twitter/rooms/manager/m5;

    invoke-direct {v1, v7, v4, v0}, Lcom/twitter/rooms/manager/m5;-><init>(Ljava/lang/String;Lcom/twitter/rooms/model/j;Lcom/twitter/rooms/manager/RoomStateManager;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    new-instance v8, Lcom/twitter/rooms/manager/p5;

    move-object v1, v8

    move-object v2, v7

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/rooms/manager/p5;-><init>(Ljava/lang/String;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/model/j;J)V

    invoke-virtual {v0, v8}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    iget-object v1, p0, Lcom/twitter/rooms/manager/g5;->h:Lcom/twitter/rooms/manager/r1;

    iget-object v2, v1, Lcom/twitter/rooms/manager/r1;->i:Ltv/periscope/model/g0;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/twitter/rooms/manager/r1;->j:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v1, Lcom/twitter/util/collection/l0;

    invoke-direct {v1, v2}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/twitter/rooms/model/b;->c:Lcom/twitter/rooms/model/h;

    iget-object v2, v2, Lcom/twitter/rooms/model/h;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/rooms/manager/s1;->e(Lcom/twitter/rooms/manager/r1;)Z

    move-result v1

    const-string v3, "withCurrentRoom"

    iget-object v4, p0, Lcom/twitter/rooms/manager/g5;->i:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mediaKey"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->J1()Lcom/twitter/rooms/manager/i;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/twitter/rooms/manager/c;

    invoke-direct {v5, v7, v2, v1, v3}, Lcom/twitter/rooms/manager/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/twitter/rooms/manager/i;)V

    invoke-static {v5}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v1

    new-instance v2, Lcom/twitter/rooms/manager/e5;

    invoke-direct {v2, v4, v0, v7}, Lcom/twitter/rooms/manager/e5;-><init>(Lcom/twitter/rooms/di/room/RoomObjectGraph;Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V

    new-instance v3, Landroidx/compose/ui/graphics/colorspace/r;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Landroidx/compose/ui/graphics/colorspace/r;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v2, v1, v3}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/twitter/rooms/manager/f5;

    invoke-direct {v2, v0, p1}, Lcom/twitter/rooms/manager/f5;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/model/b;)V

    new-instance p1, Lcom/twitter/android/liveevent/landing/hero/slate/l;

    const/4 v0, 0x7

    invoke-direct {p1, v2, v0}, Lcom/twitter/android/liveevent/landing/hero/slate/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method
