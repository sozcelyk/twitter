.class public final Landroidx/compose/runtime/snapshots/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/snapshots/u$a;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Z

.field public final d:Landroidx/compose/runtime/snapshots/u$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/runtime/snapshots/u$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/runtime/snapshots/u$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Landroidx/compose/runtime/snapshots/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Z

.field public i:Landroidx/compose/runtime/snapshots/u$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/u;->a:Lkotlin/jvm/functions/l;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Landroidx/compose/runtime/snapshots/u$b;

    invoke-direct {p1, p0}, Landroidx/compose/runtime/snapshots/u$b;-><init>(Landroidx/compose/runtime/snapshots/u;)V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/u;->d:Landroidx/compose/runtime/snapshots/u$b;

    new-instance p1, Landroidx/compose/runtime/snapshots/u$c;

    invoke-direct {p1, p0}, Landroidx/compose/runtime/snapshots/u$c;-><init>(Landroidx/compose/runtime/snapshots/u;)V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/u;->e:Landroidx/compose/runtime/snapshots/u$c;

    new-instance p1, Landroidx/compose/runtime/collection/b;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/runtime/snapshots/u$a;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/u;->f:Landroidx/compose/runtime/collection/b;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/compose/runtime/snapshots/u;->j:J

    return-void
.end method

.method public static final a(Landroidx/compose/runtime/snapshots/u;)Z
    .locals 10

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/u;->f:Landroidx/compose/runtime/collection/b;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/compose/runtime/snapshots/u;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    goto :goto_5

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    instance-of v6, v3, Ljava/util/Set;

    if-eqz v6, :cond_4

    move-object v6, v3

    check-cast v6, Ljava/util/Set;

    move-object v7, v6

    :cond_3
    :goto_1
    move-object v6, v4

    goto :goto_2

    :cond_4
    instance-of v6, v3, Ljava/util/List;

    if-eqz v6, :cond_d

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_5

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v9, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move v2, v5

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_6

    move v2, v0

    :goto_3
    if-eqz v2, :cond_1

    move-object v4, v7

    :goto_4
    if-nez v4, :cond_8

    move v0, v1

    :goto_5
    return v0

    :cond_8
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/u;->f:Landroidx/compose/runtime/collection/b;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Landroidx/compose/runtime/snapshots/u;->f:Landroidx/compose/runtime/collection/b;

    iget v6, v3, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v6, :cond_c

    iget-object v3, v3, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v7, v0

    :cond_9
    aget-object v8, v3, v7

    check-cast v8, Landroidx/compose/runtime/snapshots/u$a;

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/snapshots/u$a;->b(Ljava/util/Set;)Z

    move-result v8

    if-nez v8, :cond_b

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    move v1, v0

    goto :goto_7

    :cond_b
    :goto_6
    move v1, v5

    :goto_7
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_9

    :cond_c
    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_d
    const-string p0, "Unexpected notification"

    invoke-static {p0}, Landroidx/compose/runtime/r;->d(Ljava/lang/String;)V

    throw v4

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/u;->f:Landroidx/compose/runtime/collection/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/u;->f:Landroidx/compose/runtime/collection/b;

    iget v2, v1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v2, :cond_1

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/runtime/snapshots/u$a;

    iget-object v5, v4, Landroidx/compose/runtime/snapshots/u$a;->e:Landroidx/compose/runtime/collection/d;

    iget-object v5, v5, Landroidx/compose/runtime/collection/d;->a:Landroidx/collection/l0;

    invoke-virtual {v5}, Landroidx/collection/l0;->c()V

    iget-object v5, v4, Landroidx/compose/runtime/snapshots/u$a;->f:Landroidx/collection/l0;

    invoke-virtual {v5}, Landroidx/collection/l0;->c()V

    iget-object v5, v4, Landroidx/compose/runtime/snapshots/u$a;->k:Landroidx/compose/runtime/collection/d;

    iget-object v5, v5, Landroidx/compose/runtime/collection/d;->a:Landroidx/collection/l0;

    invoke-virtual {v5}, Landroidx/collection/l0;->c()V

    iget-object v4, v4, Landroidx/compose/runtime/snapshots/u$a;->l:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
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

.method public final c(Ljava/lang/Object;)V
    .locals 23
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Landroidx/compose/runtime/snapshots/u;->f:Landroidx/compose/runtime/collection/b;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Landroidx/compose/runtime/snapshots/u;->f:Landroidx/compose/runtime/collection/b;

    iget v4, v3, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v6, v4, :cond_a

    iget-object v8, v3, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object v8, v8, v6

    check-cast v8, Landroidx/compose/runtime/snapshots/u$a;

    iget-object v9, v8, Landroidx/compose/runtime/snapshots/u$a;->f:Landroidx/collection/l0;

    invoke-virtual {v9, v0}, Landroidx/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/collection/i0;

    if-nez v9, :cond_1

    :cond_0
    move/from16 v16, v6

    goto :goto_4

    :cond_1
    iget-object v11, v9, Landroidx/collection/p0;->b:[Ljava/lang/Object;

    iget-object v12, v9, Landroidx/collection/p0;->c:[I

    iget-object v9, v9, Landroidx/collection/p0;->a:[J

    array-length v13, v9

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_0

    move/from16 v16, v6

    const/4 v14, 0x0

    :goto_1
    aget-wide v5, v9, v14

    move-object/from16 v17, v11

    not-long v10, v5

    const/16 v18, 0x7

    shl-long v10, v10, v18

    and-long/2addr v10, v5

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v10, v10, v18

    cmp-long v10, v10, v18

    if-eqz v10, :cond_5

    sub-int v10, v14, v13

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v10, :cond_4

    const-wide/16 v19, 0xff

    and-long v19, v5, v19

    const-wide/16 v21, 0x80

    cmp-long v19, v19, v21

    if-gez v19, :cond_2

    const/16 v19, 0x1

    goto :goto_3

    :cond_2
    const/16 v19, 0x0

    :goto_3
    if-eqz v19, :cond_3

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v15

    aget-object v11, v17, v19

    aget v19, v12, v19

    invoke-virtual {v8, v0, v11}, Landroidx/compose/runtime/snapshots/u$a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x8

    :cond_3
    shr-long/2addr v5, v11

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v14, v13, :cond_6

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v11, v17

    goto :goto_1

    :cond_6
    :goto_4
    iget-object v5, v8, Landroidx/compose/runtime/snapshots/u$a;->f:Landroidx/collection/l0;

    iget v5, v5, Landroidx/collection/v0;->e:I

    if-eqz v5, :cond_7

    const/4 v5, 0x1

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    const/4 v6, 0x1

    xor-int/2addr v5, v6

    if-eqz v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_8
    if-lez v7, :cond_9

    iget-object v5, v3, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    sub-int v6, v16, v7

    aget-object v8, v5, v16

    aput-object v8, v5, v6

    :cond_9
    :goto_6
    add-int/lit8 v6, v16, 0x1

    goto/16 :goto_0

    :cond_a
    iget-object v0, v3, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    sub-int v5, v4, v7

    invoke-static {v5, v4, v0}, Lkotlin/collections/n;->z(II[Ljava/lang/Object;)V

    iput v5, v3, Landroidx/compose/runtime/collection/b;->c:I

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final d(Ljava/lang/Object;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lkotlin/jvm/functions/l<",
            "-TT;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/u;->f:Landroidx/compose/runtime/collection/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/u;->f:Landroidx/compose/runtime/collection/b;

    iget v2, v1, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lez v2, :cond_3

    iget-object v6, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v7, v5

    :cond_0
    aget-object v8, v6, v7

    move-object v9, v8

    check-cast v9, Landroidx/compose/runtime/snapshots/u$a;

    iget-object v9, v9, Landroidx/compose/runtime/snapshots/u$a;->a:Lkotlin/jvm/functions/l;

    if-ne v9, p2, :cond_1

    move v9, v3

    goto :goto_0

    :cond_1
    move v9, v5

    :goto_0
    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v2, :cond_0

    :cond_3
    move-object v8, v4

    :goto_1
    check-cast v8, Landroidx/compose/runtime/snapshots/u$a;

    if-nez v8, :cond_4

    new-instance v8, Landroidx/compose/runtime/snapshots/u$a;

    const-string v2, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p2}, Lkotlin/jvm/internal/s0;->e(ILjava/lang/Object;)V

    invoke-direct {v8, p2}, Landroidx/compose/runtime/snapshots/u$a;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    monitor-exit v0

    iget-boolean p2, p0, Landroidx/compose/runtime/snapshots/u;->h:Z

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/u;->i:Landroidx/compose/runtime/snapshots/u$a;

    iget-wide v1, p0, Landroidx/compose/runtime/snapshots/u;->j:J

    const-wide/16 v6, -0x1

    cmp-long v6, v1, v6

    if-eqz v6, :cond_7

    invoke-static {}, Landroidx/compose/runtime/c;->a()J

    move-result-wide v6

    cmp-long v6, v1, v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    move v3, v5

    :goto_2
    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const-string p1, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    const-string p2, "), currentThread={id="

    invoke-static {p1, v1, v2, p2}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/c;->a()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", name="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/j2;->a(Ljava/lang/String;)V

    throw v4

    :cond_7
    :goto_3
    :try_start_1
    iput-boolean v5, p0, Landroidx/compose/runtime/snapshots/u;->h:Z

    iput-object v8, p0, Landroidx/compose/runtime/snapshots/u;->i:Landroidx/compose/runtime/snapshots/u$a;

    invoke-static {}, Landroidx/compose/runtime/c;->a()J

    move-result-wide v3

    iput-wide v3, p0, Landroidx/compose/runtime/snapshots/u;->j:J

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/u;->e:Landroidx/compose/runtime/snapshots/u$c;

    invoke-virtual {v8, p1, v3, p3}, Landroidx/compose/runtime/snapshots/u$a;->a(Ljava/lang/Object;Landroidx/compose/runtime/snapshots/u$c;Lkotlin/jvm/functions/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/u;->i:Landroidx/compose/runtime/snapshots/u$a;

    iput-boolean p2, p0, Landroidx/compose/runtime/snapshots/u;->h:Z

    iput-wide v1, p0, Landroidx/compose/runtime/snapshots/u;->j:J

    return-void

    :catchall_0
    move-exception p1

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/u;->i:Landroidx/compose/runtime/snapshots/u$a;

    iput-boolean p2, p0, Landroidx/compose/runtime/snapshots/u;->h:Z

    iput-wide v1, p0, Landroidx/compose/runtime/snapshots/u;->j:J

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method
