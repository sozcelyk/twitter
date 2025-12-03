.class public final synthetic Lcom/twitter/app/main/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/d0;


# instance fields
.field public final synthetic a:Lcom/twitter/app/main/d;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/main/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/main/c;->a:Lcom/twitter/app/main/d;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Landroidx/core/view/g2;)Landroidx/core/view/g2;
    .locals 8

    iget-object v0, p0, Lcom/twitter/app/main/c;->a:Lcom/twitter/app/main/d;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<anonymous parameter 0>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x7

    invoke-virtual {p2, p1}, Landroidx/core/view/g2;->a(I)Landroidx/core/graphics/f;

    move-result-object p1

    const-string v1, "getInsets(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, v0, Lcom/twitter/app/main/d;->a:Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;

    if-eqz v2, :cond_0

    iget-boolean v3, v0, Lcom/twitter/app/main/d;->i:Z

    iput-boolean v3, v2, Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;->d:Z

    invoke-virtual {v2, v1}, Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;->w(Z)V

    :cond_0
    iget-object v2, v0, Lcom/twitter/app/main/d;->e:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-boolean v5, v0, Lcom/twitter/app/main/d;->i:Z

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    const/4 v5, -0x2

    :goto_0
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v2, v0, Lcom/twitter/app/main/d;->f:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/material/appbar/AppBarLayout$c;

    if-eqz v6, :cond_3

    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout$c;

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_6

    iget-boolean v6, v0, Lcom/twitter/app/main/d;->i:Z

    if-eqz v6, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    iget-object v6, v0, Lcom/twitter/app/main/d;->g:Ljava/lang/Integer;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_5
    :goto_2
    iput v1, v5, Lcom/google/android/material/appbar/AppBarLayout$c;->a:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_6
    iget v1, p1, Landroidx/core/graphics/f;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-boolean v2, v0, Lcom/twitter/app/main/d;->i:Z

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_8
    move v1, v3

    :goto_4
    iget v2, p1, Landroidx/core/graphics/f;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-boolean v5, v0, Lcom/twitter/app/main/d;->i:Z

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_a
    move v2, v3

    :goto_6
    iget v5, p1, Landroidx/core/graphics/f;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    iget-boolean v7, v0, Lcom/twitter/app/main/d;->i:Z

    if-nez v7, :cond_b

    goto :goto_7

    :cond_b
    move-object v6, v4

    :goto_7
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_8

    :cond_c
    move v6, v3

    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    iget-boolean v7, v0, Lcom/twitter/app/main/d;->i:Z

    if-nez v7, :cond_d

    move-object v4, v5

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_e
    iget-object v4, v0, Lcom/twitter/app/main/d;->d:Landroid/view/View;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v1, v2, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_f
    iget-object v0, v0, Lcom/twitter/app/main/d;->h:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget p1, p1, Landroidx/core/graphics/f;->d:I

    iput p1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_10
    invoke-static {v1, v2, v6, v3}, Landroidx/core/graphics/f;->b(IIII)Landroidx/core/graphics/f;

    move-result-object p1

    iget-object p2, p2, Landroidx/core/view/g2;->a:Landroidx/core/view/g2$k;

    iget v0, p1, Landroidx/core/graphics/f;->a:I

    iget v1, p1, Landroidx/core/graphics/f;->b:I

    iget v2, p1, Landroidx/core/graphics/f;->c:I

    iget p1, p1, Landroidx/core/graphics/f;->d:I

    invoke-virtual {p2, v0, v1, v2, p1}, Landroidx/core/view/g2$k;->m(IIII)Landroidx/core/view/g2;

    move-result-object p1

    return-object p1
.end method
