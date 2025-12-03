.class public final Lcom/twitter/media/legacy/foundmedia/w;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/util/d;


# instance fields
.field public final H:Lcom/twitter/media/attachment/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;Lcom/twitter/search/provider/g;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/app/common/args/a;Lcom/twitter/media/attachment/b;Lcom/twitter/settings/sync/h;)V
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
    .param p21    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/subscriptions/features/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/app/common/args/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p25    # Lcom/twitter/media/attachment/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p26    # Lcom/twitter/settings/sync/h;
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

    move-object/from16 v20, p22

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    const/4 v11, 0x1

    const v1, 0x7f0b0bda

    if-nez p20, :cond_0

    new-instance v2, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;

    invoke-direct {v2}, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;-><init>()V

    move-object/from16 v12, p0

    iput-object v2, v12, Lcom/twitter/media/legacy/foundmedia/w;->L:Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;

    invoke-static {v0, v0}, Landroidx/fragment/app/k;->d(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v11}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->d()I

    goto :goto_0

    :cond_0
    move-object/from16 v12, p0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/d0;->G(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;

    iput-object v0, v12, Lcom/twitter/media/legacy/foundmedia/w;->L:Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;

    :goto_0
    new-instance v13, Lcom/twitter/media/attachment/e;

    new-instance v8, Lcom/twitter/media/attachment/e$d;

    sget-object v0, Lcom/twitter/media/model/m;->ALL_MEDIA:Ljava/util/EnumSet;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v8, v0, v1, v2}, Lcom/twitter/media/attachment/e$d;-><init>(Ljava/util/EnumSet;Ljava/lang/String;I)V

    move-object v0, v13

    move-object/from16 v1, p7

    move-object/from16 v2, p0

    move-object/from16 v3, p12

    move-object/from16 v4, p24

    move-object/from16 v5, p2

    move-object/from16 v6, p21

    move-object/from16 v7, p25

    move-object/from16 v9, p23

    move-object/from16 v10, p26

    invoke-direct/range {v0 .. v10}, Lcom/twitter/media/attachment/e;-><init>(Landroid/content/Context;Lcom/twitter/media/util/d;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/media/attachment/b;Lcom/twitter/media/attachment/e$d;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/settings/sync/h;)V

    iput-object v13, v12, Lcom/twitter/media/legacy/foundmedia/w;->H:Lcom/twitter/media/attachment/e;

    const-string v0, "media"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/drafts/a;->l:Lcom/twitter/model/drafts/a$a;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/drafts/a;

    if-eqz v0, :cond_2

    iget-object v1, v12, Lcom/twitter/media/legacy/foundmedia/w;->L:Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;

    new-instance v2, Lcom/twitter/model/drafts/f;

    invoke-direct {v2, v0}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;)V

    iget-object v3, v1, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;->H2:Lcom/twitter/model/drafts/f;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    iget-object v3, v3, Lcom/twitter/model/drafts/a;->c:Landroid/net/Uri;

    iget-object v0, v0, Lcom/twitter/model/drafts/a;->c:Landroid/net/Uri;

    invoke-virtual {v3, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-object v2, v1, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;->H2:Lcom/twitter/model/drafts/f;

    iget-object v0, v1, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;->E3:Lcom/twitter/media/legacy/widget/AttachmentMediaView;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;->V2:Lcom/twitter/media/attachment/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, Lcom/twitter/media/attachment/e;->a(Lcom/twitter/model/drafts/f;Lcom/twitter/media/attachment/f;)V

    :cond_2
    invoke-interface/range {p2 .. p2}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/settings/k;

    invoke-direct {v1, v12, v11}, Lcom/twitter/android/settings/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/twitter/util/rx/a;->g(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method


# virtual methods
.method public final Z(Landroid/content/Intent;I)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget v0, Landroidx/core/app/b;->b:I

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final goBack()Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/w;->L:Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;

    iget-object v1, v0, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;->V2:Lcom/twitter/media/attachment/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/media/attachment/e;->e()V

    :cond_0
    iget-object v1, v0, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;->H2:Lcom/twitter/model/drafts/f;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iget-object v1, v1, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    invoke-virtual {v1, v2}, Lcom/twitter/model/drafts/a;->c(Lcom/twitter/model/drafts/a;)V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-super {p0}, Lcom/twitter/app/legacy/o;->goBack()Z

    move-result v0

    return v0
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b0783

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/w;->L:Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;

    iget-object v0, p1, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;->V2:Lcom/twitter/media/attachment/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/attachment/e;->e()V

    :cond_0
    iget-object v0, p1, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;->H2:Lcom/twitter/model/drafts/f;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    invoke-virtual {v0, v1}, Lcom/twitter/model/drafts/a;->c(Lcom/twitter/model/drafts/a;)V

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-super {p0, p1}, Lcom/twitter/app/legacy/o;->y(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
