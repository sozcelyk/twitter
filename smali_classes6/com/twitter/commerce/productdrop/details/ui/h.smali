.class public final Lcom/twitter/commerce/productdrop/details/ui/h;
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
        "Lcom/twitter/commerce/productdrop/presentation/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/productdrop/details/ui/k;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/productdrop/details/ui/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/ui/h;->f:Lcom/twitter/commerce/productdrop/details/ui/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/commerce/model/drops/a;

    const-string v0, "commerceProductSetDrop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/productdrop/details/ui/h;->f:Lcom/twitter/commerce/productdrop/details/ui/k;

    iget-object v1, v0, Lcom/twitter/commerce/productdrop/details/ui/k;->e:Lcom/twitter/commerce/productdrop/presentation/b;

    invoke-static {p1}, Lcom/twitter/commerce/productdrop/details/ui/q;->a(Lcom/twitter/commerce/model/drops/a;)Ljava/time/Instant;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, p1, Lcom/twitter/commerce/model/drops/a;->a:Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v0, v0, Lcom/twitter/commerce/productdrop/details/ui/k;->l:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$d;

    iget-object v0, v0, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$d;->a:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object p1, p1, Lcom/twitter/commerce/model/drops/a;->j:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    move v3, v5

    :cond_2
    xor-int/lit8 p1, v3, 0x1

    invoke-virtual {v1, v2, v4, v0, p1}, Lcom/twitter/commerce/productdrop/presentation/b;->c(Ljava/time/Instant;ZLjava/lang/String;Z)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
