.class public final Lcom/twitter/ui/view/scroll/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/view/scroll/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/view/scroll/a;)Landroid/view/View;
    .locals 11
    .param p1    # Lcom/twitter/ui/view/scroll/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/view/scroll/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    const v4, 0x7fffffff

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v8

    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    move v8, v5

    :goto_1
    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    int-to-float v8, v9

    cmpl-float v9, v8, v1

    if-lez v9, :cond_2

    sget-object v9, Lcom/twitter/ui/view/scroll/a;->LEFT:Lcom/twitter/ui/view/scroll/a;

    if-ne p1, v9, :cond_2

    goto :goto_2

    :cond_2
    cmpg-float v9, v8, v1

    if-gez v9, :cond_3

    sget-object v9, Lcom/twitter/ui/view/scroll/a;->RIGHT:Lcom/twitter/ui/view/scroll/a;

    if-ne p1, v9, :cond_3

    goto :goto_2

    :cond_3
    sub-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-int v8, v8

    if-ge v8, v4, :cond_4

    move-object v3, v7

    move v4, v8

    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public final b()I
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/twitter/ui/view/scroll/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result v6

    if-eq v6, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_1
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v0

    :goto_2
    if-ge v7, v6, :cond_5

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result v9

    const/4 v10, 0x1

    if-eq v9, v4, :cond_2

    move v9, v10

    goto :goto_3

    :cond_2
    move v9, v0

    :goto_3
    if-nez v9, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result v9

    sub-int v9, v1, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-ne v9, v10, :cond_4

    move-object v5, v8

    goto :goto_5

    :cond_4
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    :goto_5
    if-eqz v3, :cond_7

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0

    :cond_7
    :goto_6
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 3

    sget-object v0, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lcom/twitter/ui/view/scroll/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/twitter/ui/view/scroll/a;->LEFT:Lcom/twitter/ui/view/scroll/a;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/ui/view/scroll/a;->RIGHT:Lcom/twitter/ui/view/scroll/a;

    :goto_0
    invoke-virtual {p0, v1}, Lcom/twitter/ui/view/scroll/d;->a(Lcom/twitter/ui/view/scroll/a;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    neg-int v0, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method
