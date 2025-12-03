.class public final Lcom/twitter/rooms/manager/t0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/j0$j;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/t0;->f:Lcom/twitter/rooms/manager/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ltv/periscope/android/hydra/j0$j;

    instance-of v0, p1, Ltv/periscope/android/hydra/j0$g;

    iget-object v1, p0, Lcom/twitter/rooms/manager/t0;->f:Lcom/twitter/rooms/manager/r;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/twitter/rooms/manager/r;->l:Ltv/periscope/android/hydra/guestservice/a;

    invoke-interface {v0}, Ltv/periscope/android/hydra/guestservice/a;->a()Ltv/periscope/android/callin/guestservice/a;

    move-result-object v0

    iget-object v2, p1, Ltv/periscope/android/hydra/j0$j;->a:Ljava/lang/String;

    move-object v3, p1

    check-cast v3, Ltv/periscope/android/hydra/j0$g;

    iget-object v3, v3, Ltv/periscope/android/hydra/j0$g;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ltv/periscope/android/callin/guestservice/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Ltv/periscope/android/hydra/j0$j;->b:Ltv/periscope/android/hydra/j0$i;

    sget-object v2, Ltv/periscope/android/hydra/j0$i;->REQUESTED_AUDIO:Ltv/periscope/android/hydra/j0$i;

    const-string v3, "periscopeUserId"

    iget-object p1, p1, Ltv/periscope/android/hydra/j0$j;->a:Ljava/lang/String;

    if-eq v0, v2, :cond_3

    sget-object v2, Ltv/periscope/android/hydra/j0$i;->REQUESTED_VIDEO:Ltv/periscope/android/hydra/j0$i;

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Ltv/periscope/android/hydra/j0$i;->REQUEST_CANCELED:Ltv/periscope/android/hydra/j0$i;

    if-ne v0, v2, :cond_2

    iget-object v0, v1, Lcom/twitter/rooms/manager/r;->u:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/manager/f7;

    invoke-direct {v1, v0, p1}, Lcom/twitter/rooms/manager/f7;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_2
    sget-object v2, Ltv/periscope/android/hydra/j0$i;->REQUEST_REJECTED:Ltv/periscope/android/hydra/j0$i;

    if-ne v0, v2, :cond_4

    iget-object v0, v1, Lcom/twitter/rooms/manager/r;->u:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/manager/f7;

    invoke-direct {v1, v0, p1}, Lcom/twitter/rooms/manager/f7;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, v1, Lcom/twitter/rooms/manager/r;->u:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v1

    new-instance v3, Lcom/twitter/rooms/manager/x6;

    invoke-direct {v3, v1, v2, v0, p1}, Lcom/twitter/rooms/manager/x6;-><init>(JLcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
