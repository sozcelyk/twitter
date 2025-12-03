.class public final Lcom/twitter/commerce/json/shops/c;
.super Lcom/twitter/model/json/common/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/x<",
        "Lcom/twitter/commerce/model/j;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lcom/twitter/commerce/model/j;->NEW:Lcom/twitter/commerce/model/j;

    new-instance v1, Lkotlin/n;

    const-string v2, "New"

    invoke-direct {v1, v2, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/twitter/commerce/model/j;->REFURBISHED:Lcom/twitter/commerce/model/j;

    new-instance v3, Lkotlin/n;

    const-string v4, "Refurbished"

    invoke-direct {v3, v4, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/twitter/commerce/model/j;->USED:Lcom/twitter/commerce/model/j;

    new-instance v4, Lkotlin/n;

    const-string v5, "Used"

    invoke-direct {v4, v5, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4}, [Lkotlin/n;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/twitter/model/json/common/x;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
