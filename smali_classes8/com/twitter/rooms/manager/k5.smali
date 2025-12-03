.class public final Lcom/twitter/rooms/manager/k5;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/rooms/di/room/RoomObjectGraph;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/di/room/RoomObjectGraph;Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/rooms/manager/k5;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p3, p0, Lcom/twitter/rooms/manager/k5;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/rooms/manager/k5;->h:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, Lcom/twitter/rooms/manager/r1;

    const-string p1, "state"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    const/4 v0, 0x1

    iget-object v1, v2, Lcom/twitter/rooms/manager/r1;->u:Lcom/twitter/rooms/model/helpers/p;

    if-ne v1, p1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v3, p1

    :goto_0
    iget-object p1, p0, Lcom/twitter/rooms/manager/k5;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v1, p1, Lcom/twitter/rooms/manager/RoomStateManager;->s:Lcom/twitter/rooms/repositories/datasource/c;

    new-instance v4, Lcom/twitter/rooms/repositories/datasource/c$a;

    iget-object v5, p0, Lcom/twitter/rooms/manager/k5;->g:Ljava/lang/String;

    invoke-direct {v4, v5, v0}, Lcom/twitter/rooms/repositories/datasource/c$a;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, Lcom/twitter/rooms/repositories/datasource/c;->l(Lcom/twitter/rooms/repositories/datasource/c$a;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/manager/g5;

    iget-object v4, p0, Lcom/twitter/rooms/manager/k5;->h:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    invoke-direct {v1, p1, v5, v2, v4}, Lcom/twitter/rooms/manager/g5;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/di/room/RoomObjectGraph;)V

    new-instance v4, Lcom/twitter/app/bookmarks/folders/folder/d;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lcom/twitter/app/bookmarks/folders/folder/d;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v6, v0, v4}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance v7, Lcom/twitter/rooms/manager/j5;

    iget-object v1, p0, Lcom/twitter/rooms/manager/k5;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v4, p0, Lcom/twitter/rooms/manager/k5;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/rooms/manager/k5;->h:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lcom/twitter/rooms/manager/j5;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;ZLjava/lang/String;Lcom/twitter/rooms/di/room/RoomObjectGraph;)V

    invoke-static {p1, v6, v7}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
