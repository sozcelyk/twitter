.class public final Lcom/twitter/rooms/ui/core/schedule/details/c0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/schedule/details/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/details/c0$a;->f:Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/core/schedule/details/u0;

    const-string v1, "state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/twitter/rooms/ui/core/schedule/details/u0$b;

    invoke-static {v1, v0}, Lcom/twitter/blast/util/objects/a;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    check-cast v0, Lcom/twitter/rooms/ui/core/schedule/details/u0$b;

    const-string v1, "spaceId"

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/twitter/rooms/ui/core/schedule/details/c0$a;->f:Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;

    iget-boolean v5, v0, Lcom/twitter/rooms/ui/core/schedule/details/u0$b;->h:Z

    iget-object v15, v0, Lcom/twitter/rooms/ui/core/schedule/details/u0$b;->b:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v6, v4, Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;->H:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "tab"

    const/4 v8, 0x0

    const-string v9, "set_reminder"

    const-string v10, "click"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v1, 0x1e2

    move-object v11, v15

    move-object v5, v15

    move v15, v1

    invoke-static/range {v6 .. v15}, Lcom/twitter/rooms/audiospace/metrics/d;->N(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;->q:Lcom/twitter/rooms/subsystem/api/repositories/t;

    invoke-interface {v1, v5}, Lcom/twitter/rooms/subsystem/api/repositories/t;->b(Ljava/lang/String;)Lio/reactivex/internal/operators/completable/k;

    move-result-object v1

    new-instance v6, Lcom/twitter/rooms/ui/core/schedule/details/r0;

    invoke-direct {v6, v4, v5, v2}, Lcom/twitter/rooms/ui/core/schedule/details/r0;-><init>(Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-static {v4, v1, v6}, Lcom/twitter/weaver/mvi/c0;->e(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    move-object v5, v15

    iget-object v6, v4, Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;->H:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "tab"

    const/4 v8, 0x0

    const-string v9, "unset_reminder"

    const-string v10, "click"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1e2

    move-object v11, v5

    invoke-static/range {v6 .. v15}, Lcom/twitter/rooms/audiospace/metrics/d;->N(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;->q:Lcom/twitter/rooms/subsystem/api/repositories/t;

    invoke-interface {v1, v5}, Lcom/twitter/rooms/subsystem/api/repositories/t;->a(Ljava/lang/String;)Lio/reactivex/internal/operators/completable/k;

    move-result-object v1

    new-instance v6, Lcom/twitter/rooms/ui/core/schedule/details/t0;

    invoke-direct {v6, v4, v5, v2}, Lcom/twitter/rooms/ui/core/schedule/details/t0;-><init>(Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-static {v4, v1, v6}, Lcom/twitter/weaver/mvi/c0;->e(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;Lkotlin/jvm/functions/l;)V

    :goto_0
    iget-object v1, v4, Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;->L:Lcom/twitter/rooms/subsystem/api/dispatchers/x0;

    const-string v2, "value"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v0, Lcom/twitter/rooms/ui/core/schedule/details/u0$b;->h:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v5, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/x0;->a(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
