.class public final Lcom/twitter/commerce/merchantconfiguration/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/api/merchantconfiguration/ProductPriceInputScreenContentViewResult;",
        "Lcom/twitter/commerce/model/Price;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/commerce/merchantconfiguration/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/d;

    invoke-direct {v0}, Lcom/twitter/commerce/merchantconfiguration/d;-><init>()V

    sput-object v0, Lcom/twitter/commerce/merchantconfiguration/d;->f:Lcom/twitter/commerce/merchantconfiguration/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/commerce/api/merchantconfiguration/ProductPriceInputScreenContentViewResult;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/commerce/api/merchantconfiguration/ProductPriceInputScreenContentViewResult;->getProductPrice()Lcom/twitter/commerce/model/Price;

    move-result-object p1

    return-object p1
.end method
