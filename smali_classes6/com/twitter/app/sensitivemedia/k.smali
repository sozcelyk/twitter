.class public final Lcom/twitter/app/sensitivemedia/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/sensitivemedia/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/app/sensitivemedia/u;",
        "Lcom/twitter/app/sensitivemedia/d;",
        "Lcom/twitter/app/sensitivemedia/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/view/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/appcompat/widget/Toolbar;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/ui/image/TweetMediaView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/sensitivemedia/ui/widget/SensitiveMediaBlurPreviewInterstitialView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/sensitivemedia/ui/SensitiveMediaCategoryItem;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/app/sensitivemedia/ui/SensitiveMediaCategoryItem;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/app/sensitivemedia/ui/SensitiveMediaCategoryItem;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/appcompat/widget/SwitchCompat;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/app/Activity;Lcom/twitter/ui/util/u;Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewArgs;Lcom/twitter/util/rx/q;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/util/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/app/Activity;",
            "Lcom/twitter/ui/util/u;",
            "Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewArgs;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/view/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemBarViewDelegate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backPressedObservable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/app/sensitivemedia/k;->a:Landroid/app/Activity;

    iput-object p5, p0, Lcom/twitter/app/sensitivemedia/k;->b:Lcom/twitter/util/rx/q;

    const p5, 0x7f0b10e4

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    const-string v0, "findViewById(...)"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroidx/appcompat/widget/Toolbar;

    iput-object p5, p0, Lcom/twitter/app/sensitivemedia/k;->c:Landroidx/appcompat/widget/Toolbar;

    const v1, 0x7f0b0e5a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/media/ui/image/TweetMediaView;

    iput-object v1, p0, Lcom/twitter/app/sensitivemedia/k;->d:Lcom/twitter/media/ui/image/TweetMediaView;

    const v2, 0x7f0b0e58

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/sensitivemedia/ui/widget/SensitiveMediaBlurPreviewInterstitialView;

    iput-object v2, p0, Lcom/twitter/app/sensitivemedia/k;->e:Lcom/twitter/sensitivemedia/ui/widget/SensitiveMediaBlurPreviewInterstitialView;

    const v3, 0x7f0b0e4c

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/app/sensitivemedia/ui/SensitiveMediaCategoryItem;

    iput-object v3, p0, Lcom/twitter/app/sensitivemedia/k;->f:Lcom/twitter/app/sensitivemedia/ui/SensitiveMediaCategoryItem;

    const v3, 0x7f0b0e4f

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/app/sensitivemedia/ui/SensitiveMediaCategoryItem;

    iput-object v3, p0, Lcom/twitter/app/sensitivemedia/k;->g:Lcom/twitter/app/sensitivemedia/ui/SensitiveMediaCategoryItem;

    const v3, 0x7f0b0e51

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/app/sensitivemedia/ui/SensitiveMediaCategoryItem;

    iput-object v3, p0, Lcom/twitter/app/sensitivemedia/k;->h:Lcom/twitter/app/sensitivemedia/ui/SensitiveMediaCategoryItem;

    const v3, 0x7f0b00f1

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/twitter/app/sensitivemedia/k;->i:Landroid/view/View;

    const v3, 0x7f0b00f2

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v3, p0, Lcom/twitter/app/sensitivemedia/k;->j:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f060033

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060535

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    sget-object v4, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/twitter/ui/color/core/c$a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object p2

    const v4, 0x7f080459

    invoke-virtual {p2, v4}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2, v3}, Landroidx/core/graphics/drawable/a$a;->g(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_0
    move-object p2, v4

    :goto_0
    invoke-virtual {p4}, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewArgs;->getEditableMedia()Lcom/twitter/model/media/j;

    move-result-object p4

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p5, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f1515b7

    invoke-virtual {p5, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    const p1, 0x7f1515c3

    invoke-virtual {p5, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    const p1, 0x7f10000b

    invoke-virtual {p5, p1}, Landroidx/appcompat/widget/Toolbar;->k(I)V

    iget-object p1, p3, Lcom/twitter/ui/util/u;->a:Landroid/view/Window;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Lcom/twitter/ui/util/u;->b(Z)V

    invoke-virtual {p3, p1}, Lcom/twitter/ui/util/u;->a(Z)V

    invoke-virtual {v1, p1}, Lcom/twitter/media/ui/image/TweetMediaView;->q(I)V

    invoke-static {p4}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/media/ui/image/TweetMediaView;->setEditableMedia(Ljava/util/List;)V

    if-eqz p4, :cond_1

    new-instance v4, Lcom/twitter/media/ui/image/TweetMediaView$c;

    invoke-direct {v4, p4}, Lcom/twitter/media/ui/image/TweetMediaView$c;-><init>(Lcom/twitter/model/media/j;)V

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, v4, p1}, Lcom/twitter/sensitivemedia/ui/widget/SensitiveMediaBlurPreviewInterstitialView;->y(Lcom/twitter/media/ui/image/TweetMediaView$c;Ljava/lang/Integer;)Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 7

    check-cast p1, Lcom/twitter/app/sensitivemedia/u;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p1, Lcom/twitter/app/sensitivemedia/u;->c:Z

    iget-object v3, p1, Lcom/twitter/app/sensitivemedia/u;->b:Ljava/util/Set;

    if-eqz v2, :cond_0

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v0

    if-eqz v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-nez v2, :cond_1

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v2, 0x4

    if-eqz v4, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    iget-object v6, p0, Lcom/twitter/app/sensitivemedia/k;->d:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_3

    move v2, v1

    :cond_3
    iget-object v4, p0, Lcom/twitter/app/sensitivemedia/k;->e:Lcom/twitter/sensitivemedia/ui/widget/SensitiveMediaBlurPreviewInterstitialView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v3}, Lcom/twitter/sensitivemedia/ui/widget/SensitiveMediaBlurPreviewInterstitialView;->setSensitiveCategories(Ljava/util/Set;)V

    if-eqz v0, :cond_4

    const v0, 0x7f1515ba

    invoke-virtual {v6, v0}, Lcom/twitter/media/ui/image/TweetMediaView;->setButtonText(I)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/twitter/media/ui/image/TweetMediaView;->setButtonText(Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lcom/twitter/model/core/entity/media/l;->ADULT_CONTENT:Lcom/twitter/model/core/entity/media/l;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/twitter/app/sensitivemedia/k;->f:Lcom/twitter/app/sensitivemedia/ui/SensitiveMediaCategoryItem;

    invoke-virtual {v2, v0}, Lcom/twitter/app/sensitivemedia/ui/SensitiveMediaCategoryItem;->a(Z)V

    sget-object v0, Lcom/twitter/model/core/entity/media/l;->GRAPHIC_VIOLENCE:Lcom/twitter/model/core/entity/media/l;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/twitter/app/sensitivemedia/k;->g:Lcom/twitter/app/sensitivemedia/ui/SensitiveMediaCategoryItem;

    invoke-virtual {v2, v0}, Lcom/twitter/app/sensitivemedia/ui/SensitiveMediaCategoryItem;->a(Z)V

    sget-object v0, Lcom/twitter/model/core/entity/media/l;->OTHER:Lcom/twitter/model/core/entity/media/l;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/twitter/app/sensitivemedia/k;->h:Lcom/twitter/app/sensitivemedia/ui/SensitiveMediaCategoryItem;

    invoke-virtual {v2, v0}, Lcom/twitter/app/sensitivemedia/ui/SensitiveMediaCategoryItem;->a(Z)V

    iget-boolean v0, p1, Lcom/twitter/app/sensitivemedia/u;->d:Z

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/16 v1, 0x8

    :goto_4
    iget-object v0, p0, Lcom/twitter/app/sensitivemedia/k;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/app/sensitivemedia/k;->j:Landroidx/appcompat/widget/SwitchCompat;

    iget-boolean p1, p1, Lcom/twitter/app/sensitivemedia/u;->e:Z

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/app/sensitivemedia/c;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/app/sensitivemedia/c$c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/app/sensitivemedia/c$c;

    iget-object p1, p1, Lcom/twitter/app/sensitivemedia/c$c;->a:Lcom/twitter/util/eventreporter/e;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/twitter/app/sensitivemedia/c$a;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/app/sensitivemedia/k;->a:Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/app/sensitivemedia/c$a;

    iget-object p1, p1, Lcom/twitter/app/sensitivemedia/c$a;->a:Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;

    invoke-static {p1}, Lcom/twitter/app/common/n;->b(Lcom/twitter/app/common/m;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {v2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_2
    instance-of p1, p1, Lcom/twitter/app/sensitivemedia/c$b;

    if-eqz p1, :cond_3

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/sensitivemedia/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x9

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/app/sensitivemedia/k;->b:Lcom/twitter/util/rx/q;

    invoke-interface {v1}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/sensitivemedia/e;

    sget-object v3, Lcom/twitter/app/sensitivemedia/k$b;->f:Lcom/twitter/app/sensitivemedia/k$b;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/sensitivemedia/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/twitter/app/sensitivemedia/k;->c:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/appcompat/a;->a(Landroidx/appcompat/widget/Toolbar;)Lcom/jakewharton/rxbinding3/appcompat/c;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/sensitivemedia/f;

    sget-object v5, Lcom/twitter/app/sensitivemedia/k$c;->f:Lcom/twitter/app/sensitivemedia/k$c;

    invoke-direct {v3, v5, v4}, Lcom/twitter/app/sensitivemedia/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-instance v2, Lcom/jakewharton/rxbinding3/appcompat/b;

    invoke-direct {v2, v1}, Lcom/jakewharton/rxbinding3/appcompat/b;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    new-instance v1, Lcom/twitter/app/dm/search/page/e;

    sget-object v5, Lcom/twitter/app/sensitivemedia/k$d;->f:Lcom/twitter/app/sensitivemedia/k$d;

    invoke-direct {v1, v5, v4}, Lcom/twitter/app/dm/search/page/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/app/sensitivemedia/k;->f:Lcom/twitter/app/sensitivemedia/ui/SensitiveMediaCategoryItem;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/ads/dsp/f;

    sget-object v5, Lcom/twitter/app/sensitivemedia/k$e;->f:Lcom/twitter/app/sensitivemedia/k$e;

    invoke-direct {v2, v5, v3}, Lcom/twitter/ads/dsp/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/app/sensitivemedia/k;->g:Lcom/twitter/app/sensitivemedia/ui/SensitiveMediaCategoryItem;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Landroidx/media3/exoplayer/analytics/m0;

    sget-object v3, Lcom/twitter/app/sensitivemedia/k$f;->f:Lcom/twitter/app/sensitivemedia/k$f;

    invoke-direct {v2, v3, v4}, Landroidx/media3/exoplayer/analytics/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/app/sensitivemedia/k;->h:Lcom/twitter/app/sensitivemedia/ui/SensitiveMediaCategoryItem;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/sensitivemedia/g;

    sget-object v3, Lcom/twitter/app/sensitivemedia/k$g;->f:Lcom/twitter/app/sensitivemedia/k$g;

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/sensitivemedia/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/app/sensitivemedia/k;->i:Landroid/view/View;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/sensitivemedia/h;

    sget-object v3, Lcom/twitter/app/sensitivemedia/k$h;->f:Lcom/twitter/app/sensitivemedia/k$h;

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/sensitivemedia/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/app/sensitivemedia/k;->e:Lcom/twitter/sensitivemedia/ui/widget/SensitiveMediaBlurPreviewInterstitialView;

    invoke-virtual {v1}, Lcom/twitter/sensitivemedia/ui/widget/SensitiveMediaBlurPreviewInterstitialView;->getShowMediaView()Lcom/twitter/ui/components/button/legacy/TwitterButton;

    move-result-object v1

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/sensitivemedia/i;

    sget-object v3, Lcom/twitter/app/sensitivemedia/k$i;->f:Lcom/twitter/app/sensitivemedia/k$i;

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/sensitivemedia/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/app/sensitivemedia/l;

    iget-object v2, p0, Lcom/twitter/app/sensitivemedia/k;->d:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-direct {v1, v2}, Lcom/twitter/app/sensitivemedia/l;-><init>(Lcom/twitter/media/ui/image/TweetMediaView;)V

    invoke-static {v1}, Lio/reactivex/r;->create(Lio/reactivex/u;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/app/sensitivemedia/j;

    sget-object v3, Lcom/twitter/app/sensitivemedia/k$j;->f:Lcom/twitter/app/sensitivemedia/k$j;

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/sensitivemedia/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
