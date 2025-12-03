.class public final synthetic Lcom/twitter/model/json/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/commerce/model/r;

    sget-object v0, Lcom/twitter/commerce/json/shops/JsonShopIdInput;->Companion:Lcom/twitter/commerce/json/shops/JsonShopIdInput$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "shopIdInput"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/commerce/json/shops/JsonShopIdInput;

    invoke-direct {v0}, Lcom/twitter/commerce/json/shops/JsonShopIdInput;-><init>()V

    iget-object v1, p1, Lcom/twitter/commerce/model/r;->a:Ljava/lang/String;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/twitter/commerce/json/shops/JsonShopIdInput;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/commerce/model/r;->b:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/twitter/commerce/json/shops/JsonShopIdInput;->b:Ljava/lang/String;

    return-object v0
.end method
