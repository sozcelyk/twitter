.class public final Lcom/twitter/commerce/shops/shop/m$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/shops/shop/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/shops/shop/q;",
        "Lcom/twitter/commerce/shops/shop/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/model/q;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/model/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/shops/shop/m$a;->f:Lcom/twitter/commerce/model/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/commerce/shops/shop/q;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/commerce/shops/shop/m$a;->f:Lcom/twitter/commerce/model/q;

    iget-object p1, p1, Lcom/twitter/commerce/model/q;->d:Lcom/twitter/model/core/entity/h1;

    sget-object v0, Lcom/twitter/commerce/featureswitch/a;->Companion:Lcom/twitter/commerce/featureswitch/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "unified_cards_component_commerce_shop_details_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Lcom/twitter/commerce/shops/shop/q;

    invoke-direct {v1, p1, v0}, Lcom/twitter/commerce/shops/shop/q;-><init>(Lcom/twitter/model/core/entity/h1;Z)V

    return-object v1
.end method
