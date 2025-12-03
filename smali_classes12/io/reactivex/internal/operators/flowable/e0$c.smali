.class public final Lio/reactivex/internal/operators/flowable/e0$c;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lorg/reactivestreams/c;
.implements Lio/reactivex/disposables/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lorg/reactivestreams/c;",
        "Lio/reactivex/disposables/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x3dcf6c3b2e70d8baL


# instance fields
.field public final a:Lio/reactivex/internal/operators/flowable/e0$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/flowable/e0$h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lorg/reactivestreams/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/b<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public c:Ljava/io/Serializable;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/e0$h;Lorg/reactivestreams/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/flowable/e0$h<",
            "TT;>;",
            "Lorg/reactivestreams/b<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/e0$c;->a:Lio/reactivex/internal/operators/flowable/e0$h;

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/e0$c;->b:Lorg/reactivestreams/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/e0$c;->d:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 4

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/g;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/scrollcapture/o;->d(JLjava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/e0$c;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p1, p2, v0}, Landroidx/compose/ui/scrollcapture/o;->c(JLjava/util/concurrent/atomic/AtomicLong;)J

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/e0$c;->a:Lio/reactivex/internal/operators/flowable/e0$h;

    invoke-virtual {p1}, Lio/reactivex/internal/operators/flowable/e0$h;->a()V

    iget-object p1, p1, Lio/reactivex/internal/operators/flowable/e0$h;->a:Lio/reactivex/internal/operators/flowable/e0$e;

    invoke-interface {p1, p0}, Lio/reactivex/internal/operators/flowable/e0$e;->e(Lio/reactivex/internal/operators/flowable/e0$c;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 0

    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/e0$c;->dispose()V

    return-void
.end method

.method public final dispose()V
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/e0$c;->a:Lio/reactivex/internal/operators/flowable/e0$h;

    invoke-virtual {v0, p0}, Lio/reactivex/internal/operators/flowable/e0$h;->b(Lio/reactivex/internal/operators/flowable/e0$c;)V

    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/e0$h;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/e0$c;->c:Ljava/io/Serializable;

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
