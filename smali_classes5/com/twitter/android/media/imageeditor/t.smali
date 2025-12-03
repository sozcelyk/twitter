.class public final Lcom/twitter/android/media/imageeditor/t;
.super Lcom/twitter/android/media/imageeditor/a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/media/imageeditor/ProfilePhotoCropTaskFragment$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/media/imageeditor/t$a;
    }
.end annotation


# instance fields
.field public L:Lcom/twitter/app/common/dialog/ProgressDialogFragment;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public M:Lcom/twitter/model/media/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Q:Lcom/twitter/media/model/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final X:Lcom/twitter/util/rx/k;

.field public final Y:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/navigation/profile/TweetPromptContentViewArgs;",
            "Lcom/twitter/navigation/profile/ProfilePhotoPromptSuccess;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/navigation/media/a;Landroid/content/Context;Lcom/twitter/search/provider/g;)V
    .locals 22
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/account/login/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/rx/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/legacy/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/geo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/search/typeahead/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/media/av/player/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/app/common/inject/view/v;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/navigation/media/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p22

    invoke-direct/range {v0 .. v21}, Lcom/twitter/android/media/imageeditor/a;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/navigation/media/a;Lcom/twitter/search/provider/g;)V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/twitter/android/media/imageeditor/t;->X:Lcom/twitter/util/rx/k;

    iget-object v0, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    const-class v2, Lcom/twitter/navigation/profile/ProfilePhotoPromptSuccess;

    invoke-interface {v0, v2}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/android/media/imageeditor/t;->Y:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/android/media/imageeditor/p;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/media/imageeditor/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    move-object/from16 v0, p21

    iput-object v0, v1, Lcom/twitter/android/media/imageeditor/t;->Z:Landroid/content/Context;

    return-void
.end method

.method public static I4(IIILandroid/view/View$OnClickListener;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/twitter/ui/toasts/model/e$a;->w(I)V

    invoke-virtual {v0, p1}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    invoke-virtual {v0, p2, p3}, Lcom/twitter/ui/toasts/model/e$a;->q(ILandroid/view/View$OnClickListener;)V

    sget-object p0, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object p0, v0, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    invoke-virtual {v0, p4}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/toasts/model/e;

    sget-object p1, Lcom/twitter/ui/toasts/manager/e;->Companion:Lcom/twitter/ui/toasts/manager/e$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/ui/toasts/manager/e$a;->b(Lcom/twitter/ui/toasts/model/e;)Lcom/twitter/ui/toasts/j;

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/t;->X:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final H4()V
    .locals 8

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/t;->M:Lcom/twitter/model/media/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/twitter/util/math/i;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/t;->J4()V

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v1, "crop_task_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/media/imageeditor/ProfilePhotoCropTaskFragment;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/t;->M:Lcom/twitter/model/media/g;

    new-instance v4, Lcom/twitter/android/media/imageeditor/ProfilePhotoCropTaskFragment;

    invoke-direct {v4}, Lcom/twitter/android/media/imageeditor/ProfilePhotoCropTaskFragment;-><init>()V

    new-instance v5, Lcom/twitter/app/common/l$b;

    invoke-direct {v5}, Lcom/twitter/app/common/l$b;-><init>()V

    sget-object v6, Lcom/twitter/model/media/g;->o:Lcom/twitter/model/media/g$a;

    invoke-static {v0, v6}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    iget-object v6, v5, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v7, "editable_image"

    invoke-virtual {v6, v7, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/l;

    iget-object v0, v0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v4, v1, v0}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->d()I

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/twitter/util/f;->f()V

    new-instance v0, Lcom/twitter/android/media/imageeditor/n;

    invoke-direct {v0, v2, v3}, Lcom/twitter/android/media/imageeditor/n;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/twitter/android/media/imageeditor/o;

    invoke-direct {v1, v2}, Lcom/twitter/android/media/imageeditor/o;-><init>(Lcom/twitter/android/media/imageeditor/ProfilePhotoCropTaskFragment;)V

    invoke-static {v0, v1}, Lcom/twitter/util/async/c;->j(Ljava/util/concurrent/Callable;Lcom/twitter/util/rx/i;)Lio/reactivex/disposables/c;

    iget-object v0, v2, Lcom/twitter/android/media/imageeditor/ProfilePhotoCropTaskFragment;->V2:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/t;->M:Lcom/twitter/model/media/g;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/t;->J4()V

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v1

    const-class v2, Lcom/twitter/android/media/imageeditor/di/app/EditImageApplicationObjectSubgraph;

    invoke-interface {v1, v2}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/media/imageeditor/di/app/EditImageApplicationObjectSubgraph;

    invoke-interface {v1}, Lcom/twitter/android/media/imageeditor/di/app/EditImageApplicationObjectSubgraph;->h5()Lcom/twitter/repository/common/datasource/o;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/android/media/imageeditor/t;->M:Lcom/twitter/model/media/g;

    invoke-interface {v1, v2}, Lcom/twitter/repository/common/datasource/o;->v(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/media/imageeditor/r;

    iget-object v0, v0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    invoke-direct {v2, p0, v0}, Lcom/twitter/android/media/imageeditor/r;-><init>(Lcom/twitter/android/media/imageeditor/t;Lcom/twitter/media/model/i;)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/t;->X:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final J4()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/t;->L:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    if-nez v0, :cond_0

    const v0, 0x7f15111f

    invoke-static {v0}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->V0(I)Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/media/imageeditor/t;->L:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/t;->L:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->W0(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final K4(Lcom/twitter/media/model/i;)V
    .locals 6
    .param p1    # Lcom/twitter/media/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/t;->J4()V

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-static {}, Lcom/twitter/media/util/e1;->a()Lcom/twitter/media/util/e1;

    move-result-object v0

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/media/util/e1$a;

    invoke-direct {v4, p1}, Lcom/twitter/media/util/e1$a;-><init>(Lcom/twitter/media/model/i;)V

    iget-object v0, v0, Lcom/twitter/media/util/e1;->a:Lcom/twitter/util/collection/b0;

    invoke-virtual {v0, v2, v3, v4}, Lcom/twitter/util/collection/b0;->f(JLjava/lang/Object;)V

    new-instance v0, Lcom/twitter/api/model/upload/a$a;

    invoke-direct {v0}, Lcom/twitter/api/model/upload/a$a;-><init>()V

    iput-object p1, v0, Lcom/twitter/api/model/upload/a$a;->a:Lcom/twitter/media/model/i;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/twitter/api/model/upload/a;

    new-instance v3, Lcom/twitter/android/media/imageeditor/t$a;

    invoke-direct {v3, p0}, Lcom/twitter/android/media/imageeditor/t$a;-><init>(Lcom/twitter/android/media/imageeditor/t;)V

    const-string v4, "edit_profile"

    sget-object p1, Lcom/twitter/profiles/t;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/t;->Z:Landroid/content/Context;

    const-string p1, "context"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v5

    const-string p1, "get(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v0 .. v5}, Lcom/twitter/profiles/t;->b(Landroid/content/Context;Lcom/twitter/app/common/account/s;Lcom/twitter/api/model/upload/a;Lcom/twitter/android/media/imageeditor/t$a;Ljava/lang/String;Lcom/twitter/database/legacy/tdbh/t;)V

    return-void
.end method

.method public final S3(Z)V
    .locals 0

    iget-object p1, p0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->cancel()V

    return-void
.end method

.method public final p4(Lcom/twitter/media/model/i;)V
    .locals 4
    .param p1    # Lcom/twitter/media/model/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/t;->Q:Lcom/twitter/media/model/i;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/twitter/android/media/imageeditor/t;->K4(Lcom/twitter/media/model/i;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/t;->L:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->U0()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/t;->L:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    :cond_1
    new-instance p1, Lcom/twitter/android/media/imageeditor/q;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/twitter/android/media/imageeditor/q;-><init>(Lcom/twitter/app/common/o;I)V

    const v0, 0x7f1510eb

    const-string v1, "photo_crop_error"

    const/16 v2, 0x1f

    const v3, 0x7f1510ed

    invoke-static {v0, v2, v3, p1, v1}, Lcom/twitter/android/media/imageeditor/t;->I4(IIILandroid/view/View$OnClickListener;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final x1(Lcom/twitter/model/media/g;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/twitter/model/media/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/t;->M:Lcom/twitter/model/media/g;

    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/t;->H4()V

    return-void
.end method
