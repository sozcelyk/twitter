.class public Lcom/twitter/android/media/imageeditor/a;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/media/imageeditor/EditImageFragment$e;
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final H:Lcom/twitter/android/media/imageeditor/EditImageFragment;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/navigation/media/a;Lcom/twitter/search/provider/g;)V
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
    .param p20    # Lcom/twitter/navigation/media/a;
        .annotation build Lorg/jetbrains/annotations/a;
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

    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/media/a;->b()Lcom/twitter/model/media/g;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v1

    const-string v2, "image_edit"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/media/imageeditor/EditImageFragment;

    if-nez v1, :cond_4

    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/media/a;->c()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_0

    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/media/a;->c()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    new-instance v4, Lcom/twitter/android/media/imageeditor/EditImageFragment$d;

    invoke-direct {v4}, Lcom/twitter/android/media/imageeditor/EditImageFragment$d;-><init>()V

    invoke-virtual/range {p20 .. p20}, Lcom/twitter/app/common/k;->getOwner()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    iget-object v6, v4, Lcom/twitter/android/media/imageeditor/EditImageFragment$d;->a:Lcom/twitter/app/common/l$b;

    invoke-virtual {v6, v5}, Lcom/twitter/app/common/l$a;->u(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/media/a;->f()Ljava/lang/String;

    move-result-object v5

    const-string v7, "scribe_section"

    invoke-virtual {v6, v7, v5}, Lcom/twitter/app/common/l$a;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v7, "initial_type"

    invoke-virtual {v5, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/media/a;->d()F

    move-result v1

    iget-object v5, v6, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v7, "force_crop_ratio"

    invoke-virtual {v5, v7, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/media/a;->i()Z

    move-result v1

    const-string v5, "lock_to_initial"

    invoke-virtual {v6, v5, v1}, Lcom/twitter/app/common/l$a;->q(Ljava/lang/String;Z)V

    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/media/a;->h()Z

    move-result v1

    const-string v5, "is_circle_crop_region"

    invoke-virtual {v6, v5, v1}, Lcom/twitter/app/common/l$a;->q(Ljava/lang/String;Z)V

    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/media/a;->k()Z

    move-result v1

    const-string v5, "show_grid"

    invoke-virtual {v6, v5, v1}, Lcom/twitter/app/common/l$a;->q(Ljava/lang/String;Z)V

    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/media/a;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v5, "done_button_text"

    invoke-virtual {v6, v5, v1}, Lcom/twitter/app/common/l$a;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/media/a;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v5, "header_text"

    invoke-virtual {v6, v5, v1}, Lcom/twitter/app/common/l$a;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/media/a;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v5, "subheader_text"

    invoke-virtual {v6, v5, v1}, Lcom/twitter/app/common/l$a;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/media/a;->j()Z

    move-result v1

    const-string v5, "disable_zoom"

    invoke-virtual {v6, v5, v1}, Lcom/twitter/app/common/l$a;->q(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/media/imageeditor/EditImageFragment;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v4

    invoke-static {v4, v4}, Landroidx/fragment/app/k;->d(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    move-result-object v4

    const v5, 0x7f0b06c7

    invoke-virtual {v4, v5, v1, v2, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/a;->d()I

    :cond_4
    move-object/from16 v2, p0

    iput-object v1, v2, Lcom/twitter/android/media/imageeditor/a;->H:Lcom/twitter/android/media/imageeditor/EditImageFragment;

    iput-object v0, v1, Lcom/twitter/android/media/imageeditor/EditImageFragment;->V3:Lcom/twitter/model/media/g;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->Y0(Lcom/twitter/model/media/g;)V

    :goto_1
    iput-object v2, v1, Lcom/twitter/android/media/imageeditor/EditImageFragment;->a4:Lcom/twitter/android/media/imageeditor/EditImageFragment$e;

    return-void
.end method


# virtual methods
.method public S3(Z)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    iget-object v0, p1, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v1, "cancelable"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v0, 0x7f1507ee

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const v0, 0x7f1507ef

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v0, 0x7f1505af

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const v0, 0x7f1502c5

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    iput-object p0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->cancel()V

    :goto_0
    return-void
.end method

.method public final goBack()Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/a;->H:Lcom/twitter/android/media/imageeditor/EditImageFragment;

    iget-object v1, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/twitter/android/media/imageeditor/m;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->l4:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X0()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->a1(Z)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/twitter/android/media/imageeditor/m;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->b1(Z)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->a4:Lcom/twitter/android/media/imageeditor/EditImageFragment$e;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X0()V

    :cond_3
    iget-object v0, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->R3:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return v2
.end method

.method public final h4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m2(Landroid/app/Dialog;II)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-nez p2, :cond_0

    const/4 p1, -0x1

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->cancel()V

    :cond_0
    return-void
.end method

.method public x1(Lcom/twitter/model/media/g;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/twitter/model/media/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/navigation/media/EditImageActivityResult;

    invoke-direct {v0, p1, p2}, Lcom/twitter/navigation/media/EditImageActivityResult;-><init>(Lcom/twitter/model/media/g;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    return-void
.end method
