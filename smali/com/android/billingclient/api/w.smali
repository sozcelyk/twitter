.class public final Lcom/android/billingclient/api/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/android/billingclient/api/m;

.field public final synthetic c:Lcom/android/billingclient/api/b;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/b;Ljava/lang/String;Lcom/twitter/iap/implementation/core/listenerhandlers/e;)V
    .locals 0

    iput-object p2, p0, Lcom/android/billingclient/api/w;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/billingclient/api/w;->b:Lcom/android/billingclient/api/m;

    iput-object p1, p0, Lcom/android/billingclient/api/w;->c:Lcom/android/billingclient/api/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/android/billingclient/api/w;->c:Lcom/android/billingclient/api/b;

    iget-object v0, v1, Lcom/android/billingclient/api/w;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Querying owned items, item type: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "BillingClient"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/play_billing/l2;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v3, v2, Lcom/android/billingclient/api/b;->m:Z

    iget-object v4, v2, Lcom/android/billingclient/api/b;->w:Lcom/android/billingclient/api/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/android/billingclient/api/b;->w:Lcom/android/billingclient/api/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/android/billingclient/api/b;->A:Ljava/lang/Long;

    iget-object v5, v2, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-static {v10, v5, v6, v7}, Lcom/google/android/gms/internal/play_billing/l2;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    const/4 v11, 0x1

    if-eqz v3, :cond_0

    const-string v3, "enablePendingPurchases"

    invoke-virtual {v10, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const/4 v12, 0x0

    move-object v7, v12

    :goto_0
    const/16 v13, 0x34

    :try_start_0
    iget-object v3, v2, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v4, v2, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/e;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_1

    :try_start_2
    sget-object v0, Lcom/android/billingclient/api/q0;->i:Lcom/android/billingclient/api/g;

    const-string v3, "Service has been reset to null"

    const/16 v4, 0x77

    invoke-virtual {v2, v0, v4, v3, v12}, Lcom/android/billingclient/api/b;->x(Lcom/android/billingclient/api/g;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/z0;

    move-result-object v0

    goto/16 :goto_6

    :cond_1
    iget-boolean v3, v2, Lcom/android/billingclient/api/b;->m:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v2, Lcom/android/billingclient/api/b;->t:Z

    if-eq v11, v3, :cond_2

    const/16 v5, 0x9

    goto :goto_1

    :cond_2
    const/16 v3, 0x13

    move v5, v3

    :goto_1
    iget-object v3, v2, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v0

    move-object v8, v10

    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/internal/play_billing/e;->k2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_2

    :cond_3
    iget-object v3, v2, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v0, v7}, Lcom/google/android/gms/internal/play_billing/e;->W2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    const-string v4, "getPurchase()"

    sget-object v5, Lcom/android/billingclient/api/q0;->g:Lcom/android/billingclient/api/g;

    const-string v6, "BillingClient"

    if-nez v3, :cond_4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "%s got null owned items list"

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/android/billingclient/api/a1;

    const/16 v6, 0x36

    invoke-direct {v4, v5, v6}, Lcom/android/billingclient/api/a1;-><init>(Lcom/android/billingclient/api/g;I)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/play_billing/l2;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v7

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/play_billing/l2;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v13, Lcom/android/billingclient/api/g;

    invoke-direct {v13}, Lcom/android/billingclient/api/g;-><init>()V

    iput v7, v13, Lcom/android/billingclient/api/g;->a:I

    iput-object v8, v13, Lcom/android/billingclient/api/g;->b:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%s failed. Response code: %s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/android/billingclient/api/a1;

    const/16 v5, 0x17

    invoke-direct {v4, v13, v5}, Lcom/android/billingclient/api/a1;-><init>(Lcom/android/billingclient/api/g;I)V

    goto/16 :goto_4

    :cond_5
    const-string v7, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a

    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    if-nez v7, :cond_7

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "Bundle returned from %s contains null SKUs list."

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/android/billingclient/api/a1;

    const/16 v6, 0x38

    invoke-direct {v4, v5, v6}, Lcom/android/billingclient/api/a1;-><init>(Lcom/android/billingclient/api/g;I)V

    goto :goto_4

    :cond_7
    if-nez v8, :cond_8

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "Bundle returned from %s contains null purchases list."

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/android/billingclient/api/a1;

    const/16 v6, 0x39

    invoke-direct {v4, v5, v6}, Lcom/android/billingclient/api/a1;-><init>(Lcom/android/billingclient/api/g;I)V

    goto :goto_4

    :cond_8
    if-nez v13, :cond_9

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "Bundle returned from %s contains null signatures list."

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/android/billingclient/api/a1;

    const/16 v6, 0x3a

    invoke-direct {v4, v5, v6}, Lcom/android/billingclient/api/a1;-><init>(Lcom/android/billingclient/api/g;I)V

    goto :goto_4

    :cond_9
    new-instance v4, Lcom/android/billingclient/api/a1;

    sget-object v5, Lcom/android/billingclient/api/q0;->h:Lcom/android/billingclient/api/g;

    invoke-direct {v4, v5, v11}, Lcom/android/billingclient/api/a1;-><init>(Lcom/android/billingclient/api/g;I)V

    goto :goto_4

    :cond_a
    :goto_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "Bundle returned from %s doesn\'t contain required fields."

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/android/billingclient/api/a1;

    const/16 v6, 0x37

    invoke-direct {v4, v5, v6}, Lcom/android/billingclient/api/a1;-><init>(Lcom/android/billingclient/api/g;I)V

    :goto_4
    iget-object v5, v4, Lcom/android/billingclient/api/a1;->a:Lcom/android/billingclient/api/g;

    sget-object v6, Lcom/android/billingclient/api/q0;->h:Lcom/android/billingclient/api/g;

    if-eq v5, v6, :cond_b

    iget v0, v4, Lcom/android/billingclient/api/a1;->b:I

    const-string v3, "Purchase bundle invalid"

    invoke-virtual {v2, v5, v0, v3, v12}, Lcom/android/billingclient/api/b;->x(Lcom/android/billingclient/api/g;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/z0;

    move-result-object v0

    goto/16 :goto_6

    :cond_b
    const-string v4, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v6, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v7, v13, :cond_d

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Sku is owned: "

    const-string v14, "BillingClient"

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Lcom/google/android/gms/internal/play_billing/l2;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    new-instance v11, Lcom/android/billingclient/api/Purchase;

    invoke-direct {v11, v13, v15}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v12, v11, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v13, "purchaseToken"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "token"

    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_c

    const-string v8, "BillingClient"

    const-string v12, "BUG: empty/null token!"

    invoke-static {v8, v12}, Lcom/google/android/gms/internal/play_billing/l2;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    :cond_c
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v3, "Got an exception trying to decode the purchase!"

    sget-object v4, Lcom/android/billingclient/api/q0;->g:Lcom/android/billingclient/api/g;

    const/16 v5, 0x33

    invoke-virtual {v2, v4, v5, v3, v0}, Lcom/android/billingclient/api/b;->x(Lcom/android/billingclient/api/g;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/z0;

    move-result-object v0

    goto :goto_6

    :cond_d
    if-eqz v8, :cond_e

    const/16 v4, 0x1a

    sget-object v5, Lcom/android/billingclient/api/q0;->g:Lcom/android/billingclient/api/g;

    const/16 v6, 0x9

    invoke-virtual {v2, v4, v6, v5}, Lcom/android/billingclient/api/b;->C(IILcom/android/billingclient/api/g;)V

    :cond_e
    const-string v4, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Continuation token: "

    const-string v5, "BillingClient"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/play_billing/l2;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v0, Lcom/android/billingclient/api/z0;

    sget-object v2, Lcom/android/billingclient/api/q0;->h:Lcom/android/billingclient/api/g;

    invoke-direct {v0, v2, v9}, Lcom/android/billingclient/api/z0;-><init>(Lcom/android/billingclient/api/g;Ljava/util/ArrayList;)V

    goto :goto_6

    :cond_f
    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    const-string v3, "Got exception trying to get purchases try to reconnect"

    sget-object v4, Lcom/android/billingclient/api/q0;->g:Lcom/android/billingclient/api/g;

    invoke-virtual {v2, v4, v13, v3, v0}, Lcom/android/billingclient/api/b;->x(Lcom/android/billingclient/api/g;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/z0;

    move-result-object v0

    goto :goto_6

    :catch_2
    move-exception v0

    const-string v3, "Got exception trying to get purchases try to reconnect"

    sget-object v4, Lcom/android/billingclient/api/q0;->i:Lcom/android/billingclient/api/g;

    invoke-virtual {v2, v4, v13, v3, v0}, Lcom/android/billingclient/api/b;->x(Lcom/android/billingclient/api/g;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/z0;

    move-result-object v0

    :goto_6
    iget-object v2, v0, Lcom/android/billingclient/api/z0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_10

    iget-object v3, v1, Lcom/android/billingclient/api/w;->b:Lcom/android/billingclient/api/m;

    iget-object v0, v0, Lcom/android/billingclient/api/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/g;

    invoke-interface {v3, v0, v2}, Lcom/android/billingclient/api/m;->a(Lcom/android/billingclient/api/g;Ljava/util/List;)V

    goto :goto_7

    :cond_10
    iget-object v2, v1, Lcom/android/billingclient/api/w;->b:Lcom/android/billingclient/api/m;

    iget-object v0, v0, Lcom/android/billingclient/api/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/g;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/v0;->b:Lcom/google/android/gms/internal/play_billing/s0;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/o1;->e:Lcom/google/android/gms/internal/play_billing/o1;

    invoke-interface {v2, v0, v3}, Lcom/android/billingclient/api/m;->a(Lcom/android/billingclient/api/g;Ljava/util/List;)V

    :goto_7
    const/4 v2, 0x0

    return-object v2
.end method
