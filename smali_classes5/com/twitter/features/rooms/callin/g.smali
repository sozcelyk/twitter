.class public final Lcom/twitter/features/rooms/callin/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ltv/periscope/android/ui/broadcast/hydra/helpers/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/rooms/callin/r;


# direct methods
.method public constructor <init>(Lcom/twitter/features/rooms/callin/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/rooms/callin/g;->f:Lcom/twitter/features/rooms/callin/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    new-instance v16, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v15, p0

    iget-object v3, v15, Lcom/twitter/features/rooms/callin/g;->f:Lcom/twitter/features/rooms/callin/r;

    iget-object v4, v3, Lcom/twitter/features/rooms/callin/r;->e:Ltv/periscope/android/hydra/guestservice/g;

    iget-object v5, v3, Lcom/twitter/features/rooms/callin/r;->D:Ltv/periscope/android/ui/broadcast/analytics/b;

    iget-object v6, v3, Lcom/twitter/features/rooms/callin/r;->E:Ltv/periscope/android/ui/broadcast/analytics/c;

    iget-object v7, v3, Lcom/twitter/features/rooms/callin/r;->C:Ltv/periscope/android/ui/broadcast/analytics/a;

    iget-object v8, v3, Lcom/twitter/features/rooms/callin/r;->F:Ltv/periscope/android/ui/broadcast/analytics/d;

    iget-object v9, v3, Lcom/twitter/features/rooms/callin/r;->c:Ltv/periscope/android/data/user/b;

    iget-object v10, v3, Lcom/twitter/features/rooms/callin/r;->A:Ltv/periscope/android/hydra/k0;

    iget-object v11, v3, Lcom/twitter/features/rooms/callin/r;->g:Ltv/periscope/android/ui/broadcast/s1;

    iget-object v12, v3, Lcom/twitter/features/rooms/callin/r;->u:Ltv/periscope/android/hydra/guestservice/q;

    const/4 v0, 0x0

    if-eqz v12, :cond_1

    const/4 v13, 0x0

    iget-object v14, v3, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    if-eqz v14, :cond_0

    const/16 v17, 0x0

    move-object/from16 v0, v16

    move/from16 v15, v17

    invoke-direct/range {v0 .. v15}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;-><init>(Ltv/periscope/android/ui/broadcast/hydra/g;Ltv/periscope/android/ui/broadcast/hydra/helpers/n;Ltv/periscope/android/ui/broadcast/hydra/helpers/q$a;Ltv/periscope/android/hydra/guestservice/g;Ltv/periscope/android/ui/broadcast/analytics/b;Ltv/periscope/android/ui/broadcast/analytics/c;Ltv/periscope/android/ui/broadcast/analytics/a;Ltv/periscope/android/ui/broadcast/analytics/d;Ltv/periscope/android/data/user/b;Ltv/periscope/android/hydra/k0;Ltv/periscope/android/ui/broadcast/s1;Ltv/periscope/android/hydra/guestservice/q;Ltv/periscope/android/analytics/summary/b;Ltv/periscope/android/hydra/janus/d;Z)V

    return-object v16

    :cond_0
    const-string v1, "janusVideoChatClientCoordinator"

    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "callerGuestSessionStateResolver"

    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0
.end method
