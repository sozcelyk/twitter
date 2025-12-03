.class public final Lio/reactivex/internal/operators/completable/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/completable/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/r$a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lio/reactivex/disposables/b;

.field public final c:Lio/reactivex/d;

.field public final synthetic d:Lio/reactivex/internal/operators/completable/r;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/completable/r;Ljava/util/concurrent/atomic/AtomicBoolean;Lio/reactivex/disposables/b;Lio/reactivex/d;)V
    .locals 0

    iput-object p1, p0, Lio/reactivex/internal/operators/completable/r$a;->d:Lio/reactivex/internal/operators/completable/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/reactivex/internal/operators/completable/r$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lio/reactivex/internal/operators/completable/r$a;->b:Lio/reactivex/disposables/b;

    iput-object p4, p0, Lio/reactivex/internal/operators/completable/r$a;->c:Lio/reactivex/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lio/reactivex/internal/operators/completable/r$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/reactivex/internal/operators/completable/r$a;->b:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, p0, Lio/reactivex/internal/operators/completable/r$a;->d:Lio/reactivex/internal/operators/completable/r;

    iget-object v1, v0, Lio/reactivex/internal/operators/completable/r;->e:Lio/reactivex/f;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    iget-wide v2, v0, Lio/reactivex/internal/operators/completable/r;->b:J

    iget-object v0, v0, Lio/reactivex/internal/operators/completable/r;->c:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v0}, Lio/reactivex/internal/util/h;->c(JLjava/util/concurrent/TimeUnit;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lio/reactivex/internal/operators/completable/r$a;->c:Lio/reactivex/d;

    invoke-interface {v0, v1}, Lio/reactivex/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/completable/r$a$a;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/completable/r$a$a;-><init>(Lio/reactivex/internal/operators/completable/r$a;)V

    invoke-interface {v1, v0}, Lio/reactivex/f;->c(Lio/reactivex/d;)V

    :cond_1
    :goto_0
    return-void
.end method
