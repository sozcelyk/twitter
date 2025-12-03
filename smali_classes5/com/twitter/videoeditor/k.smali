.class public final Lcom/twitter/videoeditor/k;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"


# static fields
.field public static final M:[Ljava/lang/String;


# instance fields
.field public final H:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/permissions/f;",
            "Lcom/twitter/permissions/PermissionContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/util/android/t;->b:[Ljava/lang/String;

    sput-object v0, Lcom/twitter/videoeditor/k;->M:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Landroid/os/Bundle;Lcom/twitter/search/provider/g;)V
    .locals 21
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
    .param p20    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/search/provider/g;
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

    move-object/from16 v20, p21

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    const v1, 0x7f0b03f7

    if-nez p20, :cond_0

    new-instance v2, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    invoke-direct {v2}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;-><init>()V

    move-object/from16 v3, p0

    iput-object v2, v3, Lcom/twitter/videoeditor/k;->L:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    invoke-static {v0, v0}, Landroidx/fragment/app/k;->d(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v2, v4, v5}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->d()I

    goto :goto_0

    :cond_0
    move-object/from16 v3, p0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/d0;->G(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    iput-object v0, v3, Lcom/twitter/videoeditor/k;->L:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    :goto_0
    sget-object v0, Lcom/twitter/app/common/d0;->Companion:Lcom/twitter/app/common/d0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/app/common/b0;

    const-class v1, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-direct {v0, v1}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    move-object/from16 v2, p18

    invoke-interface {v2, v1, v0}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v0

    iput-object v0, v3, Lcom/twitter/videoeditor/k;->H:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/videoeditor/j;

    move-object/from16 v2, p6

    invoke-direct {v1, v2}, Lcom/twitter/videoeditor/j;-><init>(Lcom/twitter/app/common/activity/b;)V

    invoke-static {v0, v1}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method


# virtual methods
.method public final D4()V
    .locals 4

    invoke-super {p0}, Lcom/twitter/app/legacy/o;->D4()V

    invoke-static {}, Lcom/twitter/util/android/y;->c()Lcom/twitter/util/android/y;

    move-result-object v0

    sget-object v1, Lcom/twitter/videoeditor/k;->M:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f151500

    invoke-virtual {p0, v0}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v0, v2, v1}, Lcom/twitter/permissions/f;->b(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;)Lcom/twitter/permissions/f$a;

    move-result-object v0

    sget-object v1, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "video_trimmer"

    const-string v2, ""

    const-string v3, "video"

    invoke-static {v1, v2, v2, v3}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/permissions/f$a;->t(Lcom/twitter/analytics/common/e;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/permissions/f;

    iget-object v1, p0, Lcom/twitter/videoeditor/k;->H:Lcom/twitter/app/common/r;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z
    .locals 1
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/twitter/app/legacy/o;->G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z

    const v0, 0x7f100041

    invoke-interface {p1, v0, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final H4()V
    .locals 4

    new-instance v0, Lcom/twitter/videoeditor/i;

    invoke-direct {v0, p0}, Lcom/twitter/videoeditor/i;-><init>(Lcom/twitter/videoeditor/k;)V

    new-instance v1, Lcom/google/android/material/dialog/b;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-direct {v1, v3, v2}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f150827

    invoke-virtual {v1, v2}, Lcom/google/android/material/dialog/b;->r(I)V

    const v2, 0x7f150043

    invoke-virtual {v1, v2}, Lcom/google/android/material/dialog/b;->k(I)V

    const v2, 0x7f1505af

    invoke-virtual {v1, v2, v0}, Lcom/google/android/material/dialog/b;->n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object v0

    const v1, 0x7f1502c5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/b;->l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/dialog/b;->create()Landroidx/appcompat/app/f;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final goBack()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/videoeditor/k;->L:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    iget-boolean v0, v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Q3:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/videoeditor/k;->H4()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/twitter/app/legacy/o;->goBack()Z

    move-result v0

    return v0
.end method

.method public final x4()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/videoeditor/k;->L:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    iget-boolean v0, v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Q3:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/videoeditor/k;->H4()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/twitter/app/legacy/o;->x4()V

    :goto_0
    return-void
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 3
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x7f0b052f

    if-ne v1, v2, :cond_0

    iget-object p1, p0, Lcom/twitter/videoeditor/k;->L:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    invoke-virtual {p1}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->X0()Lcom/twitter/model/media/k;

    move-result-object p1

    sget-object v1, Lcom/twitter/model/media/k;->L:Lcom/twitter/model/media/k$b;

    invoke-static {p1, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    const-string v1, "editable_video"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object p1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/twitter/app/legacy/o;->y(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
