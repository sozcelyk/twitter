.class public final Lcom/twitter/commerce/productdrop/details/list/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/productdrop/details/countdown/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/productdrop/details/list/e;

.field public final synthetic g:Lcom/twitter/commerce/productdrop/details/list/d;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/productdrop/details/list/e;Lcom/twitter/commerce/productdrop/details/list/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/list/c;->f:Lcom/twitter/commerce/productdrop/details/list/e;

    iput-object p2, p0, Lcom/twitter/commerce/productdrop/details/list/c;->g:Lcom/twitter/commerce/productdrop/details/list/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/commerce/productdrop/details/countdown/b;

    iget-object v0, p1, Lcom/twitter/commerce/productdrop/details/countdown/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/commerce/productdrop/details/list/c;->f:Lcom/twitter/commerce/productdrop/details/list/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "hour"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "minute"

    iget-object v3, p1, Lcom/twitter/commerce/productdrop/details/countdown/b;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "second"

    iget-object v4, p1, Lcom/twitter/commerce/productdrop/details/countdown/b;->c:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/commerce/productdrop/details/list/e;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/twitter/commerce/productdrop/details/list/e;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/twitter/commerce/productdrop/details/list/e;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p1, Lcom/twitter/commerce/productdrop/details/countdown/b;->d:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    iget-object v1, v1, Lcom/twitter/commerce/productdrop/details/list/e;->h:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/commerce/productdrop/details/list/c;->g:Lcom/twitter/commerce/productdrop/details/list/d;

    iget-object p1, p1, Lcom/twitter/commerce/productdrop/details/list/d;->f:Lcom/twitter/commerce/productdrop/scribe/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "product_details:::countdown_timer:impression"

    invoke-static {p1, v0}, Lcom/twitter/commerce/productdrop/scribe/a;->a(Lcom/twitter/commerce/productdrop/scribe/a;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
