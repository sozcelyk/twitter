.class public final Ltv/periscope/android/ui/broadcast/hydra/j$p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/ui/broadcast/hydra/j;-><init>(Ljava/lang/ref/WeakReference;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;ZZLandroid/content/Context;Ltv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/ui/broadcast/ChatRoomView;Ltv/periscope/android/data/user/b;Ltv/periscope/android/graphics/b;Ltv/periscope/android/broadcaster/w;Ltv/periscope/android/ui/e;Ltv/periscope/android/callin/a;Ltv/periscope/android/hydra/data/a;Ltv/periscope/android/logging/a;Ltv/periscope/android/hydra/guestservice/g;Ltv/periscope/android/ui/broadcast/presenter/b;Ltv/periscope/android/ui/broadcast/c3;Ltv/periscope/android/view/c1;Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/ui/broadcast/hydra/w;Ltv/periscope/android/ui/broadcast/s1;Ltv/periscope/android/ui/broadcast/analytics/f;Ltv/periscope/android/ui/broadcast/hydra/helpers/f;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/session/b;Ltv/periscope/android/media/a;Ltv/periscope/android/media/a;ZLcom/twitter/media/av/player/audio/a;Lcom/twitter/util/rx/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ltv/periscope/android/ui/broadcast/hydra/helpers/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/j;

.field public final synthetic g:Ltv/periscope/android/ui/broadcast/analytics/f;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/analytics/f;Ltv/periscope/android/ui/broadcast/hydra/j;)V
    .locals 0

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/hydra/j$p;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/j$p;->g:Ltv/periscope/android/ui/broadcast/analytics/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v15, v0, Ltv/periscope/android/ui/broadcast/hydra/j$p;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    iget-object v10, v15, Ltv/periscope/android/ui/broadcast/hydra/j;->f0:Ltv/periscope/android/hydra/guestservice/q;

    if-eqz v10, :cond_3

    new-instance v14, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;

    iget-object v2, v15, Ltv/periscope/android/ui/broadcast/hydra/j;->m:Ltv/periscope/android/logging/a;

    iget-object v3, v15, Ltv/periscope/android/ui/broadcast/hydra/j;->g:Ltv/periscope/android/data/user/b;

    iget-object v5, v15, Ltv/periscope/android/ui/broadcast/hydra/j;->n:Ltv/periscope/android/hydra/guestservice/g;

    iget-object v6, v15, Ltv/periscope/android/ui/broadcast/hydra/j;->D:Ltv/periscope/android/hydra/janus/d;

    const/4 v11, 0x0

    const-string v12, "janusVideoChatClientCoordinator"

    if-eqz v6, :cond_2

    iget-object v7, v15, Ltv/periscope/android/ui/broadcast/hydra/j;->C:Ltv/periscope/android/hydra/g0;

    if-eqz v7, :cond_1

    iget-object v8, v15, Ltv/periscope/android/ui/broadcast/hydra/j;->s:Ltv/periscope/android/ui/broadcast/hydra/w;

    move-object v1, v14

    move-object v4, v10

    move-object v9, v15

    invoke-direct/range {v1 .. v9}, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;-><init>(Ltv/periscope/android/logging/a;Ltv/periscope/android/data/user/b;Ltv/periscope/android/hydra/guestservice/q;Ltv/periscope/android/hydra/guestservice/g;Ltv/periscope/android/hydra/janus/d;Ltv/periscope/android/hydra/g0;Ltv/periscope/android/ui/broadcast/hydra/w;Ltv/periscope/android/ui/broadcast/hydra/helpers/u$a;)V

    new-instance v13, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/j$p;->g:Ltv/periscope/android/ui/broadcast/analytics/f;

    iget-object v2, v1, Ltv/periscope/android/ui/broadcast/analytics/f;->a:Ltv/periscope/android/ui/broadcast/analytics/e;

    iget-object v3, v1, Ltv/periscope/android/ui/broadcast/analytics/f;->c:Ltv/periscope/android/ui/broadcast/analytics/b;

    iget-object v4, v1, Ltv/periscope/android/ui/broadcast/analytics/f;->d:Ltv/periscope/android/ui/broadcast/analytics/c;

    iget-object v5, v15, Ltv/periscope/android/ui/broadcast/hydra/j;->D:Ltv/periscope/android/hydra/janus/d;

    if-eqz v5, :cond_0

    iget-object v6, v15, Ltv/periscope/android/ui/broadcast/hydra/j;->s:Ltv/periscope/android/ui/broadcast/hydra/w;

    iget-object v7, v15, Ltv/periscope/android/ui/broadcast/hydra/j;->n:Ltv/periscope/android/hydra/guestservice/g;

    iget-object v8, v15, Ltv/periscope/android/ui/broadcast/hydra/j;->g:Ltv/periscope/android/data/user/b;

    iget-object v11, v15, Ltv/periscope/android/ui/broadcast/hydra/j;->g0:Ltv/periscope/android/hydra/k0;

    iget-object v12, v15, Ltv/periscope/android/ui/broadcast/hydra/j;->r:Ltv/periscope/android/hydra/data/c;

    iget-object v9, v15, Ltv/periscope/android/ui/broadcast/hydra/j;->m:Ltv/periscope/android/logging/a;

    const/16 v16, 0x0

    move-object v1, v13

    move-object/from16 v17, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v17

    move-object v0, v13

    move-object v13, v15

    move-object/from16 v17, v0

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v1 .. v15}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;-><init>(Ltv/periscope/android/ui/broadcast/analytics/e;Ltv/periscope/android/ui/broadcast/analytics/b;Ltv/periscope/android/ui/broadcast/analytics/c;Ltv/periscope/android/hydra/janus/d;Ltv/periscope/android/ui/broadcast/hydra/w;Ltv/periscope/android/hydra/guestservice/g;Ltv/periscope/android/data/user/b;Ltv/periscope/android/hydra/guestservice/q;Ltv/periscope/android/hydra/k0;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/logging/a;Ltv/periscope/android/ui/broadcast/hydra/helpers/t$b;Ltv/periscope/android/ui/broadcast/hydra/helpers/u;Lcom/twitter/analytics/feature/model/k0;)V

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->r0:Ljava/util/LinkedHashSet;

    move-object/from16 v1, v17

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    invoke-static {v12}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v11

    :cond_1
    const-string v0, "hydraGuestContainerCoordinator"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v11

    :cond_2
    invoke-static {v12}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v11

    :cond_3
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Caller guest session state resolver cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
