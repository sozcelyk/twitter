.class public final Ltv/periscope/android/ui/broadcast/hydra/j$d;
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
        "Ltv/periscope/android/hydra/callrequest/callintype/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/j;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/j;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/j$d;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/j$d;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltv/periscope/android/hydra/callrequest/callintype/a;->Companion:Ltv/periscope/android/hydra/callrequest/callintype/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/hydra/j;->e()Ltv/periscope/android/hydra/callrequest/callintype/f;

    move-result-object v3

    new-instance v6, Ltv/periscope/android/hydra/f2;

    invoke-direct {v6}, Ltv/periscope/android/hydra/f2;-><init>()V

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/hydra/j;->m()Ltv/periscope/android/hydra/callstatus/c;

    move-result-object v8

    const-string v1, "viewModule"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "permissionsDelegate"

    iget-object v4, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->j0:Ltv/periscope/android/hydra/a1;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userCache"

    iget-object v5, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->g:Ltv/periscope/android/data/user/b;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hydraUserInfoRepository"

    iget-object v7, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->r:Ltv/periscope/android/hydra/data/c;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "requestScreenAnalyticsHelper"

    iget-object v9, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->m0:Ltv/periscope/android/ui/broadcast/analytics/e;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ltv/periscope/android/hydra/callrequest/callintype/d;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Ltv/periscope/android/hydra/callrequest/callintype/d;-><init>(Ltv/periscope/android/hydra/callrequest/callintype/f;Ltv/periscope/android/hydra/a1;Ltv/periscope/android/data/user/b;Ltv/periscope/android/hydra/f2;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/hydra/callstatus/c;Ltv/periscope/android/ui/broadcast/analytics/e;)V

    new-instance v2, Ltv/periscope/android/ui/broadcast/hydra/u;

    invoke-direct {v2, v0}, Ltv/periscope/android/ui/broadcast/hydra/u;-><init>(Ltv/periscope/android/ui/broadcast/hydra/j;)V

    new-instance v3, Lcom/twitter/android/liveevent/player/data/n;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/liveevent/player/data/n;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v2, v1, Ltv/periscope/android/hydra/callrequest/callintype/d;->k:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->b0:Lio/reactivex/disposables/b;

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-object v1
.end method
