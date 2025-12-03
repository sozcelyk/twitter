.class public final Lcom/twitter/rooms/manager/j5;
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
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/rooms/model/b;",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Ltv/periscope/model/g0;",
        ">;>;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic g:Lcom/twitter/rooms/manager/r1;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/twitter/rooms/di/room/RoomObjectGraph;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;ZLjava/lang/String;Lcom/twitter/rooms/di/room/RoomObjectGraph;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/j5;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p2, p0, Lcom/twitter/rooms/manager/j5;->g:Lcom/twitter/rooms/manager/r1;

    iput-boolean p3, p0, Lcom/twitter/rooms/manager/j5;->h:Z

    iput-object p4, p0, Lcom/twitter/rooms/manager/j5;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/rooms/manager/j5;->j:Lcom/twitter/rooms/di/room/RoomObjectGraph;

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

    new-instance v0, Lcom/twitter/rooms/manager/h5;

    iget-object v2, p0, Lcom/twitter/rooms/manager/j5;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v3, p0, Lcom/twitter/rooms/manager/j5;->g:Lcom/twitter/rooms/manager/r1;

    iget-boolean v4, p0, Lcom/twitter/rooms/manager/j5;->h:Z

    iget-object v5, p0, Lcom/twitter/rooms/manager/j5;->i:Ljava/lang/String;

    iget-object v6, p0, Lcom/twitter/rooms/manager/j5;->j:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/twitter/rooms/manager/h5;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;ZLjava/lang/String;Lcom/twitter/rooms/di/room/RoomObjectGraph;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/rooms/manager/i5;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/rooms/manager/j5;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v3, p0, Lcom/twitter/rooms/manager/j5;->g:Lcom/twitter/rooms/manager/r1;

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/rooms/manager/i5;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
