.class public final synthetic Lcom/google/android/gms/internal/ads/y41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/f;

.field public final synthetic b:Lcom/google/common/util/concurrent/f;

.field public final synthetic c:Lcom/google/common/util/concurrent/f;

.field public final synthetic d:Lcom/google/common/util/concurrent/f;

.field public final synthetic e:Lcom/google/common/util/concurrent/f;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:Lcom/google/common/util/concurrent/f;

.field public final synthetic h:Lcom/google/common/util/concurrent/f;

.field public final synthetic i:Lcom/google/common/util/concurrent/f;

.field public final synthetic j:Lcom/google/common/util/concurrent/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/f;Lcom/google/common/util/concurrent/f;Lcom/google/common/util/concurrent/f;Lcom/google/common/util/concurrent/f;Lcom/google/common/util/concurrent/f;Lorg/json/JSONObject;Lcom/google/common/util/concurrent/f;Lcom/google/common/util/concurrent/f;Lcom/google/common/util/concurrent/f;Lcom/google/common/util/concurrent/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y41;->a:Lcom/google/common/util/concurrent/f;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/y41;->b:Lcom/google/common/util/concurrent/f;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/y41;->c:Lcom/google/common/util/concurrent/f;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/y41;->d:Lcom/google/common/util/concurrent/f;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/y41;->e:Lcom/google/common/util/concurrent/f;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/y41;->f:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/y41;->g:Lcom/google/common/util/concurrent/f;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/y41;->h:Lcom/google/common/util/concurrent/f;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/y41;->i:Lcom/google/common/util/concurrent/f;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/y41;->j:Lcom/google/common/util/concurrent/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y41;->a:Lcom/google/common/util/concurrent/f;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/v21;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y41;->b:Lcom/google/common/util/concurrent/f;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->e:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    monitor-exit v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y41;->c:Lcom/google/common/util/concurrent/f;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/iu;

    monitor-enter v0

    :try_start_1
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->s:Lcom/google/android/gms/internal/ads/iu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    monitor-exit v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y41;->d:Lcom/google/common/util/concurrent/f;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/iu;

    monitor-enter v0

    :try_start_2
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->t:Lcom/google/android/gms/internal/ads/iu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    monitor-exit v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y41;->e:Lcom/google/common/util/concurrent/f;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/du;

    monitor-enter v0

    :try_start_3
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->c:Lcom/google/android/gms/internal/ads/du;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    monitor-exit v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y41;->f:Lorg/json/JSONObject;

    const-string v2, "mute"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v2, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    goto :goto_2

    :cond_0
    const-string v3, "reasons"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/j51;->e(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/p2;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/fh2;->m(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/fh2;

    move-result-object v2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v2, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    :goto_2
    monitor-enter v0

    :try_start_4
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->f:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    monitor-exit v0

    const-string v2, "mute"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    const-string v2, "default_reason"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/j51;->e(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/p2;

    move-result-object v1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v1, 0x0

    :goto_4
    monitor-enter v0

    :try_start_5
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->g:Lcom/google/android/gms/ads/internal/client/p2;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    monitor-exit v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y41;->g:Lcom/google/common/util/concurrent/f;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v1, :cond_7

    monitor-enter v0

    :try_start_6
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->i:Lcom/google/android/gms/internal/ads/tf0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/tf0;->Q()Landroid/view/View;

    move-result-object v2

    monitor-enter v0

    :try_start_7
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->o:Landroid/view/View;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/tf0;->o()Lcom/google/android/gms/internal/ads/og0;

    move-result-object v1

    monitor-enter v0

    :try_start_8
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->b:Lcom/google/android/gms/ads/internal/client/b2;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v0

    goto :goto_5

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_7
    :goto_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y41;->h:Lcom/google/common/util/concurrent/f;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v1, :cond_8

    monitor-enter v0

    :try_start_9
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->j:Lcom/google/android/gms/internal/ads/tf0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/tf0;->Q()Landroid/view/View;

    move-result-object v1

    monitor-enter v0

    :try_start_a
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->p:Landroid/view/View;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v0

    goto :goto_6

    :catchall_3
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_4
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_8
    :goto_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y41;->i:Lcom/google/common/util/concurrent/f;

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->G4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    monitor-enter v0

    :try_start_b
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->m:Lcom/google/common/util/concurrent/f;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    monitor-exit v0

    new-instance v1, Lcom/google/android/gms/internal/ads/pb0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pb0;-><init>()V

    monitor-enter v0

    :try_start_c
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->n:Lcom/google/android/gms/internal/ads/pb0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    monitor-exit v0

    goto :goto_7

    :catchall_5
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_6
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_9
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v1, :cond_a

    monitor-enter v0

    :try_start_d
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->k:Lcom/google/android/gms/internal/ads/tf0;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    monitor-exit v0

    goto :goto_7

    :catchall_7
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_a
    :goto_7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y41;->j:Lcom/google/common/util/concurrent/f;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/o51;

    iget v3, v2, Lcom/google/android/gms/internal/ads/o51;->a:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_c

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/o51;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/o51;->d:Lcom/google/android/gms/internal/ads/xt;

    monitor-enter v0

    if-nez v2, :cond_b

    :try_start_e
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->v:Landroidx/collection/z0;

    invoke-virtual {v2, v3}, Landroidx/collection/z0;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    monitor-exit v0

    goto :goto_8

    :cond_b
    :try_start_f
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v21;->v:Landroidx/collection/z0;

    invoke-virtual {v4, v3, v2}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    monitor-exit v0

    goto :goto_8

    :catchall_8
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_c
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/o51;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/o51;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/v21;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    return-object v0

    :catchall_9
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_a
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_b
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_c
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_d
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_e
    move-exception v1

    monitor-exit v0

    throw v1
.end method
