.class public final Lcom/twitter/rooms/manager/u5;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/u5;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p5, p0, Lcom/twitter/rooms/manager/u5;->g:Ljava/util/Set;

    iput-object p6, p0, Lcom/twitter/rooms/manager/u5;->h:Ljava/util/Set;

    iput-object p2, p0, Lcom/twitter/rooms/manager/u5;->i:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/rooms/manager/u5;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/rooms/manager/u5;->k:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/rooms/manager/u5;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v2, v1, Lcom/twitter/rooms/manager/RoomStateManager;->m:Lcom/twitter/rooms/di/room/a;

    invoke-interface {v2, v1}, Lcom/twitter/rooms/di/room/a;->c(Lcom/twitter/rooms/di/room/a$a;)Lcom/twitter/rooms/di/room/RoomObjectGraph;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->I5()Lcom/twitter/rooms/net/f;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/twitter/rooms/net/f;->a(Lcom/twitter/rooms/net/f$b;)V

    new-instance v10, Lcom/twitter/rooms/manager/s5;

    iget-object v4, v0, Lcom/twitter/rooms/manager/u5;->g:Ljava/util/Set;

    iget-object v5, v0, Lcom/twitter/rooms/manager/u5;->h:Ljava/util/Set;

    iget-object v7, v0, Lcom/twitter/rooms/manager/u5;->i:Ljava/lang/String;

    iget-object v8, v0, Lcom/twitter/rooms/manager/u5;->j:Ljava/lang/String;

    iget-object v9, v0, Lcom/twitter/rooms/manager/u5;->k:Ljava/lang/String;

    move-object v3, v10

    move-object v6, v2

    invoke-direct/range {v3 .. v9}, Lcom/twitter/rooms/manager/s5;-><init>(Ljava/util/Set;Ljava/util/Set;Lcom/twitter/rooms/di/room/RoomObjectGraph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object v1, v0, Lcom/twitter/rooms/manager/u5;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v3, v0, Lcom/twitter/rooms/manager/u5;->i:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/rooms/manager/u5;->g:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/y;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/model/i;

    invoke-virtual {v4}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v4, Lcom/twitter/rooms/model/i;->a:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v11, v1

    move-object v12, v3

    invoke-virtual/range {v11 .. v16}, Lcom/twitter/rooms/manager/RoomStateManager;->Y(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "roomId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "getAudioSpace request started"

    invoke-static {v4}, Lcom/twitter/rooms/manager/RoomStateManager;->S(Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/rooms/manager/k5;

    invoke-direct {v4, v2, v1, v3}, Lcom/twitter/rooms/manager/k5;-><init>(Lcom/twitter/rooms/di/room/RoomObjectGraph;Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v1, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->V(Lcom/twitter/rooms/di/room/RoomObjectGraph;)V

    invoke-interface {v2}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->e6()Lcom/twitter/rooms/manager/l2;

    move-result-object v3

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/twitter/rooms/manager/l2;->h:Z

    invoke-interface {v2}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->x6()Lcom/twitter/rooms/manager/l;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/rooms/manager/l;->e:Lcom/twitter/rooms/manager/j;

    iget-object v2, v2, Lcom/twitter/rooms/manager/j;->l:Lio/reactivex/subjects/e;

    new-instance v3, Lcom/twitter/rooms/manager/t5;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/twitter/rooms/manager/t5;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lkotlin/coroutines/d;)V

    const/4 v5, 0x6

    invoke-static {v1, v2, v4, v3, v5}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
