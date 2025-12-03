.class public final Ltv/periscope/android/hydra/data/metrics/manager/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/data/metrics/manager/e;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/data/metrics/manager/e;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/manager/f;->f:Ltv/periscope/android/hydra/data/metrics/manager/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/f;->f:Ltv/periscope/android/hydra/data/metrics/manager/e;

    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->m:Ljava/lang/String;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->h:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object v3, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->g:Ljava/util/HashMap;

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->i:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->e:Ltv/periscope/android/hydra/data/metrics/manager/e$b;

    invoke-interface {v3}, Ltv/periscope/android/hydra/data/metrics/manager/e$b;->x()V

    invoke-interface {v3}, Ltv/periscope/android/hydra/data/metrics/manager/e$b;->w()V

    invoke-interface {v3}, Ltv/periscope/android/hydra/data/metrics/manager/e$b;->A()V

    invoke-interface {v3}, Ltv/periscope/android/hydra/data/metrics/manager/e$b;->u()V

    iget-object v4, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->l:Ltv/periscope/android/callin/e;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ltv/periscope/android/callin/e;->a()Z

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_7

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltv/periscope/android/hydra/data/metrics/manager/e$d;

    iget-object v8, v8, Ltv/periscope/android/hydra/data/metrics/manager/e$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/webrtc/PeerConnection;

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltv/periscope/android/hydra/data/metrics/manager/e$d;

    iget-object v9, v9, Ltv/periscope/android/hydra/data/metrics/manager/e$d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/webrtc/MediaStreamTrack;

    iget-object v10, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->m:Ljava/lang/String;

    invoke-interface {v3, v7, v10}, Ltv/periscope/android/hydra/data/metrics/manager/e$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-nez v9, :cond_5

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2

    new-instance v8, Ltv/periscope/android/hydra/data/metrics/manager/e$c;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v8, v6, v9}, Ltv/periscope/android/hydra/data/metrics/manager/e$c;-><init>(Ljava/lang/String;Lorg/webrtc/MediaStreamTrack;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/webrtc/PeerConnection;

    new-instance v7, Ltv/periscope/android/hydra/data/metrics/manager/d;

    invoke-direct {v7, v4, v0, v1, v2}, Ltv/periscope/android/hydra/data/metrics/manager/d;-><init>(Ljava/util/Map$Entry;Ltv/periscope/android/hydra/data/metrics/manager/e;J)V

    invoke-virtual {v6, v7, v5}, Lorg/webrtc/PeerConnection;->getStats(Lorg/webrtc/StatsObserver;Lorg/webrtc/MediaStreamTrack;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/hydra/data/metrics/manager/e$d;

    iget-object v4, v4, Ltv/periscope/android/hydra/data/metrics/manager/e$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/webrtc/PeerConnection;

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    iget-object v7, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->m:Ljava/lang/String;

    invoke-interface {v3, v6, v7}, Ltv/periscope/android/hydra/data/metrics/manager/e$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ltv/periscope/android/hydra/data/metrics/manager/c;

    invoke-direct {v7, v0, v1, v2, v6}, Ltv/periscope/android/hydra/data/metrics/manager/c;-><init>(Ltv/periscope/android/hydra/data/metrics/manager/e;JLjava/lang/String;)V

    invoke-virtual {v4, v7, v5}, Lorg/webrtc/PeerConnection;->getStats(Lorg/webrtc/StatsObserver;Lorg/webrtc/MediaStreamTrack;)Z

    goto :goto_3

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
