.class public final Lcom/twitter/commerce/merchantconfiguration/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/api/BusinessInputTextContentViewResult;",
        "Lcom/twitter/commerce/merchantconfiguration/f$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/f;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/g;->f:Lcom/twitter/commerce/merchantconfiguration/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/business/api/BusinessInputTextContentViewResult;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/f$a;

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/g;->f:Lcom/twitter/commerce/merchantconfiguration/f;

    iget-object v1, v1, Lcom/twitter/commerce/merchantconfiguration/f;->b:Lcom/twitter/commerce/merchantconfiguration/productinputtext/b;

    invoke-virtual {p1}, Lcom/twitter/business/api/BusinessInputTextContentViewResult;->getTag()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/twitter/commerce/merchantconfiguration/productinputtext/ShopProductInputTextType;->valueOf(Ljava/lang/String;)Lcom/twitter/commerce/merchantconfiguration/productinputtext/ShopProductInputTextType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/twitter/business/api/BusinessInputTextContentViewResult;->getInputTextValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/twitter/commerce/merchantconfiguration/f$a;-><init>(Lcom/twitter/commerce/merchantconfiguration/productinputtext/ShopProductInputTextType;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/Error;

    const-string v0, "unrecognized tag"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method
