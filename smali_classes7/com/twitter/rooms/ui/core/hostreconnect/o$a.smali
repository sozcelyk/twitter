.class public final Lcom/twitter/rooms/ui/core/hostreconnect/o$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/hostreconnect/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/hostreconnect/t;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/hostreconnect/RoomHostReconnectViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/hostreconnect/RoomHostReconnectViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/hostreconnect/o$a;->f:Lcom/twitter/rooms/ui/core/hostreconnect/RoomHostReconnectViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/core/hostreconnect/t;

    const-string v1, "state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/hostreconnect/t;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/twitter/rooms/ui/core/hostreconnect/o$a;->f:Lcom/twitter/rooms/ui/core/hostreconnect/RoomHostReconnectViewModel;

    iget-object v4, v3, Lcom/twitter/rooms/ui/core/hostreconnect/RoomHostReconnectViewModel;->r:Lcom/twitter/util/android/y;

    sget-object v5, Lcom/twitter/rooms/permissions/a;->a:[Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, v0, Lcom/twitter/rooms/ui/core/hostreconnect/t;->f:I

    iget v7, v0, Lcom/twitter/rooms/ui/core/hostreconnect/t;->g:I

    iget-boolean v11, v0, Lcom/twitter/rooms/ui/core/hostreconnect/t;->k:Z

    iget-boolean v12, v0, Lcom/twitter/rooms/ui/core/hostreconnect/t;->j:Z

    iget-boolean v10, v0, Lcom/twitter/rooms/ui/core/hostreconnect/t;->l:Z

    iget-object v15, v3, Lcom/twitter/rooms/ui/core/hostreconnect/RoomHostReconnectViewModel;->l:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "admins"

    iget-object v8, v0, Lcom/twitter/rooms/ui/core/hostreconnect/t;->b:Ljava/util/Set;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "speakers"

    iget-object v14, v0, Lcom/twitter/rooms/ui/core/hostreconnect/t;->c:Ljava/util/Set;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "listeners"

    iget-object v13, v0, Lcom/twitter/rooms/ui/core/hostreconnect/t;->d:Ljava/util/Set;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "invitedCohosts"

    iget-object v9, v0, Lcom/twitter/rooms/ui/core/hostreconnect/t;->e:Ljava/util/Set;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/twitter/rooms/manager/RoomStateManager;->m:Lcom/twitter/rooms/di/room/a;

    invoke-interface {v0, v15}, Lcom/twitter/rooms/di/room/a;->c(Lcom/twitter/rooms/di/room/a$a;)Lcom/twitter/rooms/di/room/RoomObjectGraph;

    move-result-object v0

    new-instance v6, Lcom/twitter/rooms/manager/q7;

    move-object v5, v6

    move-object v2, v6

    move-object v6, v15

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    move-object/from16 p1, v3

    move-object v3, v15

    move-object/from16 v15, v17

    move/from16 v16, v4

    invoke-direct/range {v5 .. v16}, Lcom/twitter/rooms/manager/q7;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;ILjava/util/Set;Ljava/util/Set;ZZZLcom/twitter/rooms/di/room/RoomObjectGraph;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-virtual {v3, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    const-string v2, "adhoc"

    iget-object v4, v3, Lcom/twitter/rooms/manager/RoomStateManager;->M:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object v2, v4, Lcom/twitter/rooms/audiospace/metrics/d;->g:Ljava/lang/String;

    invoke-interface {v0}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->I5()Lcom/twitter/rooms/net/f;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/twitter/rooms/net/f;->a(Lcom/twitter/rooms/net/f$b;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->U(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v0}, Lcom/twitter/rooms/manager/RoomStateManager;->V(Lcom/twitter/rooms/di/room/RoomObjectGraph;)V

    invoke-interface {v0}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->Z()Lcom/twitter/rooms/manager/q;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/twitter/rooms/manager/q;->q(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/manager/t7;

    invoke-direct {v1, v3}, Lcom/twitter/rooms/manager/t7;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;)V

    invoke-static {v3, v0, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/hostreconnect/RoomHostReconnectViewModel;->m:Lcom/twitter/rooms/subsystem/api/dispatchers/x;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/x;->a:Lio/reactivex/subjects/e;

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v0, v3

    sget-object v1, Lcom/twitter/rooms/ui/core/hostreconnect/a$b;->a:Lcom/twitter/rooms/ui/core/hostreconnect/a$b;

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
