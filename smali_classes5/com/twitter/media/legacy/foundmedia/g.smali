.class public final Lcom/twitter/media/legacy/foundmedia/g;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"


# static fields
.field public static final synthetic X:I


# instance fields
.field public final H:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final L:Lcom/twitter/subsystem/composer/api/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lcom/twitter/media/legacy/widget/FoundMediaSearchView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Landroid/os/Bundle;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/util/rx/q;Lcom/twitter/search/provider/g;)V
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
    .param p22    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p1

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

    move-object/from16 v20, p23

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    invoke-virtual/range {p7 .. p7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    const-string v0, "GifCategoriesActivity_owner_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lcom/twitter/util/android/w;->g(Landroid/content/Intent;Ljava/lang/String;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    move-object/from16 v3, p0

    iput-object v0, v3, Lcom/twitter/media/legacy/foundmedia/g;->H:Lcom/twitter/util/user/UserIdentifier;

    const-string v4, "composer_type"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/twitter/subsystem/composer/api/a;

    iput-object v2, v3, Lcom/twitter/media/legacy/foundmedia/g;->L:Lcom/twitter/subsystem/composer/api/a;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/e;->o()Lcom/twitter/util/ui/r;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/inject/view/t;

    iget-object v5, v5, Lcom/twitter/app/common/inject/view/t;->b:Landroid/view/View;

    const v6, 0x7f0b10e4

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    const v7, 0x7f0e01f3

    move-object/from16 v8, p10

    invoke-virtual {v8, v7, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/twitter/media/legacy/widget/FoundMediaSearchView;

    iput-object v5, v3, Lcom/twitter/media/legacy/foundmedia/g;->M:Lcom/twitter/media/legacy/widget/FoundMediaSearchView;

    new-instance v6, Lcom/twitter/media/legacy/foundmedia/e;

    invoke-direct {v6, v3}, Lcom/twitter/media/legacy/foundmedia/e;-><init>(Lcom/twitter/media/legacy/foundmedia/g;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v6, Landroidx/compose/foundation/text/input/internal/h4;

    invoke-direct {v6}, Landroidx/compose/foundation/text/input/internal/h4;-><init>()V

    invoke-virtual {v5, v6}, Lcom/twitter/media/legacy/widget/FoundMediaSearchView;->setOnClearClickListener(Lcom/twitter/media/legacy/widget/FoundMediaSearchView$c;)V

    const/4 v5, 0x1

    if-nez p20, :cond_0

    new-instance v6, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;

    invoke-direct {v6}, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;-><init>()V

    new-instance v7, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment$b$a;

    invoke-direct {v7}, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment$b$a;-><init>()V

    invoke-virtual {v7, v0}, Lcom/twitter/app/common/l$a;->u(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v0, v7, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/l;

    iget-object v0, v0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    const/4 v0, 0x0

    const v4, 0x7f0b0d7f

    invoke-virtual {v2, v4, v6, v0, v5}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->d()I

    :cond_0
    new-instance v0, Lcom/twitter/media/legacy/foundmedia/f;

    invoke-direct {v0, v3}, Lcom/twitter/media/legacy/foundmedia/f;-><init>(Lcom/twitter/media/legacy/foundmedia/g;)V

    move-object/from16 v2, p21

    invoke-interface {v2, v0}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    new-instance v0, Lcom/twitter/android/media/imageeditor/p;

    invoke-direct {v0, v3, v1}, Lcom/twitter/android/media/imageeditor/p;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p22

    invoke-static {v1, v5, v0}, Lcom/twitter/app/common/f;->a(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    return-void
.end method


# virtual methods
.method public final D4()V
    .locals 2

    invoke-super {p0}, Lcom/twitter/app/legacy/o;->D4()V

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/g;->Q:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/media/legacy/foundmedia/g;->M:Lcom/twitter/media/legacy/widget/FoundMediaSearchView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/media/legacy/foundmedia/g;->Q:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final a2(Lcom/twitter/ui/navigation/f;)I
    .locals 1
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/twitter/ui/navigation/f;->t()Lcom/twitter/ui/navigation/a;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/g;->M:Lcom/twitter/media/legacy/widget/FoundMediaSearchView;

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/a;->f(Landroid/view/View;)V

    const/4 p1, 0x2

    return p1
.end method

.method public final h4()Z
    .locals 1

    const/4 v0, 0x0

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

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->cancel()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/twitter/app/legacy/o;->y(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
