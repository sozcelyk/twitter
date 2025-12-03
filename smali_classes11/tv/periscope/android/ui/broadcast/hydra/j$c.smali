.class public final Ltv/periscope/android/ui/broadcast/hydra/j$c;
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
        "Ltv/periscope/android/ui/broadcast/hydra/helpers/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/j;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/j;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/j$c;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v9, Ltv/periscope/android/ui/broadcast/hydra/helpers/h;

    iget-object v10, p0, Ltv/periscope/android/ui/broadcast/hydra/j$c;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    invoke-virtual {v10}, Ltv/periscope/android/ui/broadcast/hydra/j;->M()Ltv/periscope/android/ui/broadcast/hydra/helpers/j;

    move-result-object v1

    iget-object v2, v10, Ltv/periscope/android/ui/broadcast/hydra/j;->m0:Ltv/periscope/android/ui/broadcast/analytics/e;

    invoke-virtual {v10}, Ltv/periscope/android/ui/broadcast/hydra/j;->m()Ltv/periscope/android/hydra/callstatus/c;

    move-result-object v3

    iget-object v4, v10, Ltv/periscope/android/ui/broadcast/hydra/j;->w0:Ltv/periscope/android/ui/broadcast/hydra/g;

    iget-object v5, v10, Ltv/periscope/android/ui/broadcast/hydra/j;->t:Ltv/periscope/android/ui/broadcast/s1;

    iget-object v7, v10, Ltv/periscope/android/ui/broadcast/hydra/j;->f:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iget-object v0, v10, Ltv/periscope/android/ui/broadcast/hydra/j;->W:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ltv/periscope/android/ui/broadcast/hydra/helpers/a;

    move-object v0, v9

    move-object v6, v10

    invoke-direct/range {v0 .. v8}, Ltv/periscope/android/ui/broadcast/hydra/helpers/h;-><init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/j;Ltv/periscope/android/ui/broadcast/analytics/e;Ltv/periscope/android/hydra/callstatus/c;Ltv/periscope/android/ui/broadcast/hydra/g;Ltv/periscope/android/ui/broadcast/s1;Ltv/periscope/android/ui/broadcast/hydra/j;Ltv/periscope/android/ui/broadcast/ChatRoomView;Ltv/periscope/android/ui/broadcast/hydra/helpers/a;)V

    iget-object v0, v10, Ltv/periscope/android/ui/broadcast/hydra/j;->r0:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v9
.end method
