.class public final Lcom/twitter/commerce/shops/shop/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/shops/shop/q;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/shops/shop/e;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/shops/shop/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/shops/shop/i;->f:Lcom/twitter/commerce/shops/shop/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/commerce/shops/shop/q;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/shops/shop/i;->f:Lcom/twitter/commerce/shops/shop/e;

    iget-object v0, v0, Lcom/twitter/commerce/shops/shop/e;->j:Landroid/widget/ImageButton;

    iget-boolean p1, p1, Lcom/twitter/commerce/shops/shop/q;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
