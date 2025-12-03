.class public final synthetic Lcom/twitter/commerce/productdrop/details/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/commerce/productdrop/details/l;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/commerce/productdrop/details/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/j;->a:Lcom/twitter/commerce/productdrop/details/l;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p1, "this$0"

    iget-object p2, p0, Lcom/twitter/commerce/productdrop/details/j;->a:Lcom/twitter/commerce/productdrop/details/l;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/twitter/commerce/productdrop/details/l;->M:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p2}, Lcom/twitter/commerce/productdrop/details/l;->c()I

    move-result p4

    if-eq p3, p4, :cond_0

    invoke-virtual {p2}, Lcom/twitter/commerce/productdrop/details/l;->c()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
