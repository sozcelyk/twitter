.class public final Lcom/twitter/iap/json/products/JsonSuperFollowProducts;
.super Lcom/twitter/model/json/common/k;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
    fieldNamingPolicy = .enum Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/k<",
        "Lcom/twitter/iap/model/products/r;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/iap/json/products/JsonSuperFollowProducts;",
        "Lcom/twitter/model/json/common/k;",
        "Lcom/twitter/iap/model/products/r;",
        "<init>",
        "()V",
        "subsystem.tfa.iap.json_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/iap/model/products/c;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        typeConverter = Lcom/twitter/iap/json/products/d;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Lcom/twitter/api/graphql/slices/model/Slice;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        typeConverter = Lcom/twitter/iap/json/products/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/api/graphql/slices/model/Slice<",
            "Lcom/twitter/iap/model/products/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/model/json/common/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/twitter/iap/model/products/r;

    iget-object v1, p0, Lcom/twitter/iap/json/products/JsonSuperFollowProducts;->a:Lcom/twitter/iap/model/products/c;

    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/twitter/iap/model/products/c;

    new-instance v3, Lcom/twitter/iap/model/products/b;

    const-string v4, ""

    invoke-direct {v3, v4, v2}, Lcom/twitter/iap/model/products/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/twitter/iap/model/products/c;-><init>(Lcom/twitter/iap/model/products/b;Z)V

    :cond_0
    iget-object v3, p0, Lcom/twitter/iap/json/products/JsonSuperFollowProducts;->b:Lcom/twitter/api/graphql/slices/model/Slice;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/twitter/api/graphql/slices/model/Slice;->b:Ljava/util/List;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :cond_2
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/twitter/iap/model/products/r;-><init>(Lcom/twitter/iap/model/products/c;Ljava/util/List;)V

    return-object v0
.end method
