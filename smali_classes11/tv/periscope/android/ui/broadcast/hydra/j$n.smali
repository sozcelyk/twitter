.class public final Ltv/periscope/android/ui/broadcast/hydra/j$n;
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
        "Ltv/periscope/android/ui/broadcast/hydra/helpers/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/j;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/j;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/j$n;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    new-instance v16, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;

    move-object/from16 v15, p0

    iget-object v3, v15, Ltv/periscope/android/ui/broadcast/hydra/j$n;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    iget-object v1, v3, Ltv/periscope/android/ui/broadcast/hydra/j;->w0:Ltv/periscope/android/ui/broadcast/hydra/g;

    iget-object v0, v3, Ltv/periscope/android/ui/broadcast/hydra/j;->T:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;

    iget-object v4, v3, Ltv/periscope/android/ui/broadcast/hydra/j;->n:Ltv/periscope/android/hydra/guestservice/g;

    iget-object v5, v3, Ltv/periscope/android/ui/broadcast/hydra/j;->o0:Ltv/periscope/android/ui/broadcast/analytics/b;

    iget-object v6, v3, Ltv/periscope/android/ui/broadcast/hydra/j;->p0:Ltv/periscope/android/ui/broadcast/analytics/c;

    iget-object v7, v3, Ltv/periscope/android/ui/broadcast/hydra/j;->n0:Ltv/periscope/android/ui/broadcast/analytics/a;

    iget-object v8, v3, Ltv/periscope/android/ui/broadcast/hydra/j;->q0:Ltv/periscope/android/ui/broadcast/analytics/d;

    iget-object v9, v3, Ltv/periscope/android/ui/broadcast/hydra/j;->g:Ltv/periscope/android/data/user/b;

    iget-object v10, v3, Ltv/periscope/android/ui/broadcast/hydra/j;->g0:Ltv/periscope/android/hydra/k0;

    iget-object v11, v3, Ltv/periscope/android/ui/broadcast/hydra/j;->t:Ltv/periscope/android/ui/broadcast/s1;

    iget-object v12, v3, Ltv/periscope/android/ui/broadcast/hydra/j;->f0:Ltv/periscope/android/hydra/guestservice/q;

    if-eqz v12, :cond_1

    iget-object v13, v3, Ltv/periscope/android/ui/broadcast/hydra/j;->k0:Ltv/periscope/android/analytics/summary/b;

    iget-object v14, v3, Ltv/periscope/android/ui/broadcast/hydra/j;->D:Ltv/periscope/android/hydra/janus/d;

    if-eqz v14, :cond_0

    const/16 v17, 0x1

    move-object/from16 v0, v16

    move/from16 v15, v17

    invoke-direct/range {v0 .. v15}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;-><init>(Ltv/periscope/android/ui/broadcast/hydra/g;Ltv/periscope/android/ui/broadcast/hydra/helpers/n;Ltv/periscope/android/ui/broadcast/hydra/helpers/q$a;Ltv/periscope/android/hydra/guestservice/g;Ltv/periscope/android/ui/broadcast/analytics/b;Ltv/periscope/android/ui/broadcast/analytics/c;Ltv/periscope/android/ui/broadcast/analytics/a;Ltv/periscope/android/ui/broadcast/analytics/d;Ltv/periscope/android/data/user/b;Ltv/periscope/android/hydra/k0;Ltv/periscope/android/ui/broadcast/s1;Ltv/periscope/android/hydra/guestservice/q;Ltv/periscope/android/analytics/summary/b;Ltv/periscope/android/hydra/janus/d;Z)V

    return-object v16

    :cond_0
    const-string v0, "janusVideoChatClientCoordinator"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Caller guest session state resolver cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
