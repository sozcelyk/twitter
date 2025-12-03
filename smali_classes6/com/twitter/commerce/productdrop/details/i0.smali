.class public final Lcom/twitter/commerce/productdrop/details/i0;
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

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/i0;->f:Lcom/twitter/commerce/productdrop/details/l;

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

    iget-object v0, p0, Lcom/twitter/commerce/productdrop/details/i0;->f:Lcom/twitter/commerce/productdrop/details/l;

    iget-object v1, v0, Lcom/twitter/commerce/productdrop/details/l;->j:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    sget-object v2, Lcom/twitter/commerce/productdrop/presentation/a;->SUBSCRIBE:Lcom/twitter/commerce/productdrop/presentation/a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p1, p1, Lcom/twitter/commerce/productdrop/details/b1;->d:Lcom/twitter/commerce/productdrop/presentation/a;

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

    sget-object v1, Lcom/twitter/commerce/productdrop/presentation/a;->UNSUBSCRIBE:Lcom/twitter/commerce/productdrop/presentation/a;

    if-ne p1, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    iget-object v2, v0, Lcom/twitter/commerce/productdrop/details/l;->k:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/twitter/commerce/productdrop/presentation/a;->SHOP_ON_WEBSITE:Lcom/twitter/commerce/productdrop/presentation/a;

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    move v4, v5

    :goto_5
    iget-object p1, v0, Lcom/twitter/commerce/productdrop/details/l;->l:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
