.class public final Lcom/twitter/features/rooms/callin/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ltv/periscope/android/ui/broadcast/hydra/helpers/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/rooms/callin/r;


# direct methods
.method public constructor <init>(Lcom/twitter/features/rooms/callin/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/rooms/callin/i;->f:Lcom/twitter/features/rooms/callin/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v9, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;

    iget-object v8, p0, Lcom/twitter/features/rooms/callin/i;->f:Lcom/twitter/features/rooms/callin/r;

    iget-object v1, v8, Lcom/twitter/features/rooms/callin/r;->d:Ltv/periscope/android/logging/a;

    iget-object v2, v8, Lcom/twitter/features/rooms/callin/r;->c:Ltv/periscope/android/data/user/b;

    iget-object v3, v8, Lcom/twitter/features/rooms/callin/r;->u:Ltv/periscope/android/hydra/guestservice/q;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    iget-object v4, v8, Lcom/twitter/features/rooms/callin/r;->e:Ltv/periscope/android/hydra/guestservice/g;

    iget-object v5, v8, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    if-eqz v5, :cond_1

    iget-object v6, v8, Lcom/twitter/features/rooms/callin/r;->q:Ltv/periscope/android/hydra/g0;

    if-eqz v6, :cond_0

    const/4 v7, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;-><init>(Ltv/periscope/android/logging/a;Ltv/periscope/android/data/user/b;Ltv/periscope/android/hydra/guestservice/q;Ltv/periscope/android/hydra/guestservice/g;Ltv/periscope/android/hydra/janus/d;Ltv/periscope/android/hydra/g0;Ltv/periscope/android/ui/broadcast/hydra/w;Ltv/periscope/android/ui/broadcast/hydra/helpers/u$a;)V

    return-object v9

    :cond_0
    const-string v1, "hydraGuestContainerCoordinator"

    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "janusVideoChatClientCoordinator"

    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "callerGuestSessionStateResolver"

    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0
.end method
