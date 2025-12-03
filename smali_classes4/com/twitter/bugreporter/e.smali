.class public final synthetic Lcom/twitter/bugreporter/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/bugreporter/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/bugreporter/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/bugreporter/e;->a:Lcom/twitter/bugreporter/g;

    iput-object p2, p0, Lcom/twitter/bugreporter/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/bugreporter/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/bugreporter/e;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/twitter/bugreporter/e;->e:Z

    iput-object p6, p0, Lcom/twitter/bugreporter/e;->f:Landroid/graphics/Bitmap;

    iput-object p7, p0, Lcom/twitter/bugreporter/e;->g:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/twitter/bugreporter/e;->a:Lcom/twitter/bugreporter/g;

    iget-object v1, p0, Lcom/twitter/bugreporter/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/bugreporter/e;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/bugreporter/e;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/twitter/bugreporter/e;->e:Z

    iget-object v5, p0, Lcom/twitter/bugreporter/e;->f:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/twitter/bugreporter/e;->g:Ljava/io/File;

    const-string v7, "this$0"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "$email"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "$subject"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "$body"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->e()V

    new-instance v7, Landroid/content/Intent;

    const-string v8, "android.intent.action.SEND_MULTIPLE"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "text/xml"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    const-string v8, "setType(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "android.intent.extra.EMAIL"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.SUBJECT"

    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, v0, Lcom/twitter/bugreporter/g;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/util/io/d;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    if-eqz v4, :cond_1a

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lcom/twitter/bugreporter/g;->m()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_1

    :try_start_0
    new-instance v3, Ljava/io/File;

    const-string v4, "bug_report.jpg"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v8, 0x46

    invoke-static {v5, v3, v4, v8}, Lcom/twitter/media/util/j;->a(Landroid/graphics/Bitmap;Ljava/io/File;Landroid/graphics/Bitmap$CompressFormat;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Lcom/twitter/bugreporter/g;->l(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_1
    :goto_0
    if-eqz v6, :cond_3

    new-instance v3, Ljava/io/File;

    const-string v4, "activity_state.txt"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v4, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/twitter/util/io/t$a;->e(Ljava/io/File;Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3}, Lcom/twitter/bugreporter/g;->l(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v6}, Lcom/twitter/util/io/t$a;->d(Ljava/io/File;)Ljava/lang/Boolean;

    :cond_3
    iget-object v3, v0, Lcom/twitter/bugreporter/g;->c:Lcom/twitter/util/config/b;

    invoke-interface {v3}, Lcom/twitter/util/config/b;->h()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget-object v3, v0, Lcom/twitter/bugreporter/g;->a:Landroid/content/Context;

    sget-boolean v5, Lcom/twitter/network/narc/n;->c:Z

    if-eqz v5, :cond_5

    const-string v5, "NARCLogger"

    monitor-enter v5

    :try_start_1
    sget-object v6, Lcom/twitter/network/narc/n;->b:Lcom/twitter/network/narc/m;

    invoke-virtual {v6}, Lcom/twitter/network/narc/m;->c()Lcom/twitter/network/narc/m;

    move-result-object v6

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v8, Ljava/io/File;

    invoke-static {v3}, Lcom/twitter/util/io/d;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const-string v9, "narc"

    invoke-direct {v8, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    sget-object v3, Lcom/twitter/network/narc/n;->a:Ljava/text/SimpleDateFormat;

    new-instance v9, Ljava/util/Date;

    sget-object v10, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {v9, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/twitter/network/narc/c;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lcom/twitter/util/io/t$a;->g(Ljava/io/File;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    monitor-exit v5

    goto :goto_2

    :cond_4
    monitor-exit v5

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_5
    :goto_1
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_6

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/twitter/bugreporter/g;->l(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Lcom/twitter/database/legacy/timeline/replay/m;->b()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lcom/twitter/bugreporter/g;->a:Landroid/content/Context;

    sget-object v5, Lcom/twitter/database/legacy/timeline/replay/m;->e:Ljava/text/SimpleDateFormat;

    new-instance v6, Ljava/util/Date;

    sget-object v8, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v6, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/twitter/database/legacy/timeline/replay/m;->d:Lcom/twitter/database/legacy/timeline/replay/m$a;

    invoke-static {v3, v6, v5}, Lcom/twitter/database/legacy/timeline/replay/m;->a(Landroid/content/Context;Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v6}, Lcom/twitter/database/legacy/timeline/replay/m$a;->clear()V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_8

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/twitter/bugreporter/g;->l(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v3, Ljava/io/File;

    const-string v5, "stack_traces.txt"

    invoke-direct {v3, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/twitter/bugreporter/g;->h:Landroid/util/LruCache;

    invoke-virtual {v6}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/bugreporter/g$c;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    if-lez v12, :cond_a

    move v10, v9

    :cond_a
    if-eqz v10, :cond_b

    const-string v10, "\n\n"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    new-instance v10, Ljava/util/Date;

    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-direct {v10, v11, v12}, Ljava/util/Date;-><init>(J)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Time: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "\n"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "----------------------------------------\n"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, Lcom/twitter/bugreporter/g$c;->a:Ljava/lang/Throwable;

    invoke-static {v10}, Lcom/twitter/util/log/c;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v8, Lcom/twitter/bugreporter/g$c;->b:Lcom/twitter/util/errorreporter/b$b;

    iget-object v8, v8, Lcom/twitter/util/collection/z0$b;->b:Ljava/util/Map;

    const-string v10, "localValues"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    xor-int/2addr v9, v10

    if-eqz v9, :cond_9

    const-string v9, "----------------------------------------\n"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " : "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "\n"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/twitter/util/log/b;->a:Ljava/util/regex/Pattern;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-static {v10}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v6

    invoke-static {v6}, Lcom/twitter/util/log/b;->b(Ljava/util/AbstractCollection;)V

    invoke-static {v6}, Lcom/twitter/util/collection/v;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const-string v8, "getLog(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d

    new-instance v8, Ljava/io/File;

    const-string v11, "logcat.txt"

    invoke-direct {v8, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v11, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    const-string v12, "\n"

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v12, v6}, Lcom/twitter/util/q;->h(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Lcom/twitter/util/io/t$a;->g(Ljava/io/File;Ljava/lang/String;)Z

    invoke-virtual {v0, v8}, Lcom/twitter/bugreporter/g;->l(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :try_start_2
    const-string v6, "thread_dump"

    const-string v8, ".txt"

    invoke-static {v6, v8}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {}, Lcom/twitter/util/debug/b;->a()Ljava/lang/String;

    move-result-object v8

    sget-object v11, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lcom/twitter/util/io/t$a;->g(Ljava/io/File;Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v6

    invoke-static {v6}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    move-object v6, v4

    :goto_5
    if-eqz v6, :cond_f

    new-instance v8, Ljava/io/File;

    const-string v11, "thread_dump.txt"

    invoke-direct {v8, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v11, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lcom/twitter/util/io/t$a;->e(Ljava/io/File;Ljava/io/File;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v0, v8}, Lcom/twitter/bugreporter/g;->l(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v6}, Lcom/twitter/util/io/t$a;->d(Ljava/io/File;)Ljava/lang/Boolean;

    :cond_f
    iget-object v6, v0, Lcom/twitter/bugreporter/g;->a:Landroid/content/Context;

    const-string v8, "context"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v8, Ljava/io/File;

    const-string v11, "feature_switches_export.txt"

    invoke-direct {v8, v6, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    move-object v8, v4

    :goto_6
    if-eqz v8, :cond_12

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/twitter/config/featureswitch/p;->g:Ljava/util/regex/Pattern;

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v11

    const-class v12, Lcom/twitter/config/featureswitch/di/app/FeatureSwitchesObjectSubgraph;

    invoke-interface {v11, v12}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v11

    check-cast v11, Lcom/twitter/config/featureswitch/di/app/FeatureSwitchesObjectSubgraph;

    invoke-interface {v11}, Lcom/twitter/config/featureswitch/di/app/FeatureSwitchesObjectSubgraph;->Y2()Lcom/twitter/config/featureswitch/p;

    move-result-object v11

    iget-object v11, v11, Lcom/twitter/config/featureswitch/p;->d:Lcom/twitter/config/featureswitch/z;

    iget-object v11, v11, Lcom/twitter/config/featureswitch/z;->a:Lcom/twitter/model/featureswitch/l;

    iget-object v11, v11, Lcom/twitter/model/featureswitch/l;->f:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-static {v11}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Lcom/twitter/communities/json/typeconverters/x0;

    invoke-direct {v12, v9}, Lcom/twitter/communities/json/typeconverters/x0;-><init>(I)V

    new-instance v13, Lcom/twitter/util/functional/f0;

    invoke-direct {v13, v11, v12}, Lcom/twitter/util/functional/f0;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    :goto_7
    invoke-virtual {v13}, Lcom/twitter/util/functional/f0;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v13}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/config/featureswitch/g;

    invoke-virtual {v11}, Lcom/twitter/config/featureswitch/g;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\n"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_11
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v11, "toString(...)"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Lcom/twitter/util/io/t$a;->g(Ljava/io/File;Ljava/lang/String;)Z

    goto :goto_8

    :cond_12
    move-object v8, v4

    :goto_8
    if-eqz v8, :cond_15

    new-instance v6, Ljava/io/File;

    const-string v11, "feature_switches.txt"

    invoke-direct {v6, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v11, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Lcom/twitter/util/io/t$a;->e(Ljava/io/File;Ljava/io/File;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v0, v6}, Lcom/twitter/bugreporter/g;->l(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v6, v0, Lcom/twitter/bugreporter/g;->a:Landroid/content/Context;

    const-string v8, "context"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v4, Ljava/io/File;

    const-string v8, "feature_switches_export.txt"

    invoke-direct {v4, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_14
    if-eqz v4, :cond_15

    invoke-static {v4}, Lcom/twitter/util/io/t$a;->d(Ljava/io/File;)Ljava/lang/Boolean;

    :cond_15
    sget-object v4, Lcom/twitter/media/av/analytics/diagnostic/b;->Companion:Lcom/twitter/media/av/analytics/diagnostic/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/media/av/di/app/AVDiagnosticLogRetrieverSubgraph;->Companion:Lcom/twitter/media/av/di/app/AVDiagnosticLogRetrieverSubgraph$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v6, Lcom/twitter/media/av/di/app/AVDiagnosticLogRetrieverSubgraph;

    invoke-static {v4, v6}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/app/g;

    check-cast v4, Lcom/twitter/media/av/di/app/AVDiagnosticLogRetrieverSubgraph;

    invoke-interface {v4}, Lcom/twitter/media/av/di/app/AVDiagnosticLogRetrieverSubgraph;->J5()Lcom/twitter/media/av/analytics/diagnostic/b;

    move-result-object v4

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-interface {v4, v6}, Lcom/twitter/media/av/analytics/diagnostic/b;->a(Ljava/util/Date;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_16

    new-instance v6, Ljava/io/File;

    const-string v8, "av_player_logs.txt"

    invoke-direct {v6, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v8, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    const-string v11, "\n"

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v11, v4}, Lcom/twitter/util/q;->h(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/twitter/util/io/t$a;->g(Ljava/io/File;Ljava/lang/String;)Z

    invoke-virtual {v0, v6}, Lcom/twitter/bugreporter/g;->l(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    sget-object v4, Lcom/twitter/network/debug/e;->a:Lcom/twitter/network/debug/e$a;

    invoke-virtual {v4}, Landroid/util/LruCache;->size()I

    move-result v6

    if-lez v6, :cond_18

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    new-instance v8, Ljava/io/File;

    const-string v11, "json_responses.json"

    invoke-direct {v8, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v10, v10, v12}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v10

    new-instance v12, Ljava/util/Date;

    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-direct {v12, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    :try_start_3
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "timestamp"

    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "response"

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_a

    :catch_1
    move-exception v4

    invoke-static {v4}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_a
    const/4 v10, 0x0

    goto :goto_9

    :cond_17
    sget-object v1, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "toString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lcom/twitter/util/io/t$a;->g(Ljava/io/File;Ljava/lang/String;)Z

    invoke-virtual {v0, v8}, Lcom/twitter/bugreporter/g;->l(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {v5}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/twitter/util/io/t$a;->g(Ljava/io/File;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0, v3}, Lcom/twitter/bugreporter/g;->l(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v9

    if-eqz v0, :cond_1a

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_1a
    return-object v7
.end method
