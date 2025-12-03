.class public final synthetic Lcom/twitter/timeline/clearcache/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/timeline/clearcache/f;

.field public final synthetic b:Lcom/twitter/timeline/clearcache/i;

.field public final synthetic c:Lcom/twitter/timeline/clearcache/f$f;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/timeline/clearcache/f;Lcom/twitter/timeline/clearcache/i;Lcom/twitter/timeline/clearcache/f$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/clearcache/d;->a:Lcom/twitter/timeline/clearcache/f;

    iput-object p2, p0, Lcom/twitter/timeline/clearcache/d;->b:Lcom/twitter/timeline/clearcache/i;

    iput-object p3, p0, Lcom/twitter/timeline/clearcache/d;->c:Lcom/twitter/timeline/clearcache/f$f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/twitter/timeline/clearcache/d;->a:Lcom/twitter/timeline/clearcache/f;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/timeline/clearcache/d;->b:Lcom/twitter/timeline/clearcache/i;

    const-string v2, "$type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/timeline/clearcache/f$g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v2, v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v6, "home_timeline_navigation_clear_cache_min_entries"

    invoke-virtual {v3, v6, v5}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v3

    new-instance v6, Lcom/twitter/database/model/g$a;

    invoke-direct {v6}, Lcom/twitter/database/model/g$a;-><init>()V

    iget-object v7, p0, Lcom/twitter/timeline/clearcache/d;->c:Lcom/twitter/timeline/clearcache/f$f;

    iget-wide v8, v7, Lcom/twitter/timeline/clearcache/f$f;->a:J

    const-string v10, "timeline_sort_index"

    invoke-static {v8, v9, v10}, Lcom/twitter/database/util/d;->k(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xd

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "timeline_entity_type"

    invoke-static {v9, v10}, Lcom/twitter/database/util/d;->v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/database/model/g;

    new-instance v9, Lcom/twitter/timeline/clearcache/e;

    invoke-direct {v9, v0, v7, v6}, Lcom/twitter/timeline/clearcache/e;-><init>(Lcom/twitter/timeline/clearcache/f;Lcom/twitter/timeline/clearcache/f$f;Lcom/twitter/database/model/g;)V

    new-instance v8, Lcom/twitter/app/database/collection/g;

    iget-object v6, v7, Lcom/twitter/timeline/clearcache/f$f;->c:Lcom/twitter/database/schema/timeline/f;

    invoke-virtual {v6}, Lcom/twitter/database/schema/timeline/f;->a()Landroid/net/Uri;

    move-result-object v10

    const-string v11, "getNotificationUri(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;->get()Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;

    move-result-object v11

    invoke-interface {v11}, Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;->t7()Lcom/twitter/database/legacy/hydrator/d0;

    move-result-object v11

    const-string v12, "get(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/twitter/timeline/clearcache/f;->d:Landroid/content/ContentResolver;

    invoke-direct {v8, v12, v10, v11}, Lcom/twitter/app/database/collection/g;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/twitter/database/legacy/hydrator/d0;)V

    new-instance v11, Lcom/twitter/timeline/clearcache/g;

    invoke-direct {v11}, Lcom/twitter/timeline/clearcache/g;-><init>()V

    const/16 v10, 0x190

    iget v12, v0, Lcom/twitter/timeline/clearcache/f;->h:I

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/twitter/app/database/collection/g;->a(Lcom/twitter/util/object/t;ILandroid/database/ContentObserver;ILcom/twitter/app/database/collection/f;)Lcom/twitter/model/common/collection/e;

    move-result-object v8

    :try_start_0
    invoke-virtual {v8}, Lcom/twitter/model/common/collection/e;->getSize()I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v8, Lcom/twitter/timeline/clearcache/a;->b:Lcom/twitter/timeline/clearcache/a;

    const-string v10, "ClearCacheHandler"

    iget-object v11, v0, Lcom/twitter/timeline/clearcache/f;->f:Lcom/twitter/timeline/clearcache/h;

    if-nez v9, :cond_2

    const-string v0, "0 new entries found. Clearing cache avoided as it will empty the timeline"

    invoke-static {v10, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/twitter/timeline/clearcache/h;->a(Lcom/twitter/timeline/clearcache/b$a;)V

    goto/16 :goto_1

    :cond_2
    if-lt v9, v3, :cond_6

    iget-wide v7, v7, Lcom/twitter/timeline/clearcache/f$f;->a:J

    const-string v12, "sort_index"

    invoke-static {v7, v8, v12}, Lcom/twitter/database/util/d;->r(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/twitter/timeline/clearcache/f;->a:Lcom/twitter/database/schema/TwitterSchema;

    const-class v12, Lcom/twitter/database/schema/timeline/h;

    invoke-interface {v8, v12}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v8

    invoke-virtual {v6}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getTimelineTableSelection(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v7, v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " new entries found and it was above the "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " count required to clear cache. We deleted "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " rows of old stale timeline data"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "jump_to_top"

    const-string v8, ""

    const-string v9, "home"

    if-lez v7, :cond_5

    iget-object v0, v0, Lcom/twitter/timeline/clearcache/f;->b:Lcom/twitter/database/k;

    invoke-static {v0, v6}, Lcom/twitter/database/notification/a;->b(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)V

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/geometry/d;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "clear_cache_after_scroll_to_top"

    invoke-static {}, Landroidx/compose/ui/geometry/d;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8, v8, v3, v0}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v1

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v3, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    sget-object v0, Lcom/twitter/util/math/j;->d:Lcom/twitter/util/math/j;

    iput-object v0, v3, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/geometry/d;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/ui/geometry/d;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clear_cache_after_jtt"

    invoke-static {v9, v8, v8, v3, v0}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v1

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v3, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    sget-object v0, Lcom/twitter/util/math/j;->d:Lcom/twitter/util/math/j;

    iput-object v0, v3, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/geometry/d;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/ui/geometry/d;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clear_cache_error"

    invoke-static {v9, v8, v8, v3, v0}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v1

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v3, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    sget-object v0, Lcom/twitter/util/math/j;->d:Lcom/twitter/util/math/j;

    iput-object v0, v3, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " new entries found and it was below the "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " count required to clear cache."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/twitter/timeline/clearcache/h;->a(Lcom/twitter/timeline/clearcache/b$a;)V

    :goto_1
    const/4 v7, 0x0

    :cond_7
    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v8, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
