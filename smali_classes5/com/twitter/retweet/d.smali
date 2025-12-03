.class public final synthetic Lcom/twitter/retweet/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:Lcom/twitter/retweet/e;

.field public final synthetic b:Lio/reactivex/z;

.field public final synthetic c:Lio/reactivex/z;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/retweet/e;Lio/reactivex/z;Lio/reactivex/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/retweet/d;->a:Lcom/twitter/retweet/e;

    iput-object p2, p0, Lcom/twitter/retweet/d;->b:Lio/reactivex/z;

    iput-object p3, p0, Lcom/twitter/retweet/d;->c:Lio/reactivex/z;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/subsystems/nudges/results/a;

    iget-object v2, v0, Lcom/twitter/retweet/d;->a:Lcom/twitter/retweet/e;

    iget-object v3, v2, Lcom/twitter/retweet/e;->i:Lcom/twitter/model/core/e;

    iget-object v4, v3, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v4, v4, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v4, v4, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v4, v4, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    invoke-static {v4}, Lcom/twitter/util/functional/e0;->f(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    iget v5, v1, Lcom/twitter/subsystems/nudges/results/a;->a:I

    if-nez v5, :cond_7

    invoke-virtual {v3}, Lcom/twitter/model/core/e;->v1()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v3}, Lcom/twitter/model/core/e;->F()J

    move-result-wide v5

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v7

    invoke-virtual {v7}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_7

    if-eqz v4, :cond_7

    sget-object v1, Lcom/twitter/subsystems/nudges/articles/o;->a:Ljava/util/Set;

    iget-object v1, v2, Lcom/twitter/retweet/e;->j:Landroidx/fragment/app/q;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/retweet/d;->b:Lio/reactivex/z;

    const-string v4, "mainScheduler"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/retweet/d;->c:Lio/reactivex/z;

    const-string v5, "ioScheduler"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/twitter/util/di/user/g;->Companion:Lcom/twitter/util/di/user/g$a;

    const-class v6, Lcom/twitter/subsystems/nudges/di/NudgesUserObjectSubgraph;

    invoke-static {v5, v6}, Landroidx/collection/j;->h(Lcom/twitter/util/di/user/g$a;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object v5

    check-cast v5, Lcom/twitter/subsystems/nudges/di/NudgesUserObjectSubgraph;

    invoke-interface {v5}, Lcom/twitter/subsystems/nudges/di/NudgesUserObjectSubgraph;->Z0()Lcom/twitter/subsystems/nudges/tracking/g;

    move-result-object v5

    new-instance v7, Lcom/twitter/subsystems/nudges/articles/p;

    invoke-direct {v7}, Lcom/twitter/subsystems/nudges/articles/p;-><init>()V

    const-string v8, "visitedUrlRepository"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v3, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v8, v8, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v8, v8, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v8, v8, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    const-string v9, "getAllUrlEntities(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/twitter/model/core/entity/m1;

    sget-object v12, Lcom/twitter/subsystems/nudges/articles/o;->a:Ljava/util/Set;

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_0

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v14, v11, Lcom/twitter/model/core/entity/m1;->f:Ljava/lang/String;

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "ROOT"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v14, "toLowerCase(...)"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-static {v0, v13, v14}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    move v0, v14

    :goto_2
    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    move-object/from16 v0, p0

    goto :goto_1

    :cond_3
    :goto_3
    const/4 v14, 0x1

    :goto_4
    if-eqz v14, :cond_4

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v0, p0

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/twitter/subsystems/nudges/results/b;->a:Lcom/twitter/subsystems/nudges/results/a;

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    goto/16 :goto_5

    :cond_6
    sget-object v0, Lcom/twitter/util/di/user/g;->Companion:Lcom/twitter/util/di/user/g$a;

    invoke-static {v0, v6}, Landroidx/collection/j;->h(Lcom/twitter/util/di/user/g$a;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystems/nudges/di/NudgesUserObjectSubgraph;

    invoke-static {v9}, Lio/reactivex/r;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object v6

    new-instance v8, Lcom/twitter/subsystems/nudges/articles/n;

    invoke-direct {v8, v5}, Lcom/twitter/subsystems/nudges/articles/n;-><init>(Lcom/twitter/subsystems/nudges/tracking/g;)V

    new-instance v5, Lcom/twitter/android/av/video/closedcaptions/h;

    const/4 v10, 0x5

    invoke-direct {v5, v8, v10}, Lcom/twitter/android/av/video/closedcaptions/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v6, v5}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/r;->toList()Lio/reactivex/a0;

    move-result-object v5

    const-string v6, "toList(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v11

    const-wide/16 v12, 0x12c

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v4}, Ljava/util/concurrent/TimeoutException;-><init>()V

    invoke-static {v4}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object v16

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v15

    invoke-virtual/range {v11 .. v16}, Lio/reactivex/a0;->s(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;Lio/reactivex/internal/operators/single/n;)Lio/reactivex/internal/operators/single/d0;

    move-result-object v4

    invoke-virtual {v4, v2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v2

    new-instance v4, Lcom/twitter/subsystems/nudges/articles/h;

    invoke-direct {v4, v7, v3, v9}, Lcom/twitter/subsystems/nudges/articles/h;-><init>(Lcom/twitter/subsystems/nudges/articles/p;Lcom/twitter/model/core/e;Ljava/util/ArrayList;)V

    new-instance v5, Lcom/twitter/android/mediacarousel/carousel/b;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, Lcom/twitter/android/mediacarousel/carousel/b;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v4, Lio/reactivex/internal/operators/single/l;

    invoke-direct {v4, v2, v5}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v2, Lcom/twitter/subsystems/nudges/articles/i;

    invoke-direct {v2, v0}, Lcom/twitter/subsystems/nudges/articles/i;-><init>(Lcom/twitter/subsystems/nudges/di/NudgesUserObjectSubgraph;)V

    new-instance v0, Lcom/twitter/camera/controller/util/j;

    const/16 v5, 0x8

    invoke-direct {v0, v2, v5}, Lcom/twitter/camera/controller/util/j;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v2, v4, v0}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance v0, Lcom/twitter/subsystems/nudges/articles/j;

    invoke-direct {v0, v1, v3, v9, v7}, Lcom/twitter/subsystems/nudges/articles/j;-><init>(Landroidx/fragment/app/q;Lcom/twitter/model/core/e;Ljava/util/ArrayList;Lcom/twitter/subsystems/nudges/articles/p;)V

    new-instance v1, Lcom/twitter/android/av/video/closedcaptions/e;

    const/4 v4, 0x2

    invoke-direct {v1, v0, v4}, Lcom/twitter/android/av/video/closedcaptions/e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v0, v2, v1}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance v1, Lcom/twitter/subsystems/nudges/articles/k;

    invoke-direct {v1, v7, v3, v9}, Lcom/twitter/subsystems/nudges/articles/k;-><init>(Lcom/twitter/subsystems/nudges/articles/p;Lcom/twitter/model/core/e;Ljava/util/ArrayList;)V

    new-instance v2, Lcom/twitter/camera/controller/util/k;

    invoke-direct {v2, v1, v10}, Lcom/twitter/camera/controller/util/k;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v0, Lcom/twitter/media/ui/fresco/c;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/twitter/media/ui/fresco/c;-><init>(I)V

    new-instance v2, Lio/reactivex/internal/operators/single/z;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lio/reactivex/internal/operators/single/z;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;Lcom/twitter/communities/search/b1$c;)V

    move-object v0, v2

    goto :goto_5

    :cond_7
    invoke-static {v1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    :goto_5
    return-object v0
.end method
