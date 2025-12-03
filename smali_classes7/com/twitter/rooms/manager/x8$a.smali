.class public final Lcom/twitter/rooms/manager/x8$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/x8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/di/room/RoomObjectGraph;",
        "Lcom/twitter/rooms/manager/r1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic g:Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$i;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/x8$a;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p2, p0, Lcom/twitter/rooms/manager/x8$a;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$i;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/rooms/di/room/RoomObjectGraph;

    check-cast p2, Lcom/twitter/rooms/manager/r1;

    const-string v0, "$this$withCurrentRoomAndState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/x8$a;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v1, v0, Lcom/twitter/rooms/manager/RoomStateManager;->Y:Lcom/twitter/rooms/subsystem/api/dispatchers/i1;

    new-instance v2, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$b;

    iget-object v3, p0, Lcom/twitter/rooms/manager/x8$a;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$i;

    iget-object v4, v3, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$i;->a:Ljava/lang/String;

    iget-object v5, p2, Lcom/twitter/rooms/manager/r1;->i:Ltv/periscope/model/g0;

    iget-object v3, v3, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$i;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    invoke-direct {v2, v4, v3, p2, v5}, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/model/g0;)V

    invoke-virtual {v1, v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/i1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a;)V

    sget-object p2, Lcom/twitter/rooms/manager/w8;->f:Lcom/twitter/rooms/manager/w8;

    invoke-virtual {v0, p2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance p2, Lcom/twitter/rooms/manager/r5;

    invoke-direct {p2, v0}, Lcom/twitter/rooms/manager/r5;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;)V

    invoke-virtual {v0, p2}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    invoke-interface {p1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->Z()Lcom/twitter/rooms/manager/q;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/rooms/manager/q;->s()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
