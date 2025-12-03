.class public final Lcom/twitter/rooms/audiospace/usersgrid/u;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/audiospace/usersgrid/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
        "Lcom/twitter/rooms/audiospace/usersgrid/h0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/app/common/base/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/rooms/subsystem/api/dispatchers/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/rooms/subsystem/api/dispatchers/m0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/rooms/audiospace/metrics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lkotlin/n<",
            "Landroid/view/View;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lkotlin/n<",
            "Landroid/view/View;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/rooms/nux/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:F


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/rooms/subsystem/api/dispatchers/i;Lcom/twitter/rooms/subsystem/api/dispatchers/m0;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/audiospace/metrics/d;Lio/reactivex/subjects/e;Lio/reactivex/subjects/e;Lcom/twitter/rooms/nux/p;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/subsystem/api/dispatchers/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/subsystem/api/dispatchers/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/rooms/nux/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/rooms/manager/RoomStateManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "roomReactionReceivedDispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomReceivedRaisedHandEventDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomUtilsFragmentViewEventDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomsScribeReporter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nuxAvatarTooltipSubject"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nuxListenerTooltipSubject"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomNuxTooltipController"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomStateManager"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogOpener"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/u;->d:Lcom/twitter/app/common/base/h;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/usersgrid/u;->e:Lcom/twitter/rooms/subsystem/api/dispatchers/i;

    iput-object p3, p0, Lcom/twitter/rooms/audiospace/usersgrid/u;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/m0;

    iput-object p4, p0, Lcom/twitter/rooms/audiospace/usersgrid/u;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iput-object p5, p0, Lcom/twitter/rooms/audiospace/usersgrid/u;->h:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object p6, p0, Lcom/twitter/rooms/audiospace/usersgrid/u;->i:Lio/reactivex/subjects/e;

    iput-object p7, p0, Lcom/twitter/rooms/audiospace/usersgrid/u;->j:Lio/reactivex/subjects/e;

    iput-object p8, p0, Lcom/twitter/rooms/audiospace/usersgrid/u;->k:Lcom/twitter/rooms/nux/p;

    iput-object p10, p0, Lcom/twitter/rooms/audiospace/usersgrid/u;->l:Lcom/twitter/ui/components/dialog/h;

    new-instance p2, Lcom/twitter/rooms/audiospace/usersgrid/v;

    invoke-direct {p2, p0}, Lcom/twitter/rooms/audiospace/usersgrid/v;-><init>(Lcom/twitter/rooms/audiospace/usersgrid/u;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/usersgrid/u;->m:Lkotlin/s;

    sget-object p2, Lcom/twitter/rooms/audiospace/usersgrid/s;->b:Lcom/twitter/rooms/audiospace/usersgrid/s;

    const/4 p3, 0x0

    new-array p3, p3, [Lkotlin/reflect/n;

    invoke-virtual {p9, p2, p3}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/rooms/audiospace/usersgrid/t;

    invoke-direct {p3, p0}, Lcom/twitter/rooms/audiospace/usersgrid/t;-><init>(Lcom/twitter/rooms/audiospace/usersgrid/u;)V

    new-instance p4, Lcom/twitter/android/av/chrome/c0;

    const/16 p5, 0x8

    invoke-direct {p4, p3, p5}, Lcom/twitter/android/av/chrome/c0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    new-instance p3, Lcom/twitter/onboarding/ocf/choiceselection/n;

    const/4 p4, 0x1

    invoke-direct {p3, p4, p2}, Lcom/twitter/onboarding/ocf/choiceselection/n;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p11, p3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/g;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07007e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    div-int/lit8 p1, p1, 0x3

    int-to-float p1, p1

    iput p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/u;->n:F

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p1

    check-cast v2, Lcom/twitter/rooms/audiospace/usersgrid/h0;

    move-object/from16 v3, p2

    check-cast v3, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    const-string v4, "viewHolder"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "item"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lio/reactivex/disposables/b;

    invoke-direct {v4}, Lio/reactivex/disposables/b;-><init>()V

    new-instance v5, Lcom/twitter/rooms/audiospace/usersgrid/e0;

    invoke-direct {v5, v2, v3}, Lcom/twitter/rooms/audiospace/usersgrid/e0;-><init>(Lcom/twitter/rooms/audiospace/usersgrid/h0;Lcom/twitter/rooms/model/helpers/RoomUserItem;)V

    new-instance v6, Lcom/twitter/api/upload/request/internal/n;

    invoke-direct {v6, v5}, Lcom/twitter/api/upload/request/internal/n;-><init>(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/twitter/rooms/audiospace/usersgrid/u;->i:Lio/reactivex/subjects/e;

    invoke-virtual {v5, v6}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v5

    new-instance v6, Lcom/twitter/rooms/audiospace/usersgrid/f0;

    invoke-direct {v6, v0, v2}, Lcom/twitter/rooms/audiospace/usersgrid/f0;-><init>(Lcom/twitter/rooms/audiospace/usersgrid/u;Lcom/twitter/rooms/audiospace/usersgrid/h0;)V

    new-instance v7, Lcom/twitter/android/av/chrome/j0;

    const/4 v8, 0x5

    invoke-direct {v7, v6, v8}, Lcom/twitter/android/av/chrome/j0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    new-instance v6, Lcom/twitter/rooms/audiospace/usersgrid/c0;

    invoke-direct {v6, v2, v3}, Lcom/twitter/rooms/audiospace/usersgrid/c0;-><init>(Lcom/twitter/rooms/audiospace/usersgrid/h0;Lcom/twitter/rooms/model/helpers/RoomUserItem;)V

    new-instance v7, Landroidx/media3/exoplayer/h0;

    invoke-direct {v7, v6}, Landroidx/media3/exoplayer/h0;-><init>(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/twitter/rooms/audiospace/usersgrid/u;->j:Lio/reactivex/subjects/e;

    invoke-virtual {v6, v7}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v6

    new-instance v7, Lcom/twitter/rooms/audiospace/usersgrid/d0;

    invoke-direct {v7, v0, v2}, Lcom/twitter/rooms/audiospace/usersgrid/d0;-><init>(Lcom/twitter/rooms/audiospace/usersgrid/u;Lcom/twitter/rooms/audiospace/usersgrid/h0;)V

    new-instance v9, Lcom/twitter/communities/subsystem/repositories/m;

    const/4 v10, 0x2

    invoke-direct {v9, v7, v10}, Lcom/twitter/communities/subsystem/repositories/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v6, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v6

    new-array v7, v10, [Lio/reactivex/disposables/c;

    const/4 v9, 0x0

    aput-object v5, v7, v9

    const/4 v5, 0x1

    aput-object v6, v7, v5

    invoke-virtual {v4, v7}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance v6, Lcom/twitter/api/upload/request/internal/q;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v7}, Lcom/twitter/api/upload/request/internal/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    iget-object v4, v2, Lcom/twitter/rooms/audiospace/usersgrid/h0;->d:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x4

    iget-object v12, v2, Lcom/twitter/rooms/audiospace/usersgrid/h0;->g:Lcom/twitter/ui/user/MultilineUsernameView;

    iget-object v13, v2, Lcom/twitter/rooms/audiospace/usersgrid/h0;->i:Lcom/twitter/media/ui/image/UserImageView;

    if-nez v4, :cond_3

    iget-object v4, v2, Lcom/twitter/rooms/audiospace/usersgrid/h0;->l:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v0, Lcom/twitter/rooms/audiospace/usersgrid/u;->e:Lcom/twitter/rooms/subsystem/api/dispatchers/i;

    iget-object v4, v4, Lcom/twitter/rooms/subsystem/api/dispatchers/i;->a:Lio/reactivex/subjects/e;

    new-instance v14, Lcom/twitter/rooms/audiospace/usersgrid/q;

    sget-object v15, Lcom/twitter/rooms/audiospace/usersgrid/w;->f:Lcom/twitter/rooms/audiospace/usersgrid/w;

    invoke-direct {v14, v15, v9}, Lcom/twitter/rooms/audiospace/usersgrid/q;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v4, v14}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v4

    new-instance v14, Lcom/twitter/rooms/audiospace/usersgrid/y;

    invoke-direct {v14, v2, v3}, Lcom/twitter/rooms/audiospace/usersgrid/y;-><init>(Lcom/twitter/rooms/audiospace/usersgrid/h0;Lcom/twitter/rooms/model/helpers/RoomUserItem;)V

    new-instance v15, Lcom/twitter/android/av/chrome/o0;

    invoke-direct {v15, v14, v11}, Lcom/twitter/android/av/chrome/o0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v4, v15}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    iget-object v14, v2, Lcom/twitter/rooms/audiospace/usersgrid/h0;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v14, v4}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-object v4, v0, Lcom/twitter/rooms/audiospace/usersgrid/u;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/m0;

    iget-object v4, v4, Lcom/twitter/rooms/subsystem/api/dispatchers/m0;->a:Lio/reactivex/subjects/e;

    new-instance v14, Lcom/twitter/rooms/audiospace/usersgrid/a0;

    invoke-direct {v14, v3, v2, v0}, Lcom/twitter/rooms/audiospace/usersgrid/a0;-><init>(Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/audiospace/usersgrid/h0;Lcom/twitter/rooms/audiospace/usersgrid/u;)V

    new-instance v15, Lcom/twitter/communities/subsystem/repositories/n;

    invoke-direct {v15, v14, v7}, Lcom/twitter/communities/subsystem/repositories/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v4, v15}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    iget-object v14, v2, Lcom/twitter/rooms/audiospace/usersgrid/h0;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v14, v4}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, Lcom/twitter/ui/user/h;->Companion:Lcom/twitter/ui/user/h$c;

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getVerifiedStatus()Lcom/twitter/model/core/VerifiedStatus;

    move-result-object v14

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUserLabel()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v15

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15}, Lcom/twitter/ui/user/h$c;->a(Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/twitter/ui/user/h;

    sget-object v6, Lcom/twitter/ui/user/g;->Companion:Lcom/twitter/ui/user/g$a;

    invoke-static {v6, v12, v15}, Lcom/twitter/ui/user/g$a;->b(Lcom/twitter/ui/user/g$a;Landroid/view/View;Lcom/twitter/ui/user/h;)Lcom/twitter/ui/user/g;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/twitter/ui/user/MultilineUsernameView;->Companion:Lcom/twitter/ui/user/MultilineUsernameView$a;

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v6, v14}, Lcom/twitter/ui/user/MultilineUsernameView$a;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v14, 0x7f07007e

    invoke-virtual {v6, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v6}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v4

    new-instance v6, Lcom/twitter/model/core/entity/media/k;

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getImageUrl()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v6, v14, v4}, Lcom/twitter/model/core/entity/media/k;-><init>(Ljava/lang/String;Lcom/twitter/util/math/k;)V

    invoke-virtual {v13, v6, v5}, Lcom/twitter/media/ui/image/UserImageView;->E(Lcom/twitter/model/core/entity/media/k;Z)Z

    :cond_3
    invoke-static {v3}, Lcom/twitter/rooms/extensions/a;->a(Lcom/twitter/rooms/model/helpers/RoomUserItem;)Lcom/twitter/media/util/d1;

    move-result-object v4

    invoke-static {v13, v4}, Lcom/twitter/media/ui/image/shape/f;->a(Lcom/twitter/media/ui/image/UserImageView;Lcom/twitter/media/util/d1;)V

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getRaisedHand()Lcom/twitter/rooms/model/RaisedHand;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/rooms/model/RaisedHand;->getEmoji()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->e()Z

    move-result v6

    invoke-static {v4, v6}, Lcom/twitter/common/utils/b;->e(Ljava/lang/String;Z)Lcom/twitter/common/utils/b$a;

    move-result-object v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const-string v6, "apply(...)"

    iget-object v14, v2, Lcom/twitter/rooms/audiospace/usersgrid/h0;->o:Lcom/twitter/ui/helper/c;

    if-eqz v4, :cond_5

    const-string v15, "<this>"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/twitter/ui/helper/c;->b()Landroid/view/View;

    move-result-object v15

    move-object v8, v15

    check-cast v8, Landroid/widget/FrameLayout;

    const v9, 0x7f0b0d79

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v14}, Lcom/twitter/ui/helper/c;->b()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    sget-object v16, Landroidx/core/content/a;->a:Ljava/lang/Object;

    iget v4, v4, Lcom/twitter/common/utils/b$a;->a:I

    invoke-static {v9, v4}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v15, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const v8, 0x3f266666    # 0.65f

    invoke-virtual {v4, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget v8, v0, Lcom/twitter/rooms/audiospace/usersgrid/u;->n:F

    invoke-virtual {v4, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    neg-float v8, v8

    invoke-virtual {v4, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v8, 0x0

    invoke-virtual {v4, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_3

    :cond_5
    invoke-virtual {v14, v11}, Lcom/twitter/ui/helper/c;->d(I)V

    :goto_3
    invoke-static {v13}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v4

    new-instance v8, Lcom/twitter/rooms/audiospace/usersgrid/b0;

    invoke-direct {v8, v0, v3}, Lcom/twitter/rooms/audiospace/usersgrid/b0;-><init>(Lcom/twitter/rooms/audiospace/usersgrid/u;Lcom/twitter/rooms/model/helpers/RoomUserItem;)V

    new-instance v9, Lcom/twitter/app/database/collection/error/d;

    invoke-direct {v9, v8, v10}, Lcom/twitter/app/database/collection/error/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v4, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getCommunityRole()Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getCommunityRole()Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;

    move-result-object v8

    sget-object v9, Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType$NonMember;->INSTANCE:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType$NonMember;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    move v8, v5

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_7

    const/4 v13, 0x0

    goto :goto_5

    :cond_7
    const/16 v13, 0x8

    :goto_5
    iget-object v15, v2, Lcom/twitter/rooms/audiospace/usersgrid/h0;->m:Lcom/twitter/ui/helper/c;

    invoke-virtual {v15, v13}, Lcom/twitter/ui/helper/c;->d(I)V

    if-eqz v8, :cond_8

    iget-object v8, v0, Lcom/twitter/rooms/audiospace/usersgrid/u;->m:Lkotlin/s;

    invoke-virtual {v8}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_8

    invoke-virtual {v15}, Lcom/twitter/ui/helper/c;->b()Landroid/view/View;

    move-result-object v13

    move-object v11, v13

    check-cast v11, Landroidx/cardview/widget/CardView;

    const v9, 0x7f0b0f36

    invoke-virtual {v11, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v13, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    new-instance v6, Lcom/twitter/rooms/audiospace/usersgrid/r;

    invoke-direct {v6, v2, v4}, Lcom/twitter/rooms/audiospace/usersgrid/r;-><init>(Lcom/twitter/rooms/audiospace/usersgrid/h0;Lio/reactivex/disposables/c;)V

    invoke-virtual {v1, v6}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUserStatus()Lcom/twitter/rooms/model/helpers/t;

    move-result-object v1

    sget-object v4, Lcom/twitter/rooms/audiospace/usersgrid/u$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    iget-object v6, v2, Lcom/twitter/rooms/audiospace/usersgrid/h0;->j:Landroid/widget/FrameLayout;

    iget-object v8, v2, Lcom/twitter/rooms/audiospace/usersgrid/h0;->n:Lcom/twitter/ui/helper/c;

    iget-object v9, v2, Lcom/twitter/rooms/audiospace/usersgrid/h0;->k:Lcom/twitter/ui/helper/c;

    if-eq v1, v5, :cond_a

    if-eq v1, v10, :cond_a

    if-eq v1, v7, :cond_9

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    invoke-virtual {v6}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->d()V

    invoke-virtual {v8}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_9
    const/16 v1, 0x8

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    invoke-virtual {v6}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->d()V

    invoke-virtual {v8}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_a
    const/16 v1, 0x8

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isTalking()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v8}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    invoke-virtual {v1}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->b()V

    :cond_b
    const/16 v11, 0x8

    const/4 v13, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v9}, Lcom/twitter/ui/helper/c;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v9}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    invoke-virtual {v1}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->d()V

    invoke-virtual {v9}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    const/4 v11, 0x4

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isLocallyMuted()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v8}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    move v13, v11

    goto :goto_7

    :cond_d
    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isLocallyMuted()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isTalking()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPendingCohost()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v8}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_e
    const/4 v13, 0x0

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isLocallyMuted()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v8}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/16 v11, 0x8

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    :cond_f
    :goto_7
    const/16 v11, 0x8

    :goto_8
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isBlocked()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v2, Lcom/twitter/rooms/audiospace/usersgrid/h0;->h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-eqz v1, :cond_10

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f150240

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v4, 0x7f0600c6

    invoke-static {v1, v4}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_d

    :cond_10
    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isBlocked()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v11, v2, Lcom/twitter/rooms/audiospace/usersgrid/h0;->d:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isBlocked()Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    invoke-static {v1, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUserStatus()Lcom/twitter/rooms/model/helpers/t;

    move-result-object v1

    iget-object v11, v2, Lcom/twitter/rooms/audiospace/usersgrid/h0;->d:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUserStatus()Lcom/twitter/rooms/model/helpers/t;

    move-result-object v11

    goto :goto_b

    :cond_12
    const/4 v11, 0x0

    :goto_b
    if-eq v1, v11, :cond_1b

    :cond_13
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUserStatus()Lcom/twitter/rooms/model/helpers/t;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v4, v4, v11

    if-eq v4, v5, :cond_18

    if-eq v4, v10, :cond_16

    if-eq v4, v7, :cond_15

    const/4 v7, 0x4

    if-eq v4, v7, :cond_19

    const/4 v7, 0x5

    if-ne v4, v7, :cond_14

    const v4, 0x7f151bfe

    goto :goto_c

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_15
    const v4, 0x7f151c01

    goto :goto_c

    :cond_16
    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin()Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, 0x7f151bfc

    goto :goto_c

    :cond_17
    const v4, 0x7f151bfd

    goto :goto_c

    :cond_18
    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPendingCohost()Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_19
    const v4, 0x7f151c00

    goto :goto_c

    :cond_1a
    const v4, 0x7f151c02

    :goto_c
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "getContext(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f040238

    invoke-static {v1, v4}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1b
    :goto_d
    iput-object v3, v2, Lcom/twitter/rooms/audiospace/usersgrid/h0;->d:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-static {v4}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_e

    :cond_1c
    move v11, v13

    goto :goto_f

    :cond_1d
    :goto_e
    move v11, v5

    :goto_f
    if-nez v11, :cond_1e

    invoke-virtual {v12}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1e
    invoke-virtual {v8}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v4

    const-string v7, "getView(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1f

    move v11, v5

    goto :goto_10

    :cond_1f
    move v11, v13

    :goto_10
    const-string v4, ", "

    if-eqz v11, :cond_20

    invoke-virtual {v8}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v8

    filled-new-array {v4, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/text/s;->e(Ljava/lang/StringBuilder;[Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v9}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_21

    move v13, v5

    :cond_21
    if-eqz v13, :cond_22

    invoke-virtual {v9}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    invoke-virtual {v5}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/text/s;->e(Ljava/lang/StringBuilder;[Ljava/lang/Object;)V

    :cond_22
    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/text/s;->e(Ljava/lang/StringBuilder;[Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/twitter/ui/helper/c;->c()Z

    move-result v5

    if-eqz v5, :cond_23

    const v5, 0x7f151849

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/text/s;->f(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    :cond_23
    invoke-virtual {v15}, Lcom/twitter/ui/helper/c;->c()Z

    move-result v5

    if-eqz v5, :cond_24

    const v5, 0x7f151830

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/text/s;->f(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    :cond_24
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 3

    const-string v0, "parent"

    const v1, 0x7f0e0579

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, p1, v2}, Landroidx/media3/exoplayer/analytics/e;->c(Landroid/view/ViewGroup;Ljava/lang/String;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/audiospace/usersgrid/h0;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/twitter/rooms/audiospace/usersgrid/h0;-><init>(Landroid/view/View;)V

    return-object v0
.end method
