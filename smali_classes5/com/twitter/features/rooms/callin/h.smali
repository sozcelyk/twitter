.class public final Lcom/twitter/features/rooms/callin/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ltv/periscope/android/ui/broadcast/hydra/helpers/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/analytics/f;

.field public final synthetic g:Lcom/twitter/features/rooms/callin/r;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/analytics/f;Lcom/twitter/features/rooms/callin/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/rooms/callin/h;->f:Ltv/periscope/android/ui/broadcast/analytics/f;

    iput-object p2, p0, Lcom/twitter/features/rooms/callin/h;->g:Lcom/twitter/features/rooms/callin/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    new-instance v15, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    iget-object v1, v0, Lcom/twitter/features/rooms/callin/h;->f:Ltv/periscope/android/ui/broadcast/analytics/f;

    iget-object v2, v1, Ltv/periscope/android/ui/broadcast/analytics/f;->a:Ltv/periscope/android/ui/broadcast/analytics/e;

    iget-object v3, v1, Ltv/periscope/android/ui/broadcast/analytics/f;->c:Ltv/periscope/android/ui/broadcast/analytics/b;

    iget-object v4, v1, Ltv/periscope/android/ui/broadcast/analytics/f;->d:Ltv/periscope/android/ui/broadcast/analytics/c;

    iget-object v14, v0, Lcom/twitter/features/rooms/callin/h;->g:Lcom/twitter/features/rooms/callin/r;

    iget-object v5, v14, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    iget-object v7, v14, Lcom/twitter/features/rooms/callin/r;->e:Ltv/periscope/android/hydra/guestservice/g;

    iget-object v8, v14, Lcom/twitter/features/rooms/callin/r;->c:Ltv/periscope/android/data/user/b;

    iget-object v9, v14, Lcom/twitter/features/rooms/callin/r;->u:Ltv/periscope/android/hydra/guestservice/q;

    if-eqz v9, :cond_0

    iget-object v10, v14, Lcom/twitter/features/rooms/callin/r;->A:Ltv/periscope/android/hydra/k0;

    iget-object v11, v14, Lcom/twitter/features/rooms/callin/r;->f:Ltv/periscope/android/hydra/data/c;

    iget-object v12, v14, Lcom/twitter/features/rooms/callin/r;->d:Ltv/periscope/android/logging/a;

    iget-object v1, v14, Lcom/twitter/features/rooms/callin/r;->v:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;

    iget-object v13, v14, Lcom/twitter/features/rooms/callin/r;->m:Lcom/twitter/rooms/audiospace/metrics/d;

    const/4 v6, 0x0

    move-object v1, v15

    move-object/from16 v17, v13

    move-object v13, v14

    move-object/from16 v18, v14

    move-object/from16 v14, v16

    move-object v0, v15

    move-object/from16 v15, v17

    invoke-direct/range {v1 .. v15}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;-><init>(Ltv/periscope/android/ui/broadcast/analytics/e;Ltv/periscope/android/ui/broadcast/analytics/b;Ltv/periscope/android/ui/broadcast/analytics/c;Ltv/periscope/android/hydra/janus/d;Ltv/periscope/android/ui/broadcast/hydra/w;Ltv/periscope/android/hydra/guestservice/g;Ltv/periscope/android/data/user/b;Ltv/periscope/android/hydra/guestservice/q;Ltv/periscope/android/hydra/k0;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/logging/a;Ltv/periscope/android/ui/broadcast/hydra/helpers/t$b;Ltv/periscope/android/ui/broadcast/hydra/helpers/u;Lcom/twitter/analytics/feature/model/k0;)V

    move-object/from16 v1, v18

    iget-object v1, v1, Lcom/twitter/features/rooms/callin/r;->G:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    const-string v0, "callerGuestSessionStateResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "janusVideoChatClientCoordinator"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method
