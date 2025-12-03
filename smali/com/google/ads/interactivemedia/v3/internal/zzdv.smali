.class final Lcom/google/ads/interactivemedia/v3/internal/zzdv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    sget-object v7, Lcom/google/ads/interactivemedia/v3/internal/zzdz;->g:Lcom/google/ads/interactivemedia/v3/internal/zzdz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/google/ads/interactivemedia/v3/internal/zzdz;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzcr;->c:Lcom/google/ads/interactivemedia/v3/internal/zzcr;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcr;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/omid/library/adsession/e;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/google/ads/interactivemedia/v3/internal/zzdz;->f:J

    iget-object v8, v7, Lcom/google/ads/interactivemedia/v3/internal/zzdz;->d:Lcom/google/ads/interactivemedia/v3/internal/zzds;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzcr;->c:Lcom/google/ads/interactivemedia/v3/internal/zzcr;

    iget-object v9, v8, Lcom/google/ads/interactivemedia/v3/internal/zzds;->d:Ljava/util/HashSet;

    iget-object v10, v8, Lcom/google/ads/interactivemedia/v3/internal/zzds;->b:Ljava/util/HashMap;

    iget-object v11, v8, Lcom/google/ads/interactivemedia/v3/internal/zzds;->a:Ljava/util/HashMap;

    iget-object v12, v8, Lcom/google/ads/interactivemedia/v3/internal/zzds;->g:Ljava/util/HashMap;

    iget-object v13, v8, Lcom/google/ads/interactivemedia/v3/internal/zzds;->c:Ljava/util/HashMap;

    iget-object v14, v8, Lcom/google/ads/interactivemedia/v3/internal/zzds;->e:Ljava/util/HashSet;

    iget-object v15, v8, Lcom/google/ads/interactivemedia/v3/internal/zzds;->f:Ljava/util/HashSet;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcr;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/omid/library/adsession/e;

    iget-object v3, v2, Lcom/google/ads/interactivemedia/omid/library/adsession/e;->c:Lcom/google/ads/interactivemedia/v3/internal/zzeg;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-boolean v4, v2, Lcom/google/ads/interactivemedia/omid/library/adsession/e;->e:Z

    if-eqz v4, :cond_2

    iget-boolean v4, v2, Lcom/google/ads/interactivemedia/omid/library/adsession/e;->f:Z

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_1

    iget-object v4, v2, Lcom/google/ads/interactivemedia/omid/library/adsession/e;->g:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    const-string v6, "noWindowFocus"

    if-nez v5, :cond_3

    const-string v5, "notAttached"

    goto :goto_5

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v5

    iget-object v1, v8, Lcom/google/ads/interactivemedia/v3/internal/zzds;->h:Ljava/util/WeakHashMap;

    if-eqz v5, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object/from16 v18, v0

    move-object v5, v6

    goto :goto_6

    :cond_6
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    move-object v5, v3

    :goto_4
    if-eqz v5, :cond_9

    invoke-static {v5}, Lcom/google/ads/interactivemedia/v3/internal/zzdq;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_7

    move-object/from16 v5, v18

    :goto_5
    move-object/from16 v18, v0

    goto :goto_6

    :cond_7
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    move-object/from16 v18, v0

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v5, Landroid/view/View;

    move-object/from16 v0, v18

    goto :goto_4

    :cond_8
    move-object/from16 v0, v18

    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    move-object/from16 v18, v0

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_c

    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/google/ads/interactivemedia/omid/library/adsession/e;->b:Lcom/google/ads/interactivemedia/v3/internal/zzcv;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzcv;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzcu;

    iget-object v2, v1, Lcom/google/ads/interactivemedia/v3/internal/zzcu;->a:Lcom/google/ads/interactivemedia/v3/internal/zzeg;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_a

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/ads/interactivemedia/v3/internal/zzdr;

    if-eqz v3, :cond_b

    iget-object v1, v3, Lcom/google/ads/interactivemedia/v3/internal/zzdr;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v3, Lcom/google/ads/interactivemedia/v3/internal/zzdr;

    invoke-direct {v3, v1, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzdr;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzcu;Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    if-eq v5, v6, :cond_e

    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    move-object/from16 v18, v0

    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "noAdView"

    invoke-virtual {v12, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_8
    move-object/from16 v0, v18

    goto/16 :goto_1

    :cond_f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v25

    iget-object v1, v7, Lcom/google/ads/interactivemedia/v3/internal/zzdz;->c:Lcom/google/ads/interactivemedia/v3/internal/zzdc;

    iget-object v2, v1, Lcom/google/ads/interactivemedia/v3/internal/zzdc;->b:Lcom/google/ads/interactivemedia/v3/internal/zzdd;

    invoke-virtual {v15}, Ljava/util/HashSet;->size()I

    move-result v0

    iget-object v6, v7, Lcom/google/ads/interactivemedia/v3/internal/zzdz;->e:Lcom/google/ads/interactivemedia/v3/internal/zzdt;

    if-lez v0, :cond_13

    invoke-virtual {v15}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    move-object/from16 v18, v3

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzdd;->b(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_11

    move-object/from16 v27, v8

    iget-object v8, v1, Lcom/google/ads/interactivemedia/v3/internal/zzdc;->a:Lcom/google/ads/interactivemedia/v3/internal/zzde;

    invoke-virtual {v8, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzde;->b(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v8

    :try_start_0
    const-string v0, "adSessionId"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v28, v1

    goto :goto_a

    :catch_0
    move-exception v0

    move-object/from16 v28, v1

    const-string v1, "Error with setting ad session id"

    invoke-static {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdm;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_a
    :try_start_1
    const-string v0, "notVisibleReason"

    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    const-string v1, "Error with setting not visible reason"

    invoke-static {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdm;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_b
    const-string v0, "childViews"

    :try_start_2
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_10

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_c

    :cond_11
    move-object/from16 v28, v1

    move-object/from16 v27, v8

    :goto_c
    invoke-static {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzdl;->c(Lorg/json/JSONObject;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzee;

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-wide/from16 v23, v25

    invoke-direct/range {v19 .. v24}, Lcom/google/ads/interactivemedia/v3/internal/zzee;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzdt;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    iget-object v0, v6, Lcom/google/ads/interactivemedia/v3/internal/zzdt;->b:Lcom/google/ads/interactivemedia/v3/internal/zzec;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/ads/interactivemedia/v3/internal/zzeb;->a:Lcom/google/ads/interactivemedia/v3/internal/zzec;

    iget-object v3, v0, Lcom/google/ads/interactivemedia/v3/internal/zzec;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzec;->c:Lcom/google/ads/interactivemedia/v3/internal/zzeb;

    if-nez v1, :cond_12

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzeb;

    iput-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzec;->c:Lcom/google/ads/interactivemedia/v3/internal/zzeb;

    if-eqz v1, :cond_12

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzec;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_d

    :cond_12
    const/4 v8, 0x0

    :goto_d
    move-object/from16 v3, v18

    move-object/from16 v8, v27

    move-object/from16 v1, v28

    goto/16 :goto_9

    :cond_13
    move-object/from16 v27, v8

    const/4 v8, 0x0

    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzdd;->b(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v0

    move-object v4, v7

    move-object/from16 v17, v6

    move/from16 v6, v16

    invoke-virtual/range {v1 .. v6}, Lcom/google/ads/interactivemedia/v3/internal/zzdd;->c(Landroid/view/View;Lorg/json/JSONObject;Lcom/google/ads/interactivemedia/v3/internal/zzda;ZZ)V

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdl;->c(Lorg/json/JSONObject;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/ads/interactivemedia/v3/internal/zzef;

    move-object v1, v5

    move-object/from16 v2, v17

    move-object v3, v14

    move-object v4, v0

    move-object v0, v5

    move-wide/from16 v5, v25

    invoke-direct/range {v1 .. v6}, Lcom/google/ads/interactivemedia/v3/internal/zzef;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzdt;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    move-object/from16 v1, v17

    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/zzdt;->b:Lcom/google/ads/interactivemedia/v3/internal/zzec;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzeb;->a:Lcom/google/ads/interactivemedia/v3/internal/zzec;

    iget-object v2, v1, Lcom/google/ads/interactivemedia/v3/internal/zzec;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/google/ads/interactivemedia/v3/internal/zzec;->c:Lcom/google/ads/interactivemedia/v3/internal/zzeb;

    if-nez v0, :cond_15

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzeb;

    iput-object v0, v1, Lcom/google/ads/interactivemedia/v3/internal/zzec;->c:Lcom/google/ads/interactivemedia/v3/internal/zzeb;

    if-eqz v0, :cond_15

    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/zzec;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_e

    :cond_14
    move-object v1, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzed;

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzed;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzdt;)V

    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/zzdt;->b:Lcom/google/ads/interactivemedia/v3/internal/zzec;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzeb;->a:Lcom/google/ads/interactivemedia/v3/internal/zzec;

    iget-object v2, v1, Lcom/google/ads/interactivemedia/v3/internal/zzec;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/google/ads/interactivemedia/v3/internal/zzec;->c:Lcom/google/ads/interactivemedia/v3/internal/zzeb;

    if-nez v0, :cond_15

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzeb;

    iput-object v0, v1, Lcom/google/ads/interactivemedia/v3/internal/zzec;->c:Lcom/google/ads/interactivemedia/v3/internal/zzeb;

    if-eqz v0, :cond_15

    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/zzec;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_15
    :goto_e
    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v13}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v9}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v14}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v15}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    move-object/from16 v1, v27

    iput-boolean v8, v1, Lcom/google/ads/interactivemedia/v3/internal/zzds;->i:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, v7, Lcom/google/ads/interactivemedia/v3/internal/zzdz;->f:J

    sub-long/2addr v0, v2

    iget-object v2, v7, Lcom/google/ads/interactivemedia/v3/internal/zzdz;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_17

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/ads/interactivemedia/v3/internal/zzdy;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    invoke-interface {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzdy;->zzb()V

    instance-of v4, v3, Lcom/google/ads/interactivemedia/v3/internal/zzdx;

    if-eqz v4, :cond_16

    check-cast v3, Lcom/google/ads/interactivemedia/v3/internal/zzdx;

    invoke-interface {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzdx;->zza()V

    goto :goto_f

    :cond_17
    return-void
.end method
