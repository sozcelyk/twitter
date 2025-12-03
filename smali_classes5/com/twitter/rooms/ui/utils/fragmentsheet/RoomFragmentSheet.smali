.class public final Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;
.super Lcom/twitter/ui/dialog/BottomSheetInjectedDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lcom/twitter/scythe/extension/annotations/b;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;",
        "Lcom/twitter/ui/dialog/BottomSheetInjectedDialogFragment;",
        "a",
        "feature.tfa.rooms.ui.utils.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic M3:I


# instance fields
.field public final E3:Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public F3:Lcom/twitter/rooms/manager/r1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public G3:Lcom/twitter/rooms/nux/w;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public H3:Lcom/twitter/rooms/nux/w;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public I3:Lcom/twitter/rooms/nux/w;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public J3:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/rooms/nux/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public K3:Lcom/twitter/rooms/subsystem/api/dispatchers/r;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final L3:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$a;-><init>()V

    invoke-direct {p0, v0}, Lcom/twitter/ui/dialog/BottomSheetInjectedDialogFragment;-><init>(Lcom/twitter/util/object/g;)V

    iput-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;->E3:Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$a;

    const/4 v0, 0x0

    const v1, 0x7f1605d3

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;->L3:Lio/reactivex/disposables/b;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/ui/dialog/BottomSheetInjectedDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    check-cast p1, Lcom/twitter/core/ui/components/dialog/bottomsheet/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/h;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/InjectedDialogFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/twitter/util/di/user/g;->Companion:Lcom/twitter/util/di/user/g$a;

    const-class v0, Lcom/twitter/rooms/di/user/RoomUserSubgraph;

    invoke-static {p1, v0}, Landroidx/collection/j;->h(Lcom/twitter/util/di/user/g$a;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/di/user/RoomUserSubgraph;

    invoke-interface {p1}, Lcom/twitter/rooms/di/user/RoomUserSubgraph;->W2()Lio/reactivex/subjects/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;->J3:Lio/reactivex/subjects/e;

    const/4 v0, 0x4

    new-array v0, v0, [Lio/reactivex/disposables/c;

    invoke-interface {p1}, Lcom/twitter/rooms/di/user/RoomUserSubgraph;->f4()Lcom/twitter/rooms/manager/RoomStateManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/weaver/mvi/c0;->i(Lcom/twitter/weaver/mvi/MviViewModel;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$b;

    invoke-direct {v2, p0}, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$b;-><init>(Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;)V

    new-instance v3, Lcom/twitter/android/unifiedlanding/implementation/repository/b;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/unifiedlanding/implementation/repository/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p1}, Lcom/twitter/rooms/di/user/RoomUserSubgraph;->o4()Lcom/twitter/rooms/nux/n;

    move-result-object v1

    sget-object v2, Lcom/twitter/rooms/nux/y;->Participant:Lcom/twitter/rooms/nux/y;

    invoke-virtual {v1, v2}, Lcom/twitter/rooms/nux/n;->a(Lcom/twitter/rooms/nux/y;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$c;

    invoke-direct {v2, p0}, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$c;-><init>(Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;)V

    new-instance v3, Lcom/twitter/android/unifiedlanding/implementation/repository/c;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/unifiedlanding/implementation/repository/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-interface {p1}, Lcom/twitter/rooms/di/user/RoomUserSubgraph;->o4()Lcom/twitter/rooms/nux/n;

    move-result-object v1

    sget-object v2, Lcom/twitter/rooms/nux/y;->Host:Lcom/twitter/rooms/nux/y;

    invoke-virtual {v1, v2}, Lcom/twitter/rooms/nux/n;->a(Lcom/twitter/rooms/nux/y;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$d;

    invoke-direct {v2, p0}, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$d;-><init>(Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;)V

    new-instance v3, Lcom/twitter/app/dynamicdelivery/tracker/b;

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/dynamicdelivery/tracker/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-interface {p1}, Lcom/twitter/rooms/di/user/RoomUserSubgraph;->o4()Lcom/twitter/rooms/nux/n;

    move-result-object p1

    sget-object v1, Lcom/twitter/rooms/nux/y;->Cohost:Lcom/twitter/rooms/nux/y;

    invoke-virtual {p1, v1}, Lcom/twitter/rooms/nux/n;->a(Lcom/twitter/rooms/nux/y;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$e;

    invoke-direct {v1, p0}, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$e;-><init>(Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;)V

    new-instance v2, Lcom/twitter/android/liveevent/player/autoadvance/b;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/liveevent/player/autoadvance/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;->L3:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$f;

    invoke-direct {v0, p0}, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$f;-><init>(Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;)V

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;->E3:Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$a;->a:Lkotlin/jvm/functions/a;

    invoke-super {p0, p1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const-string v0, "onCreateDialog(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    return-object p1
.end method

.method public final onDestroy()V
    .locals 8

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;->E3:Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    sget-object v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$g;->f:Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$g;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$a;->a:Lkotlin/jvm/functions/a;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;->K3:Lcom/twitter/rooms/subsystem/api/dispatchers/r;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/twitter/rooms/subsystem/api/dispatchers/r$a$a;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/r$a$a;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/r;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;->L3:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;->F3:Lcom/twitter/rooms/manager/r1;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;->G3:Lcom/twitter/rooms/nux/w;

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;->H3:Lcom/twitter/rooms/nux/w;

    iget-object v3, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;->I3:Lcom/twitter/rooms/nux/w;

    if-eqz v0, :cond_3

    sget-object v4, Lcom/twitter/rooms/model/helpers/d;->CONNECTED:Lcom/twitter/rooms/model/helpers/d;

    iget-object v5, v0, Lcom/twitter/rooms/manager/r1;->d:Lcom/twitter/rooms/model/helpers/d;

    if-ne v5, v4, :cond_3

    sget v4, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "android_audio_content_sharing_enabled"

    invoke-virtual {v4, v6, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lcom/twitter/rooms/model/helpers/p;->CONSUMPTION:Lcom/twitter/rooms/model/helpers/p;

    iget-object v5, v0, Lcom/twitter/rooms/manager/r1;->u:Lcom/twitter/rooms/model/helpers/p;

    if-ne v5, v4, :cond_1

    sget-object v6, Lcom/twitter/rooms/model/helpers/y;->SPEAKING:Lcom/twitter/rooms/model/helpers/y;

    iget-object v7, v0, Lcom/twitter/rooms/manager/r1;->w:Lcom/twitter/rooms/model/helpers/y;

    if-ne v7, v6, :cond_1

    sget-object v6, Lcom/twitter/rooms/nux/w;->ParticipantTapToShareTweets:Lcom/twitter/rooms/nux/w;

    if-ne v1, v6, :cond_1

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;->J3:Lio/reactivex/subjects/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    if-ne v5, v1, :cond_2

    sget-object v1, Lcom/twitter/rooms/nux/w;->HostTapToShareTweets:Lcom/twitter/rooms/nux/w;

    if-ne v2, v1, :cond_2

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;->J3:Lio/reactivex/subjects/e;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_2
    if-ne v5, v4, :cond_3

    invoke-static {v0}, Lcom/twitter/rooms/manager/s1;->a(Lcom/twitter/rooms/manager/r1;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/twitter/rooms/nux/w;->CohostTapToShareTweets:Lcom/twitter/rooms/nux/w;

    if-ne v3, v0, :cond_3

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;->J3:Lio/reactivex/subjects/e;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_3
    invoke-super {p0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->onDestroy()V

    return-void
.end method

.method public final show(Landroidx/fragment/app/d0;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/util/di/user/g;->Companion:Lcom/twitter/util/di/user/g$a;

    const-class v1, Lcom/twitter/rooms/di/user/RoomUserSubgraph;

    invoke-static {v0, v1}, Landroidx/collection/j;->h(Lcom/twitter/util/di/user/g$a;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/di/user/RoomUserSubgraph;

    invoke-interface {v0}, Lcom/twitter/rooms/di/user/RoomUserSubgraph;->C1()Lcom/twitter/rooms/subsystem/api/dispatchers/r;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/rooms/subsystem/api/dispatchers/r$a$b;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/r$a$b;

    iget-object v2, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/r;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;->K3:Lcom/twitter/rooms/subsystem/api/dispatchers/r;

    invoke-super {p0, p1, p2}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    return-void
.end method
