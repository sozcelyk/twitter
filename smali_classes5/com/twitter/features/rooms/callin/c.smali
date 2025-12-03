.class public final Lcom/twitter/features/rooms/callin/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/rooms/callin/r;


# direct methods
.method public constructor <init>(Lcom/twitter/features/rooms/callin/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/rooms/callin/c;->f:Lcom/twitter/features/rooms/callin/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a;

    iget-object p1, p0, Lcom/twitter/features/rooms/callin/c;->f:Lcom/twitter/features/rooms/callin/r;

    iget-object v0, p1, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltv/periscope/android/hydra/janus/d;->w:Ltv/periscope/android/callin/l;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/features/rooms/callin/r;->j:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/rooms/manager/l9;

    invoke-direct {v1, v0, p1}, Lcom/twitter/rooms/manager/l9;-><init>(Ltv/periscope/android/callin/l;Lcom/twitter/rooms/manager/RoomStateManager;)V

    invoke-virtual {p1, v1}, Lcom/twitter/rooms/manager/RoomStateManager;->g0(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Expected a not null JanusVideoChatClientInfoDelegate in BecomeCoHost"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "janusVideoChatClientCoordinator"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
