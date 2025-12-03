.class public final Lcom/twitter/rooms/ui/core/schedule/details/g0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/schedule/details/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/schedule/details/u0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/details/g0$a;->f:Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/core/schedule/details/u0;

    const-string v1, "state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/twitter/rooms/ui/core/schedule/details/u0$a;

    invoke-static {v1, v0}, Lcom/twitter/blast/util/objects/a;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    check-cast v0, Lcom/twitter/rooms/ui/core/schedule/details/u0$a;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/twitter/rooms/ui/core/schedule/details/g0$a;->f:Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;

    iget-object v3, v2, Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;->m:Lcom/twitter/util/android/y;

    sget-object v4, Lcom/twitter/rooms/permissions/a;->a:[Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/schedule/details/u0$a;->b:Ltv/periscope/model/h0;

    invoke-virtual {v3}, Ltv/periscope/model/h0;->b()Ltv/periscope/model/u;

    move-result-object v3

    invoke-virtual {v3}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v12

    const-string v4, "id(...)"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ltv/periscope/model/u;->i()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v3, v2, Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;->H:Lcom/twitter/rooms/audiospace/metrics/d;

    move-object v6, v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "audiospace"

    const-string v8, "creation"

    const-string v9, "schedule_detail"

    const-string v10, "start"

    const-string v11, "click"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const v24, 0xffc0

    invoke-static/range {v6 .. v24}, Lcom/twitter/rooms/audiospace/metrics/d;->E(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/twitter/analytics/feature/model/p1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    const-string v4, "start_now"

    const-string v5, "click"

    const-string v6, "creation"

    const-string v7, "schedule_detail"

    invoke-static {v3, v6, v7, v4, v5}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;->x:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "createdBroadcast"

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/schedule/details/u0$a;->b:Ltv/periscope/model/h0;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/twitter/rooms/manager/RoomStateManager;->m:Lcom/twitter/rooms/di/room/a;

    invoke-interface {v4, v3}, Lcom/twitter/rooms/di/room/a;->c(Lcom/twitter/rooms/di/room/a$a;)Lcom/twitter/rooms/di/room/RoomObjectGraph;

    move-result-object v4

    invoke-virtual {v0}, Ltv/periscope/model/h0;->b()Ltv/periscope/model/u;

    move-result-object v5

    invoke-virtual {v5}, Ltv/periscope/model/u;->R()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ltv/periscope/model/h0;->b()Ltv/periscope/model/u;

    move-result-object v6

    invoke-virtual {v6}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ltv/periscope/model/h0;->b()Ltv/periscope/model/u;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/model/u;->E()Ltv/periscope/model/NarrowcastSpaceType;

    move-result-object v0

    new-instance v7, Lcom/twitter/rooms/manager/q8;

    invoke-direct {v7, v3, v0, v4, v5}, Lcom/twitter/rooms/manager/q8;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Ltv/periscope/model/NarrowcastSpaceType;Lcom/twitter/rooms/di/room/RoomObjectGraph;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    invoke-interface {v4}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->I5()Lcom/twitter/rooms/net/f;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/twitter/rooms/net/f;->a(Lcom/twitter/rooms/net/f$b;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lcom/twitter/rooms/manager/RoomStateManager;->U(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v4}, Lcom/twitter/rooms/manager/RoomStateManager;->V(Lcom/twitter/rooms/di/room/RoomObjectGraph;)V

    const-string v0, "scheduled"

    iget-object v7, v3, Lcom/twitter/rooms/manager/RoomStateManager;->M:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object v0, v7, Lcom/twitter/rooms/audiospace/metrics/d;->g:Ljava/lang/String;

    invoke-interface {v4}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->Z()Lcom/twitter/rooms/manager/q;

    move-result-object v0

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-interface {v0, v6, v5}, Lcom/twitter/rooms/manager/q;->u(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v4, Lcom/twitter/rooms/manager/r8;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lcom/twitter/rooms/manager/r8;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lkotlin/coroutines/d;)V

    invoke-static {v3, v0, v4}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    iget-object v0, v2, Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/j0;

    invoke-virtual {v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/j0;->a()V

    sget-object v0, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iget-object v2, v2, Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;->s:Lcom/twitter/rooms/repositories/impl/v0;

    iput-object v0, v2, Lcom/twitter/rooms/repositories/impl/v0;->g:Lcom/twitter/util/collection/l0;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/twitter/rooms/ui/core/schedule/details/a$o;->a:Lcom/twitter/rooms/ui/core/schedule/details/a$o;

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
