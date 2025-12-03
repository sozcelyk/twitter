.class public abstract Landroidx/work/RxWorker;
.super Landroidx/work/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/RxWorker$a;
    }
.end annotation


# static fields
.field public static final d:Landroidx/work/impl/utils/z;


# instance fields
.field public c:Landroidx/work/RxWorker$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/RxWorker$a<",
            "Landroidx/work/s$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/work/impl/utils/z;

    invoke-direct {v0}, Landroidx/work/impl/utils/z;-><init>()V

    sput-object v0, Landroidx/work/RxWorker;->d:Landroidx/work/impl/utils/z;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/s;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/RxWorker$a;Lio/reactivex/a0;)Landroidx/work/impl/utils/futures/c;
    .locals 2

    invoke-virtual {p0}, Landroidx/work/s;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    sget-object v1, Lio/reactivex/schedulers/a;->a:Lio/reactivex/z;

    new-instance v1, Lio/reactivex/internal/schedulers/d;

    invoke-direct {v1, v0}, Lio/reactivex/internal/schedulers/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p2, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/work/s;->getTaskExecutor()Landroidx/work/impl/utils/taskexecutor/b;

    move-result-object v0

    invoke-interface {v0}, Landroidx/work/impl/utils/taskexecutor/b;->d()Landroidx/work/impl/utils/w;

    move-result-object v0

    new-instance v1, Lio/reactivex/internal/schedulers/d;

    invoke-direct {v1, v0}, Lio/reactivex/internal/schedulers/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p2, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    iget-object p1, p1, Landroidx/work/RxWorker$a;->a:Landroidx/work/impl/utils/futures/c;

    return-object p1
.end method

.method public abstract b()Lio/reactivex/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/a0<",
            "Landroidx/work/s$a;",
            ">;"
        }
    .end annotation
.end method

.method public c()Lio/reactivex/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/a0<",
            "Landroidx/work/j;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expedited WorkRequests require a RxWorker to provide an implementation for `getForegroundInfo()`"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object v0

    return-object v0
.end method

.method public final getForegroundInfoAsync()Lcom/google/common/util/concurrent/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/f<",
            "Landroidx/work/j;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/work/RxWorker$a;

    invoke-direct {v0}, Landroidx/work/RxWorker$a;-><init>()V

    invoke-virtual {p0}, Landroidx/work/RxWorker;->c()Lio/reactivex/a0;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/work/RxWorker;->a(Landroidx/work/RxWorker$a;Lio/reactivex/a0;)Landroidx/work/impl/utils/futures/c;

    move-result-object v0

    return-object v0
.end method

.method public onStopped()V
    .locals 1

    invoke-super {p0}, Landroidx/work/s;->onStopped()V

    iget-object v0, p0, Landroidx/work/RxWorker;->c:Landroidx/work/RxWorker$a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/work/RxWorker$a;->b:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/c;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/work/RxWorker;->c:Landroidx/work/RxWorker$a;

    :cond_1
    return-void
.end method

.method public final startWork()Lcom/google/common/util/concurrent/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/f<",
            "Landroidx/work/s$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/work/RxWorker$a;

    invoke-direct {v0}, Landroidx/work/RxWorker$a;-><init>()V

    iput-object v0, p0, Landroidx/work/RxWorker;->c:Landroidx/work/RxWorker$a;

    invoke-virtual {p0}, Landroidx/work/RxWorker;->b()Lio/reactivex/a0;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/work/RxWorker;->a(Landroidx/work/RxWorker$a;Lio/reactivex/a0;)Landroidx/work/impl/utils/futures/c;

    move-result-object v0

    return-object v0
.end method
