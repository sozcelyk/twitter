.class public final synthetic Lcom/android/billingclient/api/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/b;

.field public final synthetic b:Lcom/android/billingclient/api/o;

.field public final synthetic c:Lcom/android/billingclient/api/l;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/o;Lcom/android/billingclient/api/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/r;->a:Lcom/android/billingclient/api/b;

    iput-object p2, p0, Lcom/android/billingclient/api/r;->b:Lcom/android/billingclient/api/o;

    iput-object p3, p0, Lcom/android/billingclient/api/r;->c:Lcom/android/billingclient/api/l;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/android/billingclient/api/r;->a:Lcom/android/billingclient/api/b;

    iget-object v0, v1, Lcom/android/billingclient/api/r;->b:Lcom/android/billingclient/api/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/android/billingclient/api/o;->a()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, Lcom/android/billingclient/api/o;->a:Lcom/google/android/gms/internal/play_billing/v0;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v11, :cond_e

    add-int/lit8 v12, v4, 0x14

    if-le v12, v11, :cond_0

    move v6, v11

    goto :goto_1

    :cond_0
    move v6, v12

    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v0, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v6, :cond_1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/billingclient/api/o$b;

    iget-object v9, v9, Lcom/android/billingclient/api/o$b;->a:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v6, "ITEM_ID_LIST"

    invoke-virtual {v8, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v4, v2, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    const-string v6, "playBillingLibraryVersion"

    invoke-virtual {v8, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v4, v2, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v6, v2, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/e;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_2

    :try_start_2
    sget-object v0, Lcom/android/billingclient/api/q0;->i:Lcom/android/billingclient/api/g;

    const-string v3, "Service has been reset to null."

    const/16 v4, 0x77

    invoke-virtual {v2, v0, v4, v3, v5}, Lcom/android/billingclient/api/b;->w(Lcom/android/billingclient/api/g;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/d0;

    move-result-object v0

    goto/16 :goto_6

    :cond_2
    iget-boolean v4, v2, Lcom/android/billingclient/api/b;->u:Z

    const/4 v5, 0x1

    if-eq v5, v4, :cond_3

    const/16 v4, 0x11

    goto :goto_3

    :cond_3
    const/16 v4, 0x14

    :goto_3
    move v9, v4

    iget-object v4, v2, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    iget-boolean v4, v2, Lcom/android/billingclient/api/b;->t:Z

    if-eqz v4, :cond_4

    iget-object v4, v2, Lcom/android/billingclient/api/b;->w:Lcom/android/billingclient/api/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v4, v2, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/android/billingclient/api/b;->q()V

    invoke-virtual {v2}, Lcom/android/billingclient/api/b;->q()V

    invoke-virtual {v2}, Lcom/android/billingclient/api/b;->q()V

    invoke-virtual {v2}, Lcom/android/billingclient/api/b;->q()V

    iget-object v14, v2, Lcom/android/billingclient/api/b;->A:Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {v5, v4, v14, v15}, Lcom/google/android/gms/internal/play_billing/l2;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    const-string v4, "enablePendingPurchases"

    const/4 v14, 0x1

    invoke-virtual {v5, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "SKU_DETAILS_RESPONSE_FORMAT"

    const-string v14, "PRODUCT_DETAILS"

    invoke-virtual {v5, v4, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move/from16 v0, v16

    :goto_4
    if-ge v0, v15, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v7

    move-object/from16 v7, v16

    check-cast v7, Lcom/android/billingclient/api/o$b;

    move/from16 v16, v11

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    or-int v17, v17, v11

    iget-object v7, v7, Lcom/android/billingclient/api/o$b;->b:Ljava/lang/String;

    const-string v11, "first_party"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    add-int/lit8 v0, v0, 0x1

    move/from16 v11, v16

    move-object/from16 v7, v19

    goto :goto_4

    :cond_5
    const-string v0, "Serialized DocId is required for constructing ExtraParams to query ProductDetails for all first party products."

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/p;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw v3

    :cond_6
    move/from16 v16, v11

    if-eqz v17, :cond_7

    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v5, v0, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    move-object v4, v6

    move-object v0, v5

    move v5, v9

    move-object v6, v13

    move-object v7, v10

    move-object v9, v0

    invoke-interface/range {v4 .. v9}, Lcom/google/android/gms/internal/play_billing/e;->y2(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v0, :cond_9

    const-string v0, "queryProductDetailsAsync got empty product details response."

    sget-object v3, Lcom/android/billingclient/api/q0;->p:Lcom/android/billingclient/api/g;

    const/16 v4, 0x2c

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v0, v5}, Lcom/android/billingclient/api/b;->w(Lcom/android/billingclient/api/g;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/d0;

    move-result-object v0

    goto/16 :goto_6

    :cond_9
    const-string v4, "DETAILS_LIST"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x6

    if-nez v4, :cond_b

    const-string v3, "BillingClient"

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/l2;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v3

    const-string v4, "BillingClient"

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/l2;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_a

    invoke-static {v3, v0}, Lcom/android/billingclient/api/q0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/g;

    move-result-object v0

    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    invoke-static {v4, v3}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x17

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v4, v3, v5}, Lcom/android/billingclient/api/b;->w(Lcom/android/billingclient/api/g;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/d0;

    move-result-object v0

    goto/16 :goto_6

    :cond_a
    const/4 v3, 0x0

    invoke-static {v5, v0}, Lcom/android/billingclient/api/q0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/g;

    move-result-object v0

    const/16 v4, 0x2d

    const-string v5, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    invoke-virtual {v2, v0, v4, v5, v3}, Lcom/android/billingclient/api/b;->w(Lcom/android/billingclient/api/g;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/d0;

    move-result-object v0

    goto/16 :goto_6

    :cond_b
    const-string v4, "DETAILS_LIST"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_c

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :try_start_3
    new-instance v7, Lcom/android/billingclient/api/k;

    invoke-direct {v7, v6}, Lcom/android/billingclient/api/k;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v7}, Lcom/android/billingclient/api/k;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "Got product details: "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "BillingClient"

    invoke-static {v8, v6}, Lcom/google/android/gms/internal/play_billing/l2;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v3, "Error trying to decode SkuDetails."

    invoke-static {v5, v3}, Lcom/android/billingclient/api/q0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/g;

    move-result-object v3

    const/16 v4, 0x2f

    const-string v5, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/android/billingclient/api/b;->w(Lcom/android/billingclient/api/g;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/d0;

    move-result-object v0

    goto :goto_6

    :cond_c
    move v4, v12

    move/from16 v11, v16

    move-object/from16 v0, v18

    goto/16 :goto_0

    :cond_d
    const-string v0, "queryProductDetailsAsync got null response list"

    sget-object v3, Lcom/android/billingclient/api/q0;->p:Lcom/android/billingclient/api/g;

    const/16 v4, 0x2e

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v0, v5}, Lcom/android/billingclient/api/b;->w(Lcom/android/billingclient/api/g;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/d0;

    move-result-object v0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    const-string v3, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    sget-object v4, Lcom/android/billingclient/api/q0;->g:Lcom/android/billingclient/api/g;

    const/16 v5, 0x2b

    invoke-virtual {v2, v4, v5, v3, v0}, Lcom/android/billingclient/api/b;->w(Lcom/android/billingclient/api/g;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/d0;

    move-result-object v0

    goto :goto_6

    :catch_2
    move-exception v0

    const/16 v3, 0x2b

    const-string v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    sget-object v5, Lcom/android/billingclient/api/q0;->i:Lcom/android/billingclient/api/g;

    invoke-virtual {v2, v5, v3, v4, v0}, Lcom/android/billingclient/api/b;->w(Lcom/android/billingclient/api/g;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/d0;

    move-result-object v0

    goto :goto_6

    :cond_e
    const-string v0, ""

    new-instance v2, Lcom/android/billingclient/api/d0;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v0, v3}, Lcom/android/billingclient/api/d0;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    move-object v0, v2

    :goto_6
    iget v2, v0, Lcom/android/billingclient/api/d0;->b:I

    iget-object v3, v0, Lcom/android/billingclient/api/d0;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/android/billingclient/api/q0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/g;

    move-result-object v2

    iget-object v0, v0, Lcom/android/billingclient/api/d0;->a:Ljava/util/List;

    iget-object v3, v1, Lcom/android/billingclient/api/r;->c:Lcom/android/billingclient/api/l;

    invoke-interface {v3, v2, v0}, Lcom/android/billingclient/api/l;->a(Lcom/android/billingclient/api/g;Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0
.end method
