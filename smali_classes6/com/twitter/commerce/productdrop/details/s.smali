.class public final Lcom/twitter/commerce/productdrop/details/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/productdrop/details/b1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/productdrop/details/l;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/productdrop/details/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/s;->f:Lcom/twitter/commerce/productdrop/details/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/commerce/productdrop/details/b1;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/productdrop/details/s;->f:Lcom/twitter/commerce/productdrop/details/l;

    iget-object v1, v0, Lcom/twitter/commerce/productdrop/details/l;->b:Lcom/twitter/commerce/productdrop/details/list/i;

    new-instance v2, Lcom/twitter/model/common/collection/g;

    iget-object p1, p1, Lcom/twitter/commerce/productdrop/details/b1;->c:Ljava/util/List;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-direct {v2, v3}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v1, v2}, Lcom/twitter/ui/adapters/a;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    iget-object v1, v0, Lcom/twitter/commerce/productdrop/details/l;->c:Lcom/twitter/commerce/productdrop/details/ui/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "list"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_0

    iget-object v2, v1, Lcom/twitter/commerce/productdrop/details/ui/b;->b:Landroid/content/res/Resources;

    const v3, 0x7f070862

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v3, v1, Lcom/twitter/commerce/productdrop/details/ui/b;->c:I

    int-to-float v3, v3

    invoke-static {p1}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/commerce/productdrop/details/list/j;

    invoke-virtual {p1}, Lcom/twitter/commerce/productdrop/details/list/j;->a()Lcom/twitter/commerce/model/drops/b;

    move-result-object p1

    iget p1, p1, Lcom/twitter/commerce/model/drops/b;->b:F

    div-float/2addr v3, p1

    float-to-int p1, v3

    add-int/2addr p1, v2

    iget v1, v1, Lcom/twitter/commerce/productdrop/details/ui/b;->d:I

    sub-int p1, v1, p1

    int-to-float v2, p1

    int-to-float v1, v1

    div-float/2addr v2, v1

    const v3, 0x3e99999a    # 0.3f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    mul-float/2addr v1, v3

    float-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, v0, Lcom/twitter/commerce/productdrop/details/l;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v1, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(I)V

    iget-object v0, v0, Lcom/twitter/commerce/productdrop/details/l;->y:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(I)V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
