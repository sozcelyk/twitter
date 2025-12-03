.class public final Lcom/google/android/gms/internal/ads/m41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/d31;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/p20;

.field public final b:Lcom/google/android/gms/internal/ads/wu0;

.field public final c:Lcom/google/android/gms/internal/ads/fu0;

.field public final d:Lcom/google/android/gms/internal/ads/iz0;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/internal/ads/k32;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final h:Lcom/google/android/gms/internal/ads/z32;

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Lcom/google/android/gms/internal/ads/l20;

.field public final m:Lcom/google/android/gms/internal/ads/m20;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/l20;Lcom/google/android/gms/internal/ads/m20;Lcom/google/android/gms/internal/ads/p20;Lcom/google/android/gms/internal/ads/wu0;Lcom/google/android/gms/internal/ads/fu0;Lcom/google/android/gms/internal/ads/iz0;Landroid/content/Context;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/z32;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/m41;->i:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/m41;->j:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/m41;->k:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m41;->l:Lcom/google/android/gms/internal/ads/l20;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/m41;->m:Lcom/google/android/gms/internal/ads/m20;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/m41;->a:Lcom/google/android/gms/internal/ads/p20;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/m41;->b:Lcom/google/android/gms/internal/ads/wu0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/m41;->c:Lcom/google/android/gms/internal/ads/fu0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/m41;->d:Lcom/google/android/gms/internal/ads/iz0;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/m41;->e:Landroid/content/Context;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/m41;->f:Lcom/google/android/gms/internal/ads/k32;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/m41;->g:Lcom/google/android/gms/ads/internal/util/client/a;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/m41;->h:Lcom/google/android/gms/internal/ads/z32;

    return-void
.end method

.method public static final v(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    monitor-exit p0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V
    .locals 0

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/m41;->j:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/m41;->f:Lcom/google/android/gms/internal/ads/k32;

    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/k32;->L:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/m41;->u(Landroid/view/View;)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final e(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V
    .locals 0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/m41;->j:Z

    if-nez p1, :cond_0

    const-string p1, "Custom click reporting for 3p ads failed. enableCustomClickGesture is not set."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m41;->f:Lcom/google/android/gms/internal/ads/k32;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/k32;->L:Z

    if-nez p1, :cond_1

    const-string p1, "Custom click reporting for 3p ads failed. Ad unit id not in allow list."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/m41;->u(Landroid/view/View;)V

    return-void
.end method

.method public final i(Lcom/google/android/gms/ads/internal/client/h1;)V
    .locals 0

    const-string p1, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final k(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    :try_start_0
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/m41;->i:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/t;->m:Lcom/google/android/gms/ads/internal/util/y;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/m41;->e:Landroid/content/Context;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/m41;->g:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-object p3, p3, Lcom/google/android/gms/ads/internal/util/client/a;->a:Ljava/lang/String;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/m41;->f:Lcom/google/android/gms/internal/ads/k32;

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/k32;->C:Lorg/json/JSONObject;

    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m41;->h:Lcom/google/android/gms/internal/ads/z32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z32;->f:Ljava/lang/String;

    invoke-virtual {p1, p2, p3, p4, v0}, Lcom/google/android/gms/ads/internal/util/y;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/m41;->i:Z

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/m41;->k:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m41;->a:Lcom/google/android/gms/internal/ads/p20;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/m41;->b:Lcom/google/android/gms/internal/ads/wu0;

    if-eqz p1, :cond_2

    :try_start_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/p20;->l0()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/p20;->x()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/wu0;->zza()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :cond_2
    const/4 p1, 0x1

    const/4 p3, 0x0

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/m41;->l:Lcom/google/android/gms/internal/ads/l20;

    if-eqz p4, :cond_4

    :try_start_2
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/hk;->h0()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {p4, v0, v1}, Lcom/google/android/gms/internal/ads/hk;->C0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/jk;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    move v1, p1

    goto :goto_0

    :cond_3
    move v1, p3

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_4

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/hk;->h0()Landroid/os/Parcel;

    move-result-object p1

    const/16 p3, 0xa

    invoke-virtual {p4, p1, p3}, Lcom/google/android/gms/internal/ads/hk;->D0(Landroid/os/Parcel;I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/wu0;->zza()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_4
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/m41;->m:Lcom/google/android/gms/internal/ads/m20;

    if-eqz p4, :cond_6

    :try_start_3
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/hk;->h0()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {p4, v0, v1}, Lcom/google/android/gms/internal/ads/hk;->C0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/jk;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move p1, p3

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez p1, :cond_6

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/hk;->h0()Landroid/os/Parcel;

    move-result-object p1

    const/16 p3, 0x8

    invoke-virtual {p4, p1, p3}, Lcom/google/android/gms/internal/ads/hk;->D0(Landroid/os/Parcel;I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/wu0;->zza()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_6
    :goto_2
    return-void

    :catch_0
    move-exception p1

    const-string p2, "Failed to call recordImpression"

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final l0()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m41;->f:Lcom/google/android/gms/internal/ads/k32;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/k32;->L:Z

    return v0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Lcom/google/android/gms/ads/internal/client/f1;)V
    .locals 0

    const-string p1, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final n0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final p(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V
    .locals 10

    :try_start_0
    new-instance p4, Lcom/google/android/gms/dynamic/d;

    invoke-direct {p4, p1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m41;->f:Lcom/google/android/gms/internal/ads/k32;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/k32;->j0:Lorg/json/JSONObject;

    sget-object p5, Lcom/google/android/gms/internal/ads/jr;->n1:Lcom/google/android/gms/internal/ads/wq;

    sget-object v0, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v0, p5}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m41;->a:Lcom/google/android/gms/internal/ads/p20;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m41;->m:Lcom/google/android/gms/internal/ads/m20;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m41;->l:Lcom/google/android/gms/internal/ads/l20;

    if-eqz p5, :cond_d

    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result p5

    if-nez p5, :cond_0

    goto/16 :goto_4

    :cond_0
    if-nez p2, :cond_1

    new-instance p5, Ljava/util/HashMap;

    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_1
    move-object p5, p2

    :goto_0
    if-nez p3, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    goto :goto_1

    :cond_2
    move-object v3, p3

    :goto_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4, p5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p5

    :catch_0
    :cond_3
    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    const/4 v7, 0x0

    if-nez v6, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    sget-object v8, Lcom/google/android/gms/internal/ads/jr;->o1:Lcom/google/android/gms/internal/ads/wq;

    sget-object v9, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v9, v9, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_b

    const-string v8, "3010"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    :try_start_2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/p20;->j()Lcom/google/android/gms/dynamic/b;

    move-result-object v6

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/l20;->T3()Lcom/google/android/gms/dynamic/b;

    move-result-object v6

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/m20;->T3()Lcom/google/android/gms/dynamic/b;

    move-result-object v6
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :cond_8
    move-object v6, v3

    :goto_3
    if-eqz v6, :cond_9

    :try_start_3
    invoke-static {v6}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :cond_9
    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_b
    :try_start_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v3}, Lcom/google/android/gms/ads/internal/util/q0;->b(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    sget-object v5, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/m41;->e:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catchall_0
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-static {v8, v7, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v8, :cond_c

    goto/16 :goto_2

    :cond_d
    :goto_4
    const/4 v7, 0x1

    :cond_e
    :goto_5
    :try_start_7
    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/m41;->k:Z

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/m41;->v(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/m41;->v(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p2

    if-eqz v0, :cond_f

    new-instance p3, Lcom/google/android/gms/dynamic/d;

    invoke-direct {p3, p1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/dynamic/d;

    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p4, p3, p1}, Lcom/google/android/gms/internal/ads/p20;->u3(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/dynamic/b;)V

    return-void

    :cond_f
    const/16 p3, 0x16

    if-eqz v2, :cond_10

    new-instance p5, Lcom/google/android/gms/dynamic/d;

    invoke-direct {p5, p1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/dynamic/d;

    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/hk;->h0()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, p4}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p2, p5}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v2, p2, p3}, Lcom/google/android/gms/internal/ads/hk;->D0(Landroid/os/Parcel;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/hk;->h0()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p2, 0xc

    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/ads/hk;->D0(Landroid/os/Parcel;I)V

    return-void

    :cond_10
    if-eqz v1, :cond_11

    new-instance p5, Lcom/google/android/gms/dynamic/d;

    invoke-direct {p5, p1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/dynamic/d;

    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hk;->h0()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, p4}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p2, p5}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/ads/hk;->D0(Landroid/os/Parcel;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hk;->h0()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p2, 0xa

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/hk;->D0(Landroid/os/Parcel;I)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2

    :cond_11
    return-void

    :catch_2
    move-exception p1

    const-string p2, "Failed to call trackView"

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/m41;->j:Z

    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/ads/rv;)V
    .locals 0

    return-void
.end method

.method public final t(Landroid/view/View;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v0, p1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m41;->a:Lcom/google/android/gms/internal/ads/p20;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/p20;->K2(Lcom/google/android/gms/dynamic/b;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m41;->l:Lcom/google/android/gms/internal/ads/l20;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hk;->h0()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/hk;->D0(Landroid/os/Parcel;I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m41;->m:Lcom/google/android/gms/internal/ads/m20;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hk;->h0()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/hk;->D0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    const-string v0, "Failed to call untrackView"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m41;->a:Lcom/google/android/gms/internal/ads/p20;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m41;->d:Lcom/google/android/gms/internal/ads/iz0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m41;->c:Lcom/google/android/gms/internal/ads/fu0;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/p20;->n0()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v3, p1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/p20;->x2(Lcom/google/android/gms/dynamic/b;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fu0;->i0()V

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->Q9:Lcom/google/android/gms/internal/ads/wq;

    sget-object v0, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/iz0;->P()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/m41;->l:Lcom/google/android/gms/internal/ads/l20;

    if-eqz v4, :cond_2

    :try_start_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hk;->h0()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0xe

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/hk;->C0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/ads/jk;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_1

    move v6, v0

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    if-nez v6, :cond_2

    new-instance v0, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v0, p1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hk;->h0()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0xb

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/ads/hk;->D0(Landroid/os/Parcel;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fu0;->i0()V

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->Q9:Lcom/google/android/gms/internal/ads/wq;

    sget-object v0, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/iz0;->P()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/m41;->m:Lcom/google/android/gms/internal/ads/m20;

    if-eqz v4, :cond_4

    :try_start_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hk;->h0()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0xc

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/hk;->C0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/ads/jk;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_4

    new-instance v0, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v0, p1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hk;->h0()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x9

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/ads/hk;->D0(Landroid/os/Parcel;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fu0;->i0()V

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->Q9:Lcom/google/android/gms/internal/ads/wq;

    sget-object v0, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/iz0;->P()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_2
    const-string v0, "Failed to call handleClick"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final zza()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
