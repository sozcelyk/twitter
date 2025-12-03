.class public abstract Lapp/cash/sqldelight/i;
.super Lapp/cash/sqldelight/c;
.source "SourceFile"


# virtual methods
.method public final b(Lcom/apollographql/apollo/cache/normalized/sql/internal/b;Z)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/apollographql/apollo/cache/normalized/sql/internal/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lapp/cash/sqldelight/c;->a:Lapp/cash/sqldelight/db/d;

    invoke-interface {v0}, Lapp/cash/sqldelight/db/d;->T2()Lapp/cash/sqldelight/db/b$b;

    move-result-object v1

    iget-object v1, v1, Lapp/cash/sqldelight/db/b$b;->a:Ljava/lang/Object;

    check-cast v1, Lapp/cash/sqldelight/h;

    invoke-virtual {v1}, Lapp/cash/sqldelight/h;->b()Lapp/cash/sqldelight/h;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v4

    :goto_1
    if-eqz p2, :cond_f

    const/4 p2, 0x0

    :try_start_0
    new-instance v5, Lapp/cash/sqldelight/k;

    invoke-direct {v5, v1}, Lapp/cash/sqldelight/k;-><init>(Lapp/cash/sqldelight/h;)V

    invoke-virtual {p1, v5}, Lcom/apollographql/apollo/cache/normalized/sql/internal/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v4, v1, Lapp/cash/sqldelight/h;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    iget-wide v7, v1, Lapp/cash/sqldelight/h;->a:J

    cmp-long v5, v7, v5

    if-nez v5, :cond_2

    move v5, v4

    goto :goto_3

    :cond_2
    move v5, v3

    :goto_3
    if-eqz v5, :cond_e

    iget-boolean v5, v1, Lapp/cash/sqldelight/h;->f:Z

    if-eqz v5, :cond_3

    iget-boolean v5, v1, Lapp/cash/sqldelight/h;->g:Z

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_4

    :cond_3
    move v5, v3

    :goto_4
    invoke-virtual {v1, v5}, Lapp/cash/sqldelight/h;->a(Z)Lapp/cash/sqldelight/db/b$b;

    iget-object v5, v1, Lapp/cash/sqldelight/h;->d:Ljava/util/LinkedHashSet;

    iget-object v6, v1, Lapp/cash/sqldelight/h;->b:Ljava/util/ArrayList;

    iget-object v7, v1, Lapp/cash/sqldelight/h;->c:Ljava/util/ArrayList;

    iget-object v8, v1, Lapp/cash/sqldelight/h;->e:Ljava/util/LinkedHashSet;

    if-nez v2, :cond_a

    iget-boolean v9, v1, Lapp/cash/sqldelight/h;->f:Z

    if-eqz v9, :cond_7

    iget-boolean v1, v1, Lapp/cash/sqldelight/h;->g:Z

    if-nez v1, :cond_4

    goto :goto_6

    :cond_4
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_5

    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Lapp/cash/sqldelight/db/d;->t3([Ljava/lang/String;)V

    :cond_5
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    goto :goto_8

    :cond_7
    :goto_6
    :try_start_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    goto :goto_8

    :catchall_2
    move-exception p1

    if-eqz p2, :cond_9

    new-instance v0, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception while rolling back from an exception.\nOriginal exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nwith cause "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\n\nRollback exception: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    throw p1

    :cond_a
    iget-boolean v0, v1, Lapp/cash/sqldelight/h;->f:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, Lapp/cash/sqldelight/h;->g:Z

    if-eqz v0, :cond_b

    move v3, v4

    :cond_b
    iput-boolean v3, v2, Lapp/cash/sqldelight/h;->g:Z

    iget-object v0, v2, Lapp/cash/sqldelight/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lapp/cash/sqldelight/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lapp/cash/sqldelight/h;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lapp/cash/sqldelight/h;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_8
    if-nez v2, :cond_c

    instance-of v0, p2, Lapp/cash/sqldelight/g;

    if-eqz v0, :cond_c

    check-cast p2, Lapp/cash/sqldelight/g;

    iget-object p1, p2, Lapp/cash/sqldelight/g;->a:Ljava/lang/Object;

    goto :goto_9

    :cond_c
    if-nez p2, :cond_d

    :goto_9
    return-object p1

    :cond_d
    throw p2

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Transaction objects (`TransactionWithReturn` and `TransactionWithoutReturn`) must be used\nonly within the transaction lambda scope."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already in a transaction"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
