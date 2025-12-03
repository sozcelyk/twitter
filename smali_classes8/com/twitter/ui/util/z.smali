.class public final synthetic Lcom/twitter/ui/util/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/util/a0;

.field public final synthetic b:Landroidx/appcompat/widget/Toolbar;

.field public final synthetic c:Lkotlin/jvm/functions/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/util/a0;Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/util/z;->a:Lcom/twitter/ui/util/a0;

    iput-object p2, p0, Lcom/twitter/ui/util/z;->b:Landroidx/appcompat/widget/Toolbar;

    iput-object p3, p0, Lcom/twitter/ui/util/z;->c:Lkotlin/jvm/functions/a;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 8

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/ui/util/z;->a:Lcom/twitter/ui/util/a0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$toolbar"

    iget-object v1, p0, Lcom/twitter/ui/util/z;->b:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$bannerHeight"

    iget-object v2, p0, Lcom/twitter/ui/util/z;->c:Lkotlin/jvm/functions/a;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, v0, Lcom/twitter/ui/util/a0;->b:I

    if-eq p1, p2, :cond_6

    iput p2, v0, Lcom/twitter/ui/util/a0;->b:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    new-instance v3, Lcom/twitter/ui/util/a0$b$a;

    invoke-interface {v2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v3, p2, v2, p1}, Lcom/twitter/ui/util/a0$b$a;-><init>(III)V

    iget-object p1, v0, Lcom/twitter/ui/util/a0;->a:Lcom/twitter/ui/util/a0$a;

    iget p1, p1, Lcom/twitter/ui/util/a0$a;->f:I

    iget p2, v3, Lcom/twitter/ui/util/a0$b$a;->b:I

    invoke-static {p1, p2}, Lcom/twitter/util/ui/p;->e(II)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1, v3}, Lcom/twitter/ui/util/a0;->b(Landroid/graphics/drawable/Drawable;Lcom/twitter/ui/util/a0$b$a;)V

    :cond_0
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    move v2, p2

    :goto_0
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, p2

    :goto_1
    if-eqz v4, :cond_4

    add-int/lit8 v4, v2, 0x1

    invoke-interface {p1, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Landroidx/core/graphics/drawable/a;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const-string v7, "unwrap(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v3}, Lcom/twitter/ui/util/a0;->b(Landroid/graphics/drawable/Drawable;Lcom/twitter/ui/util/a0$b$a;)V

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    move v2, v4

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getOverflowIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1, v3}, Lcom/twitter/ui/util/a0;->b(Landroid/graphics/drawable/Drawable;Lcom/twitter/ui/util/a0$b$a;)V

    :cond_5
    iget-object p1, v0, Lcom/twitter/ui/util/a0;->a:Lcom/twitter/ui/util/a0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lcom/twitter/ui/util/a0$a;->d:I

    iget p1, p1, Lcom/twitter/ui/util/a0$a;->e:I

    iget v0, v3, Lcom/twitter/ui/util/a0$b$a;->a:F

    invoke-static {v0, p2, p1}, Lcom/twitter/util/ui/p;->a(FII)I

    move-result p1

    const/16 p2, 0xff

    int-to-float p2, p2

    mul-float/2addr v0, p2

    float-to-int p2, v0

    invoke-static {p1, p2}, Lcom/twitter/util/ui/p;->e(II)I

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    :cond_6
    return-void
.end method
