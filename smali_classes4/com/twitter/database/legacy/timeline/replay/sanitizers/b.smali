.class public final synthetic Lcom/twitter/database/legacy/timeline/replay/sanitizers/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/twitter/database/legacy/tdbh/t;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/io/File;Lcom/twitter/database/legacy/tdbh/t;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/legacy/timeline/replay/sanitizers/b;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/twitter/database/legacy/timeline/replay/sanitizers/b;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/twitter/database/legacy/timeline/replay/sanitizers/b;->c:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p4, p0, Lcom/twitter/database/legacy/timeline/replay/sanitizers/b;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    sget-object v0, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/database/legacy/timeline/replay/sanitizers/b;->a:Ljava/io/File;

    iget-object v1, p0, Lcom/twitter/database/legacy/timeline/replay/sanitizers/b;->b:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/twitter/util/io/t$a;->c(Ljava/io/File;Ljava/io/File;)Z

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/database/legacy/timeline/replay/sanitizers/b;->c:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v1}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/TwitterSchema;

    invoke-interface {v2}, Lcom/twitter/database/model/k;->c()Lcom/twitter/util/functional/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/functional/l;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v3, v2

    check-cast v3, Lcom/twitter/util/functional/f0;

    invoke-virtual {v3}, Lcom/twitter/util/functional/f0;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/twitter/util/functional/a;

    invoke-virtual {v3}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/model/p;

    invoke-interface {v3}, Lcom/twitter/database/model/p;->e()[Lcom/twitter/database/model/b;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/util/collection/a0;->F([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcom/twitter/database/legacy/timeline/replay/sanitizers/d;

    invoke-direct {v6}, Lcom/twitter/database/legacy/timeline/replay/sanitizers/d;-><init>()V

    new-instance v7, Lcom/twitter/util/functional/k;

    invoke-direct {v7, v5, v6}, Lcom/twitter/util/functional/k;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)V

    invoke-interface {v3}, Lcom/twitter/database/model/e;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/twitter/communities/json/typeconverters/s1;

    invoke-direct {v5, v4}, Lcom/twitter/communities/json/typeconverters/s1;-><init>(I)V

    new-instance v4, Lcom/twitter/util/functional/l;

    invoke-direct {v4, v7, v5}, Lcom/twitter/util/functional/l;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-static {v4}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/database/l;->b(Landroidx/sqlite/db/b;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lcom/twitter/database/legacy/timeline/replay/sanitizers/c;

    invoke-direct {v3, v0}, Lcom/twitter/database/legacy/timeline/replay/sanitizers/c;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v3}, Lcom/twitter/util/collection/q;->d(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/twitter/util/collection/a0$c;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lcom/twitter/util/collection/a0$c;-><init>(I)V

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v6

    invoke-static {v2}, Lcom/twitter/util/collection/a1;->w(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lcom/twitter/util/collection/a1;->w(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v1}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v11

    invoke-static {v11, v10}, Lcom/twitter/database/l;->a(Landroidx/sqlite/db/b;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v12

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/twitter/database/j;

    iget-object v14, v14, Lcom/twitter/database/j;->b:Ljava/lang/String;

    invoke-interface {v8, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    xor-int/2addr v14, v4

    if-eqz v14, :cond_3

    invoke-virtual {v12, v13}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/database/j;

    iget-object v12, v11, Lcom/twitter/database/j;->b:Ljava/lang/String;

    const-string v13, "_id"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_3

    :cond_5
    sget-object v12, Lcom/twitter/database/legacy/timeline/replay/sanitizers/e;->a:Ljava/util/Map;

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    iget-object v13, v11, Lcom/twitter/database/j;->b:Ljava/lang/String;

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/database/legacy/timeline/replay/sanitizers/a;

    goto :goto_4

    :cond_6
    move-object v12, v9

    :goto_4
    if-nez v12, :cond_7

    invoke-virtual {v6, v11}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v12}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Lcom/twitter/util/collection/a0;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Deleting all from "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "DatabaseHelper"

    invoke-static {v4, v2}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v2

    invoke-interface {v2}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    array-length v4, v0

    :goto_5
    if-ge v5, v4, :cond_9

    aget-object v6, v0, v5

    invoke-interface {v2, v6, v9, v9}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    invoke-interface {v2}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v2}, Landroidx/sqlite/db/b;->O()V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/legacy/timeline/replay/sanitizers/a;

    invoke-interface {v2, v1}, Lcom/twitter/database/legacy/timeline/replay/sanitizers/a;->a(Lcom/twitter/database/legacy/tdbh/t;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lcom/twitter/database/d;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/database/legacy/timeline/replay/sanitizers/b;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    invoke-static {v1}, Lcom/twitter/util/io/t;->e(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v0

    :catchall_2
    move-exception v0

    invoke-interface {v2}, Landroidx/sqlite/db/b;->O()V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Sanitizer not defined for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Allow list not defined"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
