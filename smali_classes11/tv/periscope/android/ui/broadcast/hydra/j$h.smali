.class public final Ltv/periscope/android/ui/broadcast/hydra/j$h;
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
        "Ltv/periscope/android/hydra/callrequest/disclaimer/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/j;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/j;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/j$h;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/j$h;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltv/periscope/android/hydra/callrequest/disclaimer/a;->Companion:Ltv/periscope/android/hydra/callrequest/disclaimer/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/hydra/j;->L()Ltv/periscope/android/hydra/callrequest/disclaimer/d;

    move-result-object v1

    const-string v2, "viewModule"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->j:Ltv/periscope/android/ui/e;

    const-string v3, "preferencesWrapper"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ltv/periscope/android/hydra/callrequest/disclaimer/c;

    invoke-direct {v3, v1, v2}, Ltv/periscope/android/hydra/callrequest/disclaimer/c;-><init>(Ltv/periscope/android/hydra/callrequest/disclaimer/d;Ltv/periscope/android/ui/e;)V

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/hydra/j;->L()Ltv/periscope/android/hydra/callrequest/disclaimer/d;

    move-result-object v1

    iget-object v1, v1, Ltv/periscope/android/hydra/callrequest/disclaimer/d;->h:Landroid/view/View;

    iput-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->e0:Landroid/view/View;

    new-instance v1, Ltv/periscope/android/ui/broadcast/hydra/n;

    invoke-direct {v1, v0}, Ltv/periscope/android/ui/broadcast/hydra/n;-><init>(Ltv/periscope/android/ui/broadcast/hydra/j;)V

    new-instance v2, Lcom/twitter/android/broadcast/cards/chrome/d;

    const/16 v4, 0x9

    invoke-direct {v2, v1, v4}, Lcom/twitter/android/broadcast/cards/chrome/d;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, v3, Ltv/periscope/android/hydra/callrequest/disclaimer/c;->d:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->b0:Lio/reactivex/disposables/b;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-object v3
.end method
