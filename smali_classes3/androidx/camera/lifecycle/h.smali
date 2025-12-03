.class public final Landroidx/camera/lifecycle/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Landroidx/camera/lifecycle/h;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Landroidx/concurrent/futures/c$d;

.field public final c:Landroidx/camera/core/impl/utils/futures/j$c;

.field public final d:Landroidx/camera/lifecycle/c;

.field public e:Landroidx/camera/core/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/lifecycle/h;

    invoke-direct {v0}, Landroidx/camera/lifecycle/h;-><init>()V

    sput-object v0, Landroidx/camera/lifecycle/h;->f:Landroidx/camera/lifecycle/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/lifecycle/h;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/g;->e(Ljava/lang/Object;)Landroidx/camera/core/impl/utils/futures/j$c;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/lifecycle/h;->c:Landroidx/camera/core/impl/utils/futures/j$c;

    new-instance v0, Landroidx/camera/lifecycle/c;

    invoke-direct {v0}, Landroidx/camera/lifecycle/c;-><init>()V

    iput-object v0, p0, Landroidx/camera/lifecycle/h;->d:Landroidx/camera/lifecycle/c;

    return-void
.end method


# virtual methods
.method public final varargs a(Landroidx/lifecycle/x;Landroidx/camera/core/s;[Landroidx/camera/core/g3;)V
    .locals 12

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/d0;->a()V

    iget-object v1, p2, Landroidx/camera/core/s;->a:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    array-length v1, p3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, p3, v4

    iget-object v5, v5, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    invoke-interface {v5}, Landroidx/camera/core/impl/b2;->y()Landroidx/camera/core/s;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Landroidx/camera/core/s;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/q;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/camera/core/s;

    invoke-direct {v1, v2}, Landroidx/camera/core/s;-><init>(Ljava/util/LinkedHashSet;)V

    iget-object v2, p0, Landroidx/camera/lifecycle/h;->e:Landroidx/camera/core/x;

    iget-object v2, v2, Landroidx/camera/core/x;->a:Landroidx/camera/core/impl/a0;

    invoke-virtual {v2}, Landroidx/camera/core/impl/a0;->a()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/camera/core/s;->a(Ljava/util/LinkedHashSet;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Landroidx/camera/core/internal/CameraUseCaseAdapter$a;

    invoke-direct {v2, v1}, Landroidx/camera/core/internal/CameraUseCaseAdapter$a;-><init>(Ljava/util/LinkedHashSet;)V

    iget-object v4, p0, Landroidx/camera/lifecycle/h;->d:Landroidx/camera/lifecycle/c;

    iget-object v5, v4, Landroidx/camera/lifecycle/c;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v4, Landroidx/camera/lifecycle/c;->b:Ljava/util/HashMap;

    new-instance v6, Landroidx/camera/lifecycle/a;

    invoke-direct {v6, p1, v2}, Landroidx/camera/lifecycle/a;-><init>(Landroidx/lifecycle/x;Landroidx/camera/core/internal/CameraUseCaseAdapter$a;)V

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/lifecycle/b;

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    iget-object v4, p0, Landroidx/camera/lifecycle/h;->d:Landroidx/camera/lifecycle/c;

    iget-object v6, v4, Landroidx/camera/lifecycle/c;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v4, v4, Landroidx/camera/lifecycle/c;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v4

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    array-length v5, p3

    move v6, v3

    :goto_2
    if-ge v6, v5, :cond_5

    aget-object v7, p3, v6

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/camera/lifecycle/b;

    iget-object v10, v9, Landroidx/camera/lifecycle/b;->a:Ljava/lang/Object;

    monitor-enter v10

    :try_start_2
    iget-object v11, v9, Landroidx/camera/lifecycle/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-virtual {v11}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->q()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v11, :cond_2

    if-ne v9, v2, :cond_3

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Use case %s already bound to a different lifecycle."

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    if-nez v2, :cond_c

    iget-object v2, p0, Landroidx/camera/lifecycle/h;->d:Landroidx/camera/lifecycle/c;

    new-instance v4, Landroidx/camera/core/internal/CameraUseCaseAdapter;

    iget-object v5, p0, Landroidx/camera/lifecycle/h;->e:Landroidx/camera/core/x;

    iget-object v6, v5, Landroidx/camera/core/x;->g:Landroidx/camera/core/impl/w;

    if-eqz v6, :cond_b

    iget-object v5, v5, Landroidx/camera/core/x;->h:Landroidx/camera/core/impl/c2;

    if-eqz v5, :cond_a

    invoke-direct {v4, v1, v6, v5}, Landroidx/camera/core/internal/CameraUseCaseAdapter;-><init>(Ljava/util/LinkedHashSet;Landroidx/camera/core/impl/w;Landroidx/camera/core/impl/c2;)V

    iget-object v1, v2, Landroidx/camera/lifecycle/c;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v5, v4, Landroidx/camera/core/internal/CameraUseCaseAdapter;->d:Landroidx/camera/core/internal/CameraUseCaseAdapter$a;

    new-instance v6, Landroidx/camera/lifecycle/a;

    invoke-direct {v6, p1, v5}, Landroidx/camera/lifecycle/a;-><init>(Landroidx/lifecycle/x;Landroidx/camera/core/internal/CameraUseCaseAdapter$a;)V

    iget-object v5, v2, Landroidx/camera/lifecycle/c;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v5, :cond_6

    move v3, v6

    :cond_6
    const-string v5, "LifecycleCamera already exists for the given LifecycleOwner and set of cameras"

    invoke-static {v5, v3}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->d(Ljava/lang/String;Z)V

    invoke-interface {p1}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/n;->b()Landroidx/lifecycle/n$b;

    move-result-object v3

    sget-object v5, Landroidx/lifecycle/n$b;->DESTROYED:Landroidx/lifecycle/n$b;

    if-eq v3, v5, :cond_9

    new-instance v3, Landroidx/camera/lifecycle/b;

    invoke-direct {v3, p1, v4}, Landroidx/camera/lifecycle/b;-><init>(Landroidx/lifecycle/x;Landroidx/camera/core/internal/CameraUseCaseAdapter;)V

    invoke-virtual {v4}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->q()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v3, Landroidx/camera/lifecycle/b;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v5, v3, Landroidx/camera/lifecycle/b;->d:Z

    if-eqz v5, :cond_7

    monitor-exit v4

    goto :goto_4

    :cond_7
    invoke-virtual {v3, p1}, Landroidx/camera/lifecycle/b;->onStop(Landroidx/lifecycle/x;)V

    iput-boolean v6, v3, Landroidx/camera/lifecycle/b;->d:Z

    monitor-exit v4

    goto :goto_4

    :catchall_1
    move-exception p1

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :cond_8
    :goto_4
    invoke-virtual {v2, v3}, Landroidx/camera/lifecycle/c;->d(Landroidx/camera/lifecycle/b;)V

    monitor-exit v1

    move-object v2, v3

    goto :goto_5

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Trying to create LifecycleCamera with destroyed lifecycle."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "CameraX not initialized yet."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "CameraX not initialized yet."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_5
    iget-object p1, p2, Landroidx/camera/core/s;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/camera/core/q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Landroidx/camera/core/q;->a:I

    goto :goto_6

    :cond_d
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroidx/camera/lifecycle/b;->e(Landroidx/camera/core/impl/u;)V

    array-length p1, p3

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    iget-object p1, p0, Landroidx/camera/lifecycle/h;->d:Landroidx/camera/lifecycle/c;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1, v2, v0, p2}, Landroidx/camera/lifecycle/c;->a(Landroidx/camera/lifecycle/b;Ljava/util/List;Ljava/util/List;)V

    :goto_7
    return-void

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :catchall_4
    move-exception p1

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Provided camera selector unable to resolve a camera for the given use case"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 7

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/d0;->a()V

    iget-object v0, p0, Landroidx/camera/lifecycle/h;->d:Landroidx/camera/lifecycle/c;

    iget-object v1, v0, Landroidx/camera/lifecycle/c;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Landroidx/camera/lifecycle/c;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/lifecycle/c$a;

    iget-object v4, v0, Landroidx/camera/lifecycle/c;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/lifecycle/b;

    iget-object v4, v3, Landroidx/camera/lifecycle/b;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v5, v3, Landroidx/camera/lifecycle/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-virtual {v5}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->q()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->s(Ljava/util/ArrayList;)V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, v3, Landroidx/camera/lifecycle/b;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v3, Landroidx/camera/lifecycle/b;->b:Landroidx/lifecycle/x;

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0, v3}, Landroidx/camera/lifecycle/c;->f(Landroidx/lifecycle/x;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method
