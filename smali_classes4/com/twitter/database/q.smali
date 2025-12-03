.class public final Lcom/twitter/database/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/b;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/database/sqlite/SQLiteException;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/twitter/database/q;->b(Landroidx/sqlite/db/b;ILjava/lang/Throwable;Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public static final b(Landroidx/sqlite/db/b;ILjava/lang/Throwable;Lkotlin/jvm/functions/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/b;",
            "I",
            "Ljava/lang/Throwable;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/database/sqlite/SQLiteException;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p0}, Landroidx/sqlite/db/b;->O()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    new-instance p0, Landroid/database/sqlite/SQLiteException;

    const-string p1, "endTransaction cannot be retried"

    invoke-direct {p0, p1, p2}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception v0

    const/4 v1, 0x5

    if-ge p1, v1, :cond_2

    const-wide/16 v1, 0x64

    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    add-int/lit8 v1, p1, 0x1

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    invoke-static {p0, v1, p2, p3}, Lcom/twitter/database/q;->b(Landroidx/sqlite/db/b;ILjava/lang/Throwable;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_2
    new-instance p0, Landroid/database/sqlite/SQLiteException;

    const-string p1, "Transaction cannot be committed after exhausting all retries"

    invoke-direct {p0, p1, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_3
    move-exception p2

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_4
    move-exception p2

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p2, 0x0

    :goto_1
    if-lez p1, :cond_3

    if-eqz p2, :cond_3

    new-instance p1, Lcom/twitter/database/event/f;

    invoke-interface {p0}, Landroidx/sqlite/db/b;->d()Ljava/lang/String;

    move-result-object p0

    const-string p2, "getPath(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/twitter/database/event/f;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_3
    return-void
.end method

.method public static final c(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p0    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/b;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/sqlite/db/b;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/database/sqlite/SQLiteException;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCorruption"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/twitter/database/q;->e(Landroidx/sqlite/db/b;ILjava/lang/Throwable;Lkotlin/jvm/functions/l;)V
    :try_end_0
    .catch Lcom/twitter/database/TransactionAbortedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, p2}, Lcom/twitter/database/q;->a(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;)V

    throw p1

    :catch_0
    :goto_0
    invoke-static {p0, p2}, Lcom/twitter/database/q;->a(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public static final d(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;)I
    .locals 3
    .param p0    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/b;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/sqlite/db/b;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/database/o;->f:Lcom/twitter/database/o;

    const-string v1, "onCorruption"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lcom/twitter/database/q;->e(Landroidx/sqlite/db/b;ILjava/lang/Throwable;Lkotlin/jvm/functions/l;)V
    :try_end_0
    .catch Lcom/twitter/database/TransactionAbortedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v0}, Lcom/twitter/database/q;->a(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, v0}, Lcom/twitter/database/q;->a(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;)V

    throw p1

    :catch_0
    invoke-static {p0, v0}, Lcom/twitter/database/q;->a(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;)V

    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public static final e(Landroidx/sqlite/db/b;ILjava/lang/Throwable;Lkotlin/jvm/functions/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/b;",
            "I",
            "Ljava/lang/Throwable;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/database/sqlite/SQLiteException;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p0}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    new-instance p0, Landroid/database/sqlite/SQLiteException;

    const-string p1, "setTransactionSuccessful cannot be retried"

    invoke-direct {p0, p1, p2}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception v0

    const/4 v1, 0x5

    if-ge p1, v1, :cond_2

    const-wide/16 v1, 0x64

    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    add-int/lit8 v1, p1, 0x1

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    invoke-static {p0, v1, p2, p3}, Lcom/twitter/database/q;->e(Landroidx/sqlite/db/b;ILjava/lang/Throwable;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_2
    new-instance p0, Landroid/database/sqlite/SQLiteException;

    const-string p1, "Transaction cannot be marked successful after exhausting all retries"

    invoke-direct {p0, p1, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_3
    move-exception p2

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_4
    move-exception p2

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p2, 0x0

    :goto_1
    if-lez p1, :cond_3

    if-eqz p2, :cond_3

    new-instance p1, Lcom/twitter/database/event/i;

    invoke-interface {p0}, Landroidx/sqlite/db/b;->d()Ljava/lang/String;

    move-result-object p0

    const-string p2, "getPath(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/twitter/database/event/i;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_3
    return-void
.end method
