.class public final Lcom/twitter/commerce/productdrop/details/ui/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/commerce/model/e;",
        "Lcom/twitter/model/core/entity/h1;",
        "Lcom/twitter/commerce/productdrop/details/ui/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/productdrop/details/ui/d;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/productdrop/details/ui/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/ui/e;->f:Lcom/twitter/commerce/productdrop/details/ui/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/commerce/model/e;

    move-object v8, p2

    check-cast v8, Lcom/twitter/model/core/entity/h1;

    const-string p2, "productResults"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "merchantUser"

    invoke-static {v8, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/commerce/model/e;->a:Lcom/twitter/commerce/model/d;

    iget-object p1, p1, Lcom/twitter/commerce/model/d;->a:Lcom/twitter/commerce/model/k;

    iget-object p1, p1, Lcom/twitter/commerce/model/k;->a:Lcom/twitter/commerce/model/l;

    iget-object p2, p0, Lcom/twitter/commerce/productdrop/details/ui/e;->f:Lcom/twitter/commerce/productdrop/details/ui/d;

    iget-object p2, p2, Lcom/twitter/commerce/productdrop/details/ui/d;->b:Lcom/twitter/commerce/core/util/c;

    iget-object v0, p1, Lcom/twitter/commerce/model/l;->d:Lcom/twitter/commerce/model/Price;

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/twitter/commerce/model/l;->g:Lcom/twitter/commerce/model/o;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/twitter/commerce/model/o;->b:Lcom/twitter/commerce/model/Price;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p2, v0, v2}, Lcom/twitter/commerce/core/util/c;->b(Lcom/twitter/commerce/model/Price;Lcom/twitter/commerce/model/Price;)Lcom/twitter/commerce/core/util/d;

    move-result-object p2

    iget-object v3, p2, Lcom/twitter/commerce/core/util/d;->a:Ljava/lang/String;

    iget-object v4, p2, Lcom/twitter/commerce/core/util/d;->b:Ljava/lang/String;

    new-instance p2, Lcom/twitter/commerce/productdrop/details/ui/f;

    iget-object v2, p1, Lcom/twitter/commerce/model/l;->e:Ljava/lang/String;

    iget-object v5, p1, Lcom/twitter/commerce/model/l;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/commerce/model/l;->a:Lcom/twitter/commerce/model/f;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/twitter/commerce/model/f;->b:Lcom/twitter/model/core/entity/f;

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    if-eqz v6, :cond_2

    iget-object v0, v0, Lcom/twitter/commerce/model/f;->b:Lcom/twitter/model/core/entity/f;

    instance-of v6, v0, Lcom/twitter/model/core/entity/e;

    if-eqz v6, :cond_2

    const-string v1, "null cannot be cast to non-null type com.twitter.model.core.entity.ApiImage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/model/core/entity/e;

    iget v1, v0, Lcom/twitter/model/core/entity/e;->d:I

    int-to-float v1, v1

    iget v6, v0, Lcom/twitter/model/core/entity/e;->e:I

    int-to-float v6, v6

    div-float/2addr v1, v6

    new-instance v6, Lcom/twitter/commerce/productdrop/details/list/h;

    new-instance v7, Lcom/twitter/commerce/model/drops/b;

    iget-object v0, v0, Lcom/twitter/model/core/entity/e;->c:Ljava/lang/String;

    invoke-direct {v7, v0, v1}, Lcom/twitter/commerce/model/drops/b;-><init>(Ljava/lang/String;F)V

    invoke-direct {v6, v7}, Lcom/twitter/commerce/productdrop/details/list/h;-><init>(Lcom/twitter/commerce/model/drops/b;)V

    move-object v1, v6

    :cond_2
    invoke-static {v1}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object p1, p1, Lcom/twitter/commerce/model/l;->b:Lcom/twitter/commerce/model/a;

    iget-object v0, p1, Lcom/twitter/commerce/model/a;->c:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v1

    :goto_3
    xor-int/2addr v0, v1

    if-eqz v0, :cond_5

    sget-object v0, Lcom/twitter/commerce/productdrop/presentation/a;->SHOP_ON_WEBSITE:Lcom/twitter/commerce/productdrop/presentation/a;

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/twitter/commerce/productdrop/presentation/a;->NONE:Lcom/twitter/commerce/productdrop/presentation/a;

    :goto_4
    move-object v7, v0

    iget-object p1, p1, Lcom/twitter/commerce/model/a;->c:Ljava/lang/String;

    move-object v0, p2

    move-object v1, v2

    move-object v2, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Lcom/twitter/commerce/productdrop/details/ui/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/twitter/commerce/productdrop/presentation/a;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;)V

    return-object p2
.end method
