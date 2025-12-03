.class public final Lcom/twitter/moments/core/ui/viewdelegate/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewTreeObserver;

.field public final synthetic b:Lcom/twitter/moments/core/ui/viewdelegate/d;


# direct methods
.method public constructor <init>(Lcom/twitter/moments/core/ui/viewdelegate/d;Landroid/view/ViewTreeObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/moments/core/ui/viewdelegate/b;->b:Lcom/twitter/moments/core/ui/viewdelegate/d;

    iput-object p2, p0, Lcom/twitter/moments/core/ui/viewdelegate/b;->a:Landroid/view/ViewTreeObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/moments/core/ui/viewdelegate/b;->a:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/twitter/moments/core/ui/viewdelegate/b;->b:Lcom/twitter/moments/core/ui/viewdelegate/d;

    iget-object v1, v0, Lcom/twitter/moments/core/ui/viewdelegate/d;->a:Lcom/twitter/moments/core/ui/viewdelegate/a;

    invoke-virtual {v1}, Lcom/twitter/moments/core/ui/viewdelegate/a;->b()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, v0, Lcom/twitter/moments/core/ui/viewdelegate/d;->a:Lcom/twitter/moments/core/ui/viewdelegate/a;

    invoke-virtual {v2}, Lcom/twitter/moments/core/ui/viewdelegate/a;->b()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-object v0, v0, Lcom/twitter/moments/core/ui/viewdelegate/d;->a:Lcom/twitter/moments/core/ui/viewdelegate/a;

    sub-int/2addr v1, v3

    iget v2, v0, Lcom/twitter/moments/core/ui/viewdelegate/a;->n:I

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/twitter/moments/core/ui/viewdelegate/a;->k:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040a04

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v4, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    add-int/2addr v3, v1

    iget-object v0, v0, Lcom/twitter/moments/core/ui/viewdelegate/a;->k:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method
