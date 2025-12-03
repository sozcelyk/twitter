.class public final Lcom/twitter/subscriptions/tabcustomization/implementation/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subscriptions/tabcustomization/api/e;


# instance fields
.field public final a:Lcom/twitter/subscriptions/tabcustomization/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/google/android/gms/internal/ads/uw0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/tabcustomization/api/b;Lcom/google/android/gms/internal/ads/uw0;)V
    .locals 1
    .param p1    # Lcom/twitter/subscriptions/tabcustomization/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/internal/ads/uw0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/g;->a:Lcom/twitter/subscriptions/tabcustomization/api/b;

    iput-object p2, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/g;->b:Lcom/google/android/gms/internal/ads/uw0;

    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p2, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/g;->c:Lio/reactivex/subjects/e;

    invoke-virtual {p0}, Lcom/twitter/subscriptions/tabcustomization/implementation/g;->h()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/twitter/subscriptions/tabcustomization/api/b;->f(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/g;->c:Lio/reactivex/subjects/e;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/g;->a:Lcom/twitter/subscriptions/tabcustomization/api/b;

    invoke-interface {v0}, Lcom/twitter/subscriptions/tabcustomization/api/b;->a()V

    return-void
.end method

.method public final b(Lcom/twitter/subscriptions/tabcustomization/model/c;)V
    .locals 1
    .param p1    # Lcom/twitter/subscriptions/tabcustomization/model/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/g;->a:Lcom/twitter/subscriptions/tabcustomization/api/b;

    invoke-interface {v0, p1}, Lcom/twitter/subscriptions/tabcustomization/api/b;->b(Lcom/twitter/subscriptions/tabcustomization/model/c;)V

    return-void
.end method

.method public final c()Lio/reactivex/subjects/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/g;->c:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final d()Lkotlin/n;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/n<",
            "Ljava/util/Set<",
            "Lcom/twitter/subscriptions/tabcustomization/model/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/twitter/subscriptions/tabcustomization/model/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/g;->a:Lcom/twitter/subscriptions/tabcustomization/api/b;

    invoke-interface {v0}, Lcom/twitter/subscriptions/tabcustomization/api/b;->e()Ljava/util/Map;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/subscriptions/tabcustomization/model/c;

    iget-object v4, v4, Lcom/twitter/subscriptions/tabcustomization/model/c;->a:Lcom/twitter/subscriptions/tabcustomization/model/a;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lkotlin/n;

    invoke-direct {v3, v1, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final e()Lio/reactivex/internal/operators/single/f;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/subscriptions/tabcustomization/implementation/e;

    invoke-direct {v0, p0}, Lcom/twitter/subscriptions/tabcustomization/implementation/e;-><init>(Lcom/twitter/subscriptions/tabcustomization/implementation/g;)V

    invoke-static {v0}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/subscriptions/tabcustomization/implementation/f;

    iget-object v2, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/g;->a:Lcom/twitter/subscriptions/tabcustomization/api/b;

    invoke-direct {v1, v2}, Lcom/twitter/subscriptions/tabcustomization/implementation/f;-><init>(Lcom/twitter/subscriptions/tabcustomization/api/b;)V

    new-instance v2, Lcom/twitter/explore/immersive/ui/stub/a;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/twitter/explore/immersive/ui/stub/a;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/f;

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/single/f;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    return-object v1
.end method

.method public final f()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/util/List<",
            "Lcom/twitter/subscriptions/tabcustomization/model/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/g;->a:Lcom/twitter/subscriptions/tabcustomization/api/b;

    invoke-interface {v0}, Lcom/twitter/subscriptions/tabcustomization/api/b;->d()Lio/reactivex/subjects/e;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/twitter/subscriptions/tabcustomization/model/b;)Z
    .locals 1
    .param p1    # Lcom/twitter/subscriptions/tabcustomization/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/g;->a:Lcom/twitter/subscriptions/tabcustomization/api/b;

    invoke-interface {v0}, Lcom/twitter/subscriptions/tabcustomization/api/b;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final h()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/subscriptions/tabcustomization/model/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/g;->a:Lcom/twitter/subscriptions/tabcustomization/api/b;

    invoke-interface {v0}, Lcom/twitter/subscriptions/tabcustomization/api/b;->e()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0}, Lcom/twitter/subscriptions/tabcustomization/api/b;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/g;->b:Lcom/google/android/gms/internal/ads/uw0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "defaultValues"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subscriptions/tabcustomization/model/c;

    iget-object v4, v3, Lcom/twitter/subscriptions/tabcustomization/model/c;->a:Lcom/twitter/subscriptions/tabcustomization/model/a;

    new-instance v5, Lcom/twitter/subscriptions/tabcustomization/model/c;

    invoke-static {v4}, Lcom/twitter/subscriptions/tabcustomization/model/a;->a(Lcom/twitter/subscriptions/tabcustomization/model/a;)Lcom/twitter/subscriptions/tabcustomization/model/a;

    move-result-object v6

    iget-object v4, v4, Lcom/twitter/subscriptions/tabcustomization/model/a;->a:Lcom/twitter/subscriptions/tabcustomization/model/b;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, v3, Lcom/twitter/subscriptions/tabcustomization/model/c;->c:Z

    invoke-direct {v5, v6, v4, v3}, Lcom/twitter/subscriptions/tabcustomization/model/c;-><init>(Lcom/twitter/subscriptions/tabcustomization/model/a;ZZ)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, v2

    :cond_1
    return-object v0
.end method
