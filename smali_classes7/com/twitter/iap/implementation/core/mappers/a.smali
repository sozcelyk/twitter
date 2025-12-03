.class public final Lcom/twitter/iap/implementation/core/mappers/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/android/billingclient/api/k;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/iap/model/billing/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/iap/implementation/core/mappers/e;


# direct methods
.method public constructor <init>(Lcom/twitter/iap/implementation/core/mappers/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/iap/implementation/core/mappers/a;->f:Lcom/twitter/iap/implementation/core/mappers/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v15, p1

    check-cast v15, Lcom/android/billingclient/api/k;

    const-string v0, "productDetails"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/android/billingclient/api/k;->i:Ljava/util/ArrayList;

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    new-instance v14, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/k$d;

    iget-object v1, v0, Lcom/android/billingclient/api/k$d;->c:Lcom/android/billingclient/api/k$c;

    iget-object v1, v1, Lcom/android/billingclient/api/k$c;->a:Ljava/util/ArrayList;

    const-string v2, "getPricingPhaseList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/k$b;

    iget-object v3, v0, Lcom/android/billingclient/api/k$d;->c:Lcom/android/billingclient/api/k$c;

    iget-object v3, v3, Lcom/android/billingclient/api/k$c;->a:Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v13}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/billingclient/api/k$b;

    new-instance v4, Lcom/twitter/iap/model/billing/c;

    iget-object v5, v3, Lcom/android/billingclient/api/k$b;->a:Ljava/lang/String;

    const-string v6, "getFormattedPrice(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v3, Lcom/android/billingclient/api/k$b;->b:J

    const-string v8, "getPriceCurrencyCode(...)"

    iget-object v10, v3, Lcom/android/billingclient/api/k$b;->c:Ljava/lang/String;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v3, Lcom/android/billingclient/api/k$b;->e:I

    const-string v11, "getBillingPeriod(...)"

    iget-object v3, v3, Lcom/android/billingclient/api/k$b;->d:Ljava/lang/String;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-wide/from16 v20, v6

    move-object/from16 v22, v10

    move/from16 v23, v8

    move-object/from16 v24, v3

    invoke-direct/range {v18 .. v24}, Lcom/twitter/iap/model/billing/c;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_iap_billing_offers_enabled"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/android/billingclient/api/k$d;->a:Ljava/lang/String;

    move-object/from16 v18, v2

    goto :goto_2

    :cond_1
    move-object/from16 v18, v16

    :goto_2
    iget-object v5, v1, Lcom/android/billingclient/api/k$b;->a:Ljava/lang/String;

    iget-wide v6, v1, Lcom/android/billingclient/api/k$b;->b:J

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v3, v15, Lcom/android/billingclient/api/k;->c:Ljava/lang/String;

    if-eqz v2, :cond_2

    move-object/from16 v12, p0

    iget-object v2, v12, Lcom/twitter/iap/implementation/core/mappers/a;->f:Lcom/twitter/iap/implementation/core/mappers/e;

    iget-object v2, v2, Lcom/twitter/iap/implementation/core/mappers/e;->a:Ljava/util/LinkedHashMap;

    const-string v4, "getProductId(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/iap/implementation/core/mappers/h;

    invoke-direct {v4, v3}, Lcom/twitter/iap/implementation/core/mappers/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/model/products/d;

    move-object/from16 v19, v2

    goto :goto_3

    :cond_2
    move-object/from16 v12, p0

    move-object/from16 v19, v16

    :goto_3
    new-instance v11, Lcom/twitter/iap/model/billing/a;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/billingclient/api/k$d;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v4, "subs"

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/android/billingclient/api/k$b;->c:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v10, v15, Lcom/android/billingclient/api/k;->e:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/android/billingclient/api/k;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/android/billingclient/api/k$b;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object/from16 v20, v0

    move-object v0, v11

    move-object/from16 v21, v1

    move-object v1, v3

    move-object v3, v15

    move-object/from16 p1, v15

    move-object v15, v11

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    move/from16 v20, v13

    move-object/from16 v13, v18

    move-object/from16 v25, v14

    move-object/from16 v14, v19

    invoke-direct/range {v0 .. v14}, Lcom/twitter/iap/model/billing/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/iap/model/products/d;)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, p1

    move-object v14, v0

    move/from16 v13, v20

    goto/16 :goto_0

    :cond_3
    move-object v0, v14

    move-object/from16 v16, v0

    :cond_4
    return-object v16
.end method
