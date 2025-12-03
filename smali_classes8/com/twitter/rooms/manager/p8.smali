.class public final Lcom/twitter/rooms/manager/p8;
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

.field public final synthetic g:Lcom/twitter/rooms/di/room/RoomObjectGraph;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/di/room/RoomObjectGraph;Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/rooms/manager/p8;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p1, p0, Lcom/twitter/rooms/manager/p8;->g:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    iput-object p3, p0, Lcom/twitter/rooms/manager/p8;->h:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/rooms/manager/p8;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "withCurrentRoom"

    iget-object v2, p0, Lcom/twitter/rooms/manager/p8;->g:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "roomId"

    iget-object v3, p0, Lcom/twitter/rooms/manager/p8;->h:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "getAudioSpace request started"

    invoke-static {v1}, Lcom/twitter/rooms/manager/RoomStateManager;->S(Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/manager/k5;

    invoke-direct {v1, v2, v0, v3}, Lcom/twitter/rooms/manager/k5;-><init>(Lcom/twitter/rooms/di/room/RoomObjectGraph;Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
