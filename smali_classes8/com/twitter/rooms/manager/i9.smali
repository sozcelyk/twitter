.class public final Lcom/twitter/rooms/manager/i9;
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
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic h:Lcom/twitter/rooms/manager/r1;

.field public final synthetic i:Lcom/twitter/rooms/model/helpers/y;


# direct methods
.method public constructor <init>(ZLcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/model/helpers/y;)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/rooms/manager/i9;->f:Z

    iput-object p2, p0, Lcom/twitter/rooms/manager/i9;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p3, p0, Lcom/twitter/rooms/manager/i9;->h:Lcom/twitter/rooms/manager/r1;

    iput-object p4, p0, Lcom/twitter/rooms/manager/i9;->i:Lcom/twitter/rooms/model/helpers/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/manager/g9;

    iget-boolean v2, p0, Lcom/twitter/rooms/manager/i9;->f:Z

    iget-object v3, p0, Lcom/twitter/rooms/manager/i9;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v4, p0, Lcom/twitter/rooms/manager/i9;->h:Lcom/twitter/rooms/manager/r1;

    iget-object v5, p0, Lcom/twitter/rooms/manager/i9;->i:Lcom/twitter/rooms/model/helpers/y;

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/rooms/manager/g9;-><init>(ZLcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/model/helpers/y;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/rooms/manager/h9;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/rooms/manager/i9;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v3, p0, Lcom/twitter/rooms/manager/i9;->h:Lcom/twitter/rooms/manager/r1;

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/rooms/manager/h9;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
