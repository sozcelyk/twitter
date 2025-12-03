.class public final Lcom/twitter/rooms/manager/RoomStateManager$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/RoomStateManager;->a0(Ljava/lang/String;)V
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

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/RoomStateManager$h;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p2, p0, Lcom/twitter/rooms/manager/RoomStateManager$h;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/di/room/RoomObjectGraph;

    check-cast p2, Lcom/twitter/rooms/manager/r1;

    const-string v0, "$this$withCurrentRoomAndState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    iget-object p2, p2, Lcom/twitter/rooms/manager/r1;->u:Lcom/twitter/rooms/model/helpers/p;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->o3()Lcom/twitter/rooms/manager/v1;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/manager/o8;

    iget-object v2, p0, Lcom/twitter/rooms/manager/RoomStateManager$h;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/manager/o8;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;)V

    const-string v3, "POLLING_SCRIBE_HEART_BEAT"

    invoke-virtual {v0, v3, p2, v1}, Lcom/twitter/rooms/manager/v1;->a(Ljava/lang/String;ZLkotlin/jvm/functions/a;)V

    invoke-interface {p1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->o3()Lcom/twitter/rooms/manager/v1;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/manager/p8;

    iget-object v3, p0, Lcom/twitter/rooms/manager/RoomStateManager$h;->g:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v3}, Lcom/twitter/rooms/manager/p8;-><init>(Lcom/twitter/rooms/di/room/RoomObjectGraph;Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V

    const-string p1, "POLLING_AUDIO_SPACE"

    invoke-virtual {v0, p1, p2, v1}, Lcom/twitter/rooms/manager/v1;->a(Ljava/lang/String;ZLkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
