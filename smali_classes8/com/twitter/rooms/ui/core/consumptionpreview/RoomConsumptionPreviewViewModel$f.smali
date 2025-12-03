.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->E(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/periscope/auth/h$c;",
        "Lio/reactivex/e0<",
        "+",
        "Lkotlin/t<",
        "+",
        "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;",
        "+",
        "Lcom/twitter/rooms/model/b;",
        "+",
        "Lcom/twitter/rooms/model/j;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel$f;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel$f;->g:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/periscope/auth/h$c;

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/periscope/auth/h$c;->b:Lcom/twitter/periscope/auth/PeriscopeException;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinAudioSpaceRequest;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel$f;->f:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinAudioSpaceRequest;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel$f;->g:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->s:Ltv/periscope/android/api/service/GuestServiceApi;

    sget-object v2, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v2}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v2

    invoke-virtual {v2}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ltv/periscope/android/api/service/GuestServiceApi;->joinAudioSpace(Ljava/util/Map;Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinAudioSpaceRequest;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v1, Lcom/twitter/rooms/ui/core/consumptionpreview/o1;

    invoke-direct {v1}, Lcom/twitter/rooms/ui/core/consumptionpreview/o1;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/single/z;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, Lio/reactivex/internal/operators/single/z;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;Lcom/twitter/communities/search/b1$c;)V

    new-instance p1, Lcom/twitter/rooms/repositories/datasource/c$a;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel$f;->f:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lcom/twitter/rooms/repositories/datasource/c$a;-><init>(Ljava/lang/String;Z)V

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->x:Lcom/twitter/rooms/repositories/datasource/c;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/repositories/datasource/c;->l(Lcom/twitter/rooms/repositories/datasource/c$a;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/ui/core/consumptionpreview/p1;

    sget-object v1, Lcom/twitter/rooms/ui/core/consumptionpreview/q1;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/q1;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/core/consumptionpreview/p1;-><init>(Lcom/twitter/rooms/ui/core/consumptionpreview/q1;)V

    invoke-static {v2, p1, v0}, Lio/reactivex/a0;->z(Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/functions/c;)Lio/reactivex/a0;

    move-result-object p1

    :goto_0
    return-object p1
.end method
