.class public final Lcom/twitter/rooms/manager/x3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/MviViewModel$c<",
        "Lcom/twitter/rooms/manager/r1;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/RoomStateManager;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/x3;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/weaver/mvi/MviViewModel$c;

    const-string v0, "$this$onDestroy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    iget-object p1, p0, Lcom/twitter/rooms/manager/x3;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "disabling wake and wifi locks to stay alive"

    invoke-static {v0}, Lcom/twitter/rooms/manager/RoomStateManager;->S(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/manager/RoomStateManager;->R3:Lcom/twitter/util/locks/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/util/locks/f;->b(Z)V

    iget-object p1, p1, Lcom/twitter/rooms/manager/RoomStateManager;->S3:Lcom/twitter/util/locks/h;

    invoke-virtual {p1, v1}, Lcom/twitter/util/locks/h;->b(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
