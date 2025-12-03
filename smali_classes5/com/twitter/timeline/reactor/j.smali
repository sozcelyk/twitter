.class public final Lcom/twitter/timeline/reactor/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/database/schema/reactivity/a;",
        ">;",
        "Lio/reactivex/e0<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/timeline/reactor/f;

.field public final synthetic g:Lcom/twitter/model/timeline/k2;


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/reactor/f;Lcom/twitter/model/timeline/k2;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/timeline/reactor/j;->f:Lcom/twitter/timeline/reactor/f;

    iput-object p2, p0, Lcom/twitter/timeline/reactor/j;->g:Lcom/twitter/model/timeline/k2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/util/collection/l0;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->d()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/reactivity/a;

    iget-object v2, v2, Lcom/twitter/database/schema/reactivity/a;->d:Lcom/twitter/model/timeline/urt/v3;

    iget v2, v2, Lcom/twitter/model/timeline/urt/v3;->b:I

    if-gtz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/reactivity/a;

    iget-object v2, v2, Lcom/twitter/database/schema/reactivity/a;->d:Lcom/twitter/model/timeline/urt/v3;

    iget-object v2, v2, Lcom/twitter/model/timeline/urt/v3;->a:Lcom/twitter/model/timeline/urt/w3;

    instance-of v3, v2, Lcom/twitter/model/timeline/urt/x0;

    iget-object v5, v0, Lcom/twitter/timeline/reactor/j;->f:Lcom/twitter/timeline/reactor/f;

    iget-object v6, v0, Lcom/twitter/timeline/reactor/j;->g:Lcom/twitter/model/timeline/k2;

    if-eqz v3, :cond_1

    iget-object v2, v5, Lcom/twitter/timeline/reactor/f;->a:Lcom/twitter/repository/common/datasource/t;

    new-instance v3, Lcom/twitter/timeline/reactor/d;

    iget-object v7, v6, Lcom/twitter/model/timeline/k2;->b:Lcom/twitter/model/timeline/n1;

    iget-wide v8, v7, Lcom/twitter/model/timeline/n1;->i:J

    iget-object v10, v7, Lcom/twitter/model/timeline/n1;->a:Ljava/lang/String;

    const-string v7, "entryId"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/twitter/model/timeline/k2;->b:Lcom/twitter/model/timeline/n1;

    iget v11, v7, Lcom/twitter/model/timeline/n1;->g:I

    iget-object v12, v6, Lcom/twitter/model/timeline/k2;->c:Lcom/twitter/analytics/common/d;

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/reactivity/a;

    iget-object v1, v1, Lcom/twitter/database/schema/reactivity/a;->d:Lcom/twitter/model/timeline/urt/v3;

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/v3;->a:Lcom/twitter/model/timeline/urt/w3;

    const-string v13, "null cannot be cast to non-null type com.twitter.model.timeline.urt.RemoteTimelineReaction"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v1

    check-cast v13, Lcom/twitter/model/timeline/urt/x0;

    iget-object v14, v7, Lcom/twitter/model/timeline/n1;->j:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-wide v4, v7, Lcom/twitter/model/timeline/n1;->b:J

    move-object v7, v3

    move-wide v15, v4

    invoke-direct/range {v7 .. v16}, Lcom/twitter/timeline/reactor/d;-><init>(JLjava/lang/String;ILcom/twitter/analytics/common/d;Lcom/twitter/model/timeline/urt/x0;Ljava/lang/String;J)V

    invoke-interface {v2, v3}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Lcom/twitter/timeline/reactor/g;

    move-object/from16 v3, v17

    invoke-direct {v2, v3, v6}, Lcom/twitter/timeline/reactor/g;-><init>(Lcom/twitter/timeline/reactor/f;Lcom/twitter/model/timeline/k2;)V

    new-instance v3, Lcom/twitter/android/explore/locations/n;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/explore/locations/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v2, v1, v3}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v1, Lcom/twitter/android/explore/locations/o;

    sget-object v3, Lcom/twitter/timeline/reactor/h;->f:Lcom/twitter/timeline/reactor/h;

    const/4 v4, 0x4

    invoke-direct {v1, v3, v4}, Lcom/twitter/android/explore/locations/o;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v3, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v3, v2, v1}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    goto/16 :goto_2

    :cond_1
    move-object v3, v5

    instance-of v2, v2, Lcom/twitter/model/timeline/urt/w;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/reactivity/a;

    iget-object v1, v1, Lcom/twitter/database/schema/reactivity/a;->d:Lcom/twitter/model/timeline/urt/v3;

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/v3;->a:Lcom/twitter/model/timeline/urt/w3;

    const-string v2, "null cannot be cast to non-null type com.twitter.model.timeline.urt.ImmediateTimelineReaction"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/model/timeline/urt/w;

    iget-object v2, v3, Lcom/twitter/timeline/reactor/f;->d:Lcom/twitter/timeline/reactor/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "key"

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/w;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/twitter/timeline/reactor/a;->b:Landroid/util/LruCache;

    invoke-virtual {v4}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    sget-object v7, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v1, Lcom/twitter/model/timeline/urt/z3$a;

    invoke-direct {v1}, Lcom/twitter/model/timeline/urt/z3$a;-><init>()V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/timeline/urt/z3;

    iget-object v4, v4, Lcom/twitter/model/timeline/urt/z3;->a:Lcom/twitter/model/timeline/urt/q;

    iput-object v4, v1, Lcom/twitter/model/timeline/urt/z3$a;->a:Lcom/twitter/model/timeline/urt/q;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/timeline/urt/z3;

    iget-object v4, v4, Lcom/twitter/model/timeline/urt/z3;->c:Lcom/twitter/model/timeline/urt/z3$b;

    iput-object v4, v1, Lcom/twitter/model/timeline/urt/z3$a;->c:Lcom/twitter/model/timeline/urt/z3$b;

    new-instance v4, Lcom/twitter/model/timeline/urt/u1$a;

    invoke-direct {v4}, Lcom/twitter/model/timeline/urt/u1$a;-><init>()V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/timeline/urt/z3;

    iget-object v8, v8, Lcom/twitter/model/timeline/urt/z3;->b:Lcom/twitter/model/timeline/urt/u1;

    iget-object v8, v8, Lcom/twitter/model/timeline/urt/u1;->a:Ljava/lang/String;

    iput-object v8, v4, Lcom/twitter/model/timeline/urt/u1$a;->a:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/timeline/urt/z3;

    iget-object v8, v8, Lcom/twitter/model/timeline/urt/z3;->b:Lcom/twitter/model/timeline/urt/u1;

    iget-object v8, v8, Lcom/twitter/model/timeline/urt/u1;->b:Ljava/util/List;

    iput-object v8, v4, Lcom/twitter/model/timeline/urt/u1$a;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/timeline/urt/z3;

    iget-object v8, v8, Lcom/twitter/model/timeline/urt/z3;->b:Lcom/twitter/model/timeline/urt/u1;

    iget-object v8, v8, Lcom/twitter/model/timeline/urt/u1;->d:Lcom/twitter/model/timeline/urt/s2;

    iput-object v8, v4, Lcom/twitter/model/timeline/urt/u1$a;->d:Lcom/twitter/model/timeline/urt/s2;

    new-instance v8, Lcom/twitter/model/timeline/urt/z0;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/timeline/urt/z3;

    iget-object v5, v5, Lcom/twitter/model/timeline/urt/z3;->b:Lcom/twitter/model/timeline/urt/u1;

    iget-object v5, v5, Lcom/twitter/model/timeline/urt/u1;->c:Lcom/twitter/model/timeline/urt/z0;

    iget-object v5, v5, Lcom/twitter/model/timeline/urt/z0;->a:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v8, v5, v9}, Lcom/twitter/model/timeline/urt/z0;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v8, v4, Lcom/twitter/model/timeline/urt/u1$a;->c:Lcom/twitter/model/timeline/urt/z0;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/timeline/urt/u1;

    iput-object v4, v1, Lcom/twitter/model/timeline/urt/z3$a;->b:Lcom/twitter/model/timeline/urt/u1;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/timeline/urt/z3;

    iget-object v2, v2, Lcom/twitter/timeline/reactor/a;->a:Lcom/twitter/api/legacy/request/urt/w;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Lcom/twitter/api/legacy/request/urt/w;->a(Lcom/twitter/model/timeline/urt/z3;Lcom/twitter/model/timeline/u2;)Lcom/twitter/model/timeline/urt/b1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/model/timeline/urt/b1;->b()Lcom/twitter/model/timeline/g0;

    move-result-object v2

    iget v2, v2, Lcom/twitter/model/timeline/g0;->c:I

    if-lez v2, :cond_3

    new-instance v7, Lcom/twitter/util/collection/l0;

    invoke-direct {v7, v1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {v7}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v1

    :goto_0
    new-instance v2, Lcom/twitter/timeline/reactor/i;

    invoke-direct {v2, v3, v6}, Lcom/twitter/timeline/reactor/i;-><init>(Lcom/twitter/timeline/reactor/f;Lcom/twitter/model/timeline/k2;)V

    new-instance v3, Lcom/twitter/app/common/d;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/common/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v3

    goto :goto_2

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v3

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v3

    :goto_2
    return-object v3
.end method
