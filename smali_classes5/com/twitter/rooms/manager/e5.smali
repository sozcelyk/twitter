.class public final Lcom/twitter/rooms/manager/e5;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/av/model/w;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Ltv/periscope/model/g0;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic g:Lcom/twitter/rooms/di/room/RoomObjectGraph;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/di/room/RoomObjectGraph;Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/rooms/manager/e5;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p1, p0, Lcom/twitter/rooms/manager/e5;->g:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    iput-object p3, p0, Lcom/twitter/rooms/manager/e5;->h:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/media/av/model/w;

    const-string v0, "liveVideoStream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/manager/c5;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/manager/c5;-><init>(Lcom/twitter/media/av/model/w;)V

    sget-object v1, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    iget-object v1, p0, Lcom/twitter/rooms/manager/e5;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object v0, p1, Lcom/twitter/media/av/model/w;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/twitter/rooms/manager/d5;

    iget-object v3, p0, Lcom/twitter/rooms/manager/e5;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/rooms/manager/e5;->g:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    invoke-direct {v2, v4, v0, v3, v1}, Lcom/twitter/rooms/manager/d5;-><init>(Lcom/twitter/rooms/di/room/RoomObjectGraph;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/rooms/manager/RoomStateManager;)V

    invoke-virtual {v1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    invoke-interface {v4}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->J1()Lcom/twitter/rooms/manager/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/subjects/h;

    invoke-direct {v1}, Lio/reactivex/subjects/h;-><init>()V

    new-instance v2, Lcom/twitter/rooms/manager/f;

    invoke-direct {v2, p1, v0, v1}, Lcom/twitter/rooms/manager/f;-><init>(Lcom/twitter/media/av/model/w;Lcom/twitter/rooms/manager/i;Lio/reactivex/subjects/h;)V

    new-instance p1, Lcom/twitter/android/av/chrome/n0;

    const/4 v0, 0x5

    invoke-direct {p1, v2, v0}, Lcom/twitter/android/av/chrome/n0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/l;

    invoke-direct {v0, v1, p1}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Lcom/twitter/dm/datasource/b;

    const/4 v1, 0x3

    sget-object v2, Lcom/twitter/rooms/manager/g;->f:Lcom/twitter/rooms/manager/g;

    invoke-direct {p1, v2, v1}, Lcom/twitter/dm/datasource/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance v0, Lcom/twitter/communities/detail/c;

    const/4 v1, 0x4

    sget-object v2, Lcom/twitter/rooms/manager/h;->f:Lcom/twitter/rooms/manager/h;

    invoke-direct {v0, v2, v1}, Lcom/twitter/communities/detail/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/a0;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/a0;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "lifecycleToken can\'t be null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
