.class public final Lcom/twitter/commerce/merchantconfiguration/q0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/merchantconfiguration/c2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/q0;->f:Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/commerce/merchantconfiguration/c2;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;->y:[Lkotlin/reflect/l;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/twitter/commerce/merchantconfiguration/q0;->f:Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/commerce/merchantconfiguration/b2;

    invoke-direct {v3, v2}, Lcom/twitter/commerce/merchantconfiguration/b2;-><init>(Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;)V

    invoke-virtual {v2, v3}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object v3, v0, Lcom/twitter/commerce/merchantconfiguration/c2;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    const-string v7, "getString(...)"

    iget-object v8, v2, Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;->l:Landroid/content/Context;

    if-eqz v4, :cond_1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f151091

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v14, v3

    iget-object v3, v0, Lcom/twitter/commerce/merchantconfiguration/c2;->g:Lcom/twitter/commerce/model/Price;

    invoke-virtual {v3}, Lcom/twitter/commerce/model/Price;->getMicroValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_2

    move v9, v5

    goto :goto_1

    :cond_2
    move v9, v6

    :goto_1
    if-eqz v9, :cond_3

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x7f15056b

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    sget-object v7, Lcom/twitter/commerce/model/s;->Companion:Lcom/twitter/commerce/model/s$a;

    sget-object v8, Lcom/twitter/commerce/model/t;->Companion:Lcom/twitter/commerce/model/t$a;

    new-instance v15, Lcom/twitter/commerce/model/b;

    new-instance v13, Lcom/twitter/commerce/model/k;

    new-instance v12, Lcom/twitter/commerce/model/l;

    sget-object v9, Lcom/twitter/commerce/model/f;->Companion:Lcom/twitter/commerce/model/f$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lcom/twitter/commerce/merchantconfiguration/c2;->j:Ljava/lang/String;

    const-string v10, "imageUrl"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    const/4 v6, 0x0

    if-eqz v5, :cond_5

    sget-object v5, Lcom/twitter/commerce/model/f;->d:Lcom/twitter/commerce/model/f;

    goto :goto_3

    :cond_5
    new-instance v5, Lcom/twitter/commerce/model/f;

    new-instance v10, Lcom/twitter/model/core/entity/e;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v10

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v22}, Lcom/twitter/model/core/entity/e;-><init>(Ljava/lang/String;Lcom/twitter/model/stratostore/MediaColorData;Ljava/lang/String;IILcom/twitter/model/core/entity/media/ImageCrop;)V

    invoke-direct {v5, v6, v10, v6}, Lcom/twitter/commerce/model/f;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f;Ljava/lang/String;)V

    :goto_3
    move-object v10, v5

    sget-object v5, Lcom/twitter/commerce/model/a;->Companion:Lcom/twitter/commerce/model/a$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/twitter/commerce/merchantconfiguration/c2;->e:Ljava/lang/String;

    const-string v9, "url"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/twitter/commerce/model/a;

    invoke-direct {v11, v6, v6, v5}, Lcom/twitter/commerce/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-instance v9, Lcom/twitter/commerce/model/Price;

    invoke-virtual {v3}, Lcom/twitter/commerce/model/Price;->getCurrencyCode()Lcom/twitter/commerce/model/g;

    move-result-object v3

    invoke-direct {v9, v3, v4}, Lcom/twitter/commerce/model/Price;-><init>(Lcom/twitter/commerce/model/g;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/commerce/model/i;->INSTOCK:Lcom/twitter/commerce/model/i;

    const/16 v16, 0x0

    iget-object v0, v0, Lcom/twitter/commerce/merchantconfiguration/c2;->d:Ljava/lang/String;

    sget-object v18, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    move-object v4, v9

    move-object v9, v12

    move-object v1, v12

    move-object v12, v5

    move-object v5, v13

    move-object v13, v4

    move-object v4, v15

    move-object v15, v3

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v18}, Lcom/twitter/commerce/model/l;-><init>(Lcom/twitter/commerce/model/f;Lcom/twitter/commerce/model/a;Lcom/twitter/commerce/model/a;Lcom/twitter/commerce/model/Price;Ljava/lang/String;Lcom/twitter/commerce/model/i;Lcom/twitter/commerce/model/o;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/twitter/commerce/model/n;

    const-string v3, ""

    invoke-direct {v0, v3}, Lcom/twitter/commerce/model/n;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v1, v6, v0}, Lcom/twitter/commerce/model/k;-><init>(Lcom/twitter/commerce/model/l;Lcom/twitter/commerce/model/m;Lcom/twitter/commerce/model/n;)V

    invoke-direct {v4, v5}, Lcom/twitter/commerce/model/b;-><init>(Lcom/twitter/commerce/model/k;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/commerce/model/t;

    invoke-static {v4}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/commerce/model/t;-><init>(Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/commerce/model/s;

    sget-object v3, Lcom/twitter/commerce/model/u;->CAROUSEL:Lcom/twitter/commerce/model/u;

    invoke-direct {v1, v0, v3, v6}, Lcom/twitter/commerce/model/s;-><init>(Lcom/twitter/commerce/model/t;Lcom/twitter/commerce/model/u;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;->s:Lcom/twitter/profilemodules/repository/m;

    invoke-virtual {v0, v1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
