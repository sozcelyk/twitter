.class public final Lcom/twitter/commerce/json/merchantconfiguration/f;
.super Lcom/twitter/model/json/common/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/x<",
        "Lcom/twitter/commerce/model/merchantconfiguration/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/twitter/commerce/model/merchantconfiguration/c;->PRODUCT_SET:Lcom/twitter/commerce/model/merchantconfiguration/c;

    new-instance v1, Lkotlin/n;

    const-string v2, "ProductSet"

    invoke-direct {v1, v2, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/twitter/model/json/common/x;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
