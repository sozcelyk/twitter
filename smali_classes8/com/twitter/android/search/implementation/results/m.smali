.class public final Lcom/twitter/android/search/implementation/results/m;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/navigation/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/legacy/o;",
        "Lcom/twitter/navigation/b<",
        "Lcom/twitter/navigation/search/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final H:Lcom/twitter/navigation/search/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/android/search/implementation/results/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lcom/twitter/android/search/implementation/toolbar/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/navigation/search/d;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/android/search/implementation/results/f;Lcom/twitter/android/search/implementation/toolbar/e;Landroid/os/Bundle;Lcom/twitter/search/provider/g;)V
    .locals 21
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/navigation/search/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/account/login/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/rx/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/app/legacy/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/util/geo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/search/typeahead/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/media/av/player/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/app/common/inject/view/v;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/android/search/implementation/results/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/android/search/implementation/toolbar/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p24

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/twitter/android/search/implementation/results/m;->H:Lcom/twitter/navigation/search/d;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/twitter/android/search/implementation/results/m;->L:Lcom/twitter/android/search/implementation/results/f;

    move-object/from16 v2, p22

    iput-object v2, v0, Lcom/twitter/android/search/implementation/results/m;->M:Lcom/twitter/android/search/implementation/toolbar/e;

    iget-object v2, v1, Lcom/twitter/android/search/implementation/results/f;->b:Lcom/twitter/android/search/implementation/results/i;

    iget-object v2, v2, Lcom/twitter/android/search/implementation/results/i;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/twitter/app/legacy/e;->E4(Landroid/view/View;)V

    if-nez p23, :cond_0

    iget-object v1, v1, Lcom/twitter/android/search/implementation/results/f;->e:Lcom/twitter/search/scribe/d;

    const-string v2, "impression"

    const-string v3, ""

    invoke-virtual {v1, v3, v3, v3, v2}, Lcom/twitter/search/scribe/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    invoke-interface/range {p3 .. p3}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/search/implementation/results/j;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/twitter/android/search/implementation/results/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-interface/range {p3 .. p3}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/search/implementation/results/k;

    invoke-direct {v2, v0, v3}, Lcom/twitter/android/search/implementation/results/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-interface/range {p3 .. p3}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/search/implementation/results/l;

    invoke-direct {v2, v0, v3}, Lcom/twitter/android/search/implementation/results/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/twitter/util/rx/a;->g(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method


# virtual methods
.method public final G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z
    .locals 6
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/twitter/app/legacy/o;->G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/search/implementation/results/m;->M:Lcom/twitter/android/search/implementation/toolbar/e;

    iput-object p1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->r:Lcom/twitter/ui/navigation/d;

    invoke-interface {p1}, Lcom/twitter/ui/navigation/d;->f()Lcom/twitter/ui/navigation/f;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/app/legacy/o;->r:Lcom/twitter/search/typeahead/suggestion/k;

    const v2, 0x7f100007

    invoke-interface {v1, p1, p2, v2}, Lcom/twitter/search/typeahead/suggestion/k;->k(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;I)V

    const v2, 0x7f100030

    invoke-interface {p1, v2, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    const v2, 0x7f10002f

    invoke-interface {p1, v2, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    const v2, 0x7f10003c

    invoke-interface {p1, v2, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    iget-object v2, v0, Lcom/twitter/android/search/implementation/toolbar/e;->p:Lcom/twitter/android/search/implementation/settings/repository/b;

    iget-object v2, v2, Lcom/twitter/android/search/implementation/settings/repository/b;->b:Lcom/twitter/android/search/implementation/settings/repository/a;

    sget-object v3, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v2, v3}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v2

    check-cast v2, Lio/reactivex/internal/operators/single/y;

    new-instance v3, Lcom/twitter/android/liveevent/landing/n;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lcom/twitter/android/liveevent/landing/n;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v2, v3, v5}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const/4 v3, 0x0

    const-string v5, "search_features_bad_search_report_enabled"

    invoke-virtual {v2, v5, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f100034

    invoke-interface {p1, v2, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    :cond_0
    iget-object p2, v0, Lcom/twitter/android/search/implementation/toolbar/e;->b:Lcom/twitter/navigation/search/d;

    iget-object p2, p2, Lcom/twitter/navigation/search/d;->a:Ljava/lang/String;

    iput-object p2, v0, Lcom/twitter/android/search/implementation/toolbar/e;->s:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/android/search/implementation/toolbar/e;->a:Lcom/twitter/search/ui/toolbar/a;

    invoke-interface {v2, p2}, Lcom/twitter/search/ui/toolbar/a;->z(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/ui/navigation/f;->t()Lcom/twitter/ui/navigation/a;

    move-result-object p1

    invoke-interface {v2}, Lcom/twitter/util/ui/z;->getView()Landroid/view/View;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/twitter/ui/navigation/a;->f(Landroid/view/View;)V

    new-instance p1, Lcom/twitter/android/search/implementation/toolbar/d;

    invoke-direct {p1, v0, v1}, Lcom/twitter/android/search/implementation/toolbar/d;-><init>(Lcom/twitter/android/search/implementation/toolbar/e;Lcom/twitter/search/typeahead/suggestion/k;)V

    invoke-interface {v2, p1}, Lcom/twitter/search/ui/toolbar/a;->H(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->c:Lcom/twitter/search/saved/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/twitter/search/saved/c;

    iget-object v0, v0, Lcom/twitter/android/search/implementation/toolbar/e;->o:Lcom/twitter/android/search/implementation/toolbar/c;

    invoke-direct {p2, p1, v0}, Lcom/twitter/search/saved/c;-><init>(Lcom/twitter/search/saved/d;Lcom/twitter/android/search/implementation/toolbar/c;)V

    iget-object p1, p1, Lcom/twitter/search/saved/d;->b:Lcom/twitter/search/saved/b;

    iget-object v0, p1, Lcom/twitter/repository/common/g;->a:Lcom/twitter/util/event/d;

    invoke-virtual {v0, p2}, Lcom/twitter/util/event/d;->b(Lcom/twitter/util/event/c;)Z

    iget-boolean v0, p1, Lcom/twitter/repository/common/g;->e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iget-object v1, p1, Lcom/twitter/repository/common/g;->b:Landroidx/loader/app/a;

    iget v2, p1, Lcom/twitter/repository/common/g;->c:I

    invoke-virtual {v1, v2, v0, p1}, Landroidx/loader/app/a;->c(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    iput-boolean v4, p1, Lcom/twitter/repository/common/g;->e:Z

    :cond_1
    iget-object p1, p1, Lcom/twitter/repository/common/g;->d:Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-virtual {p2, p1}, Lcom/twitter/search/saved/c;->onEvent(Ljava/lang/Object;)V

    :cond_2
    return v4
.end method

.method public final a2(Lcom/twitter/ui/navigation/f;)I
    .locals 11
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/search/implementation/results/m;->M:Lcom/twitter/android/search/implementation/toolbar/e;

    iget-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->b:Lcom/twitter/navigation/search/d;

    iget-object v2, v1, Lcom/twitter/navigation/search/d;->q:Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/android/search/implementation/toolbar/e;->x:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/config/b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lcom/twitter/search/config/b;->a:Z

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v5, v0, Lcom/twitter/android/search/implementation/toolbar/e;->l:Lcom/twitter/app/common/account/s;

    invoke-interface {v5}, Lcom/twitter/app/common/account/s;->D()Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz v2, :cond_2

    sget-object v0, Lcom/twitter/android/search/implementation/toolbar/e;->z:[I

    move v1, v4

    :goto_1
    const/4 v2, 0x7

    if-ge v1, v2, :cond_7

    aget v2, v0, v1

    invoke-interface {p1, v2}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/twitter/android/search/implementation/toolbar/e;->q:Lcom/twitter/onboarding/gating/a;

    invoke-interface {v2}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result v2

    if-nez v2, :cond_5

    const v2, 0x7f0b099a

    invoke-interface {p1, v2}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    const v6, 0x7f0b098a

    invoke-interface {p1, v6}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    const v7, 0x7f0b099e

    invoke-interface {p1, v7}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    const v8, 0x7f0b099b

    invoke-interface {p1, v8}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iget-object v8, v0, Lcom/twitter/android/search/implementation/toolbar/e;->c:Lcom/twitter/search/saved/d;

    iget-object v8, v8, Lcom/twitter/search/saved/d;->a:Ljava/util/HashMap;

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v9

    iget-object v1, v1, Lcom/twitter/navigation/search/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v9

    const-string v10, "search_features_save_this_search_enabled"

    invoke-virtual {v9, v10, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-static {v6}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v5}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    sget-object v3, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "userIdentifier"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_notification_search_subscribe_enabled"

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/twitter/android/search/implementation/toolbar/e;->v:Lcom/twitter/android/search/implementation/toolbar/interactor/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/twitter/android/search/implementation/toolbar/interactor/g;->d:Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/d;

    invoke-interface {v2, v1}, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/d;->b(Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/search/implementation/toolbar/b;

    invoke-direct {v3, v0, v7, v1}, Lcom/twitter/android/search/implementation/toolbar/b;-><init>(Lcom/twitter/android/search/implementation/toolbar/e;Landroid/view/MenuItem;Ljava/lang/String;)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v2, v3, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_4
    iget-object v0, v0, Lcom/twitter/android/search/implementation/toolbar/e;->h:Lcom/twitter/android/search/implementation/toolbar/interactor/a;

    iput-object p1, v0, Lcom/twitter/android/search/implementation/toolbar/interactor/a;->e:Landroid/view/MenuItem;

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/twitter/android/search/implementation/toolbar/e;->y:[I

    move v1, v4

    :goto_3
    const/4 v2, 0x5

    if-ge v1, v2, :cond_7

    aget v2, v0, v1

    invoke-interface {p1, v2}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    const/4 p1, 0x2

    return p1
.end method

.method public final r2(Lcom/twitter/app/common/a;)Z
    .locals 7
    .param p1    # Lcom/twitter/app/common/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/navigation/search/d;

    iget-object v0, p0, Lcom/twitter/android/search/implementation/results/m;->L:Lcom/twitter/android/search/implementation/results/f;

    iget-object v1, v0, Lcom/twitter/android/search/implementation/results/f;->d:Lcom/twitter/navigation/search/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/twitter/navigation/search/d;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/navigation/search/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v1, "spelling_expansion_revert_click"

    iget-object v4, p1, Lcom/twitter/navigation/search/d;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "spelling_correction_revert_click"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "spelling_suggestion_click"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/twitter/android/search/implementation/results/f;->c:Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;

    invoke-virtual {v1}, Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;->a()Ljava/util/List;

    move-result-object v1

    move v4, v3

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/search/implementation/results/v;

    iget v5, v5, Lcom/twitter/android/search/implementation/results/v;->a:I

    iget v6, p1, Lcom/twitter/navigation/search/d;->h:I

    if-ne v5, v6, :cond_3

    move v3, v4

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    iget-object p1, v0, Lcom/twitter/android/search/implementation/results/f;->b:Lcom/twitter/android/search/implementation/results/i;

    iget-object p1, p1, Lcom/twitter/android/search/implementation/results/i;->c:Lcom/twitter/ui/view/RtlViewPager;

    invoke-virtual {p1, v3}, Lcom/twitter/ui/view/RtlViewPager;->setCurrentItem(I)V

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/twitter/app/legacy/o;->r:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-interface {p1}, Lcom/twitter/search/typeahead/suggestion/k;->h()Z

    :cond_6
    return v2
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 22
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/twitter/android/search/implementation/results/m;->M:Lcom/twitter/android/search/implementation/toolbar/e;

    iget-object v3, v2, Lcom/twitter/android/search/implementation/toolbar/e;->b:Lcom/twitter/navigation/search/d;

    iget-object v4, v3, Lcom/twitter/navigation/search/d;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/twitter/navigation/search/d;->b:Ljava/lang/String;

    invoke-static {v5}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v3, Lcom/twitter/navigation/search/d;->a:Ljava/lang/String;

    :goto_0
    iget-object v6, v2, Lcom/twitter/android/search/implementation/toolbar/e;->c:Lcom/twitter/search/saved/d;

    iget-object v6, v6, Lcom/twitter/search/saved/d;->a:Ljava/util/HashMap;

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/search/saved/a;

    if-eqz v6, :cond_1

    iget-wide v7, v6, Lcom/twitter/search/saved/a;->b:J

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x0

    :goto_1
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v9

    const-string v10, "saved_search"

    const-string v11, "universal"

    const-string v12, ""

    const v13, 0x7f0b099a

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-ne v9, v13, :cond_2

    iget-object v3, v2, Lcom/twitter/android/search/implementation/toolbar/e;->d:Lcom/twitter/android/search/implementation/toolbar/interactor/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/twitter/api/legacy/request/search/c;

    iget-object v6, v3, Lcom/twitter/android/search/implementation/toolbar/interactor/e;->a:Landroid/app/Activity;

    iget-object v7, v3, Lcom/twitter/android/search/implementation/toolbar/interactor/e;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v5, v6, v7, v4}, Lcom/twitter/api/legacy/request/search/c;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/twitter/android/search/implementation/toolbar/e;->m:Lcom/twitter/android/search/implementation/toolbar/e$a;

    invoke-virtual {v5, v2}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    iget-object v2, v3, Lcom/twitter/android/search/implementation/toolbar/interactor/e;->d:Lcom/twitter/async/http/f;

    invoke-virtual {v2, v5}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    iget-object v2, v3, Lcom/twitter/android/search/implementation/toolbar/interactor/e;->c:Lcom/twitter/search/scribe/d;

    const-string v3, "add"

    invoke-virtual {v2, v11, v12, v10, v3}, Lcom/twitter/search/scribe/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_4

    :cond_2
    const v13, 0x7f0b098a

    if-ne v9, v13, :cond_3

    iget-object v3, v2, Lcom/twitter/android/search/implementation/toolbar/e;->e:Lcom/twitter/android/search/implementation/toolbar/interactor/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/api/legacy/request/search/d;

    iget-object v5, v3, Lcom/twitter/android/search/implementation/toolbar/interactor/d;->a:Landroid/app/Activity;

    iget-object v6, v3, Lcom/twitter/android/search/implementation/toolbar/interactor/d;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/twitter/api/legacy/request/search/d;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;J)V

    iget-object v2, v2, Lcom/twitter/android/search/implementation/toolbar/e;->n:Lcom/twitter/android/search/implementation/toolbar/e$b;

    invoke-virtual {v4, v2}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    iget-object v2, v3, Lcom/twitter/android/search/implementation/toolbar/interactor/d;->d:Lcom/twitter/async/http/f;

    invoke-virtual {v2, v4}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    iget-object v2, v3, Lcom/twitter/android/search/implementation/toolbar/interactor/d;->c:Lcom/twitter/search/scribe/d;

    const-string v3, "remove"

    invoke-virtual {v2, v11, v12, v10, v3}, Lcom/twitter/search/scribe/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_4

    :cond_3
    const v7, 0x7f0b099f

    if-ne v9, v7, :cond_5

    if-eqz v6, :cond_4

    iget-wide v6, v6, Lcom/twitter/search/saved/a;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    iget-object v2, v2, Lcom/twitter/android/search/implementation/toolbar/e;->f:Lcom/twitter/android/search/implementation/toolbar/interactor/i;

    iget-object v7, v2, Lcom/twitter/android/search/implementation/toolbar/interactor/i;->c:Lcom/twitter/share/chooser/api/b;

    iget-object v8, v2, Lcom/twitter/android/search/implementation/toolbar/interactor/i;->a:Landroid/app/Activity;

    new-instance v9, Lcom/twitter/share/api/i;

    iget-object v3, v3, Lcom/twitter/navigation/search/d;->n:Ljava/lang/String;

    invoke-direct {v9, v6, v4, v5, v3}, Lcom/twitter/share/api/i;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v19, Lcom/twitter/search/scribe/d;->c:Lcom/twitter/analytics/common/e;

    new-instance v20, Lcom/twitter/share/chooser/api/a;

    invoke-direct/range {v20 .. v20}, Lcom/twitter/share/chooser/api/a;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v21

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-interface/range {v16 .. v21}, Lcom/twitter/share/chooser/api/b;->c(Landroid/content/Context;Lcom/twitter/share/api/e;Lcom/twitter/analytics/common/e;Lcom/twitter/share/chooser/api/a;Ljava/util/List;)V

    const-string v3, "query"

    const-string v4, "share_via"

    iget-object v2, v2, Lcom/twitter/android/search/implementation/toolbar/interactor/i;->b:Lcom/twitter/search/scribe/d;

    invoke-virtual {v2, v11, v12, v3, v4}, Lcom/twitter/search/scribe/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_4

    :cond_5
    const v5, 0x7f0b019c

    if-ne v9, v5, :cond_6

    iget-object v2, v2, Lcom/twitter/android/search/implementation/toolbar/e;->g:Lcom/twitter/android/search/implementation/toolbar/interactor/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/bugreporter/b;->get()Lcom/twitter/bugreporter/b;

    move-result-object v3

    iget-object v5, v2, Lcom/twitter/android/search/implementation/toolbar/interactor/c;->a:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f151434

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Bad search for ["

    const-string v7, "] from Android"

    invoke-static {v6, v4, v7}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Thanks for submitting a bad search!\n\nWhat (user, tweet, image, etc): \n\nExpected results: \n\nActual results: \n\n\n\n-------------------------\n\n"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/twitter/bugreporter/b;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n\n"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/twitter/network/di/app/TwitterNetworkObjectSubgraph;->get()Lcom/twitter/network/di/app/TwitterNetworkObjectSubgraph;

    move-result-object v7

    invoke-interface {v7}, Lcom/twitter/network/di/app/TwitterNetworkObjectSubgraph;->F7()Lcom/twitter/network/d1;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v5, v4, v6, v14}, Lcom/twitter/bugreporter/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/internal/operators/single/y;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/search/implementation/toolbar/interactor/b;

    invoke-direct {v4, v2, v14}, Lcom/twitter/android/search/implementation/toolbar/interactor/b;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v3, v4, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto/16 :goto_4

    :cond_6
    const-string v5, "impression"

    const v6, 0x7f0b099b

    const-string v7, "click"

    if-ne v9, v6, :cond_7

    iget-object v2, v2, Lcom/twitter/android/search/implementation/toolbar/e;->h:Lcom/twitter/android/search/implementation/toolbar/interactor/a;

    iget-object v3, v2, Lcom/twitter/android/search/implementation/toolbar/interactor/a;->b:Lcom/twitter/search/scribe/d;

    const-string v6, "filter_icon"

    invoke-virtual {v3, v6, v7}, Lcom/twitter/search/scribe/d;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v6

    invoke-static {v6}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance v6, Lcom/twitter/model/search/a$a;

    iget-object v7, v2, Lcom/twitter/android/search/implementation/toolbar/interactor/a;->d:Lcom/twitter/model/search/a;

    invoke-direct {v6, v7}, Lcom/twitter/model/search/a$a;-><init>(Lcom/twitter/model/search/a;)V

    iput-object v4, v6, Lcom/twitter/model/search/a$a;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/search/a;

    iput-object v4, v2, Lcom/twitter/android/search/implementation/toolbar/interactor/a;->d:Lcom/twitter/model/search/a;

    new-instance v6, Lcom/twitter/navigation/search/a;

    invoke-direct {v6, v4}, Lcom/twitter/navigation/search/a;-><init>(Lcom/twitter/model/search/a;)V

    iget-object v2, v2, Lcom/twitter/android/search/implementation/toolbar/interactor/a;->a:Lcom/twitter/app/common/r;

    invoke-interface {v2, v6}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v12, v5}, Lcom/twitter/search/scribe/d;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_4

    :cond_7
    const v6, 0x7f0b099d

    if-ne v9, v6, :cond_8

    iget-object v6, v2, Lcom/twitter/android/search/implementation/toolbar/e;->t:Lcom/twitter/model/search/c;

    if-eqz v6, :cond_8

    iget-object v2, v2, Lcom/twitter/android/search/implementation/toolbar/e;->i:Lcom/twitter/android/search/implementation/toolbar/interactor/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/navigation/search/f;

    invoke-direct {v4, v6}, Lcom/twitter/navigation/search/f;-><init>(Lcom/twitter/model/search/c;)V

    iget-object v6, v2, Lcom/twitter/android/search/implementation/toolbar/interactor/f;->a:Lcom/twitter/app/common/y;

    invoke-interface {v6, v4}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    iget-object v2, v2, Lcom/twitter/android/search/implementation/toolbar/interactor/f;->b:Lcom/twitter/search/scribe/d;

    const-string v4, "safe_search_settings"

    invoke-virtual {v2, v11, v4, v12, v5}, Lcom/twitter/search/scribe/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v2

    iget-wide v6, v3, Lcom/twitter/navigation/search/d;->j:J

    iget-object v8, v3, Lcom/twitter/navigation/search/d;->a:Ljava/lang/String;

    const/16 v4, 0xc

    iget v5, v3, Lcom/twitter/navigation/search/d;->i:I

    iget-object v9, v3, Lcom/twitter/navigation/search/d;->o:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lcom/twitter/analytics/util/f;->i(IIJLjava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_4

    :cond_8
    const v3, 0x7f0b099e

    if-ne v9, v3, :cond_b

    iget-object v3, v2, Lcom/twitter/android/search/implementation/toolbar/e;->v:Lcom/twitter/android/search/implementation/toolbar/interactor/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/twitter/notification/push/f;

    const v6, 0x7f15157f

    const v8, 0x7f151580

    const v9, 0x7f1502c5

    const v10, 0x7f1515c6

    invoke-direct {v5, v6, v8, v9, v10}, Lcom/twitter/notification/push/f;-><init>(IIII)V

    new-instance v8, Lcom/twitter/notification/push/f;

    const v11, 0x7f15157e

    invoke-direct {v8, v6, v11, v9, v10}, Lcom/twitter/notification/push/f;-><init>(IIII)V

    iget-object v6, v3, Lcom/twitter/android/search/implementation/toolbar/interactor/g;->e:Lcom/twitter/notification/push/f0;

    iget-object v9, v3, Lcom/twitter/android/search/implementation/toolbar/interactor/g;->f:Lcom/twitter/app/common/base/h;

    invoke-interface {v6, v9, v5, v8}, Lcom/twitter/notification/push/f0;->a(Lcom/twitter/app/common/base/h;Lcom/twitter/notification/push/f;Lcom/twitter/notification/push/f;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-boolean v5, v2, Lcom/twitter/android/search/implementation/toolbar/e;->u:Z

    iget-object v6, v3, Lcom/twitter/android/search/implementation/toolbar/interactor/g;->a:Lcom/twitter/search/scribe/d;

    iget-object v8, v3, Lcom/twitter/android/search/implementation/toolbar/interactor/g;->b:Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/a;

    iget-object v9, v3, Lcom/twitter/android/search/implementation/toolbar/interactor/g;->d:Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/d;

    if-eqz v5, :cond_9

    invoke-interface {v9, v4}, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/d;->a(Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object v9

    invoke-virtual {v9}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    sget-object v9, Lcom/twitter/core/ui/styles/icons/implementation/a;->X0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v9}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v9

    invoke-interface {v8, v9, v1}, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/a;->a(ILandroid/view/MenuItem;)V

    const-string v8, "notifications_subscribing"

    invoke-virtual {v6, v4, v8, v7}, Lcom/twitter/search/scribe/d;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-interface {v9, v4}, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/d;->c(Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object v9

    invoke-virtual {v9}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    sget-object v9, Lcom/twitter/core/ui/styles/icons/implementation/a;->Y0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v9}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v9

    invoke-interface {v8, v9, v1}, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/a;->a(ILandroid/view/MenuItem;)V

    const-string v8, "notifications_subscribe"

    invoke-virtual {v6, v4, v8, v7}, Lcom/twitter/search/scribe/d;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v3, v3, Lcom/twitter/android/search/implementation/toolbar/interactor/g;->c:Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/g;

    invoke-interface {v3, v4, v5}, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/g;->a(Ljava/lang/String;Z)V

    iget-boolean v3, v2, Lcom/twitter/android/search/implementation/toolbar/e;->u:Z

    xor-int/2addr v3, v15

    iput-boolean v3, v2, Lcom/twitter/android/search/implementation/toolbar/e;->u:Z

    :cond_a
    :goto_4
    move v2, v15

    goto :goto_5

    :cond_b
    move v2, v14

    :goto_5
    if-nez v2, :cond_c

    invoke-super/range {p0 .. p1}, Lcom/twitter/app/legacy/o;->y(Landroid/view/MenuItem;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    move v14, v15

    :cond_d
    return v14
.end method
