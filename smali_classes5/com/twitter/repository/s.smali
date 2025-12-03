.class public final Lcom/twitter/repository/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/repository/s$a;,
        Lcom/twitter/repository/s$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/repository/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/collection/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/n0<",
            "Ljava/lang/Long;",
            "Lcom/twitter/repository/s$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/twitter/repository/n;)V
    .locals 3
    .param p1    # Lcom/twitter/repository/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/twitter/util/async/c;->a()Lio/reactivex/z;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/repository/s;->c:Lio/reactivex/z;

    .line 3
    iput-object p1, p0, Lcom/twitter/repository/s;->a:Lcom/twitter/repository/f;

    .line 4
    new-instance v0, Lcom/twitter/util/collection/n0;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Lcom/twitter/util/collection/n0;-><init>(I)V

    iput-object v0, p0, Lcom/twitter/repository/s;->b:Lcom/twitter/util/collection/n0;

    .line 5
    new-instance v1, Lcom/twitter/android/liveevent/card/r;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/twitter/android/liveevent/card/r;-><init>(Ljava/lang/Object;I)V

    .line 6
    iget-object v0, v0, Lcom/twitter/util/collection/n0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    .line 7
    new-instance v0, Lcom/twitter/camera/controller/capture/l;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/twitter/camera/controller/capture/l;-><init>(Ljava/lang/Object;I)V

    .line 8
    iget-object p1, p1, Lcom/twitter/repository/n;->b:Lio/reactivex/r;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/repository/s;->b:Lcom/twitter/util/collection/n0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/twitter/repository/s;->b:Lcom/twitter/util/collection/n0;

    iget-object v1, v1, Lcom/twitter/util/collection/n0;->b:Lcom/twitter/util/collection/x0;

    invoke-static {v1}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/twitter/api/model/json/edit/g;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/twitter/api/model/json/edit/g;-><init>(I)V

    new-instance v2, Lcom/twitter/util/functional/x;

    invoke-direct {v2, v1, v0}, Lcom/twitter/util/functional/x;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    iget-object v0, p0, Lcom/twitter/repository/s;->c:Lio/reactivex/z;

    new-instance v1, Lcom/twitter/repository/o;

    invoke-direct {v1, p0, v2}, Lcom/twitter/repository/o;-><init>(Lcom/twitter/repository/s;Lcom/twitter/util/functional/x;)V

    invoke-static {v0, v1}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final declared-synchronized b(Ljava/lang/Long;Lcom/twitter/model/core/z;)Lio/reactivex/r;
    .locals 3
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/z;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/twitter/model/core/z;",
            ")",
            "Lio/reactivex/r<",
            "Lcom/twitter/model/core/z;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/repository/s;->b:Lcom/twitter/util/collection/n0;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/twitter/repository/s;->b:Lcom/twitter/util/collection/n0;

    invoke-virtual {v1, p1}, Lcom/twitter/util/collection/n0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/s$a;

    if-eqz v1, :cond_0

    iget-object p1, v1, Lcom/twitter/repository/s$a;->d:Lio/reactivex/r;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_2
    new-instance v1, Lcom/twitter/repository/s$a;

    invoke-direct {v1, p0, p1}, Lcom/twitter/repository/s$a;-><init>(Lcom/twitter/repository/s;Ljava/lang/Long;)V

    iget-object v2, p0, Lcom/twitter/repository/s;->b:Lcom/twitter/util/collection/n0;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/util/collection/n0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/twitter/app/common/inject/state/a;

    const/4 v2, 0x1

    invoke-direct {p1, v2, p0, v1}, Lcom/twitter/app/common/inject/state/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/twitter/repository/s;->c:Lio/reactivex/z;

    invoke-static {v2, p1}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    if-nez p2, :cond_1

    iget-object p1, v1, Lcom/twitter/repository/s$a;->d:Lio/reactivex/r;

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lcom/twitter/repository/s$a;->d:Lio/reactivex/r;

    invoke-virtual {p1, p2}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
