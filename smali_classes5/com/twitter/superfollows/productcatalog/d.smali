.class public final Lcom/twitter/superfollows/productcatalog/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/iap/model/products/b;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/iap/model/products/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/superfollows/productcatalog/g;


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/productcatalog/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/superfollows/productcatalog/d;->f:Lcom/twitter/superfollows/productcatalog/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/iap/model/products/b;

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/superfollows/productcatalog/d;->f:Lcom/twitter/superfollows/productcatalog/g;

    iget-object v0, v0, Lcom/twitter/superfollows/productcatalog/g;->c:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v1, p1, Lcom/twitter/iap/model/products/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/twitter/iap/model/products/b;->b:Ljava/util/List;

    return-object p1
.end method
