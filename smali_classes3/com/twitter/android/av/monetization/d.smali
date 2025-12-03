.class public final Lcom/twitter/android/av/monetization/d;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"


# instance fields
.field public final H:Lcom/twitter/android/av/monetization/di/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/media/monetization/data/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/android/av/monetization/di/a;Lcom/twitter/media/monetization/data/c;Lcom/twitter/android/av/monetization/f;Lio/reactivex/r;Lcom/twitter/search/provider/g;)V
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
    .param p20    # Lcom/twitter/android/av/monetization/di/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/media/monetization/data/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/android/av/monetization/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/search/provider/g;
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

    move-object/from16 v20, p24

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/twitter/android/av/monetization/d;->H:Lcom/twitter/android/av/monetization/di/a;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/twitter/android/av/monetization/d;->L:Lcom/twitter/media/monetization/data/c;

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/app/viewhost/b;->o()Lcom/twitter/util/ui/r;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/app/legacy/e;->E4(Landroid/view/View;)V

    new-instance v1, Lcom/twitter/android/av/monetization/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/twitter/android/av/monetization/c;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, p23

    invoke-virtual {v2, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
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

    const v0, 0x7f100014

    invoke-interface {p1, v0, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    invoke-virtual {p0, p1}, Lcom/twitter/android/av/monetization/d;->H4(Lcom/twitter/ui/navigation/f;)V

    invoke-super {p0, p1, p2}, Lcom/twitter/app/legacy/o;->G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final H4(Lcom/twitter/ui/navigation/f;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0b0534

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/twitter/android/av/monetization/d;->H:Lcom/twitter/android/av/monetization/di/a;

    iget-object v0, v0, Lcom/twitter/android/av/monetization/di/a;->b:Lcom/twitter/model/av/e$a;

    iget-boolean v1, v0, Lcom/twitter/model/av/e$a;->a:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/twitter/model/av/e$a;->b:Lcom/twitter/util/collection/a1$a;

    invoke-static {v0}, Lcom/twitter/util/collection/a1;->w(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b0534

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/twitter/android/av/monetization/d;->H:Lcom/twitter/android/av/monetization/di/a;

    iget-object p1, p1, Lcom/twitter/android/av/monetization/di/a;->b:Lcom/twitter/model/av/e$a;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/av/e;

    iget-object v0, p0, Lcom/twitter/android/av/monetization/d;->L:Lcom/twitter/media/monetization/data/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/util/collection/l0;

    invoke-direct {v1, p1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/twitter/media/monetization/data/c;->c:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/android/av/monetization/MediaMonetizationContentViewResult;

    invoke-direct {v0, p1}, Lcom/twitter/android/av/monetization/MediaMonetizationContentViewResult;-><init>(Lcom/twitter/model/av/e;)V

    iget-object p1, p0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/twitter/app/legacy/o;->y(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
