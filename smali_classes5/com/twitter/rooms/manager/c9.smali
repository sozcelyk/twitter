.class public final Lcom/twitter/rooms/manager/c9;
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

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/twitter/rooms/manager/r1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;IZLjava/lang/String;Lcom/twitter/rooms/manager/r1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/c9;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iput p2, p0, Lcom/twitter/rooms/manager/c9;->g:I

    iput-boolean p3, p0, Lcom/twitter/rooms/manager/c9;->h:Z

    iput-object p4, p0, Lcom/twitter/rooms/manager/c9;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/rooms/manager/c9;->j:Lcom/twitter/rooms/manager/r1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/manager/a9;

    iget-object v2, p0, Lcom/twitter/rooms/manager/c9;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget v3, p0, Lcom/twitter/rooms/manager/c9;->g:I

    iget-boolean v4, p0, Lcom/twitter/rooms/manager/c9;->h:Z

    iget-object v5, p0, Lcom/twitter/rooms/manager/c9;->i:Ljava/lang/String;

    iget-object v6, p0, Lcom/twitter/rooms/manager/c9;->j:Lcom/twitter/rooms/manager/r1;

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/twitter/rooms/manager/a9;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;IZLjava/lang/String;Lcom/twitter/rooms/manager/r1;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/rooms/manager/b9;

    iget-boolean v1, p0, Lcom/twitter/rooms/manager/c9;->h:Z

    iget-object v2, p0, Lcom/twitter/rooms/manager/c9;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget v3, p0, Lcom/twitter/rooms/manager/c9;->g:I

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/rooms/manager/b9;-><init>(ZLcom/twitter/rooms/manager/RoomStateManager;ILkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
