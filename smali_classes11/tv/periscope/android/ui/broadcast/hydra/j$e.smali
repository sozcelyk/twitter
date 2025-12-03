.class public final Ltv/periscope/android/ui/broadcast/hydra/j$e;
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
        "Ltv/periscope/android/hydra/callrequest/callintype/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/j;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/j;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/j$e;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/j$e;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    iget-object v4, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->X:Ltv/periscope/model/u;

    if-eqz v4, :cond_0

    sget-object v1, Ltv/periscope/android/hydra/callrequest/callintype/m;->Companion:Ltv/periscope/android/hydra/callrequest/callintype/m$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->z:Z

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->u:Ltv/periscope/android/ui/broadcast/hydra/helpers/f;

    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/f;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ltv/periscope/android/ui/broadcast/hydra/helpers/f;->a(Landroid/content/Intent;)Z

    move-result v7

    const-string v1, "context"

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->d:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rootView"

    iget-object v3, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->q:Ltv/periscope/android/view/RootDragLayout;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "avatarImageUrlLoader"

    iget-object v5, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->y:Ltv/periscope/android/media/a;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ltv/periscope/android/hydra/callrequest/callintype/f;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Ltv/periscope/android/hydra/callrequest/callintype/f;-><init>(Landroid/content/Context;Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/model/u;Ltv/periscope/android/media/a;ZZ)V

    iget-object v1, v8, Ltv/periscope/android/hydra/callrequest/callintype/f;->j:Landroid/view/View;

    iput-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->i0:Landroid/view/View;

    return-object v8

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Broadcast cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
