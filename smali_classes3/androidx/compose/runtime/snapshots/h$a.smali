.class public final Landroidx/compose/runtime/snapshots/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/snapshots/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Landroidx/compose/runtime/snapshots/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->b:Landroidx/compose/runtime/c4;

    invoke-virtual {v0}, Landroidx/compose/runtime/c4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/h;

    return-object v0
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->b:Landroidx/compose/runtime/c4;

    invoke-virtual {v0}, Landroidx/compose/runtime/c4;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;
    .locals 8
    .param p0    # Landroidx/compose/runtime/snapshots/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    instance-of v0, p0, Landroidx/compose/runtime/snapshots/c0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/snapshots/c0;

    iget-wide v4, v0, Landroidx/compose/runtime/snapshots/c0;->t:J

    invoke-static {}, Landroidx/compose/runtime/c;->a()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_1

    iput-object v3, v0, Landroidx/compose/runtime/snapshots/c0;->r:Lkotlin/jvm/functions/l;

    goto :goto_2

    :cond_1
    instance-of v0, p0, Landroidx/compose/runtime/snapshots/d0;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/snapshots/d0;

    iget-wide v4, v0, Landroidx/compose/runtime/snapshots/d0;->i:J

    invoke-static {}, Landroidx/compose/runtime/c;->a()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iput-object v3, v0, Landroidx/compose/runtime/snapshots/d0;->h:Lkotlin/jvm/functions/l;

    goto :goto_2

    :cond_3
    invoke-static {p0, v3, v2}, Landroidx/compose/runtime/snapshots/n;->f(Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;Z)Landroidx/compose/runtime/snapshots/h;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->j()Landroidx/compose/runtime/snapshots/h;

    :goto_2
    return-object p0
.end method

.method public static d(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p1, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/n;->b:Landroidx/compose/runtime/c4;

    invoke-virtual {v0}, Landroidx/compose/runtime/c4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/h;

    instance-of v1, v0, Landroidx/compose/runtime/snapshots/c0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/snapshots/c0;

    iget-wide v3, v1, Landroidx/compose/runtime/snapshots/c0;->t:J

    invoke-static {}, Landroidx/compose/runtime/c;->a()J

    move-result-wide v5

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iget-object v3, v1, Landroidx/compose/runtime/snapshots/c0;->r:Lkotlin/jvm/functions/l;

    iget-object v5, v1, Landroidx/compose/runtime/snapshots/c0;->s:Lkotlin/jvm/functions/l;

    :try_start_0
    move-object v6, v0

    check-cast v6, Landroidx/compose/runtime/snapshots/c0;

    invoke-static {p1, v3, v4}, Landroidx/compose/runtime/snapshots/n;->j(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Z)Lkotlin/jvm/functions/l;

    move-result-object p1

    iput-object p1, v6, Landroidx/compose/runtime/snapshots/c0;->r:Lkotlin/jvm/functions/l;

    check-cast v0, Landroidx/compose/runtime/snapshots/c0;

    invoke-static {v2, v5}, Landroidx/compose/runtime/snapshots/n;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Lkotlin/jvm/functions/l;

    move-result-object p1

    iput-object p1, v0, Landroidx/compose/runtime/snapshots/c0;->s:Lkotlin/jvm/functions/l;

    invoke-interface {p0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, v1, Landroidx/compose/runtime/snapshots/c0;->r:Lkotlin/jvm/functions/l;

    iput-object v5, v1, Landroidx/compose/runtime/snapshots/c0;->s:Lkotlin/jvm/functions/l;

    return-object p0

    :catchall_0
    move-exception p0

    iput-object v3, v1, Landroidx/compose/runtime/snapshots/c0;->r:Lkotlin/jvm/functions/l;

    iput-object v5, v1, Landroidx/compose/runtime/snapshots/c0;->s:Lkotlin/jvm/functions/l;

    throw p0

    :cond_2
    if-eqz v0, :cond_5

    instance-of v1, v0, Landroidx/compose/runtime/snapshots/b;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/h;->t(Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/h;

    move-result-object p1

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v6, Landroidx/compose/runtime/snapshots/c0;

    instance-of v1, v0, Landroidx/compose/runtime/snapshots/b;

    if-eqz v1, :cond_6

    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/snapshots/b;

    :cond_6
    move-object v1, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/snapshots/c0;-><init>(Landroidx/compose/runtime/snapshots/b;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZZ)V

    move-object p1, v6

    :goto_2
    :try_start_1
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/h;->j()Landroidx/compose/runtime/snapshots/h;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {p0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/h;->p(Landroidx/compose/runtime/snapshots/h;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/h;->c()V

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/h;->p(Landroidx/compose/runtime/snapshots/h;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/h;->c()V

    throw p0
.end method

.method public static e(Lkotlin/jvm/functions/p;)Landroidx/compose/runtime/snapshots/g;
    .locals 2
    .param p0    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->a:Landroidx/compose/runtime/snapshots/n$a;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/n;->d(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/compose/runtime/snapshots/n;->h:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {p0, v1}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, Landroidx/compose/runtime/snapshots/n;->h:Ljava/util/List;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Landroidx/compose/runtime/snapshots/g;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/snapshots/g;-><init>(Lkotlin/jvm/functions/p;)V

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p0    # Landroidx/compose/runtime/snapshots/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/snapshots/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-ne p0, p1, :cond_2

    instance-of p1, p0, Landroidx/compose/runtime/snapshots/c0;

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/compose/runtime/snapshots/c0;

    iput-object p2, p0, Landroidx/compose/runtime/snapshots/c0;->r:Lkotlin/jvm/functions/l;

    goto :goto_0

    :cond_0
    instance-of p1, p0, Landroidx/compose/runtime/snapshots/d0;

    if-eqz p1, :cond_1

    check-cast p0, Landroidx/compose/runtime/snapshots/d0;

    iput-object p2, p0, Landroidx/compose/runtime/snapshots/d0;->h:Lkotlin/jvm/functions/l;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Non-transparent snapshot was reused: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/h;->p(Landroidx/compose/runtime/snapshots/h;)V

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/h;->c()V

    :goto_0
    return-void
.end method

.method public static g()V
    .locals 3

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/compose/runtime/snapshots/n;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/a;

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/b;->h:Landroidx/collection/m0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/collection/x0;->c()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    if-eqz v2, :cond_1

    sget-object v0, Landroidx/compose/runtime/snapshots/m;->f:Landroidx/compose/runtime/snapshots/m;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/n;->d(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static h(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/b;
    .locals 2
    .param p0    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/runtime/snapshots/b;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/runtime/snapshots/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Landroidx/compose/runtime/snapshots/b;->B(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/b;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
