.class public Lio/reactivex/internal/subscriptions/f;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lorg/reactivestreams/c;


# static fields
.field private static final serialVersionUID:J = -0x1e62bfbf4b5b12feL


# instance fields
.field public a:Lorg/reactivestreams/c;

.field public b:J

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lorg/reactivestreams/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Z

.field public volatile g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/reactivex/internal/subscriptions/f;->f:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lio/reactivex/internal/subscriptions/f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lio/reactivex/internal/subscriptions/f;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lio/reactivex/internal/subscriptions/f;->e:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 6

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/g;->h(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lio/reactivex/internal/subscriptions/f;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, p0, Lio/reactivex/internal/subscriptions/f;->b:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1, p2}, Landroidx/compose/ui/scrollcapture/o;->e(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lio/reactivex/internal/subscriptions/f;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lio/reactivex/internal/subscriptions/f;->h:Z

    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/f;->a:Lorg/reactivestreams/c;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/f;->b()V

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lorg/reactivestreams/c;->A(J)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/f;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p1, p2, v0}, Landroidx/compose/ui/scrollcapture/o;->c(JLjava/util/concurrent/atomic/AtomicLong;)J

    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/f;->a()V

    :cond_5
    return-void
.end method

.method final a()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/f;->b()V

    return-void
.end method

.method final b()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v6, v2

    move-object v5, v4

    :goto_0
    iget-object v8, v0, Lio/reactivex/internal/subscriptions/f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/reactivestreams/c;

    if-eqz v8, :cond_0

    iget-object v8, v0, Lio/reactivex/internal/subscriptions/f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/reactivestreams/c;

    :cond_0
    iget-object v9, v0, Lio/reactivex/internal/subscriptions/f;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v11, v9, v2

    if-eqz v11, :cond_1

    iget-object v9, v0, Lio/reactivex/internal/subscriptions/f;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v9

    :cond_1
    iget-object v11, v0, Lio/reactivex/internal/subscriptions/f;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    cmp-long v13, v11, v2

    if-eqz v13, :cond_2

    iget-object v11, v0, Lio/reactivex/internal/subscriptions/f;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v11

    :cond_2
    iget-object v13, v0, Lio/reactivex/internal/subscriptions/f;->a:Lorg/reactivestreams/c;

    iget-boolean v14, v0, Lio/reactivex/internal/subscriptions/f;->g:Z

    if-eqz v14, :cond_4

    if-eqz v13, :cond_3

    invoke-interface {v13}, Lorg/reactivestreams/c;->cancel()V

    iput-object v4, v0, Lio/reactivex/internal/subscriptions/f;->a:Lorg/reactivestreams/c;

    :cond_3
    if-eqz v8, :cond_9

    invoke-interface {v8}, Lorg/reactivestreams/c;->cancel()V

    goto :goto_1

    :cond_4
    iget-wide v14, v0, Lio/reactivex/internal/subscriptions/f;->b:J

    const-wide v16, 0x7fffffffffffffffL

    cmp-long v4, v14, v16

    if-eqz v4, :cond_6

    invoke-static {v14, v15, v9, v10}, Landroidx/compose/ui/scrollcapture/o;->e(JJ)J

    move-result-wide v14

    cmp-long v4, v14, v16

    if-eqz v4, :cond_5

    sub-long/2addr v14, v11

    cmp-long v4, v14, v2

    if-gez v4, :cond_5

    new-instance v4, Lio/reactivex/exceptions/ProtocolViolationException;

    const-string v11, "More produced than requested: "

    invoke-static {v11, v14, v15}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v4, v11}, Lio/reactivex/exceptions/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lio/reactivex/plugins/a;->b(Ljava/lang/Throwable;)V

    move-wide v14, v2

    :cond_5
    iput-wide v14, v0, Lio/reactivex/internal/subscriptions/f;->b:J

    :cond_6
    if-eqz v8, :cond_8

    if-eqz v13, :cond_7

    iget-boolean v4, v0, Lio/reactivex/internal/subscriptions/f;->f:Z

    if-eqz v4, :cond_7

    invoke-interface {v13}, Lorg/reactivestreams/c;->cancel()V

    :cond_7
    iput-object v8, v0, Lio/reactivex/internal/subscriptions/f;->a:Lorg/reactivestreams/c;

    cmp-long v4, v14, v2

    if-eqz v4, :cond_9

    invoke-static {v6, v7, v14, v15}, Landroidx/compose/ui/scrollcapture/o;->e(JJ)J

    move-result-wide v6

    move-object v5, v8

    goto :goto_1

    :cond_8
    if-eqz v13, :cond_9

    cmp-long v4, v9, v2

    if-eqz v4, :cond_9

    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/scrollcapture/o;->e(JJ)J

    move-result-wide v6

    move-object v5, v13

    :cond_9
    :goto_1
    neg-int v1, v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    if-nez v1, :cond_b

    cmp-long v1, v6, v2

    if-eqz v1, :cond_a

    invoke-interface {v5, v6, v7}, Lorg/reactivestreams/c;->A(J)V

    :cond_a
    return-void

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final c(J)V
    .locals 4

    iget-boolean v0, p0, Lio/reactivex/internal/subscriptions/f;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lio/reactivex/internal/subscriptions/f;->b:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    cmp-long v2, v0, p1

    if-gez v2, :cond_1

    new-instance v2, Lio/reactivex/exceptions/ProtocolViolationException;

    const-string v3, "More produced than requested: "

    invoke-static {v3, v0, v1}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lio/reactivex/exceptions/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lio/reactivex/plugins/a;->b(Ljava/lang/Throwable;)V

    move-wide v0, p1

    :cond_1
    iput-wide v0, p0, Lio/reactivex/internal/subscriptions/f;->b:J

    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/f;->b()V

    return-void

    :cond_4
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/f;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p1, p2, v0}, Landroidx/compose/ui/scrollcapture/o;->c(JLjava/util/concurrent/atomic/AtomicLong;)J

    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/f;->a()V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/subscriptions/f;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/subscriptions/f;->g:Z

    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/f;->a()V

    :cond_0
    return-void
.end method

.method public final d(Lorg/reactivestreams/c;)V
    .locals 4

    iget-boolean v0, p0, Lio/reactivex/internal/subscriptions/f;->g:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lorg/reactivestreams/c;->cancel()V

    return-void

    :cond_0
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lio/reactivex/internal/subscriptions/f;->a:Lorg/reactivestreams/c;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lio/reactivex/internal/subscriptions/f;->f:Z

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lorg/reactivestreams/c;->cancel()V

    :cond_1
    iput-object p1, p0, Lio/reactivex/internal/subscriptions/f;->a:Lorg/reactivestreams/c;

    iget-wide v0, p0, Lio/reactivex/internal/subscriptions/f;->b:J

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/f;->b()V

    :cond_2
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/c;->A(J)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/reactivestreams/c;

    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lio/reactivex/internal/subscriptions/f;->f:Z

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lorg/reactivestreams/c;->cancel()V

    :cond_5
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/f;->a()V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "s is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Lorg/reactivestreams/c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/reactivex/internal/subscriptions/f;->d(Lorg/reactivestreams/c;)V

    return-void
.end method
