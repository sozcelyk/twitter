.class public final Lcom/twitter/card/unified/itemcontroller/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/productdrop/presentation/e;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/unified/itemcontroller/r;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/itemcontroller/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/q;->f:Lcom/twitter/card/unified/itemcontroller/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/commerce/productdrop/presentation/e;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/q;->f:Lcom/twitter/card/unified/itemcontroller/r;

    iget-object v0, v0, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    check-cast v0, Lcom/twitter/card/unified/viewdelegate/e;

    iget-object v1, p1, Lcom/twitter/commerce/productdrop/presentation/e;->e:Lcom/twitter/commerce/productdrop/presentation/a;

    invoke-virtual {v0, v1}, Lcom/twitter/card/unified/viewdelegate/e;->k0(Lcom/twitter/commerce/productdrop/presentation/a;)V

    iget-object v1, p1, Lcom/twitter/commerce/productdrop/presentation/e;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/commerce/productdrop/presentation/e;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/commerce/productdrop/presentation/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v2}, Lcom/twitter/card/unified/viewdelegate/e;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/commerce/productdrop/presentation/e;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object v0, v0, Lcom/twitter/card/unified/viewdelegate/e;->l:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
