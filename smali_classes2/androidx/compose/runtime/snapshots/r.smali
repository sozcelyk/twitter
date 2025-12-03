.class public final Landroidx/compose/runtime/snapshots/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/snapshots/y;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Lkotlin/jvm/internal/markers/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/snapshots/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/snapshots/y;",
        "Ljava/util/List<",
        "TT;>;",
        "Ljava/util/RandomAccess;",
        "Lkotlin/jvm/internal/markers/c;"
    }
.end annotation


# instance fields
.field public a:Landroidx/compose/runtime/snapshots/r$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/j;->Companion:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/j$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/j;->b:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/j;

    new-instance v1, Landroidx/compose/runtime/snapshots/r$a;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/snapshots/r$a;-><init>(Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;)V

    sget-object v2, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Landroidx/compose/runtime/snapshots/r$a;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/snapshots/r$a;-><init>(Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;)V

    const/4 v0, 0x1

    iput v0, v2, Landroidx/compose/runtime/snapshots/a0;->a:I

    iput-object v2, v1, Landroidx/compose/runtime/snapshots/a0;->b:Landroidx/compose/runtime/snapshots/a0;

    :cond_0
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 29
    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/s;->a:Ljava/lang/Object;

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r$a;

    .line 34
    iget v2, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I

    .line 35
    iget-object v1, v1, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    .line 36
    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37
    monitor-exit v0

    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    .line 39
    invoke-interface {v1, p1, p2}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;->add(ILjava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    move-result-object v3

    .line 40
    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 41
    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 42
    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget-object v4, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    .line 44
    monitor-enter v4

    .line 45
    :try_start_1
    sget-object v5, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v5

    .line 47
    invoke-static {v1, p0, v5}, Landroidx/compose/runtime/snapshots/n;->u(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r$a;

    .line 48
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    :try_start_2
    iget v6, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I

    if-ne v6, v2, :cond_2

    .line 50
    iput-object v3, v1, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    .line 51
    iget v2, v1, Landroidx/compose/runtime/snapshots/r$a;->e:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 52
    iput v2, v1, Landroidx/compose/runtime/snapshots/r$a;->e:I

    add-int/lit8 v6, v6, 0x1

    .line 53
    iput v6, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 54
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    .line 55
    invoke-static {v5, p0}, Landroidx/compose/runtime/snapshots/n;->l(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/y;)V

    if-eqz v3, :cond_0

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 56
    :try_start_4
    monitor-exit v0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v4

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/s;->a:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r$a;

    .line 6
    iget v2, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I

    .line 7
    iget-object v1, v1, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    .line 8
    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    monitor-exit v0

    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    .line 11
    invoke-interface {v1, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;->add(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    move-result-object v3

    .line 12
    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 14
    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v5, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    .line 16
    monitor-enter v5

    .line 17
    :try_start_1
    sget-object v6, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v6

    .line 19
    invoke-static {v1, p0, v6}, Landroidx/compose/runtime/snapshots/n;->u(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r$a;

    .line 20
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :try_start_2
    iget v7, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_2

    .line 22
    iput-object v3, v1, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    .line 23
    iget v2, v1, Landroidx/compose/runtime/snapshots/r$a;->e:I

    add-int/2addr v2, v8

    .line 24
    iput v2, v1, Landroidx/compose/runtime/snapshots/r$a;->e:I

    add-int/lit8 v7, v7, 0x1

    .line 25
    iput v7, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v4, v8

    .line 26
    :cond_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    .line 27
    invoke-static {v6, p0}, Landroidx/compose/runtime/snapshots/n;->l(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/y;)V

    if-eqz v4, :cond_0

    move v4, v8

    :goto_0
    return v4

    :catchall_0
    move-exception p1

    .line 28
    :try_start_4
    monitor-exit v0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v5

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1
    .param p2    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/runtime/snapshots/r$b;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/snapshots/r$b;-><init>(ILjava/util/Collection;)V

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/r;->e(Lkotlin/jvm/functions/l;)Z

    move-result p1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 9
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 2
    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/s;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r$a;

    .line 7
    iget v2, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I

    .line 8
    iget-object v1, v1, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    .line 9
    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    monitor-exit v0

    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    .line 12
    invoke-interface {v1, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;->addAll(Ljava/util/Collection;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    move-result-object v3

    .line 13
    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 15
    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v5, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    .line 17
    monitor-enter v5

    .line 18
    :try_start_1
    sget-object v6, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v6

    .line 20
    invoke-static {v1, p0, v6}, Landroidx/compose/runtime/snapshots/n;->u(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r$a;

    .line 21
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    :try_start_2
    iget v7, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_2

    .line 23
    iput-object v3, v1, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    .line 24
    iget v2, v1, Landroidx/compose/runtime/snapshots/r$a;->e:I

    add-int/2addr v2, v8

    .line 25
    iput v2, v1, Landroidx/compose/runtime/snapshots/r$a;->e:I

    add-int/lit8 v7, v7, 0x1

    .line 26
    iput v7, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v4, v8

    .line 27
    :cond_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    .line 28
    invoke-static {v6, p0}, Landroidx/compose/runtime/snapshots/n;->l(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/y;)V

    if-eqz v4, :cond_0

    move v4, v8

    :goto_0
    return v4

    :catchall_0
    move-exception p1

    .line 29
    :try_start_4
    monitor-exit v0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v5

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b()Landroidx/compose/runtime/snapshots/r$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/r$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/n;->r(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/r$a;

    return-object v0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v2

    invoke-static {v0, p0, v2}, Landroidx/compose/runtime/snapshots/n;->u(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/r$a;

    sget-object v3, Landroidx/compose/runtime/snapshots/s;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/j;->Companion:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/j$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/j;->b:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/j;

    iput-object v4, v0, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    iget v4, v0, Landroidx/compose/runtime/snapshots/r$a;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Landroidx/compose/runtime/snapshots/r$a;->d:I

    iget v4, v0, Landroidx/compose/runtime/snapshots/r$a;->e:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Landroidx/compose/runtime/snapshots/r$a;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-static {v2, p0}, Landroidx/compose/runtime/snapshots/n;->l(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/y;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/r;->b()Landroidx/compose/runtime/snapshots/r$a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/r;->b()Landroidx/compose/runtime/snapshots/r$a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/r$a;

    iget v0, v0, Landroidx/compose/runtime/snapshots/r$a;->e:I

    return v0
.end method

.method public final e(Lkotlin/jvm/functions/l;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/s;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r$a;

    iget v2, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;->r()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/f;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/f;->b()Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    sget-object v6, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v6

    invoke-static {v1, p0, v6}, Landroidx/compose/runtime/snapshots/n;->u(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r$a;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I

    if-ne v7, v2, :cond_1

    iput-object v3, v1, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I

    iget v2, v1, Landroidx/compose/runtime/snapshots/r$a;->e:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Landroidx/compose/runtime/snapshots/r$a;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Landroidx/compose/runtime/snapshots/n;->l(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/y;)V

    if-eqz v3, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_2
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/r;->b()Landroidx/compose/runtime/snapshots/r$a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/r;->b()Landroidx/compose/runtime/snapshots/r$a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/r;->b()Landroidx/compose/runtime/snapshots/r$a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/r;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/r;->b()Landroidx/compose/runtime/snapshots/r$a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/runtime/snapshots/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/snapshots/x;-><init>(Landroidx/compose/runtime/snapshots/r;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    new-instance v0, Landroidx/compose/runtime/snapshots/x;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/snapshots/x;-><init>(Landroidx/compose/runtime/snapshots/r;I)V

    return-object v0
.end method

.method public final p(Landroidx/compose/runtime/snapshots/a0;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    iput-object v0, p1, Landroidx/compose/runtime/snapshots/a0;->b:Landroidx/compose/runtime/snapshots/a0;

    check-cast p1, Landroidx/compose/runtime/snapshots/r$a;

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    return-void
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    :cond_0
    sget-object v1, Landroidx/compose/runtime/snapshots/s;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 5
    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/r$a;

    .line 7
    iget v3, v2, Landroidx/compose/runtime/snapshots/r$a;->d:I

    .line 8
    iget-object v2, v2, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    .line 9
    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    monitor-exit v1

    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    .line 12
    invoke-interface {v2, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;->n2(I)Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    move-result-object v4

    .line 13
    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 15
    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v5, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    .line 17
    monitor-enter v5

    .line 18
    :try_start_1
    sget-object v6, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v6

    .line 20
    invoke-static {v2, p0, v6}, Landroidx/compose/runtime/snapshots/n;->u(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/r$a;

    .line 21
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    :try_start_2
    iget v7, v2, Landroidx/compose/runtime/snapshots/r$a;->d:I

    if-ne v7, v3, :cond_2

    .line 23
    iput-object v4, v2, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    .line 24
    iget v3, v2, Landroidx/compose/runtime/snapshots/r$a;->e:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    .line 25
    iput v3, v2, Landroidx/compose/runtime/snapshots/r$a;->e:I

    add-int/lit8 v7, v7, 0x1

    .line 26
    iput v7, v2, Landroidx/compose/runtime/snapshots/r$a;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 27
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    .line 28
    invoke-static {v6, p0}, Landroidx/compose/runtime/snapshots/n;->l(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/y;)V

    if-eqz v4, :cond_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception p1

    .line 29
    :try_start_4
    monitor-exit v1

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v5

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 9

    .line 30
    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/s;->a:Ljava/lang/Object;

    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r$a;

    .line 35
    iget v2, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I

    .line 36
    iget-object v1, v1, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    .line 37
    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    monitor-exit v0

    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    .line 40
    invoke-interface {v1, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;->remove(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    move-result-object v3

    .line 41
    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 43
    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object v5, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    .line 45
    monitor-enter v5

    .line 46
    :try_start_1
    sget-object v6, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v6

    .line 48
    invoke-static {v1, p0, v6}, Landroidx/compose/runtime/snapshots/n;->u(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r$a;

    .line 49
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :try_start_2
    iget v7, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_2

    .line 51
    iput-object v3, v1, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    .line 52
    iget v2, v1, Landroidx/compose/runtime/snapshots/r$a;->e:I

    add-int/2addr v2, v8

    .line 53
    iput v2, v1, Landroidx/compose/runtime/snapshots/r$a;->e:I

    add-int/lit8 v7, v7, 0x1

    .line 54
    iput v7, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v4, v8

    .line 55
    :cond_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    .line 56
    invoke-static {v6, p0}, Landroidx/compose/runtime/snapshots/n;->l(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/y;)V

    if-eqz v4, :cond_0

    move v4, v8

    :goto_0
    return v4

    :catchall_0
    move-exception p1

    .line 57
    :try_start_4
    monitor-exit v0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v5

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 9
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/s;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r$a;

    iget v2, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;->removeAll(Ljava/util/Collection;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    sget-object v6, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v6

    invoke-static {v1, p0, v6}, Landroidx/compose/runtime/snapshots/n;->u(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r$a;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_2

    iput-object v3, v1, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    iget v2, v1, Landroidx/compose/runtime/snapshots/r$a;->e:I

    add-int/2addr v2, v8

    iput v2, v1, Landroidx/compose/runtime/snapshots/r$a;->e:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Landroidx/compose/runtime/snapshots/r$a;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v4, v8

    :cond_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Landroidx/compose/runtime/snapshots/n;->l(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/y;)V

    if-eqz v4, :cond_0

    move v4, v8

    :goto_0
    return v4

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v5

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, Landroidx/compose/runtime/snapshots/r$c;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/snapshots/r$c;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/r;->e(Lkotlin/jvm/functions/l;)Z

    move-result p1

    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    sget-object v1, Landroidx/compose/runtime/snapshots/s;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/r$a;

    iget v3, v2, Landroidx/compose/runtime/snapshots/r$a;->d:I

    iget-object v2, v2, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v2, p1, p2}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;->set(ILjava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    sget-object v6, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v6

    invoke-static {v2, p0, v6}, Landroidx/compose/runtime/snapshots/n;->u(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/r$a;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v2, Landroidx/compose/runtime/snapshots/r$a;->d:I

    if-ne v7, v3, :cond_2

    iput-object v4, v2, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, Landroidx/compose/runtime/snapshots/r$a;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Landroidx/compose/runtime/snapshots/n;->l(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/y;)V

    if-eqz v2, :cond_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v1

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v5

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/r;->b()Landroidx/compose/runtime/snapshots/r$a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v2

    if-gt p2, v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    new-instance v0, Landroidx/compose/runtime/snapshots/b0;

    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/runtime/snapshots/b0;-><init>(Landroidx/compose/runtime/snapshots/r;II)V

    return-object v0

    :cond_2
    const-string p1, "fromIndex or toIndex are out of bounds"

    invoke-static {p1}, Landroidx/compose/runtime/j2;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/j;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/r$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateList(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/r$a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/b;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Landroidx/compose/runtime/snapshots/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/r;->a:Landroidx/compose/runtime/snapshots/r$a;

    return-object v0
.end method
