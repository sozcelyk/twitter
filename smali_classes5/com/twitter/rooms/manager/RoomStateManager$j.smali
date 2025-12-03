.class public final Lcom/twitter/rooms/manager/RoomStateManager$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/RoomStateManager;->c0(ILjava/lang/String;)V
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
.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/twitter/rooms/manager/RoomStateManager;I)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/rooms/manager/RoomStateManager$j;->f:Z

    iput-object p2, p0, Lcom/twitter/rooms/manager/RoomStateManager$j;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/rooms/manager/RoomStateManager$j;->h:Lcom/twitter/rooms/manager/RoomStateManager;

    iput p4, p0, Lcom/twitter/rooms/manager/RoomStateManager$j;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/rooms/di/room/RoomObjectGraph;

    move-object v5, p2

    check-cast v5, Lcom/twitter/rooms/manager/r1;

    const-string p2, "$this$withCurrentRoomAndState"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "state"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v5, Lcom/twitter/rooms/manager/r1;->m:Ljava/util/Set;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->c()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-interface {p1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->Z()Lcom/twitter/rooms/manager/q;

    move-result-object p1

    iget-boolean v0, p0, Lcom/twitter/rooms/manager/RoomStateManager$j;->f:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-object p2, v5, Lcom/twitter/rooms/manager/r1;->i:Ltv/periscope/model/g0;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    iget-object v0, p0, Lcom/twitter/rooms/manager/RoomStateManager$j;->g:Ljava/lang/String;

    invoke-interface {p1, v0, p2, v1, v2}, Lcom/twitter/rooms/manager/q;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Lcom/twitter/rooms/manager/c9;

    iget-object v1, p0, Lcom/twitter/rooms/manager/RoomStateManager$j;->h:Lcom/twitter/rooms/manager/RoomStateManager;

    iget v2, p0, Lcom/twitter/rooms/manager/RoomStateManager$j;->i:I

    iget-boolean v3, p0, Lcom/twitter/rooms/manager/RoomStateManager$j;->f:Z

    iget-object v4, p0, Lcom/twitter/rooms/manager/RoomStateManager$j;->g:Ljava/lang/String;

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/rooms/manager/c9;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;IZLjava/lang/String;Lcom/twitter/rooms/manager/r1;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/RoomStateManager$j;->h:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-static {v0, p1, p2}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
