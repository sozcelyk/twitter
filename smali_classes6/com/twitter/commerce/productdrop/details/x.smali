.class public final Lcom/twitter/commerce/productdrop/details/x;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/commerce/productdrop/details/x$a;
    }
.end annotation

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

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/x;->f:Lcom/twitter/commerce/productdrop/details/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/commerce/productdrop/details/b1;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/productdrop/details/x;->f:Lcom/twitter/commerce/productdrop/details/l;

    iget-object v1, v0, Lcom/twitter/commerce/productdrop/details/l;->H:Landroid/view/View;

    sget-object v2, Lcom/twitter/commerce/productdrop/details/c1;->EXPANDED:Lcom/twitter/commerce/productdrop/details/c1;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p1, p1, Lcom/twitter/commerce/productdrop/details/b1;->j:Lcom/twitter/commerce/productdrop/details/c1;

    if-ne p1, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/16 v5, 0x8

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/twitter/commerce/productdrop/details/c1;->COLLAPSED:Lcom/twitter/commerce/productdrop/details/c1;

    if-ne p1, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    if-eqz v1, :cond_3

    move v5, v4

    :cond_3
    iget-object v1, v0, Lcom/twitter/commerce/productdrop/details/l;->Y:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/twitter/commerce/productdrop/details/x$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    iget-object v1, v0, Lcom/twitter/commerce/productdrop/details/l;->L:Landroidx/core/widget/NestedScrollView;

    if-eq p1, v3, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    goto :goto_3

    :cond_4
    const-string p1, "access$getBottomSheetScrollView$p(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v4}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    goto :goto_3

    :cond_5
    new-instance p1, Landroidx/work/impl/background/systemalarm/d;

    invoke-direct {p1, v0, v3}, Landroidx/work/impl/background/systemalarm/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
