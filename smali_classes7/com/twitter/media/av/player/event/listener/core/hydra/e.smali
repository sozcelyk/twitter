.class public final Lcom/twitter/media/av/player/event/listener/core/hydra/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/media/av/player/event/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/collection/h0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/collection/h0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/collection/h0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/collection/f0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/collection/f0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/media/av/player/event/listener/core/hydra/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/event/b;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/event/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/twitter/media/av/di/app/AVLiveVideoSubgraph;->get()Lcom/twitter/media/av/di/app/AVLiveVideoSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/di/app/AVLiveVideoSubgraph;->P0()Lcom/twitter/media/av/player/event/listener/core/hydra/g;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/twitter/media/av/player/event/listener/core/hydra/e;-><init>(Lcom/twitter/media/av/player/event/b;Lcom/twitter/media/av/player/event/listener/core/hydra/g;)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/av/player/event/b;Lcom/twitter/media/av/player/event/listener/core/hydra/g;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/event/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/event/listener/core/hydra/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lcom/twitter/util/collection/h0;->a(I)Lcom/twitter/util/collection/h0$a;

    move-result-object v1

    .line 4
    iput-object v1, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->b:Lcom/twitter/util/collection/h0$a;

    .line 5
    invoke-static {v0}, Lcom/twitter/util/collection/h0;->a(I)Lcom/twitter/util/collection/h0$a;

    move-result-object v1

    .line 6
    iput-object v1, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->c:Lcom/twitter/util/collection/h0$a;

    .line 7
    invoke-static {v0}, Lcom/twitter/util/collection/h0;->a(I)Lcom/twitter/util/collection/h0$a;

    move-result-object v1

    .line 8
    iput-object v1, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->d:Lcom/twitter/util/collection/h0$a;

    .line 9
    invoke-static {v0}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->e:Lcom/twitter/util/collection/f0$a;

    .line 11
    invoke-static {v0}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->f:Lcom/twitter/util/collection/f0$a;

    .line 13
    iput-object p1, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->a:Lcom/twitter/media/av/player/event/b;

    .line 14
    iput-object p2, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->g:Lcom/twitter/media/av/player/event/listener/core/hydra/g;

    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 7

    array-length v0, p1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->a:Lcom/twitter/media/av/player/event/b;

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    aget v3, p1, v1

    new-instance v4, Lcom/twitter/media/av/player/event/hydra/e;

    invoke-direct {v4, v0, v3}, Lcom/twitter/media/av/player/event/hydra/e;-><init>(Ljava/lang/String;F)V

    invoke-interface {v2, v4}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->b:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/model/s;

    iget-object v4, v3, Lcom/twitter/media/av/model/s;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->e:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v3, Lcom/twitter/media/av/model/s;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    array-length v6, p1

    if-ge v4, v6, :cond_1

    aget v4, p1, v4

    new-instance v6, Lcom/twitter/media/av/player/event/hydra/e;

    invoke-direct {v6, v3, v4}, Lcom/twitter/media/av/player/event/hydra/e;-><init>(Ljava/lang/String;F)V

    invoke-interface {v2, v6}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    const/high16 v6, -0x40000000    # -2.0f

    cmpl-float v4, v4, v6

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    iget-object v4, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->f:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/model/b;

    if-eqz v3, :cond_1

    new-instance v4, Lcom/twitter/media/av/player/event/hydra/m;

    invoke-direct {v4, v3, v5}, Lcom/twitter/media/av/player/event/hydra/m;-><init>(Lcom/twitter/media/av/model/b;Z)V

    invoke-interface {v2, v4}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/media/av/model/s;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->c:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v1, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->d:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->b:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->e:Lcom/twitter/util/collection/f0$a;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v5, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->f:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/media/av/model/s;

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v7, Lcom/twitter/media/av/model/s;->a:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v7, v7, Lcom/twitter/media/av/model/s;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v6, v8

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/twitter/client/sync/c;

    invoke-direct {p1, p0, v8}, Lcom/twitter/client/sync/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/model/s;

    :try_start_0
    invoke-virtual {p1, v2}, Lcom/twitter/client/sync/c;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/twitter/client/sync/d;

    invoke-direct {p1, v8, p0, v3}, Lcom/twitter/client/sync/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/model/s;

    :try_start_1
    invoke-virtual {p1, v1}, Lcom/twitter/client/sync/d;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :cond_3
    return-void
.end method
