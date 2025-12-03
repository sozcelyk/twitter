.class public final synthetic Lcom/twitter/tweetdetail/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetdetail/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetdetail/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetdetail/z;->a:Lcom/twitter/tweetdetail/c0;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/tweetdetail/z;->a:Lcom/twitter/tweetdetail/c0;

    iget-object v1, v0, Lcom/twitter/tweetdetail/c0;->N3:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v1, v1, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    iget-object v1, v1, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f0b06b4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/tweetdetail/c0;->N3:Landroid/view/View;

    :cond_0
    iget-object v1, v0, Lcom/twitter/tweetdetail/c0;->N3:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v0}, Lcom/twitter/app/viewhost/b;->o()Lcom/twitter/util/ui/r;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v0, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    iget-object v0, v0, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v2, :cond_4

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_4
    :goto_1
    return-void
.end method
