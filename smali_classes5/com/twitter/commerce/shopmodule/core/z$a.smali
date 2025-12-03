.class public final Lcom/twitter/commerce/shopmodule/core/z$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/shopmodule/core/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/shopmodule/core/a0;",
        "Lcom/twitter/commerce/shopmodule/core/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/commerce/core/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;

.field public final synthetic h:Lcom/twitter/commerce/model/s;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;Lcom/twitter/commerce/model/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/shopmodule/core/z$a;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/commerce/shopmodule/core/z$a;->g:Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;

    iput-object p3, p0, Lcom/twitter/commerce/shopmodule/core/z$a;->h:Lcom/twitter/commerce/model/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/commerce/shopmodule/core/a0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/commerce/shopmodule/core/k;->Companion:Lcom/twitter/commerce/shopmodule/core/k$a;

    iget-object v0, p0, Lcom/twitter/commerce/shopmodule/core/z$a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    if-eqz v1, :cond_1

    if-eq v1, p1, :cond_0

    sget-object v1, Lcom/twitter/commerce/shopmodule/core/k;->MULTI_ITEM:Lcom/twitter/commerce/shopmodule/core/k;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/commerce/shopmodule/core/k;->SINGLE_ITEM:Lcom/twitter/commerce/shopmodule/core/k;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/twitter/commerce/shopmodule/core/k;->NONE:Lcom/twitter/commerce/shopmodule/core/k;

    :goto_0
    iget-object v2, p0, Lcom/twitter/commerce/shopmodule/core/z$a;->h:Lcom/twitter/commerce/model/s;

    iget-object v2, v2, Lcom/twitter/commerce/model/s;->b:Ljava/lang/String;

    sget-object v3, Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;->r:[Lkotlin/reflect/l;

    iget-object v3, p0, Lcom/twitter/commerce/shopmodule/core/z$a;->g:Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/commerce/featureswitch/a;->Companion:Lcom/twitter/commerce/featureswitch/a$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "commerce_android_shop_button_enabled"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v5

    goto :goto_2

    :cond_3
    :goto_1
    move v2, p1

    :goto_2
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move p1, v5

    :goto_3
    const-string v2, "itemsDisplayType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/commerce/shopmodule/core/a0;

    invoke-direct {v2, v0, v1, p1, v5}, Lcom/twitter/commerce/shopmodule/core/a0;-><init>(Ljava/util/List;Lcom/twitter/commerce/shopmodule/core/k;ZZ)V

    return-object v2
.end method
