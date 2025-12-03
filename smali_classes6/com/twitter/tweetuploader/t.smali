.class public final Lcom/twitter/tweetuploader/t;
.super Lcom/twitter/util/rx/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/twitter/tweetuploader/n;

.field public final synthetic c:Lcom/twitter/tweetuploader/u;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetuploader/u;Lcom/twitter/tweetuploader/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetuploader/t;->c:Lcom/twitter/tweetuploader/u;

    iput-object p2, p0, Lcom/twitter/tweetuploader/t;->b:Lcom/twitter/tweetuploader/n;

    invoke-direct {p0}, Lcom/twitter/util/rx/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/twitter/tweetuploader/t;->c:Lcom/twitter/tweetuploader/u;

    iget-object v2, v1, Lcom/twitter/tweetuploader/t;->b:Lcom/twitter/tweetuploader/n;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/twitter/tweetuploader/u;->h(Lcom/twitter/tweetuploader/u;Lcom/twitter/tweetuploader/n;Ljava/lang/Exception;)V

    iget-object v0, v1, Lcom/twitter/tweetuploader/t;->c:Lcom/twitter/tweetuploader/u;

    iget-object v0, v0, Lcom/twitter/tweetuploader/u;->e:Lcom/twitter/tweetuploader/b0;

    iget-object v2, v1, Lcom/twitter/tweetuploader/t;->b:Lcom/twitter/tweetuploader/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-static {}, Lcom/twitter/util/f;->e()V

    iget-object v4, v2, Lcom/twitter/tweetuploader/n;->o:Lcom/twitter/model/drafts/d;

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    iget-wide v9, v4, Lcom/twitter/model/drafts/d;->A:J

    iget-object v4, v2, Lcom/twitter/tweetuploader/n;->r:Lcom/twitter/model/core/b;

    cmp-long v11, v9, v5

    if-eqz v11, :cond_3

    if-eqz v4, :cond_3

    iget-object v11, v2, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v11}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v11

    invoke-static {v11}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v11

    invoke-virtual {v4}, Lcom/twitter/model/core/b;->getId()J

    move-result-wide v12

    invoke-virtual {v11}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/schema/TwitterSchema;

    const-class v14, Lcom/twitter/database/schema/core/o;

    invoke-interface {v4, v14}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/schema/core/o;

    invoke-interface {v4}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v4

    new-instance v14, Lcom/twitter/database/model/g$a;

    invoke-direct {v14}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v15, "status_id"

    invoke-static {v15}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v14, v5, v6}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/model/g;

    invoke-interface {v4, v5}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v5}, Lcom/twitter/database/schema/core/o$a;->N1()Lcom/twitter/model/edit/a;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v6, Lcom/twitter/model/edit/a;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v14

    iget-object v3, v5, Lcom/twitter/model/edit/a;->a:Ljava/util/List;

    invoke-virtual {v14, v3}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Ljava/util/List;

    iget-wide v12, v5, Lcom/twitter/model/edit/a;->b:J

    iget v3, v5, Lcom/twitter/model/edit/a;->c:I

    const/16 v21, 0x0

    iget-object v5, v5, Lcom/twitter/model/edit/a;->e:Lcom/twitter/model/edit/b;

    move-object/from16 v16, v6

    move-wide/from16 v18, v12

    move/from16 v20, v3

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v22}, Lcom/twitter/model/edit/a;-><init>(Ljava/util/List;JIZLcom/twitter/model/edit/b;)V

    invoke-virtual {v11}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/database/model/k;->a()Lcom/twitter/database/internal/n;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-class v11, Lcom/twitter/database/schema/core/p;

    invoke-interface {v3, v11}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v3

    iget-object v11, v3, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v11, Lcom/twitter/database/schema/core/p$a;

    invoke-interface {v11, v6}, Lcom/twitter/database/schema/core/p$a;->m0(Lcom/twitter/model/edit/a;)Lcom/twitter/database/generated/w0$a;

    iget-object v6, v3, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v6, Lcom/twitter/database/schema/core/p$a;

    const-string v11, "stale_tweet"

    invoke-interface {v6, v11}, Lcom/twitter/database/schema/core/p$a;->w(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;

    invoke-static {v15}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v11, v7

    invoke-virtual {v3, v6, v11}, Lcom/twitter/database/internal/b;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v5}, Lcom/twitter/database/internal/n;->a()Lcom/twitter/database/internal/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Lcom/twitter/database/internal/n;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v5, :cond_0

    :try_start_3
    invoke-virtual {v5}, Lcom/twitter/database/internal/n;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, v0

    if-eqz v4, :cond_2

    :try_start_5
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw v2

    :cond_3
    :goto_3
    invoke-static {v2}, Lcom/twitter/tweetuploader/f0;->e(Lcom/twitter/tweetuploader/n;)V

    iget-object v13, v2, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v13}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    invoke-static {v13}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v5

    invoke-virtual {v2}, Lcom/twitter/tweetuploader/n;->d()Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, v2, Lcom/twitter/tweetuploader/n;->o:Lcom/twitter/model/drafts/d;

    invoke-static {v6}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v11, v2, Lcom/twitter/tweetuploader/n;->F:J

    iget-object v9, v2, Lcom/twitter/tweetuploader/n;->s:Lcom/twitter/model/core/b;

    if-nez v9, :cond_4

    const/4 v15, 0x0

    goto :goto_4

    :cond_4
    iget-object v9, v9, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    invoke-virtual {v9, v8}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/twitter/database/legacy/tdbh/t;->y2(J)Lcom/twitter/model/core/e;

    move-result-object v9

    move-object v15, v9

    :goto_4
    invoke-virtual {v6}, Lcom/twitter/model/drafts/d;->b()Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/twitter/tweetuploader/b0;->a:Lcom/twitter/api/tweetuploader/e;

    const/4 v14, 0x0

    const v10, 0x7f150e0e

    invoke-interface/range {v9 .. v14}, Lcom/twitter/api/tweetuploader/e;->e(IJLcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    if-eqz v15, :cond_7

    iget-object v6, v0, Lcom/twitter/tweetuploader/b0;->a:Lcom/twitter/api/tweetuploader/e;

    invoke-interface {v6, v15}, Lcom/twitter/api/tweetuploader/e;->h(Lcom/twitter/model/core/e;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/twitter/tweetuploader/n;->a()I

    move-result v9

    if-le v9, v8, :cond_6

    invoke-virtual {v2}, Lcom/twitter/tweetuploader/n;->e()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/twitter/tweetuploader/b0;->a:Lcom/twitter/api/tweetuploader/e;

    const/4 v14, 0x0

    const v10, 0x7f150e11

    invoke-interface/range {v9 .. v14}, Lcom/twitter/api/tweetuploader/e;->e(IJLcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    if-eqz v15, :cond_7

    iget-object v6, v0, Lcom/twitter/tweetuploader/b0;->a:Lcom/twitter/api/tweetuploader/e;

    invoke-interface {v6, v15}, Lcom/twitter/api/tweetuploader/e;->c(Lcom/twitter/model/core/e;)V

    goto :goto_5

    :cond_6
    iget-object v9, v0, Lcom/twitter/tweetuploader/b0;->a:Lcom/twitter/api/tweetuploader/e;

    invoke-static {v6}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v6, Lcom/twitter/model/drafts/d;->d:Ljava/lang/String;

    const v10, 0x7f150e13

    invoke-interface/range {v9 .. v14}, Lcom/twitter/api/tweetuploader/e;->e(IJLcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    if-eqz v15, :cond_7

    iget-object v6, v2, Lcom/twitter/tweetuploader/n;->C:Lcom/twitter/api/tweetuploader/c;

    iget-boolean v6, v6, Lcom/twitter/api/tweetuploader/c;->a:Z

    if-nez v6, :cond_7

    iget-object v6, v0, Lcom/twitter/tweetuploader/b0;->a:Lcom/twitter/api/tweetuploader/e;

    invoke-interface {v6, v15}, Lcom/twitter/api/tweetuploader/e;->a(Lcom/twitter/model/core/e;)V

    :cond_7
    :goto_5
    iget-boolean v6, v2, Lcom/twitter/tweetuploader/n;->a:Z

    if-nez v6, :cond_8

    iget-object v6, v2, Lcom/twitter/tweetuploader/n;->i:Landroid/content/Context;

    iget-object v9, v2, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v9}, Lcom/twitter/database/legacy/draft/e;->U(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/draft/e;

    move-result-object v9

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v11

    invoke-virtual {v9, v11, v8}, Lcom/twitter/database/legacy/draft/e;->R(Ljava/util/List;Z)Z

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    monitor-enter v10

    :try_start_6
    invoke-interface {v9, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/HashSet;->clear()V

    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    const/4 v11, 0x0

    invoke-virtual {v6, v10, v11}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    goto :goto_6

    :catchall_4
    move-exception v0

    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :cond_8
    iget-object v6, v2, Lcom/twitter/tweetuploader/n;->o:Lcom/twitter/model/drafts/d;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/twitter/model/drafts/d;->b()Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v2, Lcom/twitter/tweetuploader/n;->i:Landroid/content/Context;

    iget-object v9, v2, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v9}, Lcom/twitter/database/legacy/draft/e;->U(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/draft/e;

    move-result-object v9

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iget-object v11, v2, Lcom/twitter/tweetuploader/n;->o:Lcom/twitter/model/drafts/d;

    if-eqz v11, :cond_9

    iget-wide v11, v11, Lcom/twitter/model/drafts/d;->A:J

    goto :goto_7

    :cond_9
    const-wide/16 v11, -0x1

    :goto_7
    const-wide/16 v13, -0x1

    cmp-long v13, v11, v13

    if-eqz v13, :cond_a

    invoke-static {}, Lcom/twitter/edit/a;->get()Lcom/twitter/edit/a;

    move-result-object v13

    invoke-interface {v13, v11, v12}, Lcom/twitter/edit/a;->n(J)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-virtual {v9, v11, v12}, Lcom/twitter/database/legacy/draft/e;->i0(J)Lcom/twitter/model/drafts/d;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v9, v11, v8}, Lcom/twitter/database/legacy/draft/e;->K(Lcom/twitter/model/drafts/d;Z)Z

    :cond_a
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    monitor-enter v10

    :try_start_8
    invoke-interface {v9, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/HashSet;->clear()V

    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    const/4 v11, 0x0

    invoke-virtual {v6, v10, v11}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    goto :goto_8

    :catchall_5
    move-exception v0

    :try_start_9
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw v0

    :cond_b
    iget-object v6, v2, Lcom/twitter/tweetuploader/n;->r:Lcom/twitter/model/core/b;

    if-eqz v6, :cond_e

    iget-object v6, v6, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    iget-object v9, v6, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v9, v9, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v9, v9, Lcom/twitter/model/core/entity/f1;->b:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v9}, Lcom/twitter/model/core/entity/s;->size()I

    move-result v9

    iget-object v10, v6, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v10, v10, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v10, v10, Lcom/twitter/model/core/entity/f1;->c:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v10}, Lcom/twitter/model/core/entity/s;->size()I

    move-result v10

    iget-wide v11, v6, Lcom/twitter/model/core/d;->o:J

    const-wide/16 v13, 0x0

    cmp-long v6, v11, v13

    if-lez v6, :cond_c

    const-string v6, ":composition:send_reply:"

    goto :goto_9

    :cond_c
    const-string v6, ":composition:send_tweet:"

    :goto_9
    iget-object v11, v2, Lcom/twitter/tweetuploader/n;->o:Lcom/twitter/model/drafts/d;

    iget-object v11, v11, Lcom/twitter/model/drafts/d;->y:Lcom/twitter/model/narrowcast/d;

    iget-object v11, v2, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    if-lez v9, :cond_d

    new-instance v12, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v12, v11}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v13, "mentions:count"

    invoke-virtual {v6, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    int-to-long v13, v9

    invoke-virtual {v12, v13, v14}, Lcom/twitter/analytics/model/g;->s(J)V

    invoke-static {v12}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_d
    if-lez v10, :cond_e

    new-instance v9, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v9, v11}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v11, "hashtags:count"

    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    int-to-long v10, v10

    invoke-virtual {v9, v10, v11}, Lcom/twitter/analytics/model/g;->s(J)V

    invoke-static {v9}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_e
    new-instance v6, Lcom/twitter/database/k;

    iget-object v9, v2, Lcom/twitter/tweetuploader/n;->i:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-direct {v6, v9}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v2}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v9

    invoke-virtual {v5, v3, v4, v9, v10}, Lcom/twitter/database/legacy/tdbh/t;->n2(JJ)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10, v6}, Lcom/twitter/database/legacy/tdbh/t;->j0(JLcom/twitter/database/k;)V

    iget-object v4, v2, Lcom/twitter/tweetuploader/n;->r:Lcom/twitter/model/core/b;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    invoke-virtual {v4, v8}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/twitter/database/legacy/tdbh/t;->y2(J)Lcom/twitter/model/core/e;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    invoke-static {}, Lcom/twitter/tweetuploader/api/a;->a()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweetuploader/api/a$a;

    invoke-interface {v4}, Lcom/twitter/tweetuploader/api/a$a;->t()V

    goto :goto_a

    :cond_f
    iget-object v3, v0, Lcom/twitter/tweetuploader/b0;->b:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/twitter/tweetuploader/f0;->d(Lcom/twitter/tweetuploader/n;Landroid/content/Context;)V

    :cond_10
    invoke-virtual {v2}, Lcom/twitter/tweetuploader/n;->e()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v6}, Lcom/twitter/database/k;->b()V

    goto :goto_d

    :cond_11
    invoke-virtual {v2}, Lcom/twitter/tweetuploader/n;->e()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lcom/twitter/tweetuploader/n;->d()Z

    move-result v3

    if-nez v3, :cond_12

    move v3, v8

    goto :goto_b

    :cond_12
    move v3, v7

    :goto_b
    if-eqz v3, :cond_14

    iget-object v3, v2, Lcom/twitter/tweetuploader/n;->s:Lcom/twitter/model/core/b;

    if-nez v3, :cond_13

    const/4 v11, 0x0

    goto :goto_c

    :cond_13
    iget-object v3, v3, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    invoke-virtual {v3, v8}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_c
    invoke-static {v11}, Lcom/twitter/tweetuploader/api/b;->b(Ljava/lang/Long;)V

    :cond_14
    :goto_d
    invoke-static {v2}, Lcom/twitter/tweetuploader/f0;->a(Lcom/twitter/tweetuploader/n;)V

    invoke-virtual {v2}, Lcom/twitter/tweetuploader/n;->d()Z

    move-result v3

    if-eqz v3, :cond_16

    iget v0, v2, Lcom/twitter/tweetuploader/n;->E:I

    invoke-virtual {v2}, Lcom/twitter/tweetuploader/n;->a()I

    move-result v3

    if-ge v0, v3, :cond_15

    iget v0, v2, Lcom/twitter/tweetuploader/n;->E:I

    add-int/2addr v0, v8

    iput v0, v2, Lcom/twitter/tweetuploader/n;->E:I

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/twitter/tweetuploader/n;->h:Ljava/lang/String;

    move-object v3, v2

    goto :goto_e

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v4, v2, Lcom/twitter/tweetuploader/n;->E:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Lcom/twitter/tweetuploader/n;->a()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v4, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "mCurrentDraftIndex(%d) would be out of bounds %d to %d"

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const/4 v3, 0x0

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-static {v2}, Lcom/twitter/tweetuploader/f0;->f(Lcom/twitter/tweetuploader/n;)V

    iget-object v4, v2, Lcom/twitter/tweetuploader/n;->u:Lcom/twitter/api/upload/request/progress/c;

    invoke-virtual {v4}, Lcom/twitter/api/upload/request/progress/c;->b()V

    iget-object v0, v0, Lcom/twitter/tweetuploader/b0;->d:Lcom/twitter/tweetuploader/i;

    invoke-static {v2, v0}, Lcom/twitter/tweetuploader/f0;->b(Lcom/twitter/tweetuploader/n;Lcom/twitter/tweetuploader/i;)V

    :goto_e
    if-eqz v3, :cond_17

    invoke-static {}, Lcom/twitter/tweetuploader/g0$e;->values()[Lcom/twitter/tweetuploader/g0$e;

    move-result-object v0

    aget-object v0, v0, v7

    iget-object v2, v1, Lcom/twitter/tweetuploader/t;->c:Lcom/twitter/tweetuploader/u;

    invoke-virtual {v2, v3, v0}, Lcom/twitter/tweetuploader/u;->m(Lcom/twitter/tweetuploader/n;Lcom/twitter/tweetuploader/g0$e;)V

    :cond_17
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/twitter/tweetuploader/TweetUploadRejectionException;

    iget-object v1, p0, Lcom/twitter/tweetuploader/t;->b:Lcom/twitter/tweetuploader/n;

    iget-object v2, p0, Lcom/twitter/tweetuploader/t;->c:Lcom/twitter/tweetuploader/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/tweetuploader/TweetUploadRejectionException;

    iget-boolean v3, v0, Lcom/twitter/tweetuploader/TweetUploadRejectionException;->b:Z

    if-nez v3, :cond_0

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lcom/twitter/tweetuploader/u;->e(Lcom/twitter/tweetuploader/n;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/twitter/tweetuploader/ToxicTweetUploadException;

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Exception;

    invoke-static {v2, v1, p1}, Lcom/twitter/tweetuploader/u;->h(Lcom/twitter/tweetuploader/u;Lcom/twitter/tweetuploader/n;Ljava/lang/Exception;)V

    iget-object p1, v2, Lcom/twitter/tweetuploader/u;->f:Lcom/twitter/tweetuploader/q;

    invoke-virtual {p1, v1}, Lcom/twitter/tweetuploader/q;->a(Lcom/twitter/tweetuploader/n;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/tweetuploader/AbstractTweetUploadException;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v2, v1, v0}, Lcom/twitter/tweetuploader/u;->h(Lcom/twitter/tweetuploader/u;Lcom/twitter/tweetuploader/n;Ljava/lang/Exception;)V

    iget-object v0, v2, Lcom/twitter/tweetuploader/u;->f:Lcom/twitter/tweetuploader/q;

    check-cast p1, Lcom/twitter/tweetuploader/AbstractTweetUploadException;

    invoke-virtual {v0, p1}, Lcom/twitter/tweetuploader/q;->b(Lcom/twitter/tweetuploader/AbstractTweetUploadException;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
