.class public final Lcom/twitter/rooms/manager/e1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/subsystem/api/dispatchers/q0$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/e1;->f:Lcom/twitter/rooms/manager/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/q0$a;

    instance-of v0, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/q0$a$b;

    iget-object v1, p0, Lcom/twitter/rooms/manager/e1;->f:Lcom/twitter/rooms/manager/r;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {p1}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object p1

    invoke-virtual {p1}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceDenylistFetchRequest;

    iget-object v2, v1, Lcom/twitter/rooms/manager/r;->B:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v4, 0x1f4

    invoke-direct {v0, v2, v3, v4}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceDenylistFetchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v1, Lcom/twitter/rooms/manager/r;->r:Ltv/periscope/android/api/service/room/RoomGuestServiceApi;

    invoke-interface {v2, p1, v0}, Ltv/periscope/android/api/service/room/RoomGuestServiceApi;->denylistForBroadcast(Ljava/util/Map;Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceDenylistFetchRequest;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/manager/t;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/manager/t;-><init>(Lcom/twitter/rooms/manager/r;)V

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/address/n;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v0, p1, v2}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    iget-object p1, v1, Lcom/twitter/rooms/manager/r;->o:Lio/reactivex/z;

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/rooms/manager/r;->p:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/manager/u;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/manager/u;-><init>(Lcom/twitter/rooms/manager/r;)V

    new-instance v2, Lcom/twitter/android/explore/locations/n;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lcom/twitter/android/explore/locations/n;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v0, Lcom/twitter/rooms/manager/v;->a:Lcom/twitter/rooms/manager/v;

    new-instance v3, Lcom/twitter/communities/subsystem/repositories/repositories/e;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lcom/twitter/communities/subsystem/repositories/repositories/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v2, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/rooms/manager/r;->C:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/q0$a$a;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/q0$a$a;

    iget-wide v2, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/q0$a$a;->a:J

    iget-object p1, v1, Lcom/twitter/rooms/manager/r;->H:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/twitter/model/core/entity/h1;

    iget-wide v5, v5, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v5, v5, v2

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v0, v1, Lcom/twitter/rooms/manager/r;->H:Ljava/util/List;

    iget-object p1, v1, Lcom/twitter/rooms/manager/r;->w:Lcom/twitter/rooms/subsystem/api/dispatchers/q0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/q0;->b:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {p1}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object p1

    invoke-virtual {p1}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceAllowDenyModificationRequest;

    iget-object v4, v1, Lcom/twitter/rooms/manager/r;->B:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/rooms/manager/r;->G:Ltv/periscope/model/g0;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v4, v5, v2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceAllowDenyModificationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v1, Lcom/twitter/rooms/manager/r;->r:Ltv/periscope/android/api/service/room/RoomGuestServiceApi;

    invoke-interface {v2, p1, v0}, Ltv/periscope/android/api/service/room/RoomGuestServiceApi;->removeTwitterUsersFromDenylist(Ljava/util/Map;Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceAllowDenyModificationRequest;)Lio/reactivex/a0;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/rooms/manager/r;->o:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/rooms/manager/r;->C:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
