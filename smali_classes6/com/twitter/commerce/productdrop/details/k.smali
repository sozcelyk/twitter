.class public final synthetic Lcom/twitter/commerce/productdrop/details/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/widget/NestedScrollView$d;


# instance fields
.field public final synthetic a:Lcom/twitter/commerce/productdrop/details/l;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/commerce/productdrop/details/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/k;->a:Lcom/twitter/commerce/productdrop/details/l;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 2

    iget-object p2, p0, Lcom/twitter/commerce/productdrop/details/k;->a:Lcom/twitter/commerce/productdrop/details/l;

    const-string p4, "this$0"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "nestedScrollView"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p4, 0x8

    const/4 v0, 0x0

    iget-object v1, p2, Lcom/twitter/commerce/productdrop/details/l;->Z:Landroid/view/View;

    if-nez p5, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    if-nez p3, :cond_1

    invoke-virtual {v1, p4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p5, p1

    if-eq p3, p5, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    move p4, v0

    :cond_3
    iget-object p1, p2, Lcom/twitter/commerce/productdrop/details/l;->Y:Landroid/view/View;

    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
