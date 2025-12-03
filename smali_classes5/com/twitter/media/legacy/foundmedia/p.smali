.class public final Lcom/twitter/media/legacy/foundmedia/p;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$d;


# static fields
.field public static final synthetic X1:I


# instance fields
.field public final H:Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/subsystem/composer/api/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public V1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public x1:I

.field public y1:Lcom/twitter/media/legacy/widget/FoundMediaSearchView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Landroid/os/Bundle;Lcom/twitter/app/common/inject/state/g;Landroid/content/Context;Lcom/twitter/util/rx/q;Lcom/twitter/search/provider/g;)V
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
    .param p21    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p20

    move-object/from16 v12, p23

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

    move-object/from16 v20, p24

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/twitter/media/legacy/foundmedia/p;->M:Lcom/twitter/util/rx/k;

    move-object/from16 v0, p22

    iput-object v0, v1, Lcom/twitter/media/legacy/foundmedia/p;->Q:Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v2, "composer_type"

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/twitter/subsystem/composer/api/a;

    iput-object v2, v1, Lcom/twitter/media/legacy/foundmedia/p;->L:Lcom/twitter/subsystem/composer/api/a;

    const v4, 0x7f0b06e1

    const/4 v5, 0x1

    move-object/from16 v6, p20

    if-nez v6, :cond_1

    new-instance v7, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$c$a;

    invoke-direct {v7}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$c$a;-><init>()V

    move-object/from16 v8, p12

    invoke-virtual {v7, v8}, Lcom/twitter/app/common/l$a;->u(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v2, v2, Lcom/twitter/subsystem/composer/api/a;->scribeName:Ljava/lang/String;

    const-string v8, "GifGalleryFragment_scribe_section"

    invoke-virtual {v7, v8, v2}, Lcom/twitter/app/common/l$a;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$c;

    iget-object v7, v7, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-direct {v2, v7}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$c;-><init>(Landroid/os/Bundle;)V

    new-instance v7, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;

    invoke-direct {v7}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;-><init>()V

    iput-object v7, v1, Lcom/twitter/media/legacy/foundmedia/p;->H:Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;

    iget-object v2, v2, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v7, v0, v5}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->d()I

    const-string v0, "gallery_type"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/twitter/media/legacy/foundmedia/p;->x1:I

    const-string v0, "select_scribe_element"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "gallery"

    :cond_0
    iput-object v0, v1, Lcom/twitter/media/legacy/foundmedia/p;->Z:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/media/legacy/foundmedia/p;->Y:Ljava/lang/String;

    const-string v0, "title"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/media/legacy/foundmedia/p;->X:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Landroidx/fragment/app/d0;->G(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;

    iput-object v0, v1, Lcom/twitter/media/legacy/foundmedia/p;->H:Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;

    :goto_0
    new-instance v0, Lcom/twitter/media/legacy/foundmedia/o;

    invoke-direct {v0, v1, v6}, Lcom/twitter/media/legacy/foundmedia/o;-><init>(Lcom/twitter/media/legacy/foundmedia/p;Landroid/os/Bundle;)V

    move-object/from16 v2, p21

    invoke-interface {v2, v0}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    iget-object v0, v1, Lcom/twitter/media/legacy/foundmedia/p;->H:Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->V2:Ljava/lang/ref/WeakReference;

    invoke-virtual/range {p7 .. p7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Landroidx/core/app/a;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Landroidx/core/app/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/twitter/media/legacy/foundmedia/n;

    invoke-direct {v0, v1}, Lcom/twitter/media/legacy/foundmedia/n;-><init>(Lcom/twitter/media/legacy/foundmedia/p;)V

    move-object/from16 v3, p23

    invoke-static {v3, v5, v0}, Lcom/twitter/app/common/f;->c(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    new-instance v0, Lcom/twitter/app/safety/mutedkeywords/composer/d;

    invoke-direct {v0, v1, v5}, Lcom/twitter/app/safety/mutedkeywords/composer/d;-><init>(Lcom/twitter/app/legacy/o;I)V

    invoke-static {v3, v2, v0}, Lcom/twitter/app/common/f;->a(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    return-void
.end method


# virtual methods
.method public final A1(Lcom/twitter/model/media/foundmedia/e;Lcom/twitter/media/model/i;)V
    .locals 2
    .param p1    # Lcom/twitter/model/media/foundmedia/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/model/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/composer/selfthread/c0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p2}, Lcom/twitter/composer/selfthread/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/media/legacy/foundmedia/p$a;

    invoke-direct {p2, p0, p1}, Lcom/twitter/media/legacy/foundmedia/p$a;-><init>(Lcom/twitter/media/legacy/foundmedia/p;Lcom/twitter/model/media/foundmedia/e;)V

    invoke-static {v0, p2}, Lcom/twitter/util/async/c;->j(Ljava/util/concurrent/Callable;Lcom/twitter/util/rx/i;)Lio/reactivex/disposables/c;

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/p;->M:Lcom/twitter/util/rx/k;

    invoke-virtual {p1, p2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final A4()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/p;->M:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final C1(Lcom/twitter/model/media/foundmedia/e;)V
    .locals 6
    .param p1    # Lcom/twitter/model/media/foundmedia/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v1, "attributionDialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    iget-object v2, p1, Lcom/twitter/model/media/foundmedia/e;->e:Ljava/lang/String;

    new-instance v3, Lcom/twitter/media/legacy/foundmedia/FoundMediaAttributionDialogFragment;

    invoke-direct {v3}, Lcom/twitter/media/legacy/foundmedia/FoundMediaAttributionDialogFragment;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "uri"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "provider"

    iget-object p1, p1, Lcom/twitter/model/media/foundmedia/e;->a:Lcom/twitter/model/media/foundmedia/g;

    invoke-virtual {v4, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final D4()V
    .locals 3

    invoke-super {p0}, Lcom/twitter/app/legacy/o;->D4()V

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/p;->Y:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/twitter/media/legacy/foundmedia/p;->x1:I

    iget-object v1, p0, Lcom/twitter/media/legacy/foundmedia/p;->Y:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/media/legacy/foundmedia/p;->H:Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;

    invoke-virtual {v2, v1, v0}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->X0(Ljava/lang/String;I)V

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

    const v0, 0x7f10000f

    invoke-interface {p1, v0, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    invoke-super {p0, p1, p2}, Lcom/twitter/app/legacy/o;->G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final H0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/twitter/media/legacy/foundmedia/p;->I2(Z)V

    return-void
.end method

.method public final H4()Lcom/twitter/media/legacy/widget/FoundMediaSearchView;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/p;->y1:Lcom/twitter/media/legacy/widget/FoundMediaSearchView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->w4()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f0e01f3

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/legacy/widget/FoundMediaSearchView;

    iput-object v0, p0, Lcom/twitter/media/legacy/foundmedia/p;->y1:Lcom/twitter/media/legacy/widget/FoundMediaSearchView;

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/p;->y1:Lcom/twitter/media/legacy/widget/FoundMediaSearchView;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final I2(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->t4()Lcom/twitter/ui/navigation/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0b10ef

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/twitter/media/legacy/foundmedia/p;->H4()Lcom/twitter/media/legacy/widget/FoundMediaSearchView;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/twitter/ui/autocomplete/PopupSuggestionEditText;->setVisibility(I)V

    iget-object v5, p0, Lcom/twitter/media/legacy/foundmedia/p;->Y:Ljava/lang/String;

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    iget v7, p0, Lcom/twitter/media/legacy/foundmedia/p;->x1:I

    if-ne v7, v6, :cond_1

    const-string v7, "trending"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/twitter/media/legacy/foundmedia/p;->Y:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget v5, p0, Lcom/twitter/media/legacy/foundmedia/p;->x1:I

    if-ne v5, v6, :cond_3

    const/16 v5, 0x5f

    const/16 v6, 0x20

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/4 v6, 0x3

    if-ne v5, v6, :cond_4

    const-string v2, ""

    :cond_4
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v1}, Lcom/twitter/ui/autocomplete/SuggestionEditText;->p()V

    :cond_5
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/media/legacy/foundmedia/p;->X:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/twitter/ui/navigation/d;->setTitle(Ljava/lang/CharSequence;)Z

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Lcom/twitter/ui/autocomplete/PopupSuggestionEditText;->setVisibility(I)V

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v0, v1, p1, v3}, Lcom/twitter/util/ui/m0;->o(Landroid/content/Context;Landroid/view/View;ZLandroid/os/ResultReceiver;)V

    return-void
.end method

.method public final a2(Lcom/twitter/ui/navigation/f;)I
    .locals 3
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/media/legacy/foundmedia/p;->H4()Lcom/twitter/media/legacy/widget/FoundMediaSearchView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/twitter/media/legacy/widget/FoundMediaSearchView;->setDismissButtonStyle(I)V

    new-instance v2, Lcom/twitter/media/legacy/foundmedia/m;

    invoke-direct {v2, p0}, Lcom/twitter/media/legacy/foundmedia/m;-><init>(Lcom/twitter/media/legacy/foundmedia/p;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v2, Landroidx/media3/exoplayer/e0;

    invoke-direct {v2, p0}, Landroidx/media3/exoplayer/e0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/twitter/media/legacy/widget/FoundMediaSearchView;->setOnClearClickListener(Lcom/twitter/media/legacy/widget/FoundMediaSearchView$c;)V

    invoke-interface {p1}, Lcom/twitter/ui/navigation/f;->t()Lcom/twitter/ui/navigation/a;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/a;->f(Landroid/view/View;)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/p;->V1:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lcom/twitter/media/legacy/foundmedia/p;->I2(Z)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/p;->V1:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/media/legacy/foundmedia/p;->V1:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/twitter/media/legacy/foundmedia/p;->I2(Z)V

    :goto_0
    const/4 p1, 0x2

    return p1
.end method

.method public final goBack()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/twitter/media/legacy/foundmedia/p;->I2(Z)V

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {v0}, Lcom/twitter/app/common/activity/b;->cancel()V

    const/4 v0, 0x1

    return v0
.end method

.method public final h4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 3
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b10ef

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/twitter/media/legacy/foundmedia/p;->I2(Z)V

    return v2

    :cond_0
    const v1, 0x7f0b0783

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    invoke-interface {p1}, Lcom/twitter/app/common/y;->goBack()V

    return v2

    :cond_1
    invoke-super {p0, p1}, Lcom/twitter/app/legacy/o;->y(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
