.class public Lkotlinx/coroutines/channels/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/channels/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/channels/e$a;,
        Lkotlinx/coroutines/channels/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/channels/j<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field public final a:I

.field public final b:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "TE;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field public final c:Lkotlinx/coroutines/channels/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "sendersAndCloseStatus$volatile"

    const-class v1, Lkotlinx/coroutines/channels/e;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "receivers$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "bufferEnd$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/e;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "sendSegment$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "receiveSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "bufferEndSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_closeCause$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/e;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "closeHandler$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/e;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/l;I)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lkotlinx/coroutines/channels/e;->a:I

    iput-object p1, p0, Lkotlinx/coroutines/channels/e;->b:Lkotlin/jvm/functions/l;

    if-ltz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    sget-object v0, Lkotlinx/coroutines/channels/i;->a:Lkotlinx/coroutines/channels/o;

    if-eqz p2, :cond_2

    const v0, 0x7fffffff

    if-eq p2, v0, :cond_1

    int-to-long v0, p2

    goto :goto_1

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    iput-wide v0, p0, Lkotlinx/coroutines/channels/e;->bufferEnd$volatile:J

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->n()J

    move-result-wide v0

    iput-wide v0, p0, Lkotlinx/coroutines/channels/e;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance p2, Lkotlinx/coroutines/channels/o;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    move-object v2, p2

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lkotlinx/coroutines/channels/o;-><init>(JLkotlinx/coroutines/channels/o;Lkotlinx/coroutines/channels/e;I)V

    iput-object p2, p0, Lkotlinx/coroutines/channels/e;->sendSegment$volatile:Ljava/lang/Object;

    iput-object p2, p0, Lkotlinx/coroutines/channels/e;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->D()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p2, Lkotlinx/coroutines/channels/i;->a:Lkotlinx/coroutines/channels/o;

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iput-object p2, p0, Lkotlinx/coroutines/channels/e;->bufferEndSegment$volatile:Ljava/lang/Object;

    if-eqz p1, :cond_4

    new-instance p1, Lkotlinx/coroutines/channels/c;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/channels/c;-><init>(Lkotlinx/coroutines/channels/e;)V

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lkotlinx/coroutines/channels/e;->c:Lkotlinx/coroutines/channels/c;

    sget-object p1, Lkotlinx/coroutines/channels/i;->s:Lkotlinx/coroutines/internal/y;

    iput-object p1, p0, Lkotlinx/coroutines/channels/e;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_5
    const-string p1, "Invalid channel capacity: "

    const-string v0, ", should be >=0"

    invoke-static {p1, p2, v0}, Landroidx/camera/core/h1;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static G(Lkotlinx/coroutines/channels/e;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/e<",
            "TE;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlinx/coroutines/channels/n<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lkotlinx/coroutines/channels/e$e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/channels/e$e;

    iget v1, v0, Lkotlinx/coroutines/channels/e$e;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/channels/e$e;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/e$e;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/channels/e$e;-><init>(Lkotlinx/coroutines/channels/e;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v6, v0

    iget-object p1, v6, Lkotlinx/coroutines/channels/e$e;->n:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v6, Lkotlinx/coroutines/channels/e$e;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlinx/coroutines/channels/n;

    iget-object p0, p1, Lkotlinx/coroutines/channels/n;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    sget-object v1, Lkotlinx/coroutines/channels/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/channels/o;

    :goto_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->u()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object p1, Lkotlinx/coroutines/channels/n;->Companion:Lkotlinx/coroutines/channels/n$b;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->r()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlinx/coroutines/channels/n$a;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/channels/n$a;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_3
    sget-object v3, Lkotlinx/coroutines/channels/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v3, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v7, v3

    div-long v7, v4, v7

    int-to-long v9, v3

    rem-long v9, v4, v9

    long-to-int v3, v9

    iget-wide v9, v1, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v9, v9, v7

    if-eqz v9, :cond_5

    invoke-virtual {p0, v7, v8, v1}, Lkotlinx/coroutines/channels/e;->m(JLkotlinx/coroutines/channels/o;)Lkotlinx/coroutines/channels/o;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    move-object v13, v7

    goto :goto_2

    :cond_5
    move-object v13, v1

    :goto_2
    move-object v7, p0

    move-object v8, v13

    move v9, v3

    move-wide v10, v4

    move-object v12, p1

    invoke-virtual/range {v7 .. v12}, Lkotlinx/coroutines/channels/e;->L(Lkotlinx/coroutines/channels/o;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lkotlinx/coroutines/channels/i;->m:Lkotlinx/coroutines/internal/y;

    if-eq v1, v7, :cond_a

    sget-object v7, Lkotlinx/coroutines/channels/i;->o:Lkotlinx/coroutines/internal/y;

    if-ne v1, v7, :cond_7

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->y()J

    move-result-wide v7

    cmp-long v1, v4, v7

    if-gez v1, :cond_6

    invoke-virtual {v13}, Lkotlinx/coroutines/internal/b;->b()V

    :cond_6
    move-object v1, v13

    goto :goto_1

    :cond_7
    sget-object p1, Lkotlinx/coroutines/channels/i;->n:Lkotlinx/coroutines/internal/y;

    if-ne v1, p1, :cond_9

    iput v2, v6, Lkotlinx/coroutines/channels/e$e;->p:I

    move-object v1, p0

    move-object v2, v13

    invoke-virtual/range {v1 .. v6}, Lkotlinx/coroutines/channels/e;->H(Lkotlinx/coroutines/channels/o;IJLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    move-object p1, p0

    goto :goto_4

    :cond_9
    invoke-virtual {v13}, Lkotlinx/coroutines/internal/b;->b()V

    sget-object p0, Lkotlinx/coroutines/channels/n;->Companion:Lkotlinx/coroutines/channels/n$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v1

    :goto_4
    return-object p1

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(Lkotlinx/coroutines/channels/e;JLkotlinx/coroutines/channels/o;)Lkotlinx/coroutines/channels/o;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/coroutines/channels/i;->a:Lkotlinx/coroutines/channels/o;

    sget-object v0, Lkotlinx/coroutines/channels/h;->a:Lkotlinx/coroutines/channels/h;

    :cond_0
    invoke-static {p3, p1, p2, v0}, Lkotlinx/coroutines/internal/a;->a(Lkotlinx/coroutines/internal/v;JLkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/internal/w;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v1}, Lkotlinx/coroutines/internal/w;->a(Ljava/lang/Object;)Lkotlinx/coroutines/internal/v;

    move-result-object v2

    :cond_1
    :goto_0
    sget-object v3, Lkotlinx/coroutines/channels/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/internal/v;

    iget-wide v5, v4, Lkotlinx/coroutines/internal/v;->c:J

    iget-wide v7, v2, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v5, v5, v7

    const/4 v6, 0x1

    if-ltz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/v;->j()Z

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_3

    move v6, v7

    goto :goto_2

    :cond_3
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v7, v6

    goto :goto_1

    :cond_4
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_3

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v4}, Lkotlinx/coroutines/internal/v;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lkotlinx/coroutines/internal/b;->e()V

    :cond_5
    :goto_2
    if-eqz v6, :cond_0

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/v;->f()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/b;->e()V

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v1}, Lkotlinx/coroutines/internal/w;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->q()Z

    sget p1, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long p1, p1

    iget-wide v0, p3, Lkotlinx/coroutines/internal/v;->c:J

    mul-long/2addr v0, p1

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->t()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_b

    invoke-virtual {p3}, Lkotlinx/coroutines/internal/b;->b()V

    goto :goto_5

    :cond_8
    invoke-static {v1}, Lkotlinx/coroutines/internal/w;->a(Ljava/lang/Object;)Lkotlinx/coroutines/internal/v;

    move-result-object p3

    check-cast p3, Lkotlinx/coroutines/channels/o;

    iget-wide v0, p3, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_c

    sget p1, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long p1, p1

    mul-long/2addr v0, p1

    :cond_9
    sget-object v2, Lkotlinx/coroutines/channels/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide p1, 0xfffffffffffffffL

    and-long/2addr p1, v4

    cmp-long v3, p1, v0

    if-ltz v3, :cond_a

    goto :goto_4

    :cond_a
    const/16 v3, 0x3c

    shr-long v6, v4, v3

    long-to-int v6, v6

    sget-object v7, Lkotlinx/coroutines/channels/i;->a:Lkotlinx/coroutines/channels/o;

    int-to-long v6, v6

    shl-long/2addr v6, v3

    add-long/2addr v6, p1

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_9

    :goto_4
    sget p1, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long p1, p1

    iget-wide v0, p3, Lkotlinx/coroutines/internal/v;->c:J

    mul-long/2addr v0, p1

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->t()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_b

    invoke-virtual {p3}, Lkotlinx/coroutines/internal/b;->b()V

    :cond_b
    :goto_5
    const/4 p3, 0x0

    :cond_c
    return-object p3
.end method

.method public static final f(Lkotlinx/coroutines/channels/e;Lkotlinx/coroutines/channels/o;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/o;->n(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p0 .. p7}, Lkotlinx/coroutines/channels/e;->M(Lkotlinx/coroutines/channels/o;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/o;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, p4, p5}, Lkotlinx/coroutines/channels/e;->g(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/channels/i;->d:Lkotlinx/coroutines/internal/y;

    invoke-virtual {p1, p2, v2, v0}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move p0, v1

    goto :goto_0

    :cond_1
    if-nez p6, :cond_2

    const/4 p0, 0x3

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2, v2, p6}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    goto :goto_0

    :cond_3
    instance-of v3, v0, Lkotlinx/coroutines/x2;

    if-eqz v3, :cond_6

    invoke-virtual {p1, p2, v2}, Lkotlinx/coroutines/channels/o;->n(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Lkotlinx/coroutines/channels/e;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lkotlinx/coroutines/channels/i;->i:Lkotlinx/coroutines/internal/y;

    invoke-virtual {p1, p2, p0}, Lkotlinx/coroutines/channels/o;->o(ILkotlinx/coroutines/internal/y;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_4
    sget-object p0, Lkotlinx/coroutines/channels/i;->k:Lkotlinx/coroutines/internal/y;

    iget-object p3, p1, Lkotlinx/coroutines/channels/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p4, p2, 0x2

    add-int/2addr p4, v1

    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_5

    invoke-virtual {p1, p2, v1}, Lkotlinx/coroutines/channels/o;->m(IZ)V

    :cond_5
    const/4 p0, 0x5

    goto :goto_0

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lkotlinx/coroutines/channels/e;->M(Lkotlinx/coroutines/channels/o;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A(J)V
    .locals 8

    sget-object v0, Lkotlinx/coroutines/channels/e;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    and-long/2addr p1, v1

    const-wide/16 v3, 0x0

    cmp-long p1, p1, v3

    const/4 p2, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v5

    :goto_0
    if-eqz p1, :cond_3

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v1

    cmp-long p1, v6, v3

    if-eqz p1, :cond_2

    move p1, p2

    goto :goto_1

    :cond_2
    move p1, v5

    :goto_1
    if-nez p1, :cond_1

    :cond_3
    return-void
.end method

.method public final B(JZ)Z
    .locals 17

    move-object/from16 v6, p0

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v7, 0x0

    if-eqz v0, :cond_22

    const/4 v8, 0x1

    if-eq v0, v8, :cond_22

    const/4 v1, 0x2

    const-wide v2, 0xfffffffffffffffL

    if-eq v0, v1, :cond_11

    const/4 v1, 0x3

    if-ne v0, v1, :cond_10

    and-long v0, p1, v2

    invoke-virtual {v6, v0, v1}, Lkotlinx/coroutines/channels/e;->i(J)Lkotlinx/coroutines/channels/o;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :cond_0
    sget v4, Lkotlinx/coroutines/channels/i;->b:I

    const/4 v5, -0x1

    add-int/2addr v4, v5

    :goto_0
    if-ge v5, v4, :cond_b

    sget v9, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v9, v9

    iget-wide v11, v0, Lkotlinx/coroutines/internal/v;->c:J

    mul-long/2addr v11, v9

    int-to-long v9, v4

    add-long/2addr v11, v9

    :cond_1
    invoke-virtual {v0, v4}, Lkotlinx/coroutines/channels/o;->l(I)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkotlinx/coroutines/channels/i;->i:Lkotlinx/coroutines/internal/y;

    if-eq v9, v10, :cond_c

    sget-object v10, Lkotlinx/coroutines/channels/i;->d:Lkotlinx/coroutines/internal/y;

    iget-object v13, v0, Lkotlinx/coroutines/channels/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget-object v14, v6, Lkotlinx/coroutines/channels/e;->b:Lkotlin/jvm/functions/l;

    if-ne v9, v10, :cond_3

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->t()J

    move-result-wide v15

    cmp-long v10, v11, v15

    if-ltz v10, :cond_c

    sget-object v10, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    invoke-virtual {v0, v4, v9, v10}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-eqz v14, :cond_2

    mul-int/lit8 v9, v4, 0x2

    invoke-virtual {v13, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14, v9, v3}, Lkotlinx/coroutines/internal/r;->b(Lkotlin/jvm/functions/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v3

    :cond_2
    invoke-virtual {v0, v4, v1}, Lkotlinx/coroutines/channels/o;->n(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/v;->i()V

    goto :goto_4

    :cond_3
    sget-object v10, Lkotlinx/coroutines/channels/i;->e:Lkotlinx/coroutines/internal/y;

    if-eq v9, v10, :cond_a

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    instance-of v10, v9, Lkotlinx/coroutines/x2;

    if-nez v10, :cond_7

    instance-of v10, v9, Lkotlinx/coroutines/channels/y;

    if-eqz v10, :cond_5

    goto :goto_1

    :cond_5
    sget-object v10, Lkotlinx/coroutines/channels/i;->g:Lkotlinx/coroutines/internal/y;

    if-eq v9, v10, :cond_c

    sget-object v13, Lkotlinx/coroutines/channels/i;->f:Lkotlinx/coroutines/internal/y;

    if-ne v9, v13, :cond_6

    goto :goto_5

    :cond_6
    if-eq v9, v10, :cond_1

    goto :goto_4

    :cond_7
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->t()J

    move-result-wide v15

    cmp-long v10, v11, v15

    if-ltz v10, :cond_c

    instance-of v10, v9, Lkotlinx/coroutines/channels/y;

    if-eqz v10, :cond_8

    move-object v10, v9

    check-cast v10, Lkotlinx/coroutines/channels/y;

    iget-object v10, v10, Lkotlinx/coroutines/channels/y;->a:Lkotlinx/coroutines/x2;

    goto :goto_2

    :cond_8
    move-object v10, v9

    check-cast v10, Lkotlinx/coroutines/x2;

    :goto_2
    sget-object v15, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    invoke-virtual {v0, v4, v9, v15}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-eqz v14, :cond_9

    mul-int/lit8 v9, v4, 0x2

    invoke-virtual {v13, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14, v9, v3}, Lkotlinx/coroutines/internal/r;->b(Lkotlin/jvm/functions/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v3

    :cond_9
    invoke-static {v2, v10}, Lkotlinx/coroutines/internal/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v4, v1}, Lkotlinx/coroutines/channels/o;->n(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/v;->i()V

    goto :goto_4

    :cond_a
    :goto_3
    sget-object v10, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    invoke-virtual {v0, v4, v9, v10}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/v;->i()V

    :goto_4
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_0

    :cond_b
    sget-object v4, Lkotlinx/coroutines/internal/b;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/b;

    check-cast v0, Lkotlinx/coroutines/channels/o;

    if-nez v0, :cond_0

    :cond_c
    :goto_5
    if-eqz v2, :cond_e

    instance-of v0, v2, Ljava/util/ArrayList;

    if-nez v0, :cond_d

    check-cast v2, Lkotlinx/coroutines/x2;

    invoke-virtual {v6, v2, v7}, Lkotlinx/coroutines/channels/e;->I(Lkotlinx/coroutines/x2;Z)V

    goto :goto_7

    :cond_d
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v5

    :goto_6
    if-ge v5, v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/x2;

    invoke-virtual {v6, v1, v7}, Lkotlinx/coroutines/channels/e;->I(Lkotlinx/coroutines/x2;Z)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_e
    :goto_7
    if-nez v3, :cond_f

    goto/16 :goto_f

    :cond_f
    throw v3

    :cond_10
    const-string v1, "unexpected close status: "

    invoke-static {v1, v0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    and-long v0, p1, v2

    invoke-virtual {v6, v0, v1}, Lkotlinx/coroutines/channels/e;->i(J)Lkotlinx/coroutines/channels/o;

    if-eqz p3, :cond_21

    :cond_12
    :goto_8
    sget-object v0, Lkotlinx/coroutines/channels/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/channels/o;

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->t()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->y()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-gtz v4, :cond_13

    goto :goto_9

    :cond_13
    sget v4, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v4, v4

    div-long v9, v2, v4

    iget-wide v11, v1, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v11, v11, v9

    if-eqz v11, :cond_14

    invoke-virtual {v6, v9, v10, v1}, Lkotlinx/coroutines/channels/e;->m(JLkotlinx/coroutines/channels/o;)Lkotlinx/coroutines/channels/o;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/o;

    iget-wide v0, v0, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v0, v0, v9

    if-gez v0, :cond_12

    :goto_9
    move v0, v7

    goto :goto_e

    :cond_14
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/b;->b()V

    rem-long v4, v2, v4

    long-to-int v0, v4

    :cond_15
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/channels/o;->l(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1e

    sget-object v5, Lkotlinx/coroutines/channels/i;->e:Lkotlinx/coroutines/internal/y;

    if-ne v4, v5, :cond_16

    goto :goto_b

    :cond_16
    sget-object v0, Lkotlinx/coroutines/channels/i;->d:Lkotlinx/coroutines/internal/y;

    if-ne v4, v0, :cond_17

    goto :goto_a

    :cond_17
    sget-object v0, Lkotlinx/coroutines/channels/i;->j:Lkotlinx/coroutines/internal/y;

    if-ne v4, v0, :cond_18

    goto :goto_c

    :cond_18
    sget-object v0, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    if-ne v4, v0, :cond_19

    goto :goto_c

    :cond_19
    sget-object v0, Lkotlinx/coroutines/channels/i;->i:Lkotlinx/coroutines/internal/y;

    if-ne v4, v0, :cond_1a

    goto :goto_c

    :cond_1a
    sget-object v0, Lkotlinx/coroutines/channels/i;->h:Lkotlinx/coroutines/internal/y;

    if-ne v4, v0, :cond_1b

    goto :goto_c

    :cond_1b
    sget-object v0, Lkotlinx/coroutines/channels/i;->g:Lkotlinx/coroutines/internal/y;

    if-ne v4, v0, :cond_1c

    goto :goto_a

    :cond_1c
    sget-object v0, Lkotlinx/coroutines/channels/i;->f:Lkotlinx/coroutines/internal/y;

    if-ne v4, v0, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->t()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-nez v0, :cond_1f

    :goto_a
    move v0, v8

    goto :goto_d

    :cond_1e
    :goto_b
    sget-object v5, Lkotlinx/coroutines/channels/i;->h:Lkotlinx/coroutines/internal/y;

    invoke-virtual {v1, v0, v4, v5}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->l()V

    :cond_1f
    :goto_c
    move v0, v7

    :goto_d
    if-eqz v0, :cond_20

    move v0, v8

    :goto_e
    if-nez v0, :cond_22

    goto :goto_f

    :cond_20
    sget-object v0, Lkotlinx/coroutines/channels/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto/16 :goto_8

    :cond_21
    :goto_f
    move v7, v8

    :cond_22
    return v7
.end method

.method public C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D()Z
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final E(JLkotlinx/coroutines/channels/o;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/channels/o<",
            "TE;>;)V"
        }
    .end annotation

    :goto_0
    iget-wide v0, p3, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    invoke-virtual {p3}, Lkotlinx/coroutines/internal/b;->c()Lkotlinx/coroutines/internal/b;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/o;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p3, v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/v;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Lkotlinx/coroutines/internal/b;->c()Lkotlinx/coroutines/internal/b;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/o;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, p1

    goto :goto_1

    :cond_3
    :goto_2
    sget-object p1, Lkotlinx/coroutines/channels/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/internal/v;

    iget-wide v0, p2, Lkotlinx/coroutines/internal/v;->c:J

    iget-wide v2, p3, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-ltz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/v;->j()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    move v1, v2

    goto :goto_4

    :cond_5
    invoke-virtual {p1, p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v2, v1

    goto :goto_3

    :cond_6
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_5

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {p2}, Lkotlinx/coroutines/internal/v;->f()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lkotlinx/coroutines/internal/b;->e()V

    :cond_7
    :goto_4
    if-eqz v1, :cond_1

    return-void

    :cond_8
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/v;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Lkotlinx/coroutines/internal/b;->e()V

    goto :goto_2
.end method

.method public final F(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->q()V

    iget-object p2, p0, Lkotlinx/coroutines/channels/e;->b:Lkotlin/jvm/functions/l;

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    invoke-static {p2, p1, v1}, Lkotlinx/coroutines/internal/r;->b(Lkotlin/jvm/functions/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->x()Ljava/lang/Throwable;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->x()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final H(Lkotlinx/coroutines/channels/o;IJLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/o<",
            "TE;>;IJ",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlinx/coroutines/channels/n<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lkotlinx/coroutines/channels/e$f;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lkotlinx/coroutines/channels/e$f;

    iget v1, v0, Lkotlinx/coroutines/channels/e$f;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/channels/e$f;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/e$f;

    invoke-direct {v0, p0, p5}, Lkotlinx/coroutines/channels/e$f;-><init>(Lkotlinx/coroutines/channels/e;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p5, v0, Lkotlinx/coroutines/channels/e$f;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/channels/e$f;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v0, Lkotlinx/coroutines/channels/e$f;->p:I

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p5

    invoke-static {p5}, Lkotlinx/coroutines/o;->a(Lkotlin/coroutines/d;)Lkotlinx/coroutines/m;

    move-result-object p5

    :try_start_0
    new-instance v0, Lkotlinx/coroutines/channels/v;

    invoke-direct {v0, p5}, Lkotlinx/coroutines/channels/v;-><init>(Lkotlinx/coroutines/m;)V

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Lkotlinx/coroutines/channels/e;->L(Lkotlinx/coroutines/channels/o;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/channels/i;->m:Lkotlinx/coroutines/internal/y;

    if-ne v2, v3, :cond_3

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/channels/v;->b(Lkotlinx/coroutines/internal/v;I)V

    goto/16 :goto_3

    :cond_3
    sget-object p2, Lkotlinx/coroutines/channels/i;->o:Lkotlinx/coroutines/internal/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    iget-object v9, p0, Lkotlinx/coroutines/channels/e;->b:Lkotlin/jvm/functions/l;

    if-ne v2, p2, :cond_c

    :try_start_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->y()J

    move-result-wide v2

    cmp-long p2, p3, v2

    if-gez p2, :cond_4

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/b;->b()V

    :cond_4
    sget-object p1, Lkotlinx/coroutines/channels/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/o;

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->u()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p1, Lkotlinx/coroutines/channels/n;->Companion:Lkotlinx/coroutines/channels/n$b;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->r()Ljava/lang/Throwable;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlinx/coroutines/channels/n$a;

    invoke-direct {p1, p2}, Lkotlinx/coroutines/channels/n$a;-><init>(Ljava/lang/Throwable;)V

    new-instance p2, Lkotlinx/coroutines/channels/n;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/channels/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p5, p2}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    sget-object p2, Lkotlinx/coroutines/channels/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide p2

    sget p4, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v2, p4

    div-long v4, p2, v2

    rem-long v2, p2, v2

    long-to-int p4, v2

    iget-wide v2, p1, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_8

    invoke-virtual {p0, v4, v5, p1}, Lkotlinx/coroutines/channels/e;->m(JLkotlinx/coroutines/channels/o;)Lkotlinx/coroutines/channels/o;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    move-object p1, v2

    :cond_8
    move-object v2, p0

    move-object v3, p1

    move v4, p4

    move-wide v5, p2

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Lkotlinx/coroutines/channels/e;->L(Lkotlinx/coroutines/channels/o;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/channels/i;->m:Lkotlinx/coroutines/internal/y;

    if-ne v2, v3, :cond_9

    invoke-virtual {v0, p1, p4}, Lkotlinx/coroutines/channels/v;->b(Lkotlinx/coroutines/internal/v;I)V

    goto :goto_3

    :cond_9
    sget-object p4, Lkotlinx/coroutines/channels/i;->o:Lkotlinx/coroutines/internal/y;

    if-ne v2, p4, :cond_a

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->y()J

    move-result-wide v2

    cmp-long p2, p2, v2

    if-gez p2, :cond_5

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/b;->b()V

    goto :goto_1

    :cond_a
    sget-object p2, Lkotlinx/coroutines/channels/i;->n:Lkotlinx/coroutines/internal/y;

    if-eq v2, p2, :cond_b

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/b;->b()V

    sget-object p1, Lkotlinx/coroutines/channels/n;->Companion:Lkotlinx/coroutines/channels/n$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlinx/coroutines/channels/n;

    invoke-direct {p1, v2}, Lkotlinx/coroutines/channels/n;-><init>(Ljava/lang/Object;)V

    if-eqz v9, :cond_d

    new-instance v8, Lkotlinx/coroutines/channels/g;

    invoke-direct {v8, p0}, Lkotlinx/coroutines/channels/g;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/b;->b()V

    sget-object p1, Lkotlinx/coroutines/channels/n;->Companion:Lkotlinx/coroutines/channels/n$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlinx/coroutines/channels/n;

    invoke-direct {p1, v2}, Lkotlinx/coroutines/channels/n;-><init>(Ljava/lang/Object;)V

    if-eqz v9, :cond_d

    new-instance v8, Lkotlinx/coroutines/channels/g;

    invoke-direct {v8, p0}, Lkotlinx/coroutines/channels/g;-><init>(Ljava/lang/Object;)V

    :cond_d
    :goto_2
    invoke-virtual {p5, p1, v8}, Lkotlinx/coroutines/m;->D(Ljava/lang/Object;Lkotlin/jvm/functions/q;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {p5}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p5

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p5, v1, :cond_e

    return-object v1

    :cond_e
    :goto_4
    check-cast p5, Lkotlinx/coroutines/channels/n;

    iget-object p1, p5, Lkotlinx/coroutines/channels/n;->a:Ljava/lang/Object;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p5}, Lkotlinx/coroutines/m;->w()V

    throw p1
.end method

.method public final I(Lkotlinx/coroutines/x2;Z)V
    .locals 2

    instance-of v0, p1, Lkotlinx/coroutines/channels/e$b;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    instance-of v0, p1, Lkotlinx/coroutines/k;

    if-eqz v0, :cond_1

    check-cast p1, Lkotlin/coroutines/d;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->s()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->x()Ljava/lang/Throwable;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lkotlinx/coroutines/channels/v;

    if-eqz p2, :cond_2

    check-cast p1, Lkotlinx/coroutines/channels/v;

    iget-object p1, p1, Lkotlinx/coroutines/channels/v;->a:Lkotlinx/coroutines/m;

    sget-object p2, Lkotlinx/coroutines/channels/n;->Companion:Lkotlinx/coroutines/channels/n$b;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->r()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkotlinx/coroutines/channels/n$a;

    invoke-direct {p2, v0}, Lkotlinx/coroutines/channels/n$a;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lkotlinx/coroutines/channels/n;

    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of p2, p1, Lkotlinx/coroutines/channels/e$a;

    if-eqz p2, :cond_4

    check-cast p1, Lkotlinx/coroutines/channels/e$a;

    iget-object p2, p1, Lkotlinx/coroutines/channels/e$a;->b:Lkotlinx/coroutines/m;

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object v1, p1, Lkotlinx/coroutines/channels/e$a;->b:Lkotlinx/coroutines/m;

    sget-object v0, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    iput-object v0, p1, Lkotlinx/coroutines/channels/e$a;->a:Ljava/lang/Object;

    iget-object p1, p1, Lkotlinx/coroutines/channels/e$a;->c:Lkotlinx/coroutines/channels/e;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/e;->r()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of p2, p1, Lkotlinx/coroutines/selects/i;

    if-eqz p2, :cond_5

    check-cast p1, Lkotlinx/coroutines/selects/i;

    sget-object p2, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    invoke-interface {p1, p0, p2}, Lkotlinx/coroutines/selects/i;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    return-void

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected waiter: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    check-cast p1, Lkotlinx/coroutines/channels/e$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TE;)Z"
        }
    .end annotation

    instance-of v0, p1, Lkotlinx/coroutines/selects/i;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/selects/i;

    invoke-interface {p1, p0, p2}, Lkotlinx/coroutines/selects/i;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/channels/v;

    iget-object v1, p0, Lkotlinx/coroutines/channels/e;->b:Lkotlin/jvm/functions/l;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/channels/v;

    sget-object v0, Lkotlinx/coroutines/channels/n;->Companion:Lkotlinx/coroutines/channels/n$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlinx/coroutines/channels/n;

    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/n;-><init>(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    new-instance v2, Lkotlinx/coroutines/channels/g;

    invoke-direct {v2, p0}, Lkotlinx/coroutines/channels/g;-><init>(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p1, Lkotlinx/coroutines/channels/v;->a:Lkotlinx/coroutines/m;

    invoke-static {p1, v0, v2}, Lkotlinx/coroutines/channels/i;->a(Lkotlinx/coroutines/k;Ljava/lang/Object;Lkotlin/jvm/functions/q;)Z

    move-result p1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lkotlinx/coroutines/channels/e$a;

    if-eqz v0, :cond_4

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/channels/e$a;

    iget-object v0, p1, Lkotlinx/coroutines/channels/e$a;->b:Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object v2, p1, Lkotlinx/coroutines/channels/e$a;->b:Lkotlinx/coroutines/m;

    iput-object p2, p1, Lkotlinx/coroutines/channels/e$a;->a:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lkotlinx/coroutines/channels/e$a;->c:Lkotlinx/coroutines/channels/e;

    iget-object p1, p1, Lkotlinx/coroutines/channels/e;->b:Lkotlin/jvm/functions/l;

    if-eqz p1, :cond_3

    new-instance v2, Lkotlinx/coroutines/channels/b;

    invoke-direct {v2, p1, p2}, Lkotlinx/coroutines/channels/b;-><init>(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/channels/i;->a(Lkotlinx/coroutines/k;Ljava/lang/Object;Lkotlin/jvm/functions/q;)Z

    move-result p1

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lkotlinx/coroutines/k;

    if-eqz v0, :cond_6

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/k;

    if-eqz v1, :cond_5

    new-instance v2, Lkotlinx/coroutines/channels/f;

    invoke-direct {v2, p0}, Lkotlinx/coroutines/channels/f;-><init>(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1, p2, v2}, Lkotlinx/coroutines/channels/i;->a(Lkotlinx/coroutines/k;Ljava/lang/Object;Lkotlin/jvm/functions/q;)Z

    move-result p1

    :goto_0
    return p1

    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected receiver type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final K(Ljava/lang/Object;Lkotlinx/coroutines/channels/o;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlinx/coroutines/channels/o<",
            "TE;>;I)Z"
        }
    .end annotation

    instance-of v0, p1, Lkotlinx/coroutines/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/k;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-static {p1, p2, v1}, Lkotlinx/coroutines/channels/i;->a(Lkotlinx/coroutines/k;Ljava/lang/Object;Lkotlin/jvm/functions/q;)Z

    move-result p1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/selects/i;

    if-eqz v0, :cond_7

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/selects/h;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p0, v0}, Lkotlinx/coroutines/selects/h;->j(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    sget-object p1, Lkotlinx/coroutines/selects/k;->ALREADY_SELECTED:Lkotlinx/coroutines/selects/k;

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected internal result: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    sget-object p1, Lkotlinx/coroutines/selects/k;->CANCELLED:Lkotlinx/coroutines/selects/k;

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlinx/coroutines/selects/k;->REREGISTER:Lkotlinx/coroutines/selects/k;

    goto :goto_0

    :cond_4
    sget-object p1, Lkotlinx/coroutines/selects/k;->SUCCESSFUL:Lkotlinx/coroutines/selects/k;

    :goto_0
    sget-object v2, Lkotlinx/coroutines/selects/k;->REREGISTER:Lkotlinx/coroutines/selects/k;

    if-ne p1, v2, :cond_5

    invoke-virtual {p2, p3, v1}, Lkotlinx/coroutines/channels/o;->n(ILjava/lang/Object;)V

    :cond_5
    sget-object p2, Lkotlinx/coroutines/selects/k;->SUCCESSFUL:Lkotlinx/coroutines/selects/k;

    if-ne p1, p2, :cond_6

    move p1, v0

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    return p1

    :cond_7
    instance-of p2, p1, Lkotlinx/coroutines/channels/e$b;

    if-eqz p2, :cond_8

    check-cast p1, Lkotlinx/coroutines/channels/e$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p1, v1}, Lkotlinx/coroutines/channels/i;->a(Lkotlinx/coroutines/k;Ljava/lang/Object;Lkotlin/jvm/functions/q;)Z

    throw v1

    :cond_8
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected waiter: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final L(Lkotlinx/coroutines/channels/o;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/o<",
            "TE;>;IJ",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/o;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p1, Lkotlinx/coroutines/channels/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const-wide v3, 0xfffffffffffffffL

    sget-object v5, Lkotlinx/coroutines/channels/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-ltz v6, :cond_2

    if-nez p5, :cond_0

    sget-object p1, Lkotlinx/coroutines/channels/i;->n:Lkotlinx/coroutines/internal/y;

    return-object p1

    :cond_0
    invoke-virtual {p1, p2, v0, p5}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->l()V

    sget-object p1, Lkotlinx/coroutines/channels/i;->m:Lkotlinx/coroutines/internal/y;

    return-object p1

    :cond_1
    sget-object v6, Lkotlinx/coroutines/channels/i;->d:Lkotlinx/coroutines/internal/y;

    if-ne v0, v6, :cond_2

    sget-object v6, Lkotlinx/coroutines/channels/i;->i:Lkotlinx/coroutines/internal/y;

    invoke-virtual {p1, p2, v0, v6}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->l()V

    mul-int/lit8 p3, p2, 0x2

    invoke-virtual {v2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, v1}, Lkotlinx/coroutines/channels/o;->n(ILjava/lang/Object;)V

    return-object p3

    :cond_2
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/o;->l(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v6, Lkotlinx/coroutines/channels/i;->e:Lkotlinx/coroutines/internal/y;

    if-ne v0, v6, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object v6, Lkotlinx/coroutines/channels/i;->d:Lkotlinx/coroutines/internal/y;

    if-ne v0, v6, :cond_4

    sget-object v6, Lkotlinx/coroutines/channels/i;->i:Lkotlinx/coroutines/internal/y;

    invoke-virtual {p1, p2, v0, v6}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->l()V

    mul-int/lit8 p3, p2, 0x2

    invoke-virtual {v2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, v1}, Lkotlinx/coroutines/channels/o;->n(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    sget-object v6, Lkotlinx/coroutines/channels/i;->j:Lkotlinx/coroutines/internal/y;

    if-ne v0, v6, :cond_5

    sget-object p3, Lkotlinx/coroutines/channels/i;->o:Lkotlinx/coroutines/internal/y;

    goto/16 :goto_1

    :cond_5
    sget-object v7, Lkotlinx/coroutines/channels/i;->h:Lkotlinx/coroutines/internal/y;

    if-ne v0, v7, :cond_6

    sget-object p3, Lkotlinx/coroutines/channels/i;->o:Lkotlinx/coroutines/internal/y;

    goto/16 :goto_1

    :cond_6
    sget-object v7, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    if-ne v0, v7, :cond_7

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->l()V

    sget-object p3, Lkotlinx/coroutines/channels/i;->o:Lkotlinx/coroutines/internal/y;

    goto :goto_1

    :cond_7
    sget-object v7, Lkotlinx/coroutines/channels/i;->g:Lkotlinx/coroutines/internal/y;

    if-eq v0, v7, :cond_2

    sget-object v7, Lkotlinx/coroutines/channels/i;->f:Lkotlinx/coroutines/internal/y;

    invoke-virtual {p1, p2, v0, v7}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    instance-of p3, v0, Lkotlinx/coroutines/channels/y;

    if-eqz p3, :cond_8

    check-cast v0, Lkotlinx/coroutines/channels/y;

    iget-object v0, v0, Lkotlinx/coroutines/channels/y;->a:Lkotlinx/coroutines/x2;

    :cond_8
    invoke-virtual {p0, v0, p1, p2}, Lkotlinx/coroutines/channels/e;->K(Ljava/lang/Object;Lkotlinx/coroutines/channels/o;I)Z

    move-result p4

    if-eqz p4, :cond_9

    sget-object p3, Lkotlinx/coroutines/channels/i;->i:Lkotlinx/coroutines/internal/y;

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/o;->o(ILkotlinx/coroutines/internal/y;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->l()V

    mul-int/lit8 p3, p2, 0x2

    invoke-virtual {v2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, v1}, Lkotlinx/coroutines/channels/o;->n(ILjava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p1, p2, v6}, Lkotlinx/coroutines/channels/o;->o(ILkotlinx/coroutines/internal/y;)V

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4}, Lkotlinx/coroutines/channels/o;->m(IZ)V

    if-eqz p3, :cond_a

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->l()V

    :cond_a
    sget-object p3, Lkotlinx/coroutines/channels/i;->o:Lkotlinx/coroutines/internal/y;

    goto :goto_1

    :cond_b
    :goto_0
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-gez v6, :cond_c

    sget-object v6, Lkotlinx/coroutines/channels/i;->h:Lkotlinx/coroutines/internal/y;

    invoke-virtual {p1, p2, v0, v6}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->l()V

    sget-object p3, Lkotlinx/coroutines/channels/i;->o:Lkotlinx/coroutines/internal/y;

    goto :goto_1

    :cond_c
    if-nez p5, :cond_d

    sget-object p3, Lkotlinx/coroutines/channels/i;->n:Lkotlinx/coroutines/internal/y;

    goto :goto_1

    :cond_d
    invoke-virtual {p1, p2, v0, p5}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->l()V

    sget-object p3, Lkotlinx/coroutines/channels/i;->m:Lkotlinx/coroutines/internal/y;

    :goto_1
    return-object p3
.end method

.method public final M(Lkotlinx/coroutines/channels/o;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/o<",
            "TE;>;ITE;J",
            "Ljava/lang/Object;",
            "Z)I"
        }
    .end annotation

    :cond_0
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/o;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0, p4, p5}, Lkotlinx/coroutines/channels/e;->g(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    sget-object v0, Lkotlinx/coroutines/channels/i;->d:Lkotlinx/coroutines/internal/y;

    invoke-virtual {p1, p2, v4, v0}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_1
    if-eqz p7, :cond_2

    sget-object v0, Lkotlinx/coroutines/channels/i;->j:Lkotlinx/coroutines/internal/y;

    invoke-virtual {p1, p2, v4, v0}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v3}, Lkotlinx/coroutines/channels/o;->m(IZ)V

    return v2

    :cond_2
    if-nez p6, :cond_3

    const/4 p1, 0x3

    return p1

    :cond_3
    invoke-virtual {p1, p2, v4, p6}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_4
    sget-object v5, Lkotlinx/coroutines/channels/i;->e:Lkotlinx/coroutines/internal/y;

    if-ne v0, v5, :cond_5

    sget-object v2, Lkotlinx/coroutines/channels/i;->d:Lkotlinx/coroutines/internal/y;

    invoke-virtual {p1, p2, v0, v2}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_5
    sget-object p4, Lkotlinx/coroutines/channels/i;->k:Lkotlinx/coroutines/internal/y;

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    invoke-virtual {p1, p2, v4}, Lkotlinx/coroutines/channels/o;->n(ILjava/lang/Object;)V

    return p5

    :cond_6
    sget-object p6, Lkotlinx/coroutines/channels/i;->h:Lkotlinx/coroutines/internal/y;

    if-ne v0, p6, :cond_7

    invoke-virtual {p1, p2, v4}, Lkotlinx/coroutines/channels/o;->n(ILjava/lang/Object;)V

    return p5

    :cond_7
    sget-object p6, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    if-ne v0, p6, :cond_8

    invoke-virtual {p1, p2, v4}, Lkotlinx/coroutines/channels/o;->n(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->q()Z

    return v2

    :cond_8
    invoke-virtual {p1, p2, v4}, Lkotlinx/coroutines/channels/o;->n(ILjava/lang/Object;)V

    instance-of p6, v0, Lkotlinx/coroutines/channels/y;

    if-eqz p6, :cond_9

    check-cast v0, Lkotlinx/coroutines/channels/y;

    iget-object v0, v0, Lkotlinx/coroutines/channels/y;->a:Lkotlinx/coroutines/x2;

    :cond_9
    invoke-virtual {p0, v0, p3}, Lkotlinx/coroutines/channels/e;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    sget-object p3, Lkotlinx/coroutines/channels/i;->i:Lkotlinx/coroutines/internal/y;

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/o;->o(ILkotlinx/coroutines/internal/y;)V

    goto :goto_0

    :cond_a
    iget-object p3, p1, Lkotlinx/coroutines/channels/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p6, p2, 0x2

    add-int/2addr p6, v1

    invoke-virtual {p3, p6, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p4, :cond_b

    invoke-virtual {p1, p2, v1}, Lkotlinx/coroutines/channels/o;->m(IZ)V

    :cond_b
    move v3, p5

    :goto_0
    return v3
.end method

.method public final N(J)V
    .locals 19

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->n()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-lez v0, :cond_0

    sget v0, Lkotlinx/coroutines/channels/i;->c:I

    const/4 v7, 0x0

    move v1, v7

    :goto_0
    sget-object v8, Lkotlinx/coroutines/channels/e;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v9, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v1, v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->n()J

    move-result-wide v2

    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    and-long/2addr v4, v9

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->n()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v0, v2, v9

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    add-long v4, v11, v0

    move-object v0, v8

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->n()J

    move-result-wide v0

    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v9

    and-long v13, v2, v11

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-eqz v13, :cond_4

    const/4 v13, 0x1

    goto :goto_2

    :cond_4
    move v13, v7

    :goto_2
    cmp-long v14, v0, v4

    if-nez v14, :cond_6

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->n()J

    move-result-wide v17

    cmp-long v0, v0, v17

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v0, v2, v9

    add-long v4, v15, v0

    move-object v0, v8

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_6
    if-nez v13, :cond_3

    add-long/2addr v4, v11

    move-object v0, v8

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_1
.end method

.method public final b(Lkotlin/jvm/functions/l;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    :cond_0
    const/4 v0, 0x0

    sget-object v1, Lkotlinx/coroutines/channels/e;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lkotlinx/coroutines/channels/i;->q:Lkotlinx/coroutines/internal/y;

    if-ne v0, v4, :cond_5

    sget-object v5, Lkotlinx/coroutines/channels/i;->r:Lkotlinx/coroutines/internal/y;

    :cond_3
    invoke-virtual {v1, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->r()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    sget-object p1, Lkotlinx/coroutines/channels/i;->r:Lkotlinx/coroutines/internal/y;

    if-ne v0, p1, :cond_6

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Another handler was already registered and successfully invoked"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Another handler is already registered: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/channels/e;->h(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v8, p0

    sget-object v9, Lkotlinx/coroutines/channels/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v10, 0x0

    invoke-virtual {v8, v0, v1, v10}, Lkotlinx/coroutines/channels/e;->B(JZ)Z

    move-result v2

    const/4 v11, 0x1

    const-wide v12, 0xfffffffffffffffL

    if-eqz v2, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    and-long/2addr v0, v12

    invoke-virtual {v8, v0, v1}, Lkotlinx/coroutines/channels/e;->g(J)Z

    move-result v0

    xor-int/2addr v0, v11

    :goto_0
    sget-object v14, Lkotlinx/coroutines/channels/n;->b:Lkotlinx/coroutines/channels/n$c;

    if-eqz v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/channels/n;->Companion:Lkotlinx/coroutines/channels/n$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v14

    :cond_1
    sget-object v15, Lkotlinx/coroutines/channels/i;->j:Lkotlinx/coroutines/internal/y;

    sget-object v0, Lkotlinx/coroutines/channels/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/o;

    :cond_2
    :goto_1
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    and-long v16, v1, v12

    invoke-virtual {v8, v1, v2, v10}, Lkotlinx/coroutines/channels/e;->B(JZ)Z

    move-result v18

    sget v7, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v1, v7

    div-long v3, v16, v1

    rem-long v1, v16, v1

    long-to-int v6, v1

    iget-wide v1, v0, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_4

    invoke-static {v8, v3, v4, v0}, Lkotlinx/coroutines/channels/e;->a(Lkotlinx/coroutines/channels/e;JLkotlinx/coroutines/channels/o;)Lkotlinx/coroutines/channels/o;

    move-result-object v1

    if-nez v1, :cond_3

    if-eqz v18, :cond_2

    sget-object v0, Lkotlinx/coroutines/channels/n;->Companion:Lkotlinx/coroutines/channels/n$b;

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->x()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lkotlinx/coroutines/channels/n$a;

    invoke-direct {v14, v1}, Lkotlinx/coroutines/channels/n$a;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_3
    move-object v4, v1

    goto :goto_2

    :cond_4
    move-object v4, v0

    :goto_2
    move-object/from16 v0, p0

    move-object v1, v4

    move v2, v6

    move-object/from16 v3, p1

    move-object/from16 v19, v4

    move-wide/from16 v4, v16

    move/from16 v20, v6

    move-object v6, v15

    move/from16 v21, v7

    move/from16 v7, v18

    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/e;->f(Lkotlinx/coroutines/channels/e;Lkotlinx/coroutines/channels/o;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v11, :cond_e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual/range {v19 .. v19}, Lkotlinx/coroutines/internal/b;->b()V

    :goto_3
    move-object/from16 v0, v19

    goto :goto_1

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->t()J

    move-result-wide v0

    cmp-long v0, v16, v0

    if-gez v0, :cond_7

    invoke-virtual/range {v19 .. v19}, Lkotlinx/coroutines/internal/b;->b()V

    :cond_7
    sget-object v0, Lkotlinx/coroutines/channels/n;->Companion:Lkotlinx/coroutines/channels/n$b;

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->x()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lkotlinx/coroutines/channels/n$a;

    invoke-direct {v14, v1}, Lkotlinx/coroutines/channels/n$a;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    if-eqz v18, :cond_a

    invoke-virtual/range {v19 .. v19}, Lkotlinx/coroutines/internal/v;->i()V

    sget-object v0, Lkotlinx/coroutines/channels/n;->Companion:Lkotlinx/coroutines/channels/n$b;

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->x()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lkotlinx/coroutines/channels/n$a;

    invoke-direct {v14, v1}, Lkotlinx/coroutines/channels/n$a;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    instance-of v0, v15, Lkotlinx/coroutines/x2;

    if-eqz v0, :cond_b

    check-cast v15, Lkotlinx/coroutines/x2;

    goto :goto_4

    :cond_b
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_c

    add-int v6, v20, v21

    move-object/from16 v0, v19

    invoke-interface {v15, v0, v6}, Lkotlinx/coroutines/x2;->b(Lkotlinx/coroutines/internal/v;I)V

    goto :goto_5

    :cond_c
    move-object/from16 v0, v19

    :goto_5
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/v;->i()V

    sget-object v0, Lkotlinx/coroutines/channels/n;->Companion:Lkotlinx/coroutines/channels/n$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_d
    move-object/from16 v0, v19

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/b;->b()V

    :cond_e
    sget-object v0, Lkotlinx/coroutines/channels/n;->Companion:Lkotlinx/coroutines/channels/n$b;

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    return-object v14
.end method

.method public final e()Lkotlinx/coroutines/selects/e;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/e<",
            "Lkotlinx/coroutines/channels/n<",
            "TE;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/selects/f;

    sget-object v1, Lkotlinx/coroutines/channels/e$c;->a:Lkotlinx/coroutines/channels/e$c;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/s0;->e(ILjava/lang/Object;)V

    sget-object v3, Lkotlinx/coroutines/channels/e$d;->a:Lkotlinx/coroutines/channels/e$d;

    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"param\")] kotlin.Any?, @[ParameterName(name = \"clauseResult\")] kotlin.Any?, kotlin.Any?>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/s0;->e(ILjava/lang/Object;)V

    iget-object v2, p0, Lkotlinx/coroutines/channels/e;->c:Lkotlinx/coroutines/channels/c;

    invoke-direct {v0, p0, v1, v3, v2}, Lkotlinx/coroutines/selects/f;-><init>(Lkotlinx/coroutines/channels/w;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Lkotlinx/coroutines/channels/c;)V

    return-object v0
.end method

.method public final g(J)Z
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->n()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->t()J

    move-result-wide v0

    iget v2, p0, Lkotlinx/coroutines/channels/e;->a:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final h(Ljava/lang/Throwable;Z)Z
    .locals 15
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v6, p0

    const-wide v7, 0xfffffffffffffffL

    const/16 v9, 0x3c

    sget-object v10, Lkotlinx/coroutines/channels/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v11, 0x1

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {v10, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    shr-long v0, v2, v9

    long-to-int v0, v0

    if-nez v0, :cond_1

    and-long v0, v2, v7

    sget-object v4, Lkotlinx/coroutines/channels/i;->a:Lkotlinx/coroutines/channels/o;

    int-to-long v4, v11

    shl-long/2addr v4, v9

    add-long/2addr v4, v0

    move-object v0, v10

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, Lkotlinx/coroutines/channels/i;->s:Lkotlinx/coroutines/internal/y;

    :cond_2
    sget-object v1, Lkotlinx/coroutines/channels/e;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object/from16 v2, p1

    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    move v13, v11

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2

    move v13, v12

    :goto_0
    const/4 v14, 0x3

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {v10, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v0, v2, v7

    sget-object v4, Lkotlinx/coroutines/channels/i;->a:Lkotlinx/coroutines/channels/o;

    int-to-long v4, v14

    shl-long/2addr v4, v9

    add-long/2addr v4, v0

    move-object v0, v10

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    invoke-virtual {v10, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    shr-long v0, v2, v9

    long-to-int v0, v0

    if-eqz v0, :cond_7

    if-eq v0, v11, :cond_6

    goto :goto_2

    :cond_6
    and-long v0, v2, v7

    sget-object v4, Lkotlinx/coroutines/channels/i;->a:Lkotlinx/coroutines/channels/o;

    move v4, v14

    goto :goto_1

    :cond_7
    and-long v0, v2, v7

    sget-object v4, Lkotlinx/coroutines/channels/i;->a:Lkotlinx/coroutines/channels/o;

    const/4 v4, 0x2

    :goto_1
    int-to-long v4, v4

    shl-long/2addr v4, v9

    add-long/2addr v4, v0

    move-object v0, v10

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->q()Z

    if-eqz v13, :cond_d

    :cond_8
    sget-object v0, Lkotlinx/coroutines/channels/e;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v2, Lkotlinx/coroutines/channels/i;->q:Lkotlinx/coroutines/internal/y;

    goto :goto_3

    :cond_9
    sget-object v2, Lkotlinx/coroutines/channels/i;->r:Lkotlinx/coroutines/internal/y;

    :cond_a
    :goto_3
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move v0, v11

    goto :goto_4

    :cond_b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_a

    move v0, v12

    :goto_4
    if-eqz v0, :cond_8

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v11, v1}, Lkotlin/jvm/internal/s0;->e(ILjava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->r()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_5
    return v13
.end method

.method public final i(J)Lkotlinx/coroutines/channels/o;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/channels/o<",
            "TE;>;"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/channels/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/channels/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/channels/o;

    iget-wide v2, v1, Lkotlinx/coroutines/internal/v;->c:J

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/channels/o;

    iget-wide v4, v4, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v1, Lkotlinx/coroutines/channels/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/channels/o;

    iget-wide v2, v1, Lkotlinx/coroutines/internal/v;->c:J

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/channels/o;

    iget-wide v4, v4, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lkotlinx/coroutines/internal/b;

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/internal/b;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/internal/a;->a:Lkotlinx/coroutines/internal/y;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_3

    goto :goto_2

    :cond_3
    check-cast v1, Lkotlinx/coroutines/internal/b;

    if-nez v1, :cond_16

    :cond_4
    sget-object v1, Lkotlinx/coroutines/internal/b;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v1, v3

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    :goto_2
    check-cast v0, Lkotlinx/coroutines/channels/o;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->C()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_c

    move-object v1, v0

    :cond_6
    sget v5, Lkotlinx/coroutines/channels/i;->b:I

    add-int/2addr v5, v2

    :goto_3
    const-wide/16 v6, -0x1

    if-ge v2, v5, :cond_b

    sget v8, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v8, v8

    iget-wide v10, v1, Lkotlinx/coroutines/internal/v;->c:J

    mul-long/2addr v10, v8

    int-to-long v8, v5

    add-long/2addr v10, v8

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->t()J

    move-result-wide v8

    cmp-long v8, v10, v8

    if-gez v8, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v5}, Lkotlinx/coroutines/channels/o;->l(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_9

    sget-object v9, Lkotlinx/coroutines/channels/i;->e:Lkotlinx/coroutines/internal/y;

    if-ne v8, v9, :cond_8

    goto :goto_4

    :cond_8
    sget-object v9, Lkotlinx/coroutines/channels/i;->d:Lkotlinx/coroutines/internal/y;

    if-ne v8, v9, :cond_a

    goto :goto_6

    :cond_9
    :goto_4
    sget-object v9, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    invoke-virtual {v1, v5, v8, v9}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/v;->i()V

    :cond_a
    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_b
    sget-object v5, Lkotlinx/coroutines/internal/b;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/internal/b;

    check-cast v1, Lkotlinx/coroutines/channels/o;

    if-nez v1, :cond_6

    :goto_5
    move-wide v10, v6

    :goto_6
    cmp-long v1, v10, v6

    if-eqz v1, :cond_c

    invoke-virtual {p0, v10, v11}, Lkotlinx/coroutines/channels/e;->k(J)V

    :cond_c
    move-object v1, v0

    :goto_7
    if-eqz v1, :cond_13

    sget v5, Lkotlinx/coroutines/channels/i;->b:I

    sub-int/2addr v5, v3

    :goto_8
    if-ge v2, v5, :cond_12

    sget v6, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v6, v6

    iget-wide v8, v1, Lkotlinx/coroutines/internal/v;->c:J

    mul-long/2addr v8, v6

    int-to-long v6, v5

    add-long/2addr v8, v6

    cmp-long v6, v8, p1

    if-ltz v6, :cond_13

    :cond_d
    invoke-virtual {v1, v5}, Lkotlinx/coroutines/channels/o;->l(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_10

    sget-object v7, Lkotlinx/coroutines/channels/i;->e:Lkotlinx/coroutines/internal/y;

    if-ne v6, v7, :cond_e

    goto :goto_9

    :cond_e
    instance-of v7, v6, Lkotlinx/coroutines/channels/y;

    if-eqz v7, :cond_f

    sget-object v7, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    invoke-virtual {v1, v5, v6, v7}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    check-cast v6, Lkotlinx/coroutines/channels/y;

    iget-object v6, v6, Lkotlinx/coroutines/channels/y;->a:Lkotlinx/coroutines/x2;

    invoke-static {v4, v6}, Lkotlinx/coroutines/internal/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v5, v3}, Lkotlinx/coroutines/channels/o;->m(IZ)V

    goto :goto_a

    :cond_f
    instance-of v7, v6, Lkotlinx/coroutines/x2;

    if-eqz v7, :cond_11

    sget-object v7, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    invoke-virtual {v1, v5, v6, v7}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v4, v6}, Lkotlinx/coroutines/internal/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v5, v3}, Lkotlinx/coroutines/channels/o;->m(IZ)V

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v7, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    invoke-virtual {v1, v5, v6, v7}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/v;->i()V

    :cond_11
    :goto_a
    add-int/lit8 v5, v5, -0x1

    goto :goto_8

    :cond_12
    sget-object v5, Lkotlinx/coroutines/internal/b;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/internal/b;

    check-cast v1, Lkotlinx/coroutines/channels/o;

    goto :goto_7

    :cond_13
    if-eqz v4, :cond_15

    instance-of p1, v4, Ljava/util/ArrayList;

    if-nez p1, :cond_14

    check-cast v4, Lkotlinx/coroutines/x2;

    invoke-virtual {p0, v4, v3}, Lkotlinx/coroutines/channels/e;->I(Lkotlinx/coroutines/x2;Z)V

    goto :goto_c

    :cond_14
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v3

    :goto_b
    if-ge v2, p1, :cond_15

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/x2;

    invoke-virtual {p0, p2, v3}, Lkotlinx/coroutines/channels/e;->I(Lkotlinx/coroutines/x2;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_b

    :cond_15
    :goto_c
    return-object v0

    :cond_16
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final iterator()Lkotlinx/coroutines/channels/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/l<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/channels/e$a;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/channels/e$a;-><init>(Lkotlinx/coroutines/channels/e;)V

    return-object v0
.end method

.method public final k(J)V
    .locals 10

    sget-object v0, Lkotlinx/coroutines/channels/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/o;

    :cond_0
    :goto_0
    sget-object v1, Lkotlinx/coroutines/channels/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    iget v2, p0, Lkotlinx/coroutines/channels/e;->a:I

    int-to-long v2, v2

    add-long/2addr v2, v8

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->n()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-gez v2, :cond_1

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    add-long v5, v8, v2

    move-object v2, p0

    move-wide v3, v8

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v1, v1

    div-long v3, v8, v1

    rem-long v1, v8, v1

    long-to-int v1, v1

    iget-wide v5, v0, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_3

    invoke-virtual {p0, v3, v4, v0}, Lkotlinx/coroutines/channels/e;->m(JLkotlinx/coroutines/channels/o;)Lkotlinx/coroutines/channels/o;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    :cond_3
    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, v0

    move v4, v1

    move-wide v5, v8

    invoke-virtual/range {v2 .. v7}, Lkotlinx/coroutines/channels/e;->L(Lkotlinx/coroutines/channels/o;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/channels/i;->o:Lkotlinx/coroutines/internal/y;

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->y()J

    move-result-wide v1

    cmp-long v1, v8, v1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/b;->b()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/b;->b()V

    iget-object v2, p0, Lkotlinx/coroutines/channels/e;->b:Lkotlin/jvm/functions/l;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lkotlinx/coroutines/internal/r;->b(Lkotlin/jvm/functions/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    throw v1
.end method

.method public final l()V
    .locals 17

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v7, Lkotlinx/coroutines/channels/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/o;

    move-object v8, v0

    :goto_0
    sget-object v0, Lkotlinx/coroutines/channels/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v9

    sget v0, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v0, v0

    div-long v0, v9, v0

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->y()J

    move-result-wide v2

    cmp-long v2, v2, v9

    const-wide/16 v11, 0x1

    if-gtz v2, :cond_2

    iget-wide v2, v8, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_1

    invoke-virtual {v8}, Lkotlinx/coroutines/internal/b;->c()Lkotlinx/coroutines/internal/b;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v6, v0, v1, v8}, Lkotlinx/coroutines/channels/e;->E(JLkotlinx/coroutines/channels/o;)V

    :cond_1
    invoke-virtual {v6, v11, v12}, Lkotlinx/coroutines/channels/e;->A(J)V

    return-void

    :cond_2
    iget-wide v2, v8, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v2, v2, v0

    if-eqz v2, :cond_f

    sget-object v2, Lkotlinx/coroutines/channels/h;->a:Lkotlinx/coroutines/channels/h;

    :goto_1
    invoke-static {v8, v0, v1, v2}, Lkotlinx/coroutines/internal/a;->a(Lkotlinx/coroutines/internal/v;JLkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/internal/w;->b(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v3}, Lkotlinx/coroutines/internal/w;->a(Ljava/lang/Object;)Lkotlinx/coroutines/internal/v;

    move-result-object v4

    :goto_2
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/internal/v;

    iget-wide v13, v5, Lkotlinx/coroutines/internal/v;->c:J

    iget-wide v11, v4, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v11, v13, v11

    if-ltz v11, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, Lkotlinx/coroutines/internal/v;->j()Z

    move-result v11

    if-nez v11, :cond_4

    const/4 v4, 0x0

    goto :goto_5

    :cond_4
    invoke-virtual {v7, v6, v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v11, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v5, :cond_4

    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_8

    invoke-virtual {v5}, Lkotlinx/coroutines/internal/v;->f()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Lkotlinx/coroutines/internal/b;->e()V

    :cond_6
    :goto_4
    const/4 v4, 0x1

    :goto_5
    if-eqz v4, :cond_7

    goto :goto_6

    :cond_7
    const-wide/16 v11, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Lkotlinx/coroutines/internal/v;->f()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lkotlinx/coroutines/internal/b;->e()V

    :cond_9
    const-wide/16 v11, 0x1

    goto :goto_2

    :cond_a
    :goto_6
    invoke-static {v3}, Lkotlinx/coroutines/internal/w;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->q()Z

    invoke-virtual {v6, v0, v1, v8}, Lkotlinx/coroutines/channels/e;->E(JLkotlinx/coroutines/channels/o;)V

    const-wide/16 v4, 0x1

    invoke-virtual {v6, v4, v5}, Lkotlinx/coroutines/channels/e;->A(J)V

    goto :goto_7

    :cond_b
    const-wide/16 v4, 0x1

    invoke-static {v3}, Lkotlinx/coroutines/internal/w;->a(Ljava/lang/Object;)Lkotlinx/coroutines/internal/v;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lkotlinx/coroutines/channels/o;

    iget-wide v2, v11, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_d

    sget-object v0, Lkotlinx/coroutines/channels/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    add-long v12, v9, v4

    sget v1, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v4, v1

    mul-long v15, v4, v2

    move-object/from16 v1, p0

    move-wide v2, v12

    move-wide v12, v4

    move-wide v4, v15

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, v11, Lkotlinx/coroutines/internal/v;->c:J

    mul-long/2addr v0, v12

    sub-long/2addr v0, v9

    invoke-virtual {v6, v0, v1}, Lkotlinx/coroutines/channels/e;->A(J)V

    goto :goto_7

    :cond_c
    const-wide/16 v0, 0x1

    invoke-virtual {v6, v0, v1}, Lkotlinx/coroutines/channels/e;->A(J)V

    :goto_7
    const/4 v11, 0x0

    :cond_d
    if-nez v11, :cond_e

    goto/16 :goto_0

    :cond_e
    move-object v8, v11

    :cond_f
    sget v0, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v0, v0

    rem-long v0, v9, v0

    long-to-int v0, v0

    invoke-virtual {v8, v0}, Lkotlinx/coroutines/channels/o;->l(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lkotlinx/coroutines/x2;

    sget-object v3, Lkotlinx/coroutines/channels/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v2, :cond_11

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v9, v4

    if-ltz v2, :cond_11

    sget-object v2, Lkotlinx/coroutines/channels/i;->g:Lkotlinx/coroutines/internal/y;

    invoke-virtual {v8, v0, v1, v2}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v6, v1, v8, v0}, Lkotlinx/coroutines/channels/e;->K(Ljava/lang/Object;Lkotlinx/coroutines/channels/o;I)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lkotlinx/coroutines/channels/i;->d:Lkotlinx/coroutines/internal/y;

    invoke-virtual {v8, v0, v1}, Lkotlinx/coroutines/channels/o;->o(ILkotlinx/coroutines/internal/y;)V

    goto/16 :goto_a

    :cond_10
    sget-object v1, Lkotlinx/coroutines/channels/i;->j:Lkotlinx/coroutines/internal/y;

    invoke-virtual {v8, v0, v1}, Lkotlinx/coroutines/channels/o;->o(ILkotlinx/coroutines/internal/y;)V

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, Lkotlinx/coroutines/channels/o;->m(IZ)V

    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_11
    :goto_8
    invoke-virtual {v8, v0}, Lkotlinx/coroutines/channels/o;->l(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lkotlinx/coroutines/x2;

    if-eqz v2, :cond_14

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v9, v4

    if-gez v2, :cond_12

    new-instance v2, Lkotlinx/coroutines/channels/y;

    move-object v4, v1

    check-cast v4, Lkotlinx/coroutines/x2;

    invoke-direct {v2, v4}, Lkotlinx/coroutines/channels/y;-><init>(Lkotlinx/coroutines/x2;)V

    invoke-virtual {v8, v0, v1, v2}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_a

    :cond_12
    sget-object v2, Lkotlinx/coroutines/channels/i;->g:Lkotlinx/coroutines/internal/y;

    invoke-virtual {v8, v0, v1, v2}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v6, v1, v8, v0}, Lkotlinx/coroutines/channels/e;->K(Ljava/lang/Object;Lkotlinx/coroutines/channels/o;I)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lkotlinx/coroutines/channels/i;->d:Lkotlinx/coroutines/internal/y;

    invoke-virtual {v8, v0, v1}, Lkotlinx/coroutines/channels/o;->o(ILkotlinx/coroutines/internal/y;)V

    goto :goto_a

    :cond_13
    sget-object v1, Lkotlinx/coroutines/channels/i;->j:Lkotlinx/coroutines/internal/y;

    invoke-virtual {v8, v0, v1}, Lkotlinx/coroutines/channels/o;->o(ILkotlinx/coroutines/internal/y;)V

    const/4 v2, 0x0

    invoke-virtual {v8, v0, v2}, Lkotlinx/coroutines/channels/o;->m(IZ)V

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    sget-object v4, Lkotlinx/coroutines/channels/i;->j:Lkotlinx/coroutines/internal/y;

    if-ne v1, v4, :cond_15

    :goto_9
    move v13, v2

    goto :goto_b

    :cond_15
    if-nez v1, :cond_16

    sget-object v4, Lkotlinx/coroutines/channels/i;->e:Lkotlinx/coroutines/internal/y;

    invoke-virtual {v8, v0, v1, v4}, Lkotlinx/coroutines/channels/o;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_a

    :cond_16
    sget-object v4, Lkotlinx/coroutines/channels/i;->d:Lkotlinx/coroutines/internal/y;

    if-ne v1, v4, :cond_17

    goto :goto_a

    :cond_17
    sget-object v4, Lkotlinx/coroutines/channels/i;->h:Lkotlinx/coroutines/internal/y;

    if-eq v1, v4, :cond_1b

    sget-object v4, Lkotlinx/coroutines/channels/i;->i:Lkotlinx/coroutines/internal/y;

    if-eq v1, v4, :cond_1b

    sget-object v4, Lkotlinx/coroutines/channels/i;->k:Lkotlinx/coroutines/internal/y;

    if-ne v1, v4, :cond_18

    goto :goto_a

    :cond_18
    sget-object v4, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    if-ne v1, v4, :cond_19

    goto :goto_a

    :cond_19
    sget-object v4, Lkotlinx/coroutines/channels/i;->f:Lkotlinx/coroutines/internal/y;

    if-ne v1, v4, :cond_1a

    goto :goto_8

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected cell state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_a
    const/4 v13, 0x1

    :goto_b
    if-eqz v13, :cond_1c

    const-wide/16 v0, 0x1

    invoke-virtual {v6, v0, v1}, Lkotlinx/coroutines/channels/e;->A(J)V

    return-void

    :cond_1c
    const-wide/16 v0, 0x1

    invoke-virtual {v6, v0, v1}, Lkotlinx/coroutines/channels/e;->A(J)V

    goto/16 :goto_0
.end method

.method public final m(JLkotlinx/coroutines/channels/o;)Lkotlinx/coroutines/channels/o;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/channels/o<",
            "TE;>;)",
            "Lkotlinx/coroutines/channels/o<",
            "TE;>;"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/channels/i;->a:Lkotlinx/coroutines/channels/o;

    sget-object v0, Lkotlinx/coroutines/channels/h;->a:Lkotlinx/coroutines/channels/h;

    :cond_0
    invoke-static {p3, p1, p2, v0}, Lkotlinx/coroutines/internal/a;->a(Lkotlinx/coroutines/internal/v;JLkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/internal/w;->b(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_7

    invoke-static {v1}, Lkotlinx/coroutines/internal/w;->a(Ljava/lang/Object;)Lkotlinx/coroutines/internal/v;

    move-result-object v2

    :cond_1
    :goto_0
    sget-object v5, Lkotlinx/coroutines/channels/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/internal/v;

    iget-wide v7, v6, Lkotlinx/coroutines/internal/v;->c:J

    iget-wide v9, v2, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v7, v7, v9

    if-ltz v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/v;->j()Z

    move-result v7

    if-nez v7, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v5, p0, v6, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v5, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_3

    move v5, v3

    :goto_1
    if-eqz v5, :cond_6

    invoke-virtual {v6}, Lkotlinx/coroutines/internal/v;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Lkotlinx/coroutines/internal/b;->e()V

    :cond_5
    :goto_2
    move v2, v4

    :goto_3
    if-eqz v2, :cond_0

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/v;->f()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/b;->e()V

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v1}, Lkotlinx/coroutines/internal/w;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->q()Z

    sget p1, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long p1, p1

    iget-wide v0, p3, Lkotlinx/coroutines/internal/v;->c:J

    mul-long/2addr v0, p1

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->y()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-gez p1, :cond_10

    invoke-virtual {p3}, Lkotlinx/coroutines/internal/b;->b()V

    goto/16 :goto_9

    :cond_8
    invoke-static {v1}, Lkotlinx/coroutines/internal/w;->a(Ljava/lang/Object;)Lkotlinx/coroutines/internal/v;

    move-result-object p3

    check-cast p3, Lkotlinx/coroutines/channels/o;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->D()Z

    move-result v0

    iget-wide v1, p3, Lkotlinx/coroutines/internal/v;->c:J

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->n()J

    move-result-wide v5

    sget v0, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v7, v0

    div-long/2addr v5, v7

    cmp-long v0, p1, v5

    if-gtz v0, :cond_d

    :cond_9
    :goto_5
    sget-object v0, Lkotlinx/coroutines/channels/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/internal/v;

    iget-wide v6, v5, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v6, v6, v1

    if-gez v6, :cond_d

    invoke-virtual {p3}, Lkotlinx/coroutines/internal/v;->j()Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_a
    invoke-virtual {v0, p0, v5, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    move v0, v4

    goto :goto_6

    :cond_b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_a

    move v0, v3

    :goto_6
    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lkotlinx/coroutines/internal/v;->f()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lkotlinx/coroutines/internal/b;->e()V

    goto :goto_7

    :cond_c
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/v;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3}, Lkotlinx/coroutines/internal/b;->e()V

    goto :goto_5

    :cond_d
    :goto_7
    cmp-long p1, v1, p1

    if-lez p1, :cond_11

    sget p1, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long p1, p1

    mul-long/2addr v1, p1

    :cond_e
    sget-object v3, Lkotlinx/coroutines/channels/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long p1, v5, v1

    if-ltz p1, :cond_f

    goto :goto_8

    :cond_f
    move-object v4, p0

    move-wide v7, v1

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_e

    :goto_8
    sget p1, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long p1, p1

    iget-wide v0, p3, Lkotlinx/coroutines/internal/v;->c:J

    mul-long/2addr v0, p1

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->y()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-gez p1, :cond_10

    invoke-virtual {p3}, Lkotlinx/coroutines/internal/b;->b()V

    :cond_10
    :goto_9
    const/4 p3, 0x0

    :cond_11
    return-object p3
.end method

.method public final n()J
    .locals 2

    sget-object v0, Lkotlinx/coroutines/channels/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/channels/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    sget-object v3, Lkotlinx/coroutines/channels/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v4, v5}, Lkotlinx/coroutines/channels/e;->B(JZ)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v0, Lkotlinx/coroutines/channels/n;->Companion:Lkotlinx/coroutines/channels/n$b;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->r()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlinx/coroutines/channels/n$a;

    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/n$a;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const-wide v5, 0xfffffffffffffffL

    and-long/2addr v3, v5

    cmp-long v1, v1, v3

    sget-object v2, Lkotlinx/coroutines/channels/n;->b:Lkotlinx/coroutines/channels/n$c;

    if-ltz v1, :cond_1

    sget-object v0, Lkotlinx/coroutines/channels/n;->Companion:Lkotlinx/coroutines/channels/n$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :cond_1
    sget-object v1, Lkotlinx/coroutines/channels/i;->k:Lkotlinx/coroutines/internal/y;

    sget-object v3, Lkotlinx/coroutines/channels/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/channels/o;

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->u()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v0, Lkotlinx/coroutines/channels/n;->Companion:Lkotlinx/coroutines/channels/n$b;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->r()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlinx/coroutines/channels/n$a;

    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/n$a;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v9

    sget v4, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v4, v4

    div-long v6, v9, v4

    rem-long v4, v9, v4

    long-to-int v11, v4

    iget-wide v4, v3, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_4

    invoke-virtual {p0, v6, v7, v3}, Lkotlinx/coroutines/channels/e;->m(JLkotlinx/coroutines/channels/o;)Lkotlinx/coroutines/channels/o;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v12, v4

    goto :goto_1

    :cond_4
    move-object v12, v3

    :goto_1
    move-object v3, p0

    move-object v4, v12

    move v5, v11

    move-wide v6, v9

    move-object v8, v1

    invoke-virtual/range {v3 .. v8}, Lkotlinx/coroutines/channels/e;->L(Lkotlinx/coroutines/channels/o;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/channels/i;->m:Lkotlinx/coroutines/internal/y;

    if-ne v3, v4, :cond_7

    instance-of v0, v1, Lkotlinx/coroutines/x2;

    if-eqz v0, :cond_5

    check-cast v1, Lkotlinx/coroutines/x2;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    invoke-interface {v1, v12, v11}, Lkotlinx/coroutines/x2;->b(Lkotlinx/coroutines/internal/v;I)V

    :cond_6
    invoke-virtual {p0, v9, v10}, Lkotlinx/coroutines/channels/e;->N(J)V

    invoke-virtual {v12}, Lkotlinx/coroutines/internal/v;->i()V

    sget-object v0, Lkotlinx/coroutines/channels/n;->Companion:Lkotlinx/coroutines/channels/n$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    sget-object v4, Lkotlinx/coroutines/channels/i;->o:Lkotlinx/coroutines/internal/y;

    if-ne v3, v4, :cond_9

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->y()J

    move-result-wide v3

    cmp-long v3, v9, v3

    if-gez v3, :cond_8

    invoke-virtual {v12}, Lkotlinx/coroutines/internal/b;->b()V

    :cond_8
    move-object v3, v12

    goto :goto_0

    :cond_9
    sget-object v0, Lkotlinx/coroutines/channels/i;->n:Lkotlinx/coroutines/internal/y;

    if-eq v3, v0, :cond_a

    invoke-virtual {v12}, Lkotlinx/coroutines/internal/b;->b()V

    sget-object v0, Lkotlinx/coroutines/channels/n;->Companion:Lkotlinx/coroutines/channels/n$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v3

    :goto_3
    move-object v0, v2

    :goto_4
    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlinx/coroutines/channels/n<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/e;->G(Lkotlinx/coroutines/channels/e;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q()Z
    .locals 3

    sget-object v0, Lkotlinx/coroutines/channels/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lkotlinx/coroutines/channels/e;->B(JZ)Z

    move-result v0

    return v0
.end method

.method public final r()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/channels/e;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    return-object v0
.end method

.method public final s()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->r()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;

    invoke-direct {v0}, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final t()J
    .locals 2

    sget-object v0, Lkotlinx/coroutines/channels/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lkotlinx/coroutines/channels/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v4, 0x3c

    shr-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "cancelled,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "closed,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "capacity="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Lkotlinx/coroutines/channels/e;->a:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v3, [Lkotlinx/coroutines/channels/o;

    sget-object v3, Lkotlinx/coroutines/channels/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v2, v6

    sget-object v3, Lkotlinx/coroutines/channels/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v2, v7

    sget-object v3, Lkotlinx/coroutines/channels/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lkotlinx/coroutines/channels/o;

    sget-object v9, Lkotlinx/coroutines/channels/i;->a:Lkotlinx/coroutines/channels/o;

    if-eq v8, v9, :cond_3

    move v8, v7

    goto :goto_2

    :cond_3
    move v8, v6

    :goto_2
    if-eqz v8, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v3

    check-cast v4, Lkotlinx/coroutines/channels/o;

    iget-wide v8, v4, Lkotlinx/coroutines/internal/v;->c:J

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lkotlinx/coroutines/channels/o;

    iget-wide v10, v10, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v12, v8, v10

    if-lez v12, :cond_7

    move-object v3, v4

    move-wide v8, v10

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6

    :goto_3
    check-cast v3, Lkotlinx/coroutines/channels/o;

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->t()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->y()J

    move-result-wide v12

    :goto_4
    sget v2, Lkotlinx/coroutines/channels/i;->b:I

    move v4, v6

    :goto_5
    if-ge v4, v2, :cond_17

    iget-wide v8, v3, Lkotlinx/coroutines/internal/v;->c:J

    sget v14, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v14, v14

    mul-long/2addr v8, v14

    int-to-long v14, v4

    add-long/2addr v8, v14

    cmp-long v14, v8, v12

    if-ltz v14, :cond_8

    cmp-long v15, v8, v10

    if-gez v15, :cond_18

    :cond_8
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/channels/o;->l(I)Ljava/lang/Object;

    move-result-object v15

    iget-object v6, v3, Lkotlinx/coroutines/channels/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v7, v4, 0x2

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v15, Lkotlinx/coroutines/k;

    if-eqz v7, :cond_b

    cmp-long v7, v8, v10

    if-gez v7, :cond_9

    if-ltz v14, :cond_9

    const-string v7, "receive"

    goto/16 :goto_7

    :cond_9
    if-gez v14, :cond_a

    if-ltz v7, :cond_a

    const-string v7, "send"

    goto/16 :goto_7

    :cond_a
    const-string v7, "cont"

    goto/16 :goto_7

    :cond_b
    instance-of v7, v15, Lkotlinx/coroutines/selects/i;

    if-eqz v7, :cond_e

    cmp-long v7, v8, v10

    if-gez v7, :cond_c

    if-ltz v14, :cond_c

    const-string v7, "onReceive"

    goto/16 :goto_7

    :cond_c
    if-gez v14, :cond_d

    if-ltz v7, :cond_d

    const-string v7, "onSend"

    goto/16 :goto_7

    :cond_d
    const-string v7, "select"

    goto/16 :goto_7

    :cond_e
    instance-of v7, v15, Lkotlinx/coroutines/channels/v;

    if-eqz v7, :cond_f

    const-string v7, "receiveCatching"

    goto/16 :goto_7

    :cond_f
    instance-of v7, v15, Lkotlinx/coroutines/channels/e$b;

    if-eqz v7, :cond_10

    const-string v7, "sendBroadcast"

    goto :goto_7

    :cond_10
    instance-of v7, v15, Lkotlinx/coroutines/channels/y;

    if-eqz v7, :cond_11

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "EB("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_11
    sget-object v7, Lkotlinx/coroutines/channels/i;->f:Lkotlinx/coroutines/internal/y;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    sget-object v7, Lkotlinx/coroutines/channels/i;->g:Lkotlinx/coroutines/internal/y;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_6

    :cond_12
    if-eqz v15, :cond_16

    sget-object v7, Lkotlinx/coroutines/channels/i;->e:Lkotlinx/coroutines/internal/y;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    sget-object v7, Lkotlinx/coroutines/channels/i;->i:Lkotlinx/coroutines/internal/y;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    sget-object v7, Lkotlinx/coroutines/channels/i;->h:Lkotlinx/coroutines/internal/y;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    sget-object v7, Lkotlinx/coroutines/channels/i;->k:Lkotlinx/coroutines/internal/y;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    sget-object v7, Lkotlinx/coroutines/channels/i;->j:Lkotlinx/coroutines/internal/y;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    sget-object v7, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_14
    :goto_6
    const-string v7, "resuming_sender"

    :goto_7
    if-eqz v6, :cond_15

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "),"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    :goto_8
    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/b;->c()Lkotlinx/coroutines/internal/b;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/channels/o;

    if-nez v3, :cond_1a

    :cond_18
    invoke-static {v1}, Lkotlin/text/a0;->k0(Ljava/lang/CharSequence;)C

    move-result v2

    if-ne v2, v5, :cond_19

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "deleteCharAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1a
    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_1b
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method

.method public final u()Z
    .locals 3

    sget-object v0, Lkotlinx/coroutines/channels/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lkotlinx/coroutines/channels/e;->B(JZ)Z

    move-result v0

    return v0
.end method

.method public final v(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v7, p0

    const/4 v0, 0x0

    sget-object v8, Lkotlinx/coroutines/channels/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/channels/o;

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->u()Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v9, Lkotlinx/coroutines/channels/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v9, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v10

    sget v2, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v2, v2

    div-long v4, v10, v2

    rem-long v2, v10, v2

    long-to-int v12, v2

    iget-wide v2, v1, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    invoke-virtual {v7, v4, v5, v1}, Lkotlinx/coroutines/channels/e;->m(JLkotlinx/coroutines/channels/o;)Lkotlinx/coroutines/channels/o;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object v13, v1

    :goto_1
    move-object/from16 v1, p0

    move-object v2, v13

    move v3, v12

    move-wide v4, v10

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lkotlinx/coroutines/channels/e;->L(Lkotlinx/coroutines/channels/o;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v14, Lkotlinx/coroutines/channels/i;->m:Lkotlinx/coroutines/internal/y;

    const-string v15, "unexpected"

    if-eq v1, v14, :cond_10

    sget-object v6, Lkotlinx/coroutines/channels/i;->o:Lkotlinx/coroutines/internal/y;

    if-ne v1, v6, :cond_3

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->y()J

    move-result-wide v1

    cmp-long v1, v10, v1

    if-gez v1, :cond_2

    invoke-virtual {v13}, Lkotlinx/coroutines/internal/b;->b()V

    :cond_2
    move-object v1, v13

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlinx/coroutines/channels/i;->n:Lkotlinx/coroutines/internal/y;

    if-ne v1, v0, :cond_f

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/o;->a(Lkotlin/coroutines/d;)Lkotlinx/coroutines/m;

    move-result-object v4

    move-object/from16 v1, p0

    move-object v2, v13

    move v3, v12

    move-object/from16 p1, v4

    move-wide v4, v10

    move-object v0, v6

    move-object/from16 v6, p1

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lkotlinx/coroutines/channels/e;->L(Lkotlinx/coroutines/channels/o;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne v1, v14, :cond_4

    move-object/from16 v14, p1

    :try_start_1
    invoke-virtual {v14, v13, v12}, Lkotlinx/coroutines/m;->b(Lkotlinx/coroutines/internal/v;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_4
    move-object/from16 v14, p1

    const/4 v12, 0x0

    iget-object v6, v7, Lkotlinx/coroutines/channels/e;->b:Lkotlin/jvm/functions/l;

    if-ne v1, v0, :cond_d

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->y()J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-gez v0, :cond_5

    invoke-virtual {v13}, Lkotlinx/coroutines/internal/b;->b()V

    :cond_5
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/o;

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->u()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->s()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v0

    invoke-virtual {v14, v0}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v9, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v10

    sget v1, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v1, v1

    div-long v3, v10, v1

    rem-long v1, v10, v1

    long-to-int v8, v1

    iget-wide v1, v0, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_8

    invoke-virtual {v7, v3, v4, v0}, Lkotlinx/coroutines/channels/e;->m(JLkotlinx/coroutines/channels/o;)Lkotlinx/coroutines/channels/o;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v1

    :cond_8
    move-object/from16 v1, p0

    move-object v2, v0

    move v3, v8

    move-wide v4, v10

    move-object/from16 v16, v6

    move-object v6, v14

    invoke-virtual/range {v1 .. v6}, Lkotlinx/coroutines/channels/e;->L(Lkotlinx/coroutines/channels/o;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/channels/i;->m:Lkotlinx/coroutines/internal/y;

    if-ne v1, v2, :cond_9

    invoke-virtual {v14, v0, v8}, Lkotlinx/coroutines/m;->b(Lkotlinx/coroutines/internal/v;I)V

    goto :goto_4

    :cond_9
    sget-object v2, Lkotlinx/coroutines/channels/i;->o:Lkotlinx/coroutines/internal/y;

    if-ne v1, v2, :cond_b

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->y()J

    move-result-wide v1

    cmp-long v1, v10, v1

    if-gez v1, :cond_a

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/b;->b()V

    :cond_a
    move-object/from16 v6, v16

    goto :goto_2

    :cond_b
    sget-object v2, Lkotlinx/coroutines/channels/i;->n:Lkotlinx/coroutines/internal/y;

    if-eq v1, v2, :cond_c

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/b;->b()V

    if-eqz v16, :cond_e

    new-instance v12, Lkotlinx/coroutines/channels/f;

    invoke-direct {v12, v7}, Lkotlinx/coroutines/channels/f;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object/from16 v16, v6

    invoke-virtual {v13}, Lkotlinx/coroutines/internal/b;->b()V

    if-eqz v16, :cond_e

    new-instance v12, Lkotlinx/coroutines/channels/f;

    invoke-direct {v12, v7}, Lkotlinx/coroutines/channels/f;-><init>(Ljava/lang/Object;)V

    :cond_e
    :goto_3
    invoke-virtual {v14, v1, v12}, Lkotlinx/coroutines/m;->D(Ljava/lang/Object;Lkotlin/jvm/functions/q;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-virtual {v14}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v14, p1

    :goto_5
    invoke-virtual {v14}, Lkotlinx/coroutines/m;->w()V

    throw v0

    :cond_f
    invoke-virtual {v13}, Lkotlinx/coroutines/internal/b;->b()V

    :goto_6
    return-object v1

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->s()Ljava/lang/Throwable;

    move-result-object v0

    sget v1, Lkotlinx/coroutines/internal/x;->a:I

    throw v0
.end method

.method public final w(Ljava/lang/Throwable;)Z
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/channels/e;->h(Ljava/lang/Throwable;Z)Z

    move-result p1

    return p1
.end method

.method public final x()Ljava/lang/Throwable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->r()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/ClosedSendChannelException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final y()J
    .locals 4

    sget-object v0, Lkotlinx/coroutines/channels/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public z(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 23
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v9, p0

    sget-object v0, Lkotlinx/coroutines/channels/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/channels/o;

    :cond_0
    :goto_0
    const/4 v7, 0x0

    sget-object v10, Lkotlinx/coroutines/channels/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v11, 0xfffffffffffffffL

    and-long v13, v2, v11

    const/4 v15, 0x0

    invoke-virtual {v9, v2, v3, v15}, Lkotlinx/coroutines/channels/e;->B(JZ)Z

    move-result v16

    sget v8, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v2, v8

    div-long v4, v13, v2

    rem-long v2, v13, v2

    long-to-int v6, v2

    iget-wide v2, v1, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    invoke-static {v9, v4, v5, v1}, Lkotlinx/coroutines/channels/e;->a(Lkotlinx/coroutines/channels/e;JLkotlinx/coroutines/channels/o;)Lkotlinx/coroutines/channels/o;

    move-result-object v2

    if-nez v2, :cond_1

    if-eqz v16, :cond_0

    invoke-virtual/range {p0 .. p2}, Lkotlinx/coroutines/channels/e;->F(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne v0, v1, :cond_1b

    goto/16 :goto_a

    :cond_1
    move-object v5, v2

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    move-object/from16 v1, p0

    move-object v2, v5

    move v3, v6

    move-object/from16 v4, p1

    move-object/from16 v18, v5

    move/from16 v17, v6

    move-wide v5, v13

    move/from16 v19, v8

    move/from16 v8, v16

    invoke-static/range {v1 .. v8}, Lkotlinx/coroutines/channels/e;->f(Lkotlinx/coroutines/channels/e;Lkotlinx/coroutines/channels/o;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v8, 0x1

    if-eq v1, v8, :cond_1b

    const/4 v7, 0x2

    if-eq v1, v7, :cond_19

    const/4 v5, 0x3

    const/4 v6, 0x5

    const/4 v4, 0x4

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_4

    if-eq v1, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/internal/b;->b()V

    :goto_2
    move-object/from16 v1, v18

    goto :goto_0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->t()J

    move-result-wide v0

    cmp-long v0, v13, v0

    if-gez v0, :cond_5

    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/internal/b;->b()V

    :cond_5
    invoke-virtual/range {p0 .. p2}, Lkotlinx/coroutines/channels/e;->F(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne v0, v1, :cond_1b

    goto/16 :goto_a

    :cond_6
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/o;->a(Lkotlin/coroutines/d;)Lkotlinx/coroutines/m;

    move-result-object v3

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-object/from16 p2, v3

    move/from16 v3, v17

    move v15, v4

    move-object/from16 v4, p1

    move v11, v6

    move-wide v5, v13

    move v12, v7

    move-object/from16 v7, p2

    move v11, v8

    move/from16 v8, v16

    :try_start_0
    invoke-static/range {v1 .. v8}, Lkotlinx/coroutines/channels/e;->f(Lkotlinx/coroutines/channels/e;Lkotlinx/coroutines/channels/o;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_17

    if-eq v1, v11, :cond_16

    if-eq v1, v12, :cond_15

    if-eq v1, v15, :cond_12

    const-string v13, "unexpected"

    const/4 v2, 0x5

    if-ne v1, v2, :cond_11

    :try_start_1
    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/internal/b;->b()V

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/o;

    :cond_7
    :goto_3
    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v16, 0xfffffffffffffffL

    and-long v18, v1, v16

    const/4 v14, 0x0

    invoke-virtual {v9, v1, v2, v14}, Lkotlinx/coroutines/channels/e;->B(JZ)Z

    move-result v20

    sget v8, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v1, v8

    div-long v3, v18, v1

    rem-long v1, v18, v1

    long-to-int v7, v1

    iget-wide v1, v0, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_9

    invoke-static {v9, v3, v4, v0}, Lkotlinx/coroutines/channels/e;->a(Lkotlinx/coroutines/channels/e;JLkotlinx/coroutines/channels/o;)Lkotlinx/coroutines/channels/o;

    move-result-object v1

    if-nez v1, :cond_8

    if-eqz v20, :cond_7

    goto :goto_4

    :cond_8
    move-object v0, v1

    :cond_9
    move-object/from16 v1, p0

    move-object v2, v0

    move v3, v7

    move-object/from16 v4, p1

    move-wide/from16 v5, v18

    move/from16 v21, v7

    move-object/from16 v7, p2

    move/from16 v22, v8

    move/from16 v8, v20

    invoke-static/range {v1 .. v8}, Lkotlinx/coroutines/channels/e;->f(Lkotlinx/coroutines/channels/e;Lkotlinx/coroutines/channels/o;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v11, :cond_16

    if-eq v1, v12, :cond_d

    const/4 v2, 0x3

    if-eq v1, v2, :cond_c

    if-eq v1, v15, :cond_b

    const/4 v3, 0x5

    if-eq v1, v3, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/b;->b()V

    goto :goto_3

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->t()J

    move-result-wide v1

    cmp-long v1, v18, v1

    if-gez v1, :cond_e

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/b;->b()V

    goto :goto_4

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    if-eqz v20, :cond_f

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/v;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    :goto_4
    move-object/from16 v1, p2

    goto :goto_5

    :cond_f
    add-int v7, v21, v22

    move-object/from16 v1, p2

    :try_start_2
    invoke-virtual {v1, v0, v7}, Lkotlinx/coroutines/m;->b(Lkotlinx/coroutines/internal/v;I)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_10
    move-object/from16 v1, p2

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/b;->b()V

    goto :goto_6

    :cond_11
    move-object/from16 v1, p2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->t()J

    move-result-wide v2

    cmp-long v0, v13, v2

    if-gez v0, :cond_13

    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/internal/b;->b()V

    :cond_13
    :goto_5
    iget-object v0, v9, Lkotlinx/coroutines/channels/e;->b:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_14

    iget-object v2, v1, Lkotlinx/coroutines/m;->e:Lkotlin/coroutines/f;

    move-object/from16 v3, p1

    invoke-static {v0, v3, v2}, Lkotlinx/coroutines/internal/r;->a(Lkotlin/jvm/functions/l;Ljava/lang/Object;Lkotlin/coroutines/f;)V

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/e;->x()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    move-object/from16 v1, p2

    add-int v6, v17, v19

    move-object/from16 v2, v18

    invoke-virtual {v1, v2, v6}, Lkotlinx/coroutines/m;->b(Lkotlinx/coroutines/internal/v;I)V

    goto :goto_7

    :cond_16
    move-object/from16 v1, p2

    goto :goto_6

    :cond_17
    move-object/from16 v1, p2

    move-object/from16 v2, v18

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/b;->b()V

    :goto_6
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    invoke-virtual {v1}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne v0, v1, :cond_18

    goto :goto_8

    :cond_18
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_8
    if-ne v0, v1, :cond_1b

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object/from16 v1, p2

    :goto_9
    invoke-virtual {v1}, Lkotlinx/coroutines/m;->w()V

    throw v0

    :cond_19
    move-object/from16 v3, p1

    move-object/from16 v2, v18

    if-eqz v16, :cond_1b

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/v;->i()V

    invoke-virtual/range {p0 .. p2}, Lkotlinx/coroutines/channels/e;->F(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne v0, v1, :cond_1b

    goto :goto_a

    :cond_1a
    move-object/from16 v2, v18

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/b;->b()V

    :cond_1b
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_a
    return-object v0
.end method
