.class public final Ltv/periscope/android/ui/broadcast/hydra/j$l;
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
        "Ltv/periscope/android/ui/broadcast/hydra/helpers/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/analytics/f;

.field public final synthetic g:Ltv/periscope/android/ui/broadcast/hydra/j;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/analytics/f;Ltv/periscope/android/ui/broadcast/hydra/j;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/j$l;->f:Ltv/periscope/android/ui/broadcast/analytics/f;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/hydra/j$l;->g:Ltv/periscope/android/ui/broadcast/hydra/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v9, Ltv/periscope/android/ui/broadcast/hydra/helpers/j;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/j$l;->f:Ltv/periscope/android/ui/broadcast/analytics/f;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/analytics/f;->a:Ltv/periscope/android/ui/broadcast/analytics/e;

    iget-object v8, p0, Ltv/periscope/android/ui/broadcast/hydra/j$l;->g:Ltv/periscope/android/ui/broadcast/hydra/j;

    invoke-virtual {v8}, Ltv/periscope/android/ui/broadcast/hydra/j;->m()Ltv/periscope/android/hydra/callstatus/c;

    move-result-object v2

    iget-object v3, v0, Ltv/periscope/android/ui/broadcast/analytics/f;->b:Ltv/periscope/android/ui/broadcast/analytics/a;

    iget-object v4, v0, Ltv/periscope/android/ui/broadcast/analytics/f;->e:Ltv/periscope/android/ui/broadcast/analytics/d;

    iget-object v5, v8, Ltv/periscope/android/ui/broadcast/hydra/j;->j0:Ltv/periscope/android/hydra/a1;

    iget-object v6, v8, Ltv/periscope/android/ui/broadcast/hydra/j;->D:Ltv/periscope/android/hydra/janus/d;

    if-eqz v6, :cond_0

    iget-object v7, v0, Ltv/periscope/android/ui/broadcast/analytics/f;->d:Ltv/periscope/android/ui/broadcast/analytics/c;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Ltv/periscope/android/ui/broadcast/hydra/helpers/j;-><init>(Ltv/periscope/android/ui/broadcast/analytics/e;Ltv/periscope/android/hydra/callstatus/c;Ltv/periscope/android/ui/broadcast/analytics/a;Ltv/periscope/android/ui/broadcast/analytics/d;Ltv/periscope/android/hydra/a1;Ltv/periscope/android/hydra/janus/d;Ltv/periscope/android/ui/broadcast/analytics/c;Ltv/periscope/android/ui/broadcast/hydra/j;)V

    return-object v9

    :cond_0
    const-string v0, "janusVideoChatClientCoordinator"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
