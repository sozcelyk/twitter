.class public final synthetic Lcom/twitter/ui/navigation/toolbar/fadeonscroll/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/a;->a:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/a;->a:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;

    const-string v3, "this$0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "appBarLayout"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;->c:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior$b;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior$b;->a()Landroidx/appcompat/widget/Toolbar;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v6, 0x0

    if-lez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_f

    iget-object v4, v2, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;->a:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/f;

    iget v8, v4, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/f;->a:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    goto :goto_2

    :cond_2
    move v8, v6

    :goto_2
    invoke-virtual {v3}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior$b;->a()Landroidx/appcompat/widget/Toolbar;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    sub-int/2addr v8, v9

    sget-object v9, Lcom/twitter/util/math/b;->Companion:Lcom/twitter/util/math/b$a;

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v10

    int-to-float v10, v10

    int-to-float v8, v8

    div-float/2addr v10, v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v10, v8, v9}, Lcom/twitter/util/math/b$a;->a(FFF)F

    move-result v8

    iget v10, v4, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/f;->b:I

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior$b;->a()Landroidx/appcompat/widget/Toolbar;

    move-result-object v10

    iget-object v11, v2, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;->f:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/c;

    iget-object v12, v11, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/c;->a:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/b;

    iget v12, v12, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/b;->f:I

    iget-object v13, v2, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;->e:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;

    iput v8, v13, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;->b:F

    iget-object v14, v11, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/c;->b:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/f;

    iget-boolean v14, v14, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/f;->e:Z

    const/16 v15, 0xff

    iget-object v7, v11, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/c;->c:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;

    if-eqz v14, :cond_3

    invoke-virtual {v7}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;->a()F

    move-result v14

    int-to-float v5, v15

    mul-float/2addr v14, v5

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v5

    goto :goto_4

    :cond_3
    iget v5, v7, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;->b:F

    iget-object v14, v7, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;->a:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/d;

    iget v14, v14, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/d;->b:F

    cmpg-float v5, v5, v14

    if-nez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    move v5, v6

    :goto_3
    if-eqz v5, :cond_5

    move v5, v15

    goto :goto_4

    :cond_5
    move v5, v6

    :goto_4
    if-nez v10, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v12, v5}, Lcom/twitter/util/ui/p;->e(II)I

    move-result v5

    invoke-virtual {v10, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_5
    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;->a()F

    move-result v5

    int-to-float v14, v15

    mul-float/2addr v5, v14

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v5

    invoke-static {v12, v5}, Lcom/twitter/util/ui/p;->e(II)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    invoke-virtual {v13}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;->a()F

    move-result v0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_8

    invoke-virtual {v3}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior$b;->a()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v9

    if-gez v0, :cond_8

    invoke-virtual {v7}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;->a()F

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    iget-boolean v0, v4, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/f;->c:Z

    iget-object v3, v11, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/c;->a:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/b;

    if-eqz v0, :cond_9

    iget v0, v3, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/b;->d:I

    invoke-virtual {v7}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;->a()F

    move-result v5

    iget v6, v3, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/b;->e:I

    invoke-static {v5, v0, v6}, Lcom/twitter/util/ui/p;->a(FII)I

    move-result v0

    invoke-virtual {v7}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;->a()F

    move-result v5

    int-to-float v6, v15

    mul-float/2addr v5, v6

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v5

    invoke-static {v0, v5}, Lcom/twitter/util/ui/p;->e(II)I

    move-result v0

    invoke-virtual {v10, v0}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    :cond_9
    iget-boolean v0, v4, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/f;->d:Z

    if-eqz v0, :cond_a

    iget v0, v3, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/b;->d:I

    invoke-virtual {v7}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;->a()F

    move-result v4

    iget v3, v3, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/b;->e:I

    invoke-static {v4, v0, v3}, Lcom/twitter/util/ui/p;->a(FII)I

    move-result v0

    invoke-virtual {v7}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;->a()F

    move-result v3

    int-to-float v4, v15

    mul-float/2addr v3, v4

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v3

    invoke-static {v0, v3}, Lcom/twitter/util/ui/p;->e(II)I

    move-result v0

    invoke-virtual {v10, v0}, Landroidx/appcompat/widget/Toolbar;->setSubtitleTextColor(I)V

    :cond_a
    invoke-virtual {v10}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;->t(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    invoke-virtual {v10}, Landroidx/appcompat/widget/Toolbar;->getOverflowIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;->t(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    invoke-virtual {v10}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v10}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    :goto_6
    const/4 v3, -0x1

    if-ge v3, v0, :cond_f

    invoke-virtual {v10}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, Landroidx/core/graphics/drawable/a;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v6, "unwrap(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;->t(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_e
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_f
    return-void
.end method
