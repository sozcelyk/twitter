.class public abstract Lio/reactivex/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/e0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/e0<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs A(Lio/reactivex/functions/o;[Lio/reactivex/e0;)Lio/reactivex/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/functions/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;[",
            "Lio/reactivex/e0<",
            "+TT;>;)",
            "Lio/reactivex/a0<",
            "TR;>;"
        }
    .end annotation

    array-length v0, p1

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-static {p0}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/single/h0;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/single/h0;-><init>(Lio/reactivex/functions/o;[Lio/reactivex/e0;)V

    return-object v0
.end method

.method public static g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lio/reactivex/internal/functions/a$r;

    invoke-direct {v0, p0}, Lio/reactivex/internal/functions/a$r;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lio/reactivex/internal/operators/single/n;

    invoke-direct {p0, v0}, Lio/reactivex/internal/operators/single/n;-><init>(Lio/reactivex/internal/functions/a$r;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "exception is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lio/reactivex/internal/operators/single/r;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/single/r;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "callable is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(Lio/reactivex/r;)Lio/reactivex/internal/operators/observable/t3;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Lio/reactivex/internal/operators/observable/t3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/t3;-><init>(Lio/reactivex/w;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "observableSource is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lio/reactivex/internal/operators/single/u;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/single/u;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "item is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/internal/operators/single/e0;
    .locals 1

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lio/reactivex/a0;->u(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/internal/operators/single/e0;

    move-result-object p0

    return-object p0
.end method

.method public static u(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/internal/operators/single/e0;
    .locals 1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    new-instance v0, Lio/reactivex/internal/operators/single/e0;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/single/e0;-><init>(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "scheduler is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "unit is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y(Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/functions/h;)Lio/reactivex/a0;
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p3}, Lio/reactivex/internal/functions/a;->b(Lio/reactivex/functions/h;)Lio/reactivex/internal/functions/a$c;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Lio/reactivex/e0;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {p3, v0}, Lio/reactivex/a0;->A(Lio/reactivex/functions/o;[Lio/reactivex/e0;)Lio/reactivex/a0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "source3 is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static z(Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/functions/c;)Lio/reactivex/a0;
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lio/reactivex/internal/functions/a;->a(Lio/reactivex/functions/c;)Lio/reactivex/internal/functions/a$b;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/e0;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {p2, v0}, Lio/reactivex/a0;->A(Lio/reactivex/functions/o;[Lio/reactivex/e0;)Lio/reactivex/a0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "source2 is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "source1 is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lio/reactivex/c0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/c0<",
            "-TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lio/reactivex/a0;->q(Lio/reactivex/c0;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->e(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "subscribeActual failed"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception p1

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "observer is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/observers/h;

    invoke-direct {v0}, Lio/reactivex/internal/observers/h;-><init>()V

    invoke-virtual {p0, v0}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    invoke-virtual {v0}, Lio/reactivex/internal/observers/h;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lio/reactivex/f0;)Lio/reactivex/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/f0<",
            "-TT;+TR;>;)",
            "Lio/reactivex/a0<",
            "TR;>;"
        }
    .end annotation

    invoke-interface {p1, p0}, Lio/reactivex/f0;->a(Lio/reactivex/a0;)Lio/reactivex/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lio/reactivex/a0;

    if-eqz v0, :cond_0

    check-cast p1, Lio/reactivex/a0;

    goto :goto_0

    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/single/s;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/single/s;-><init>(Lio/reactivex/e0;)V

    move-object p1, v0

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "source is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/internal/operators/single/c;
    .locals 7

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    new-instance v6, Lio/reactivex/internal/operators/single/c;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/single/c;-><init>(Lio/reactivex/e0;JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)V

    return-object v6

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "scheduler is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "unit is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Lio/reactivex/functions/o;)Lio/reactivex/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/functions/o<",
            "-TT;+",
            "Lio/reactivex/f;",
            ">;)",
            "Lio/reactivex/b;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/single/p;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/single/p;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object v0
.end method

.method public final l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lio/reactivex/internal/operators/single/w;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/single/w;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "mapper is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lio/reactivex/internal/operators/single/y;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/single/y;-><init>(Lio/reactivex/e0;Lio/reactivex/z;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "scheduler is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n()Lio/reactivex/internal/operators/flowable/k0;
    .locals 2

    invoke-virtual {p0}, Lio/reactivex/a0;->v()Lio/reactivex/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/flowable/f0;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/flowable/f0;-><init>(Lio/reactivex/h;)V

    new-instance v0, Lio/reactivex/internal/operators/flowable/k0;

    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/flowable/k0;-><init>(Lio/reactivex/internal/operators/flowable/a;)V

    return-object v0
.end method

.method public final o()Lio/reactivex/disposables/c;
    .locals 2

    sget-object v0, Lio/reactivex/internal/functions/a;->d:Lio/reactivex/internal/functions/a$k;

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {p0, v0, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    return-object v0
.end method

.method public final p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/functions/g<",
            "-TT;>;",
            "Lio/reactivex/functions/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/disposables/c;"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    new-instance v0, Lio/reactivex/internal/observers/k;

    invoke-direct {v0, p1, p2}, Lio/reactivex/internal/observers/k;-><init>(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)V

    invoke-virtual {p0, v0}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "onError is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "onSuccess is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract q(Lio/reactivex/c0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/c0<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lio/reactivex/internal/operators/single/b0;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/single/b0;-><init>(Lio/reactivex/e0;Lio/reactivex/z;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "scheduler is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;Lio/reactivex/internal/operators/single/n;)Lio/reactivex/internal/operators/single/d0;
    .locals 8

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    new-instance v7, Lio/reactivex/internal/operators/single/d0;

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lio/reactivex/internal/operators/single/d0;-><init>(Lio/reactivex/e0;JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;Lio/reactivex/internal/operators/single/n;)V

    return-object v7

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "scheduler is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "unit is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v()Lio/reactivex/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/h<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Lio/reactivex/internal/fuseable/b;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lio/reactivex/internal/fuseable/b;

    invoke-interface {v0}, Lio/reactivex/internal/fuseable/b;->c()Lio/reactivex/h;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/single/f0;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/single/f0;-><init>(Lio/reactivex/e0;)V

    return-object v0
.end method

.method public final w()Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Lio/reactivex/internal/fuseable/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lio/reactivex/internal/fuseable/c;

    invoke-interface {v0}, Lio/reactivex/internal/fuseable/c;->a()Lio/reactivex/internal/operators/maybe/o;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/maybe/n;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/maybe/n;-><init>(Lio/reactivex/e0;)V

    return-object v0
.end method

.method public final x()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Lio/reactivex/internal/fuseable/d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lio/reactivex/internal/fuseable/d;

    invoke-interface {v0}, Lio/reactivex/internal/fuseable/d;->b()Lio/reactivex/r;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/single/g0;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/single/g0;-><init>(Lio/reactivex/e0;)V

    return-object v0
.end method
