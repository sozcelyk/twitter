.class public final Lcom/twitter/iap/json/products/c;
.super Lcom/twitter/model/json/common/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/x<",
        "Lcom/twitter/iap/model/products/n;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lcom/twitter/iap/model/products/n;->UNKNOWN:Lcom/twitter/iap/model/products/n;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/Map$Entry;

    sget-object v2, Lcom/twitter/iap/model/products/n;->Discount:Lcom/twitter/iap/model/products/n;

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v4, "Discount"

    invoke-direct {v3, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v1, v2

    sget-object v2, Lcom/twitter/iap/model/products/n;->FreeTrial:Lcom/twitter/iap/model/products/n;

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v4, "FreeTrial"

    invoke-direct {v3, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v1, v2

    invoke-direct {p0, v0, v1}, Lcom/twitter/model/json/common/x;-><init>(Ljava/lang/Object;[Ljava/util/Map$Entry;)V

    return-void
.end method
