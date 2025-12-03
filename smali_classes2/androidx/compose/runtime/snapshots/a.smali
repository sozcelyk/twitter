.class public final Landroidx/compose/runtime/snapshots/a;
.super Landroidx/compose/runtime/snapshots/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/snapshots/k;)V
    .locals 3
    .param p2    # Landroidx/compose/runtime/snapshots/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/compose/runtime/snapshots/n;->i:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/y;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/l;

    if-nez v2, :cond_0

    new-instance v2, Landroidx/compose/runtime/snapshots/a$a;

    invoke-direct {v2, v1}, Landroidx/compose/runtime/snapshots/a$a;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v2}, Landroidx/compose/runtime/snapshots/b;-><init>(ILandroidx/compose/runtime/snapshots/k;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final B(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/b;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;)",
            "Landroidx/compose/runtime/snapshots/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/runtime/snapshots/a$b;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/snapshots/a$b;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    sget-object p1, Landroidx/compose/runtime/snapshots/n;->a:Landroidx/compose/runtime/snapshots/n$a;

    new-instance p1, Landroidx/compose/runtime/snapshots/p;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/snapshots/p;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/n;->d(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/snapshots/h;

    check-cast p1, Landroidx/compose/runtime/snapshots/b;

    return-object p1
.end method

.method public final c()V
    .locals 2

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Landroidx/compose/runtime/snapshots/h;->d:I

    if-ltz v1, :cond_0

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/n;->s(I)V

    const/4 v1, -0x1

    iput v1, p0, Landroidx/compose/runtime/snapshots/h;->d:I

    :cond_0
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final k()V
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/snapshots/t;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/snapshots/t;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()V
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/m;->f:Landroidx/compose/runtime/snapshots/m;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/n;->d(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    return-void
.end method

.method public final t(Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/h;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;)",
            "Landroidx/compose/runtime/snapshots/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/runtime/snapshots/a$c;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/snapshots/a$c;-><init>(Lkotlin/jvm/functions/l;)V

    sget-object p1, Landroidx/compose/runtime/snapshots/n;->a:Landroidx/compose/runtime/snapshots/n$a;

    new-instance p1, Landroidx/compose/runtime/snapshots/p;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/snapshots/p;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/n;->d(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/snapshots/h;

    return-object p1
.end method

.method public final v()Landroidx/compose/runtime/snapshots/i;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
