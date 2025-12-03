.class public final Lcom/twitter/commerce/productdrop/details/ui/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/model/drops/a;",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/model/core/entity/h1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/productdrop/details/ui/k;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/productdrop/details/ui/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/ui/m;->f:Lcom/twitter/commerce/productdrop/details/ui/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/commerce/model/drops/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/productdrop/details/ui/m;->f:Lcom/twitter/commerce/productdrop/details/ui/k;

    iget-object v0, v0, Lcom/twitter/commerce/productdrop/details/ui/k;->b:Lcom/twitter/commerce/repo/network/productdetails/a;

    new-instance v1, Lcom/twitter/commerce/repo/network/productdetails/i;

    iget-object p1, p1, Lcom/twitter/commerce/model/drops/a;->l:Ljava/lang/String;

    invoke-direct {v1, p1}, Lcom/twitter/commerce/repo/network/productdetails/i;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/twitter/commerce/repo/network/productdetails/a;->a(Lcom/twitter/commerce/repo/network/productdetails/i;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
