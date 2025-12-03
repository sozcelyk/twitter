.class public final synthetic Lcom/twitter/safety/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/safety/c;

.field public final synthetic b:J

.field public final synthetic c:Lcom/twitter/safety/unmention/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/safety/c;JLcom/twitter/safety/unmention/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/safety/a;->a:Lcom/twitter/safety/c;

    iput-wide p2, p0, Lcom/twitter/safety/a;->b:J

    iput-object p4, p0, Lcom/twitter/safety/a;->c:Lcom/twitter/safety/unmention/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/twitter/safety/a;->a:Lcom/twitter/safety/c;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/safety/a;->c:Lcom/twitter/safety/unmention/a;

    const-string v3, "$unmentionDbOperationType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/twitter/safety/c;->i:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    iget-object v5, v0, Lcom/twitter/safety/c;->g:Lcom/twitter/safety/unmention/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/safety/c;->h:Lcom/twitter/database/k;

    const-string v6, "notifier"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/twitter/safety/unmention/b;->b:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v5}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v6

    const-string v7, "getWritableDatabase(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/schema/TwitterSchema;

    const-class v8, Lcom/twitter/database/schema/core/o;

    invoke-interface {v7, v8}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/schema/core/o;

    invoke-interface {v7}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v7

    const-string v8, "getReader(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v5

    const-string v8, "getSchema(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/twitter/database/model/g$a;

    invoke-direct {v8}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v9, "status_id"

    invoke-static {v9}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v1, Lcom/twitter/safety/a;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/model/g;

    invoke-interface {v7, v8}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v7

    const-string v8, "query(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Landroidx/sqlite/db/b;->r0()V

    const/4 v10, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {v7}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v7}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v11}, Lcom/twitter/database/schema/core/o$a;->M()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v13}, Lcom/twitter/database/schema/core/o$a;->r3()Lcom/twitter/model/core/entity/k1;

    move-result-object v13

    invoke-virtual {v7}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v14}, Lcom/twitter/database/schema/core/o$a;->k()Lcom/twitter/model/core/entity/e1;

    move-result-object v14

    if-eqz v13, :cond_7

    if-nez v14, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v15, v14, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v8, v15, Lcom/twitter/model/core/entity/f1;->f:Lcom/twitter/model/core/entity/k1;

    if-nez v8, :cond_1

    goto/16 :goto_5

    :cond_1
    sget-object v8, Lcom/twitter/safety/unmention/a;->UNDO_BREAK_MENTION:Lcom/twitter/safety/unmention/a;

    const/4 v1, 0x1

    if-eq v2, v8, :cond_2

    move v8, v1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_4

    invoke-virtual {v13, v3, v4}, Lcom/twitter/model/core/entity/k1;->a(J)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v15, Lcom/twitter/model/core/entity/f1;->f:Lcom/twitter/model/core/entity/k1;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v3, v4}, Lcom/twitter/model/core/entity/k1;->a(J)Z

    move-result v8

    if-nez v8, :cond_3

    move v8, v1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_4

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_4
    iget-object v8, v13, Lcom/twitter/model/core/entity/k1;->a:Ljava/util/List;

    sget-object v10, Lcom/twitter/safety/unmention/b$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v10, v10, v13

    if-eq v10, v1, :cond_6

    const/4 v13, 0x2

    if-ne v10, v13, :cond_5

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/collections/y;->g0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_3

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    check-cast v8, Ljava/util/Collection;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_3
    new-instance v10, Lcom/twitter/model/core/entity/k1;

    invoke-direct {v10, v8}, Lcom/twitter/model/core/entity/k1;-><init>(Ljava/util/List;)V

    new-instance v8, Lcom/twitter/model/core/entity/f1$a;

    invoke-direct {v8}, Lcom/twitter/model/core/entity/f1$a;-><init>()V

    iget-object v13, v15, Lcom/twitter/model/core/entity/f1;->d:Lcom/twitter/model/core/entity/s;

    iget-object v1, v8, Lcom/twitter/model/core/entity/f1$a;->e:Lcom/twitter/model/core/entity/s$b;

    invoke-virtual {v1, v13}, Lcom/twitter/model/core/entity/s$a;->x(Lcom/twitter/model/core/entity/s;)V

    iget-object v1, v15, Lcom/twitter/model/core/entity/f1;->c:Lcom/twitter/model/core/entity/s;

    iget-object v13, v8, Lcom/twitter/model/core/entity/f1$a;->d:Lcom/twitter/model/core/entity/s$b;

    invoke-virtual {v13, v1}, Lcom/twitter/model/core/entity/s$a;->x(Lcom/twitter/model/core/entity/s;)V

    iget-object v1, v15, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    iget-object v13, v8, Lcom/twitter/model/core/entity/f1$a;->b:Lcom/twitter/model/core/entity/c0$a;

    invoke-virtual {v13, v1}, Lcom/twitter/model/core/entity/s$a;->x(Lcom/twitter/model/core/entity/s;)V

    iget-object v1, v15, Lcom/twitter/model/core/entity/f1;->b:Lcom/twitter/model/core/entity/s;

    iget-object v13, v8, Lcom/twitter/model/core/entity/f1$a;->c:Lcom/twitter/model/core/entity/s$b;

    invoke-virtual {v13, v1}, Lcom/twitter/model/core/entity/s$a;->x(Lcom/twitter/model/core/entity/s;)V

    iget-object v1, v15, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    iget-object v13, v8, Lcom/twitter/model/core/entity/f1$a;->a:Lcom/twitter/model/core/entity/s$b;

    invoke-virtual {v13, v1}, Lcom/twitter/model/core/entity/s$a;->x(Lcom/twitter/model/core/entity/s;)V

    iput-object v10, v8, Lcom/twitter/model/core/entity/f1$a;->g:Lcom/twitter/model/core/entity/k1;

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/f1;

    new-instance v8, Lcom/twitter/model/core/entity/e1$a;

    invoke-direct {v8}, Lcom/twitter/model/core/entity/e1$a;-><init>()V

    iget-object v10, v14, Lcom/twitter/model/core/entity/u0;->b:Ljava/util/Map;

    iput-object v10, v8, Lcom/twitter/model/core/entity/u0$a;->b:Ljava/util/Map;

    iget-object v10, v14, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lcom/twitter/model/core/entity/u0$a;->q(Ljava/lang/String;)V

    iput-object v1, v8, Lcom/twitter/model/core/entity/e1$a;->d:Lcom/twitter/model/core/entity/f1;

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/e1;

    const-class v8, Lcom/twitter/database/schema/core/p;

    invoke-interface {v5, v8}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v8

    invoke-interface {v8}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v8

    const-string v10, "getRowWriter(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v10, Lcom/twitter/database/schema/core/p$a;

    invoke-interface {v10, v1}, Lcom/twitter/database/schema/core/p$a;->Q(Lcom/twitter/model/core/entity/e1;)Lcom/twitter/database/generated/w0$a;

    invoke-static {v9}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x1

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v13, v12

    invoke-virtual {v8, v1, v13}, Lcom/twitter/database/internal/b;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {v6}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_7
    :goto_5
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    invoke-interface {v6}, Landroidx/sqlite/db/b;->O()V

    goto :goto_6

    :cond_8
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    invoke-interface {v6}, Landroidx/sqlite/db/b;->O()V

    if-eqz v10, :cond_9

    sget-object v1, Lcom/twitter/database/schema/a;->e:[Landroid/net/Uri;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    :cond_9
    :goto_6
    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    invoke-interface {v6}, Landroidx/sqlite/db/b;->O()V

    throw v0
.end method
