.class public final synthetic Lcom/google/android/gms/internal/ads/lw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/qw1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/qw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lw1;->a:Lcom/google/android/gms/internal/ads/qw1;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/f;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lw1;->a:Lcom/google/android/gms/internal/ads/qw1;

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->V9:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qw1;->e:Lcom/google/android/gms/internal/ads/z32;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/z32;->f:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qw1;->e:Lcom/google/android/gms/internal/ads/z32;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/z32;->f:Ljava/lang/String;

    :goto_0
    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->t1:Lcom/google/android/gms/internal/ads/wq;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/qw1;->h:Lcom/google/android/gms/internal/ads/ub1;

    monitor-enter v4

    :try_start_0
    new-instance v5, Landroid/os/Bundle;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/ub1;->a:Landroid/os/Bundle;

    invoke-direct {v5, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :goto_1
    move-object v8, v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->C1:Lcom/google/android/gms/internal/ads/wq;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qw1;->c:Lcom/google/android/gms/internal/ads/pp1;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/qw1;->i:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/pp1;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ni2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ih2;->e()Lcom/google/android/gms/internal/ads/kh2;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qw1;->e:Lcom/google/android/gms/internal/ads/z32;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/q3;->m:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_3
    move-object v5, v2

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/qw1;->a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/xk2;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qw1;->c:Lcom/google/android/gms/internal/ads/pp1;

    monitor-enter v2

    :try_start_1
    sget-object v3, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bb0;->c()Lcom/google/android/gms/ads/internal/util/o1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/util/o1;->f()Lcom/google/android/gms/internal/ads/wa0;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/wa0;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/google/android/gms/internal/ads/ni2;->g:Lcom/google/android/gms/internal/ads/ni2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_4

    :cond_4
    :try_start_2
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/pp1;->b:Ljava/util/HashMap;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ih2;->b(Ljava/util/HashMap;)Lcom/google/android/gms/internal/ads/ni2;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    :goto_4
    invoke-virtual {v0, v9, v3}, Lcom/google/android/gms/internal/ads/qw1;->b(Ljava/util/ArrayList;Ljava/util/Map;)V

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qw1;->c:Lcom/google/android/gms/internal/ads/pp1;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/qw1;->i:Ljava/lang/String;

    monitor-enter v3

    :try_start_3
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/pp1;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ni2;

    move-result-object v4

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/pp1;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ni2;

    move-result-object v2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ih2;->e()Lcom/google/android/gms/internal/ads/kh2;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/ih2;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/ni2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/tp1;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v15, Lcom/google/android/gms/internal/ads/tp1;

    iget-boolean v12, v10, Lcom/google/android/gms/internal/ads/tp1;->b:Z

    iget-boolean v13, v10, Lcom/google/android/gms/internal/ads/tp1;->c:Z

    iget-boolean v14, v10, Lcom/google/android/gms/internal/ads/tp1;->d:Z

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    const/4 v10, 0x0

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    goto :goto_6

    :cond_6
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :goto_6
    move-object v10, v15

    move-object v11, v7

    move-object v1, v15

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/internal/ads/tp1;-><init>(Ljava/lang/String;ZZZLandroid/os/Bundle;)V

    invoke-virtual {v5, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object/from16 v1, p0

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ih2;->e()Lcom/google/android/gms/internal/ads/kh2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zg2;->h()Lcom/google/android/gms/internal/ads/aj2;

    move-result-object v1

    :cond_9
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/tp1;

    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/tp1;->d:Z

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/tp1;

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :cond_a
    monitor-exit v3

    invoke-virtual {v0, v9, v5}, Lcom/google/android/gms/internal/ads/qw1;->b(Ljava/util/ArrayList;Ljava/util/Map;)V

    :goto_8
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/cl2;->s(Ljava/util/List;)Lcom/google/android/gms/internal/ads/bl2;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/mw1;

    invoke-direct {v2, v9, v8}, Lcom/google/android/gms/internal/ads/mw1;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qw1;->a:Lcom/google/android/gms/internal/ads/jl2;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/bl2;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/tk2;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method
