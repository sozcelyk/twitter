.class public final Lcom/twitter/rooms/manager/e6;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/twitter/rooms/manager/r1;",
        "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/twitter/rooms/di/room/RoomObjectGraph;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;ZLjava/util/Set;Ljava/lang/String;ZLcom/twitter/rooms/di/room/RoomObjectGraph;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "Z",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/twitter/rooms/di/room/RoomObjectGraph;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/e6;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-boolean p2, p0, Lcom/twitter/rooms/manager/e6;->g:Z

    iput-object p3, p0, Lcom/twitter/rooms/manager/e6;->h:Ljava/util/Set;

    iput-object p4, p0, Lcom/twitter/rooms/manager/e6;->i:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/twitter/rooms/manager/e6;->j:Z

    iput-object p6, p0, Lcom/twitter/rooms/manager/e6;->k:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/manager/c6;

    iget-object v2, p0, Lcom/twitter/rooms/manager/e6;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-boolean v3, p0, Lcom/twitter/rooms/manager/e6;->g:Z

    iget-object v4, p0, Lcom/twitter/rooms/manager/e6;->h:Ljava/util/Set;

    iget-object v5, p0, Lcom/twitter/rooms/manager/e6;->i:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/twitter/rooms/manager/e6;->j:Z

    iget-object v7, p0, Lcom/twitter/rooms/manager/e6;->k:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/twitter/rooms/manager/c6;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;ZLjava/util/Set;Ljava/lang/String;ZLcom/twitter/rooms/di/room/RoomObjectGraph;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/rooms/manager/d6;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/rooms/manager/e6;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-boolean v3, p0, Lcom/twitter/rooms/manager/e6;->g:Z

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/rooms/manager/d6;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;ZLkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
