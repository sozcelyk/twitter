.class public final Landroidx/compose/runtime/snapshots/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/snapshots/n$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/runtime/c4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/c4<",
            "Landroidx/compose/runtime/snapshots/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static d:Landroidx/compose/runtime/snapshots/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static e:I

.field public static final f:Landroidx/compose/runtime/snapshots/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Landroidx/compose/runtime/snapshots/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/w<",
            "Landroidx/compose/runtime/snapshots/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "Landroidx/compose/runtime/snapshots/h;",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final j:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroidx/compose/runtime/snapshots/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final k:Landroidx/compose/runtime/snapshots/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final l:Landroidx/compose/runtime/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/runtime/snapshots/n$a;->f:Landroidx/compose/runtime/snapshots/n$a;

    sput-object v0, Landroidx/compose/runtime/snapshots/n;->a:Landroidx/compose/runtime/snapshots/n$a;

    new-instance v0, Landroidx/compose/runtime/c4;

    invoke-direct {v0}, Landroidx/compose/runtime/c4;-><init>()V

    sput-object v0, Landroidx/compose/runtime/snapshots/n;->b:Landroidx/compose/runtime/c4;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    sget-object v0, Landroidx/compose/runtime/snapshots/k;->Companion:Landroidx/compose/runtime/snapshots/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/snapshots/k;->e:Landroidx/compose/runtime/snapshots/k;

    sput-object v0, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    const/4 v1, 0x2

    sput v1, Landroidx/compose/runtime/snapshots/n;->e:I

    new-instance v1, Landroidx/compose/runtime/snapshots/j;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/j;-><init>()V

    sput-object v1, Landroidx/compose/runtime/snapshots/n;->f:Landroidx/compose/runtime/snapshots/j;

    new-instance v1, Landroidx/compose/runtime/snapshots/w;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/w;-><init>()V

    sput-object v1, Landroidx/compose/runtime/snapshots/n;->g:Landroidx/compose/runtime/snapshots/w;

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    sput-object v1, Landroidx/compose/runtime/snapshots/n;->h:Ljava/util/List;

    sput-object v1, Landroidx/compose/runtime/snapshots/n;->i:Ljava/util/List;

    new-instance v1, Landroidx/compose/runtime/snapshots/a;

    sget v2, Landroidx/compose/runtime/snapshots/n;->e:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Landroidx/compose/runtime/snapshots/n;->e:I

    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/snapshots/a;-><init>(ILandroidx/compose/runtime/snapshots/k;)V

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    iget v2, v1, Landroidx/compose/runtime/snapshots/h;->b:I

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/k;->j(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landroidx/compose/runtime/snapshots/n;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/h;

    sput-object v0, Landroidx/compose/runtime/snapshots/n;->k:Landroidx/compose/runtime/snapshots/h;

    new-instance v0, Landroidx/compose/runtime/g;

    invoke-direct {v0}, Landroidx/compose/runtime/g;-><init>()V

    sput-object v0, Landroidx/compose/runtime/snapshots/n;->l:Landroidx/compose/runtime/g;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Lkotlin/jvm/functions/l;
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eq p0, p1, :cond_0

    new-instance v0, Landroidx/compose/runtime/snapshots/o;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/snapshots/o;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    move-object p0, v0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    move-object p0, p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final b(Landroidx/compose/runtime/snapshots/b;Landroidx/compose/runtime/snapshots/b;Landroidx/compose/runtime/snapshots/k;)Ljava/util/HashMap;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/snapshots/b;->w()Landroidx/collection/m0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v1

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/k;->j(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    move-object/from16 v4, p1

    iget-object v5, v4, Landroidx/compose/runtime/snapshots/b;->j:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/k;->g(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    iget-object v5, v0, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/x0;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_c

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v0, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_a

    sub-int v12, v8, v6

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_9

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_1

    const/4 v15, 0x1

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_7

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    check-cast v15, Landroidx/compose/runtime/snapshots/y;

    invoke-interface {v15}, Landroidx/compose/runtime/snapshots/y;->v()Landroidx/compose/runtime/snapshots/a0;

    move-result-object v7

    move-object/from16 v13, p2

    invoke-static {v7, v1, v13}, Landroidx/compose/runtime/snapshots/n;->q(Landroidx/compose/runtime/snapshots/a0;ILandroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_5

    :cond_2
    move-object/from16 v18, v0

    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/snapshots/n;->q(Landroidx/compose/runtime/snapshots/a0;ILandroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_6

    :cond_3
    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_8

    move/from16 v19, v1

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v1

    move-object/from16 v20, v3

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/snapshots/n;->q(Landroidx/compose/runtime/snapshots/a0;ILandroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v15, v0, v2, v1}, Landroidx/compose/runtime/snapshots/y;->u(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    if-eqz v0, :cond_5

    if-nez v9, :cond_4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object v9, v1

    :cond_4
    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    :goto_4
    const/4 v2, 0x0

    goto :goto_9

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    move-object/from16 v13, p2

    :goto_5
    move-object/from16 v18, v0

    :cond_8
    :goto_6
    move/from16 v19, v1

    move-object/from16 v20, v3

    goto :goto_3

    :goto_7
    const/16 v1, 0x8

    shr-long/2addr v10, v1

    add-int/lit8 v14, v14, 0x1

    move v13, v1

    move-object/from16 v0, v18

    move/from16 v1, v19

    move-object/from16 v3, v20

    goto :goto_1

    :cond_9
    move-object/from16 v18, v0

    move/from16 v19, v1

    move-object/from16 v20, v3

    move v1, v13

    const/4 v0, 0x0

    move-object/from16 v13, p2

    if-ne v12, v1, :cond_b

    goto :goto_8

    :cond_a
    move-object/from16 v13, p2

    move-object/from16 v18, v0

    move/from16 v19, v1

    move-object/from16 v20, v3

    const/4 v0, 0x0

    :goto_8
    if-eq v8, v6, :cond_b

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, v18

    move/from16 v1, v19

    move-object/from16 v3, v20

    goto/16 :goto_0

    :cond_b
    move-object v2, v9

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    move-object v2, v0

    :goto_9
    return-object v2
.end method

.method public static final c(Landroidx/compose/runtime/snapshots/h;)V
    .locals 3

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/k;->e(I)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Snapshot is not open: id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disposed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/runtime/snapshots/h;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", applied="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v1, p0, Landroidx/compose/runtime/snapshots/b;

    if-eqz v1, :cond_0

    check-cast p0, Landroidx/compose/runtime/snapshots/b;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean p0, p0, Landroidx/compose/runtime/snapshots/b;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, "read-only"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lowestPin="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v1, Landroidx/compose/runtime/snapshots/n;->f:Landroidx/compose/runtime/snapshots/j;

    iget v2, v1, Landroidx/compose/runtime/snapshots/j;->a:I

    if-lez v2, :cond_2

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/j;->b:[I

    const/4 v2, 0x0

    aget v1, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    const/4 v1, -0x1

    :goto_2
    monitor-exit p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/l;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/runtime/snapshots/k;",
            "+TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->k:Landroidx/compose/runtime/snapshots/h;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.GlobalSnapshot"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/runtime/snapshots/a;

    sget-object v1, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Landroidx/compose/runtime/snapshots/n;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/snapshots/a;

    iget-object v2, v2, Landroidx/compose/runtime/snapshots/b;->h:Landroidx/collection/m0;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    sget-object v4, Landroidx/compose/runtime/snapshots/n;->l:Landroidx/compose/runtime/g;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_0
    move-object v4, v0

    check-cast v4, Landroidx/compose/runtime/snapshots/h;

    move-object/from16 v5, p0

    invoke-static {v4, v5}, Landroidx/compose/runtime/snapshots/n;->t(Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v5, -0x1

    :try_start_1
    sget-object v6, Landroidx/compose/runtime/snapshots/n;->h:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_1

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/p;

    new-instance v10, Landroidx/compose/runtime/collection/c;

    invoke-direct {v10, v2}, Landroidx/compose/runtime/collection/c;-><init>(Landroidx/collection/m0;)V

    invoke-interface {v9, v10, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/runtime/snapshots/n;->l:Landroidx/compose/runtime/g;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Landroidx/compose/runtime/snapshots/n;->l:Landroidx/compose/runtime/g;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    throw v0

    :cond_2
    :goto_1
    sget-object v5, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->e()V

    if-eqz v2, :cond_8

    iget-object v0, v2, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/x0;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_7

    move v7, v1

    :goto_2
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_6

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v1

    :goto_3
    if-ge v12, v10, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    move v13, v3

    goto :goto_4

    :cond_3
    move v13, v1

    :goto_4
    if-eqz v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v0, v13

    check-cast v13, Landroidx/compose/runtime/snapshots/y;

    invoke-static {v13}, Landroidx/compose/runtime/snapshots/n;->o(Landroidx/compose/runtime/snapshots/y;)V

    :cond_4
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    if-ne v10, v11, :cond_7

    :cond_6
    if-eq v7, v6, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    monitor-exit v5

    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final e()V
    .locals 7

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->g:Landroidx/compose/runtime/snapshots/w;

    iget v1, v0, Landroidx/compose/runtime/snapshots/w;->a:I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v3, v1, :cond_3

    iget-object v6, v0, Landroidx/compose/runtime/snapshots/w;->c:[Landroidx/compose/runtime/o4;

    aget-object v6, v6, v3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    if-eqz v5, :cond_2

    check-cast v5, Landroidx/compose/runtime/snapshots/y;

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/n;->n(Landroidx/compose/runtime/snapshots/y;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_2

    if-eq v4, v3, :cond_1

    iget-object v5, v0, Landroidx/compose/runtime/snapshots/w;->c:[Landroidx/compose/runtime/o4;

    aput-object v6, v5, v4

    iget-object v5, v0, Landroidx/compose/runtime/snapshots/w;->b:[I

    aget v6, v5, v3

    aput v6, v5, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_1
    if-ge v3, v1, :cond_4

    iget-object v6, v0, Landroidx/compose/runtime/snapshots/w;->c:[Landroidx/compose/runtime/o4;

    aput-object v5, v6, v3

    iget-object v6, v0, Landroidx/compose/runtime/snapshots/w;->b:[I

    aput v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v4, v1, :cond_5

    iput v4, v0, Landroidx/compose/runtime/snapshots/w;->a:I

    :cond_5
    return-void
.end method

.method public static final f(Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;Z)Landroidx/compose/runtime/snapshots/h;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/h;",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;Z)",
            "Landroidx/compose/runtime/snapshots/h;"
        }
    .end annotation

    instance-of v0, p0, Landroidx/compose/runtime/snapshots/b;

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/runtime/snapshots/d0;

    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/runtime/snapshots/d0;-><init>(Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;Z)V

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v7, Landroidx/compose/runtime/snapshots/c0;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/compose/runtime/snapshots/b;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    move-object v2, p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v7

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Landroidx/compose/runtime/snapshots/c0;-><init>(Landroidx/compose/runtime/snapshots/b;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZZ)V

    move-object v0, v7

    :goto_2
    return-object v0
.end method

.method public static final g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;
    .locals 3
    .param p0    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/compose/runtime/snapshots/a0;",
            ">(TT;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object v0

    invoke-static {p0, v1, v0}, Landroidx/compose/runtime/snapshots/n;->q(Landroidx/compose/runtime/snapshots/a0;ILandroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object v1

    invoke-static {p0, v2, v1}, Landroidx/compose/runtime/snapshots/n;->q(Landroidx/compose/runtime/snapshots/a0;ILandroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->p()V

    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final h(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/a0;
    .locals 1
    .param p0    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/snapshots/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/compose/runtime/snapshots/a0;",
            ">(TT;",
            "Landroidx/compose/runtime/snapshots/h;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object p1

    invoke-static {p0, v0, p1}, Landroidx/compose/runtime/snapshots/n;->q(Landroidx/compose/runtime/snapshots/a0;ILandroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->p()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final i()Landroidx/compose/runtime/snapshots/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->b:Landroidx/compose/runtime/c4;

    invoke-virtual {v0}, Landroidx/compose/runtime/c4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/h;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/h;

    :cond_0
    return-object v0
.end method

.method public static final j(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Z)Lkotlin/jvm/functions/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;Z)",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    new-instance p2, Landroidx/compose/runtime/snapshots/n$b;

    invoke-direct {p2, p0, p1}, Landroidx/compose/runtime/snapshots/n$b;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    move-object p0, p2

    goto :goto_1

    :cond_1
    if-nez p0, :cond_2

    move-object p0, p1

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final k(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;)Landroidx/compose/runtime/snapshots/a0;
    .locals 12
    .param p0    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/snapshots/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/compose/runtime/snapshots/a0;",
            ">(TT;",
            "Landroidx/compose/runtime/snapshots/y;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p1}, Landroidx/compose/runtime/snapshots/y;->v()Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    sget v1, Landroidx/compose/runtime/snapshots/n;->e:I

    sget-object v2, Landroidx/compose/runtime/snapshots/n;->f:Landroidx/compose/runtime/snapshots/j;

    iget v3, v2, Landroidx/compose/runtime/snapshots/j;->a:I

    const/4 v4, 0x0

    if-lez v3, :cond_0

    iget-object v1, v2, Landroidx/compose/runtime/snapshots/j;->b:[I

    aget v1, v1, v4

    :cond_0
    add-int/lit8 v1, v1, -0x1

    sget-object v2, Landroidx/compose/runtime/snapshots/k;->Companion:Landroidx/compose/runtime/snapshots/k$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    if-eqz v0, :cond_8

    iget v5, v0, Landroidx/compose/runtime/snapshots/a0;->a:I

    if-nez v5, :cond_1

    goto :goto_4

    :cond_1
    if-eqz v5, :cond_4

    if-gt v5, v1, :cond_4

    add-int/lit8 v5, v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x1

    const/16 v11, 0x40

    if-ltz v5, :cond_3

    if-ge v5, v11, :cond_3

    shl-long/2addr v9, v5

    and-long/2addr v9, v7

    cmp-long v5, v9, v7

    if-eqz v5, :cond_2

    :goto_1
    move v5, v6

    goto :goto_2

    :cond_2
    move v5, v4

    goto :goto_2

    :cond_3
    if-lt v5, v11, :cond_2

    const/16 v11, 0x80

    if-ge v5, v11, :cond_2

    add-int/lit8 v5, v5, -0x40

    shl-long/2addr v9, v5

    and-long/2addr v9, v7

    cmp-long v5, v9, v7

    if-eqz v5, :cond_2

    goto :goto_1

    :goto_2
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    move v6, v4

    :goto_3
    if-eqz v6, :cond_7

    if-nez v3, :cond_5

    move-object v3, v0

    goto :goto_5

    :cond_5
    iget v1, v0, Landroidx/compose/runtime/snapshots/a0;->a:I

    iget v2, v3, Landroidx/compose/runtime/snapshots/a0;->a:I

    if-ge v1, v2, :cond_6

    :goto_4
    move-object v2, v0

    goto :goto_6

    :cond_6
    move-object v2, v3

    goto :goto_6

    :cond_7
    :goto_5
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/a0;->b:Landroidx/compose/runtime/snapshots/a0;

    goto :goto_0

    :cond_8
    :goto_6
    const v0, 0x7fffffff

    if-eqz v2, :cond_9

    iput v0, v2, Landroidx/compose/runtime/snapshots/a0;->a:I

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/a0;->b()Landroidx/compose/runtime/snapshots/a0;

    move-result-object v2

    iput v0, v2, Landroidx/compose/runtime/snapshots/a0;->a:I

    invoke-interface {p1}, Landroidx/compose/runtime/snapshots/y;->v()Landroidx/compose/runtime/snapshots/a0;

    move-result-object p0

    iput-object p0, v2, Landroidx/compose/runtime/snapshots/a0;->b:Landroidx/compose/runtime/snapshots/a0;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/snapshots/y;->p(Landroidx/compose/runtime/snapshots/a0;)V

    :goto_7
    return-object v2
.end method

.method public static final l(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/y;)V
    .locals 1
    .param p0    # Landroidx/compose/runtime/snapshots/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/snapshots/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->h()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/h;->s(I)V

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->i()Lkotlin/jvm/functions/l;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final m(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;
    .locals 2
    .param p0    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/snapshots/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/snapshots/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/compose/runtime/snapshots/a0;",
            ">(TT;",
            "Landroidx/compose/runtime/snapshots/y;",
            "Landroidx/compose/runtime/snapshots/h;",
            "TT;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/h;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/h;->n(Landroidx/compose/runtime/snapshots/y;)V

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v0

    iget v1, p3, Landroidx/compose/runtime/snapshots/a0;->a:I

    if-ne v1, v0, :cond_1

    return-object p3

    :cond_1
    sget-object v1, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/n;->k(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput v0, p0, Landroidx/compose/runtime/snapshots/a0;->a:I

    iget p3, p3, Landroidx/compose/runtime/snapshots/a0;->a:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/h;->n(Landroidx/compose/runtime/snapshots/y;)V

    :cond_2
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static final n(Landroidx/compose/runtime/snapshots/y;)Z
    .locals 11

    invoke-interface {p0}, Landroidx/compose/runtime/snapshots/y;->v()Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    sget v1, Landroidx/compose/runtime/snapshots/n;->e:I

    sget-object v2, Landroidx/compose/runtime/snapshots/n;->f:Landroidx/compose/runtime/snapshots/j;

    iget v3, v2, Landroidx/compose/runtime/snapshots/j;->a:I

    const/4 v4, 0x0

    if-lez v3, :cond_0

    iget-object v1, v2, Landroidx/compose/runtime/snapshots/j;->b:[I

    aget v1, v1, v4

    :cond_0
    const/4 v2, 0x0

    move-object v3, v2

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-eqz v0, :cond_a

    iget v7, v0, Landroidx/compose/runtime/snapshots/a0;->a:I

    if-eqz v7, :cond_9

    if-ge v7, v1, :cond_8

    if-nez v2, :cond_1

    add-int/lit8 v5, v5, 0x1

    move-object v2, v0

    goto :goto_5

    :cond_1
    iget v8, v2, Landroidx/compose/runtime/snapshots/a0;->a:I

    if-ge v7, v8, :cond_2

    move-object v7, v2

    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v7, v0

    :goto_1
    if-nez v3, :cond_7

    invoke-interface {p0}, Landroidx/compose/runtime/snapshots/y;->v()Landroidx/compose/runtime/snapshots/a0;

    move-result-object v3

    move-object v8, v3

    :goto_2
    if-eqz v3, :cond_6

    iget v9, v3, Landroidx/compose/runtime/snapshots/a0;->a:I

    if-lt v9, v1, :cond_3

    move v10, v6

    goto :goto_3

    :cond_3
    move v10, v4

    :goto_3
    if-eqz v10, :cond_4

    goto :goto_4

    :cond_4
    iget v10, v8, Landroidx/compose/runtime/snapshots/a0;->a:I

    if-ge v10, v9, :cond_5

    move-object v8, v3

    :cond_5
    iget-object v3, v3, Landroidx/compose/runtime/snapshots/a0;->b:Landroidx/compose/runtime/snapshots/a0;

    goto :goto_2

    :cond_6
    move-object v3, v8

    :cond_7
    :goto_4
    iput v4, v2, Landroidx/compose/runtime/snapshots/a0;->a:I

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/a0;->a(Landroidx/compose/runtime/snapshots/a0;)V

    move-object v2, v7

    goto :goto_5

    :cond_8
    add-int/lit8 v5, v5, 0x1

    :cond_9
    :goto_5
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/a0;->b:Landroidx/compose/runtime/snapshots/a0;

    goto :goto_0

    :cond_a
    if-le v5, v6, :cond_b

    move v4, v6

    :cond_b
    return v4
.end method

.method public static final o(Landroidx/compose/runtime/snapshots/y;)V
    .locals 10

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/n;->n(Landroidx/compose/runtime/snapshots/y;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->g:Landroidx/compose/runtime/snapshots/w;

    iget v1, v0, Landroidx/compose/runtime/snapshots/w;->a:I

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-lez v1, :cond_d

    iget v5, v0, Landroidx/compose/runtime/snapshots/w;->a:I

    add-int/2addr v5, v4

    move v6, v3

    :goto_0
    if-gt v6, v5, :cond_c

    add-int v7, v6, v5

    ushr-int/lit8 v7, v7, 0x1

    iget-object v8, v0, Landroidx/compose/runtime/snapshots/w;->b:[I

    aget v8, v8, v7

    if-ge v8, v2, :cond_0

    add-int/lit8 v6, v7, 0x1

    goto :goto_0

    :cond_0
    if-le v8, v2, :cond_1

    add-int/lit8 v5, v7, -0x1

    goto :goto_0

    :cond_1
    iget-object v5, v0, Landroidx/compose/runtime/snapshots/w;->c:[Landroidx/compose/runtime/o4;

    aget-object v5, v5, v7

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    if-ne p0, v5, :cond_3

    move v4, v7

    goto :goto_9

    :cond_3
    add-int/lit8 v5, v7, -0x1

    :goto_2
    if-ge v4, v5, :cond_7

    iget-object v8, v0, Landroidx/compose/runtime/snapshots/w;->b:[I

    aget v8, v8, v5

    if-eq v8, v2, :cond_4

    goto :goto_4

    :cond_4
    iget-object v8, v0, Landroidx/compose/runtime/snapshots/w;->c:[Landroidx/compose/runtime/o4;

    aget-object v8, v8, v5

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_5
    move-object v8, v6

    :goto_3
    if-ne v8, p0, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_7
    :goto_4
    add-int/lit8 v7, v7, 0x1

    iget v4, v0, Landroidx/compose/runtime/snapshots/w;->a:I

    move v5, v7

    :goto_5
    if-ge v5, v4, :cond_b

    iget-object v7, v0, Landroidx/compose/runtime/snapshots/w;->b:[I

    aget v7, v7, v5

    if-eq v7, v2, :cond_8

    goto :goto_7

    :cond_8
    iget-object v7, v0, Landroidx/compose/runtime/snapshots/w;->c:[Landroidx/compose/runtime/o4;

    aget-object v7, v7, v5

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    goto :goto_6

    :cond_9
    move-object v7, v6

    :goto_6
    if-ne v7, p0, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    iget v5, v0, Landroidx/compose/runtime/snapshots/w;->a:I

    :goto_7
    add-int/lit8 v5, v5, 0x1

    neg-int v5, v5

    :goto_8
    move v4, v5

    goto :goto_9

    :cond_c
    add-int/lit8 v6, v6, 0x1

    neg-int v4, v6

    :goto_9
    if-ltz v4, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    iget-object v5, v0, Landroidx/compose/runtime/snapshots/w;->c:[Landroidx/compose/runtime/o4;

    array-length v6, v5

    if-ne v1, v6, :cond_e

    mul-int/lit8 v6, v6, 0x2

    new-array v7, v6, [Landroidx/compose/runtime/o4;

    new-array v6, v6, [I

    add-int/lit8 v8, v4, 0x1

    invoke-static {v8, v4, v1, v5, v7}, Lkotlin/collections/n;->s(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v5, v0, Landroidx/compose/runtime/snapshots/w;->c:[Landroidx/compose/runtime/o4;

    const/4 v9, 0x6

    invoke-static {v5, v7, v3, v4, v9}, Lkotlin/collections/n;->w([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v5, v0, Landroidx/compose/runtime/snapshots/w;->b:[I

    invoke-static {v8, v4, v1, v5, v6}, Lkotlin/collections/n;->r(III[I[I)V

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/w;->b:[I

    invoke-static {v1, v6, v3, v4, v9}, Lkotlin/collections/n;->v([I[IIII)V

    iput-object v7, v0, Landroidx/compose/runtime/snapshots/w;->c:[Landroidx/compose/runtime/o4;

    iput-object v6, v0, Landroidx/compose/runtime/snapshots/w;->b:[I

    goto :goto_a

    :cond_e
    add-int/lit8 v3, v4, 0x1

    invoke-static {v3, v4, v1, v5, v5}, Lkotlin/collections/n;->s(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v5, v0, Landroidx/compose/runtime/snapshots/w;->b:[I

    invoke-static {v3, v4, v1, v5, v5}, Lkotlin/collections/n;->r(III[I[I)V

    :goto_a
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/w;->c:[Landroidx/compose/runtime/o4;

    new-instance v3, Landroidx/compose/runtime/o4;

    invoke-direct {v3, p0}, Landroidx/compose/runtime/o4;-><init>(Ljava/lang/Object;)V

    aput-object v3, v1, v4

    iget-object p0, v0, Landroidx/compose/runtime/snapshots/w;->b:[I

    aput v2, p0, v4

    iget p0, v0, Landroidx/compose/runtime/snapshots/w;->a:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroidx/compose/runtime/snapshots/w;->a:I

    :cond_f
    :goto_b
    return-void
.end method

.method public static final p()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final q(Landroidx/compose/runtime/snapshots/a0;ILandroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/a0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/compose/runtime/snapshots/a0;",
            ">(TT;I",
            "Landroidx/compose/runtime/snapshots/k;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_3

    iget v2, p0, Landroidx/compose/runtime/snapshots/a0;->a:I

    if-eqz v2, :cond_0

    if-gt v2, p1, :cond_0

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/snapshots/k;->e(I)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget v2, v1, Landroidx/compose/runtime/snapshots/a0;->a:I

    iget v3, p0, Landroidx/compose/runtime/snapshots/a0;->a:I

    if-ge v2, v3, :cond_2

    :goto_2
    move-object v1, p0

    :cond_2
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/a0;->b:Landroidx/compose/runtime/snapshots/a0;

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    return-object v0
.end method

.method public static final r(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;)Landroidx/compose/runtime/snapshots/a0;
    .locals 2
    .param p0    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/snapshots/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/compose/runtime/snapshots/a0;",
            ">(TT;",
            "Landroidx/compose/runtime/snapshots/y;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object v0

    invoke-static {p0, v1, v0}, Landroidx/compose/runtime/snapshots/n;->q(Landroidx/compose/runtime/snapshots/a0;ILandroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/runtime/snapshots/y;->v()Landroidx/compose/runtime/snapshots/a0;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable$lambda$9"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object v0

    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/snapshots/n;->q(Landroidx/compose/runtime/snapshots/a0;ILandroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    move-object p0, p1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->p()V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final s(I)V
    .locals 8

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->f:Landroidx/compose/runtime/snapshots/j;

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/j;->d:[I

    aget v1, v1, p0

    iget v2, v0, Landroidx/compose/runtime/snapshots/j;->a:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/snapshots/j;->b(II)V

    iget v2, v0, Landroidx/compose/runtime/snapshots/j;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Landroidx/compose/runtime/snapshots/j;->a:I

    iget-object v2, v0, Landroidx/compose/runtime/snapshots/j;->b:[I

    aget v3, v2, v1

    move v4, v1

    :goto_0
    if-lez v4, :cond_0

    add-int/lit8 v5, v4, 0x1

    shr-int/lit8 v5, v5, 0x1

    add-int/lit8 v5, v5, -0x1

    aget v6, v2, v5

    if-le v6, v3, :cond_0

    invoke-virtual {v0, v5, v4}, Landroidx/compose/runtime/snapshots/j;->b(II)V

    move v4, v5

    goto :goto_0

    :cond_0
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/j;->b:[I

    iget v3, v0, Landroidx/compose/runtime/snapshots/j;->a:I

    shr-int/lit8 v3, v3, 0x1

    :goto_1
    if-ge v1, v3, :cond_2

    add-int/lit8 v4, v1, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v4, -0x1

    iget v6, v0, Landroidx/compose/runtime/snapshots/j;->a:I

    if-ge v4, v6, :cond_1

    aget v6, v2, v4

    aget v7, v2, v5

    if-ge v6, v7, :cond_1

    aget v5, v2, v1

    if-ge v6, v5, :cond_2

    invoke-virtual {v0, v4, v1}, Landroidx/compose/runtime/snapshots/j;->b(II)V

    move v1, v4

    goto :goto_1

    :cond_1
    aget v4, v2, v5

    aget v6, v2, v1

    if-ge v4, v6, :cond_2

    invoke-virtual {v0, v5, v1}, Landroidx/compose/runtime/snapshots/j;->b(II)V

    move v1, v5

    goto :goto_1

    :cond_2
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/j;->d:[I

    iget v2, v0, Landroidx/compose/runtime/snapshots/j;->e:I

    aput v2, v1, p0

    iput p0, v0, Landroidx/compose/runtime/snapshots/j;->e:I

    return-void
.end method

.method public static final t(Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/snapshots/h;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/runtime/snapshots/k;",
            "+TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/k;->d(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Landroidx/compose/runtime/snapshots/n;->e:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Landroidx/compose/runtime/snapshots/n;->e:I

    sget-object v2, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/k;->d(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object v2

    sput-object v2, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    sget-object v3, Landroidx/compose/runtime/snapshots/n;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Landroidx/compose/runtime/snapshots/a;

    invoke-direct {v4, v1, v2}, Landroidx/compose/runtime/snapshots/a;-><init>(ILandroidx/compose/runtime/snapshots/k;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->c()V

    sget-object p0, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/k;->j(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object p0

    sput-object p0, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final u(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/a0;
    .locals 5
    .param p0    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/snapshots/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/snapshots/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/compose/runtime/snapshots/a0;",
            ">(TT;",
            "Landroidx/compose/runtime/snapshots/y;",
            "Landroidx/compose/runtime/snapshots/h;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/h;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/h;->n(Landroidx/compose/runtime/snapshots/y;)V

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v0

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object v1

    invoke-static {p0, v0, v1}, Landroidx/compose/runtime/snapshots/n;->q(Landroidx/compose/runtime/snapshots/a0;ILandroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    iget v2, p0, Landroidx/compose/runtime/snapshots/a0;->a:I

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v3

    if-ne v2, v3, :cond_1

    return-object p0

    :cond_1
    sget-object v2, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-interface {p1}, Landroidx/compose/runtime/snapshots/y;->v()Landroidx/compose/runtime/snapshots/a0;

    move-result-object v3

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    invoke-static {v3, v0, v4}, Landroidx/compose/runtime/snapshots/n;->q(Landroidx/compose/runtime/snapshots/a0;ILandroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v1, v3, Landroidx/compose/runtime/snapshots/a0;->a:I

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, p1}, Landroidx/compose/runtime/snapshots/n;->k(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/a0;->a(Landroidx/compose/runtime/snapshots/a0;)V

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v1

    iput v1, v0, Landroidx/compose/runtime/snapshots/a0;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v0

    :goto_0
    monitor-exit v2

    iget p0, p0, Landroidx/compose/runtime/snapshots/a0;->a:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/h;->n(Landroidx/compose/runtime/snapshots/y;)V

    :cond_3
    return-object v3

    :cond_4
    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->p()V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->p()V

    throw v1
.end method
