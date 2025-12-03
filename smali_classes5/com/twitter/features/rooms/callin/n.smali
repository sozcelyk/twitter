.class public final Lcom/twitter/features/rooms/callin/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/rooms/callin/r;


# direct methods
.method public constructor <init>(Lcom/twitter/features/rooms/callin/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/rooms/callin/n;->f:Lcom/twitter/features/rooms/callin/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/features/rooms/callin/n;->f:Lcom/twitter/features/rooms/callin/r;

    iget-object v0, p1, Lcom/twitter/features/rooms/callin/r;->j:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v1, p1, Lcom/twitter/features/rooms/callin/r;->o:Ltv/periscope/model/u;

    invoke-virtual {v1}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/rooms/manager/i7;

    invoke-direct {v3, v0, v2}, Lcom/twitter/rooms/manager/i7;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/twitter/rooms/manager/RoomStateManager;->g0(Lkotlin/jvm/functions/p;)V

    invoke-virtual {p1}, Lcom/twitter/features/rooms/callin/r;->b()Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->g()V

    invoke-virtual {v1}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/twitter/features/rooms/callin/r;->e:Ltv/periscope/android/hydra/guestservice/g;

    invoke-interface {v1, v0}, Ltv/periscope/android/hydra/guestservice/g;->g(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    const/4 v2, 0x0

    const-string v3, "janusVideoChatClientCoordinator"

    if-eqz v0, :cond_6

    iget-object v4, v0, Ltv/periscope/android/hydra/janus/d;->w:Ltv/periscope/android/callin/l;

    if-eqz v4, :cond_5

    iget-object v0, v0, Ltv/periscope/android/hydra/janus/d;->x:Ltv/periscope/android/callin/g;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/twitter/features/rooms/callin/r;->H:Lcom/twitter/rooms/manager/o1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/twitter/rooms/manager/o1;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    :cond_2
    new-instance v0, Lcom/twitter/rooms/manager/o1;

    iget-object v4, p1, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    if-eqz v4, :cond_4

    iget-object v4, v4, Ltv/periscope/android/hydra/janus/d;->w:Ltv/periscope/android/callin/l;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    if-eqz v5, :cond_3

    iget-object v2, v5, Ltv/periscope/android/hydra/janus/d;->x:Ltv/periscope/android/callin/g;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/twitter/features/rooms/callin/r;->d:Ltv/periscope/android/logging/a;

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/twitter/rooms/manager/o1;-><init>(Ltv/periscope/android/hydra/guestservice/s;Ltv/periscope/android/callin/l;Ltv/periscope/android/callin/g;Ltv/periscope/android/logging/a;)V

    iput-object v0, p1, Lcom/twitter/features/rooms/callin/r;->H:Lcom/twitter/rooms/manager/o1;

    invoke-virtual {v0}, Lcom/twitter/rooms/manager/o1;->a()V

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2
.end method
