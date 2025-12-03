.class public final Landroidx/compose/runtime/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/h0;
.implements Landroidx/compose/runtime/g3;
.implements Landroidx/compose/runtime/t2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/v$a;
    }
.end annotation


# instance fields
.field public H:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a:Landroidx/compose/runtime/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/f<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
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

.field public final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/collection/m0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/m3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/collection/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/d<",
            "Ljava/lang/Object;",
            "Landroidx/compose/runtime/r2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/collection/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/m0<",
            "Landroidx/compose/runtime/r2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/collection/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/m0<",
            "Landroidx/compose/runtime/r2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/compose/runtime/collection/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/d<",
            "Ljava/lang/Object;",
            "Landroidx/compose/runtime/k0<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroidx/compose/runtime/changelist/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroidx/compose/runtime/changelist/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroidx/compose/runtime/collection/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/d<",
            "Ljava/lang/Object;",
            "Landroidx/compose/runtime/r2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Landroidx/compose/runtime/collection/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/d<",
            "Landroidx/compose/runtime/r2;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Z

.field public p:Landroidx/compose/runtime/v;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:I

.field public final r:Landroidx/compose/runtime/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Landroidx/compose/runtime/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/compose/runtime/t;Landroidx/compose/ui/node/n2;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/runtime/v;->a:Landroidx/compose/runtime/t;

    .line 3
    iput-object p2, p0, Landroidx/compose/runtime/v;->b:Landroidx/compose/runtime/f;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/runtime/v;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/v;->d:Ljava/lang/Object;

    .line 6
    new-instance v0, Landroidx/collection/m0;

    const/4 v2, 0x6

    .line 7
    invoke-direct {v0, v2}, Landroidx/collection/m0;-><init>(I)V

    .line 8
    new-instance v7, Landroidx/collection/m0$a;

    invoke-direct {v7, v0}, Landroidx/collection/m0$a;-><init>(Landroidx/collection/m0;)V

    .line 9
    iput-object v7, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    .line 10
    new-instance v6, Landroidx/compose/runtime/m3;

    invoke-direct {v6}, Landroidx/compose/runtime/m3;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroidx/compose/runtime/t;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Landroidx/collection/c0;

    .line 13
    invoke-direct {v0, v2}, Landroidx/collection/c0;-><init>(I)V

    .line 14
    iput-object v0, v6, Landroidx/compose/runtime/m3;->j:Landroidx/collection/c0;

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/t;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroidx/compose/runtime/m3;->d()V

    .line 16
    :cond_1
    iput-object v6, p0, Landroidx/compose/runtime/v;->f:Landroidx/compose/runtime/m3;

    .line 17
    new-instance v0, Landroidx/compose/runtime/collection/d;

    invoke-direct {v0}, Landroidx/compose/runtime/collection/d;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/v;->g:Landroidx/compose/runtime/collection/d;

    .line 18
    new-instance v0, Landroidx/collection/m0;

    .line 19
    invoke-direct {v0, v2}, Landroidx/collection/m0;-><init>(I)V

    .line 20
    iput-object v0, p0, Landroidx/compose/runtime/v;->h:Landroidx/collection/m0;

    .line 21
    new-instance v0, Landroidx/collection/m0;

    .line 22
    invoke-direct {v0, v2}, Landroidx/collection/m0;-><init>(I)V

    .line 23
    iput-object v0, p0, Landroidx/compose/runtime/v;->i:Landroidx/collection/m0;

    .line 24
    new-instance v0, Landroidx/compose/runtime/collection/d;

    invoke-direct {v0}, Landroidx/compose/runtime/collection/d;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/v;->j:Landroidx/compose/runtime/collection/d;

    .line 25
    new-instance v8, Landroidx/compose/runtime/changelist/a;

    invoke-direct {v8}, Landroidx/compose/runtime/changelist/a;-><init>()V

    iput-object v8, p0, Landroidx/compose/runtime/v;->k:Landroidx/compose/runtime/changelist/a;

    .line 26
    new-instance v9, Landroidx/compose/runtime/changelist/a;

    invoke-direct {v9}, Landroidx/compose/runtime/changelist/a;-><init>()V

    iput-object v9, p0, Landroidx/compose/runtime/v;->l:Landroidx/compose/runtime/changelist/a;

    .line 27
    new-instance v0, Landroidx/compose/runtime/collection/d;

    invoke-direct {v0}, Landroidx/compose/runtime/collection/d;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/v;->m:Landroidx/compose/runtime/collection/d;

    .line 28
    new-instance v0, Landroidx/compose/runtime/collection/d;

    invoke-direct {v0}, Landroidx/compose/runtime/collection/d;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/v;->n:Landroidx/compose/runtime/collection/d;

    .line 29
    new-instance v0, Landroidx/compose/runtime/c0;

    invoke-direct {v0}, Landroidx/compose/runtime/c0;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/v;->r:Landroidx/compose/runtime/c0;

    .line 30
    new-instance v0, Landroidx/compose/runtime/m;

    move-object v3, v0

    move-object v4, p2

    move-object v5, p1

    move-object v10, p0

    invoke-direct/range {v3 .. v10}, Landroidx/compose/runtime/m;-><init>(Landroidx/compose/ui/node/n2;Landroidx/compose/runtime/t;Landroidx/compose/runtime/m3;Landroidx/collection/m0$a;Landroidx/compose/runtime/changelist/a;Landroidx/compose/runtime/changelist/a;Landroidx/compose/runtime/h0;)V

    .line 31
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/t;->p(Landroidx/compose/runtime/m;)V

    .line 32
    iput-object v0, p0, Landroidx/compose/runtime/v;->s:Landroidx/compose/runtime/m;

    .line 33
    iput-object v1, p0, Landroidx/compose/runtime/v;->x:Lkotlin/coroutines/f;

    .line 34
    instance-of p1, p1, Landroidx/compose/runtime/u2;

    .line 35
    sget-object p1, Landroidx/compose/runtime/i;->a:Landroidx/compose/runtime/internal/a;

    .line 36
    iput-object p1, p0, Landroidx/compose/runtime/v;->H:Lkotlin/jvm/functions/p;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/v;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/w;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    instance-of v3, v2, Ljava/util/Set;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v4}, Landroidx/compose/runtime/v;->q(Ljava/util/Set;Z)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, [Ljava/lang/Object;

    if-eqz v3, :cond_1

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    move v1, v4

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v3, v2, v1

    invoke-virtual {p0, v3, v4}, Landroidx/compose/runtime/v;->q(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    const-string v0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {v0}, Landroidx/compose/runtime/r;->d(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "corrupt pendingModifications drain: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/r;->d(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    return-void
.end method

.method public final B(Landroidx/compose/runtime/r2;Landroidx/compose/runtime/d;Ljava/lang/Object;)Landroidx/compose/runtime/a1;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Landroidx/compose/runtime/v;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v1, Landroidx/compose/runtime/v;->p:Landroidx/compose/runtime/v;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget-object v9, v1, Landroidx/compose/runtime/v;->f:Landroidx/compose/runtime/m3;

    iget v10, v1, Landroidx/compose/runtime/v;->q:I

    iget-boolean v11, v9, Landroidx/compose/runtime/m3;->f:Z

    xor-int/2addr v11, v7

    if-eqz v11, :cond_5

    if-ltz v10, :cond_0

    iget v11, v9, Landroidx/compose/runtime/m3;->b:I

    if-ge v10, v11, :cond_0

    move v11, v7

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    if-eqz v11, :cond_4

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/m3;->j(Landroidx/compose/runtime/d;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-object v9, v9, Landroidx/compose/runtime/m3;->a:[I

    invoke-static {v10, v9}, Landroidx/compose/runtime/o3;->c(I[I)I

    move-result v9

    add-int/2addr v9, v10

    iget v11, v2, Landroidx/compose/runtime/d;->a:I

    if-gt v10, v11, :cond_1

    if-ge v11, v9, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_2

    move v9, v7

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    move-object v5, v6

    :goto_3
    move-object v6, v5

    goto :goto_4

    :cond_4
    const-string v0, "Invalid group index"

    invoke-static {v0}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    throw v6

    :cond_5
    const-string v0, "Writer is active"

    invoke-static {v0}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    throw v6

    :cond_6
    :goto_4
    if-nez v6, :cond_14

    iget-object v5, v1, Landroidx/compose/runtime/v;->s:Landroidx/compose/runtime/m;

    iget-boolean v9, v5, Landroidx/compose/runtime/m;->E:Z

    if-eqz v9, :cond_7

    invoke-virtual {v5, v0, v3}, Landroidx/compose/runtime/m;->D0(Landroidx/compose/runtime/r2;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v7

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_8

    sget-object v0, Landroidx/compose/runtime/a1;->IMMINENT:Landroidx/compose/runtime/a1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_8
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/v;->D()V

    if-nez v3, :cond_9

    iget-object v5, v1, Landroidx/compose/runtime/v;->n:Landroidx/compose/runtime/collection/d;

    sget-object v7, Landroidx/compose/runtime/i3;->a:Landroidx/compose/runtime/i3;

    iget-object v5, v5, Landroidx/compose/runtime/collection/d;->a:Landroidx/collection/l0;

    invoke-virtual {v5, v0, v7}, Landroidx/collection/l0;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_9
    instance-of v5, v3, Landroidx/compose/runtime/k0;

    if-nez v5, :cond_a

    iget-object v5, v1, Landroidx/compose/runtime/v;->n:Landroidx/compose/runtime/collection/d;

    sget-object v7, Landroidx/compose/runtime/i3;->a:Landroidx/compose/runtime/i3;

    iget-object v5, v5, Landroidx/compose/runtime/collection/d;->a:Landroidx/collection/l0;

    invoke-virtual {v5, v0, v7}, Landroidx/collection/l0;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_a
    iget-object v5, v1, Landroidx/compose/runtime/v;->n:Landroidx/compose/runtime/collection/d;

    iget-object v5, v5, Landroidx/compose/runtime/collection/d;->a:Landroidx/collection/l0;

    invoke-virtual {v5, v0}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_13

    instance-of v9, v5, Landroidx/collection/m0;

    if-eqz v9, :cond_11

    check-cast v5, Landroidx/collection/m0;

    iget-object v9, v5, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v5, v5, Landroidx/collection/x0;->a:[J

    array-length v10, v5

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_13

    const/4 v11, 0x0

    :goto_6
    aget-wide v12, v5, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_10

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v14, :cond_f

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_b

    const/16 v17, 0x1

    goto :goto_8

    :cond_b
    const/16 v17, 0x0

    :goto_8
    if-eqz v17, :cond_e

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v7

    aget-object v8, v9, v17

    sget-object v15, Landroidx/compose/runtime/i3;->a:Landroidx/compose/runtime/i3;

    if-ne v8, v15, :cond_c

    const/4 v8, 0x1

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_d

    goto :goto_c

    :cond_d
    const/16 v8, 0x8

    goto :goto_a

    :cond_e
    move v8, v15

    :goto_a
    shr-long/2addr v12, v8

    add-int/lit8 v7, v7, 0x1

    move v15, v8

    goto :goto_7

    :cond_f
    move v8, v15

    if-ne v14, v8, :cond_13

    :cond_10
    if-eq v11, v10, :cond_13

    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x1

    goto :goto_6

    :cond_11
    sget-object v7, Landroidx/compose/runtime/i3;->a:Landroidx/compose/runtime/i3;

    if-ne v5, v7, :cond_12

    const/4 v5, 0x1

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_13

    :goto_c
    const/4 v7, 0x1

    goto :goto_d

    :cond_13
    const/4 v7, 0x0

    :goto_d
    if-nez v7, :cond_14

    iget-object v5, v1, Landroidx/compose/runtime/v;->n:Landroidx/compose/runtime/collection/d;

    invoke-virtual {v5, v0, v3}, Landroidx/compose/runtime/collection/d;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_14
    :goto_e
    monitor-exit v4

    if-eqz v6, :cond_15

    invoke-virtual {v6, v0, v2, v3}, Landroidx/compose/runtime/v;->B(Landroidx/compose/runtime/r2;Landroidx/compose/runtime/d;Ljava/lang/Object;)Landroidx/compose/runtime/a1;

    move-result-object v0

    return-object v0

    :cond_15
    iget-object v0, v1, Landroidx/compose/runtime/v;->a:Landroidx/compose/runtime/t;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/t;->l(Landroidx/compose/runtime/h0;)V

    iget-object v0, v1, Landroidx/compose/runtime/v;->s:Landroidx/compose/runtime/m;

    iget-boolean v0, v0, Landroidx/compose/runtime/m;->E:Z

    if-eqz v0, :cond_16

    sget-object v0, Landroidx/compose/runtime/a1;->DEFERRED:Landroidx/compose/runtime/a1;

    goto :goto_f

    :cond_16
    sget-object v0, Landroidx/compose/runtime/a1;->SCHEDULED:Landroidx/compose/runtime/a1;

    :goto_f
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final C(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/runtime/v;->g:Landroidx/compose/runtime/collection/d;

    iget-object v2, v2, Landroidx/compose/runtime/collection/d;->a:Landroidx/collection/l0;

    invoke-virtual {v2, v1}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v3, v2, Landroidx/collection/m0;

    iget-object v4, v0, Landroidx/compose/runtime/v;->m:Landroidx/compose/runtime/collection/d;

    if-eqz v3, :cond_4

    check-cast v2, Landroidx/collection/m0;

    iget-object v3, v2, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/x0;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    const/4 v13, 0x1

    goto :goto_2

    :cond_0
    move v13, v6

    :goto_2
    if-eqz v13, :cond_1

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Landroidx/compose/runtime/r2;

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/r2;->c(Ljava/lang/Object;)Landroidx/compose/runtime/a1;

    move-result-object v14

    sget-object v15, Landroidx/compose/runtime/a1;->IMMINENT:Landroidx/compose/runtime/a1;

    if-ne v14, v15, :cond_1

    invoke-virtual {v4, v1, v13}, Landroidx/compose/runtime/collection/d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-ne v10, v11, :cond_5

    :cond_3
    if-eq v7, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    check-cast v2, Landroidx/compose/runtime/r2;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/r2;->c(Ljava/lang/Object;)Landroidx/compose/runtime/a1;

    move-result-object v3

    sget-object v5, Landroidx/compose/runtime/a1;->IMMINENT:Landroidx/compose/runtime/a1;

    if-ne v3, v5, :cond_5

    invoke-virtual {v4, v1, v2}, Landroidx/compose/runtime/collection/d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final D()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/v;->r:Landroidx/compose/runtime/c0;

    iget-boolean v0, v0, Landroidx/compose/runtime/c0;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/v;->a:Landroidx/compose/runtime/t;

    invoke-virtual {v0}, Landroidx/compose/runtime/t;->j()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 22
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/runtime/v;->s:Landroidx/compose/runtime/m;

    iget v3, v2, Landroidx/compose/runtime/m;->z:I

    const/4 v5, 0x1

    if-lez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_f

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->g0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_f

    iget v3, v2, Landroidx/compose/runtime/r2;->a:I

    or-int/2addr v3, v5

    iput v3, v2, Landroidx/compose/runtime/r2;->a:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/4 v6, 0x6

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    iget-object v3, v2, Landroidx/compose/runtime/r2;->f:Landroidx/collection/i0;

    if-nez v3, :cond_3

    new-instance v3, Landroidx/collection/i0;

    invoke-direct {v3, v6}, Landroidx/collection/i0;-><init>(I)V

    iput-object v3, v2, Landroidx/compose/runtime/r2;->f:Landroidx/collection/i0;

    :cond_3
    iget v7, v2, Landroidx/compose/runtime/r2;->e:I

    invoke-virtual {v3, v1}, Landroidx/collection/i0;->e(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_4

    not-int v8, v8

    const/4 v9, -0x1

    goto :goto_2

    :cond_4
    iget-object v9, v3, Landroidx/collection/p0;->c:[I

    aget v9, v9, v8

    :goto_2
    iget-object v10, v3, Landroidx/collection/p0;->b:[Ljava/lang/Object;

    aput-object v1, v10, v8

    iget-object v3, v3, Landroidx/collection/p0;->c:[I

    aput v7, v3, v8

    iget v3, v2, Landroidx/compose/runtime/r2;->e:I

    if-ne v9, v3, :cond_5

    move v3, v5

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_f

    instance-of v3, v1, Landroidx/compose/runtime/snapshots/z;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/snapshots/z;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/z;->B(I)V

    :cond_6
    iget-object v3, v0, Landroidx/compose/runtime/v;->g:Landroidx/compose/runtime/collection/d;

    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/collection/d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, Landroidx/compose/runtime/k0;

    if-eqz v3, :cond_f

    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/k0;

    invoke-interface {v3}, Landroidx/compose/runtime/k0;->z()Landroidx/compose/runtime/j0$a;

    move-result-object v7

    iget-object v8, v0, Landroidx/compose/runtime/v;->j:Landroidx/compose/runtime/collection/d;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/collection/d;->d(Ljava/lang/Object;)V

    iget-object v9, v7, Landroidx/compose/runtime/j0$a;->e:Landroidx/collection/p0;

    iget-object v10, v9, Landroidx/collection/p0;->b:[Ljava/lang/Object;

    iget-object v9, v9, Landroidx/collection/p0;->a:[J

    array-length v11, v9

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_c

    const/4 v12, 0x0

    :goto_5
    aget-wide v13, v9, v12

    move-object/from16 v16, v7

    not-long v6, v13

    const/16 v17, 0x7

    shl-long v6, v6, v17

    and-long/2addr v6, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v6, v17

    cmp-long v6, v6, v17

    if-eqz v6, :cond_b

    sub-int v6, v12, v11

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v6, :cond_a

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_7

    move/from16 v18, v5

    goto :goto_7

    :cond_7
    const/16 v18, 0x0

    :goto_7
    if-eqz v18, :cond_9

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v4

    aget-object v18, v10, v18

    move-object/from16 v15, v18

    check-cast v15, Landroidx/compose/runtime/snapshots/y;

    instance-of v7, v15, Landroidx/compose/runtime/snapshots/z;

    if-eqz v7, :cond_8

    move-object v7, v15

    check-cast v7, Landroidx/compose/runtime/snapshots/z;

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/snapshots/z;->B(I)V

    :cond_8
    invoke-virtual {v8, v15, v1}, Landroidx/compose/runtime/collection/d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x8

    :cond_9
    shr-long/2addr v13, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    if-ne v6, v7, :cond_d

    :cond_b
    if-eq v12, v11, :cond_d

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v7, v16

    const/4 v6, 0x6

    goto :goto_5

    :cond_c
    move-object/from16 v16, v7

    :cond_d
    move-object/from16 v1, v16

    iget-object v1, v1, Landroidx/compose/runtime/j0$a;->f:Ljava/lang/Object;

    iget-object v4, v2, Landroidx/compose/runtime/r2;->g:Landroidx/collection/l0;

    if-nez v4, :cond_e

    new-instance v4, Landroidx/collection/l0;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Landroidx/collection/l0;-><init>(I)V

    iput-object v4, v2, Landroidx/compose/runtime/r2;->g:Landroidx/collection/l0;

    :cond_e
    invoke-virtual {v4, v3, v1}, Landroidx/collection/l0;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    return-void
.end method

.method public final b(Landroidx/compose/runtime/collection/c;)V
    .locals 6
    .param p1    # Landroidx/compose/runtime/collection/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/v;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    sget-object v2, Landroidx/compose/runtime/w;->a:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v2, p1

    goto :goto_1

    :cond_2
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/util/Set;

    aput-object v0, v2, v3

    aput-object p1, v2, v1

    goto :goto_1

    :cond_3
    instance-of v2, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_7

    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.collections.Set<kotlin.Any>>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, [Ljava/util/Set;

    array-length v4, v2

    add-int/lit8 v5, v4, 0x1

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    aput-object p1, v2, v4

    :goto_1
    iget-object v4, p0, Landroidx/compose/runtime/v;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {v4, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v0, :cond_4

    move v1, v3

    :goto_2
    if-eqz v1, :cond_0

    if-nez v0, :cond_6

    iget-object p1, p0, Landroidx/compose/runtime/v;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/v;->A()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_6
    :goto_3
    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/runtime/v;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/v;->o:Z

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/p;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Landroidx/compose/runtime/internal/a;

    iget-boolean v0, p0, Landroidx/compose/runtime/v;->y:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object p1, p0, Landroidx/compose/runtime/v;->H:Lkotlin/jvm/functions/p;

    iget-object v0, p0, Landroidx/compose/runtime/v;->a:Landroidx/compose/runtime/t;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/runtime/t;->a(Landroidx/compose/runtime/h0;Landroidx/compose/runtime/internal/a;)V

    return-void

    :cond_0
    const-string p1, "The composition is disposed"

    invoke-static {p1}, Landroidx/compose/runtime/j2;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final deactivate()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/runtime/v;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/v;->f:Landroidx/compose/runtime/m3;

    iget v1, v1, Landroidx/compose/runtime/m3;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    iget-object v4, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    invoke-virtual {v4}, Landroidx/collection/x0$a;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_3

    :cond_1
    const-string v4, "Compose:deactivate"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v4, Landroidx/compose/runtime/v$a;

    iget-object v5, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    invoke-direct {v4, v5}, Landroidx/compose/runtime/v$a;-><init>(Landroidx/collection/m0$a;)V

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/v;->b:Landroidx/compose/runtime/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/compose/runtime/v;->f:Landroidx/compose/runtime/m3;

    invoke-virtual {v1}, Landroidx/compose/runtime/m3;->g()Landroidx/compose/runtime/p3;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1, v4}, Landroidx/compose/runtime/r;->e(Landroidx/compose/runtime/p3;Landroidx/compose/runtime/v$a;)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/p3;->d(Z)V

    iget-object v1, p0, Landroidx/compose/runtime/v;->b:Landroidx/compose/runtime/f;

    invoke-interface {v1}, Landroidx/compose/runtime/f;->e()V

    invoke-virtual {v4}, Landroidx/compose/runtime/v$a;->b()V

    goto :goto_1

    :catchall_0
    move-exception v3

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/p3;->d(Z)V

    throw v3

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v4}, Landroidx/compose/runtime/v$a;->a()V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_3
    iget-object v1, p0, Landroidx/compose/runtime/v;->g:Landroidx/compose/runtime/collection/d;

    iget-object v1, v1, Landroidx/compose/runtime/collection/d;->a:Landroidx/collection/l0;

    invoke-virtual {v1}, Landroidx/collection/l0;->c()V

    iget-object v1, p0, Landroidx/compose/runtime/v;->j:Landroidx/compose/runtime/collection/d;

    iget-object v1, v1, Landroidx/compose/runtime/collection/d;->a:Landroidx/collection/l0;

    invoke-virtual {v1}, Landroidx/collection/l0;->c()V

    iget-object v1, p0, Landroidx/compose/runtime/v;->n:Landroidx/compose/runtime/collection/d;

    iget-object v1, v1, Landroidx/compose/runtime/collection/d;->a:Landroidx/collection/l0;

    invoke-virtual {v1}, Landroidx/collection/l0;->c()V

    iget-object v1, p0, Landroidx/compose/runtime/v;->k:Landroidx/compose/runtime/changelist/a;

    iget-object v1, v1, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {v1}, Landroidx/compose/runtime/changelist/g;->l()V

    iget-object v1, p0, Landroidx/compose/runtime/v;->l:Landroidx/compose/runtime/changelist/a;

    iget-object v1, v1, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {v1}, Landroidx/compose/runtime/changelist/g;->l()V

    iget-object v1, p0, Landroidx/compose/runtime/v;->s:Landroidx/compose/runtime/m;

    iget-object v2, v1, Landroidx/compose/runtime/m;->D:Landroidx/compose/runtime/g4;

    iget-object v2, v2, Landroidx/compose/runtime/g4;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Landroidx/compose/runtime/m;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Landroidx/compose/runtime/m;->e:Landroidx/compose/runtime/changelist/a;

    iget-object v2, v2, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/g;->l()V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/compose/runtime/m;->u:Landroidx/compose/runtime/collection/a;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v0

    return-void

    :goto_2
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final dispose()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/runtime/v;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/v;->s:Landroidx/compose/runtime/m;

    iget-boolean v2, v1, Landroidx/compose/runtime/m;->E:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Landroidx/compose/runtime/v;->y:Z

    if-nez v2, :cond_5

    iput-boolean v3, p0, Landroidx/compose/runtime/v;->y:Z

    sget-object v2, Landroidx/compose/runtime/i;->b:Landroidx/compose/runtime/internal/a;

    iput-object v2, p0, Landroidx/compose/runtime/v;->H:Lkotlin/jvm/functions/p;

    iget-object v1, v1, Landroidx/compose/runtime/m;->K:Landroidx/compose/runtime/changelist/a;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/v;->x(Landroidx/compose/runtime/changelist/a;)V

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/v;->f:Landroidx/compose/runtime/m3;

    iget v1, v1, Landroidx/compose/runtime/m3;->b:I

    const/4 v2, 0x0

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    iget-object v5, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    invoke-virtual {v5}, Landroidx/collection/x0$a;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-eqz v5, :cond_4

    :cond_2
    new-instance v5, Landroidx/compose/runtime/v$a;

    iget-object v6, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    invoke-direct {v5, v6}, Landroidx/compose/runtime/v$a;-><init>(Landroidx/collection/m0$a;)V

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/compose/runtime/v;->b:Landroidx/compose/runtime/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/compose/runtime/v;->f:Landroidx/compose/runtime/m3;

    invoke-virtual {v1}, Landroidx/compose/runtime/m3;->g()Landroidx/compose/runtime/p3;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v1, v5}, Landroidx/compose/runtime/r;->g(Landroidx/compose/runtime/p3;Landroidx/compose/runtime/v$a;)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/p3;->d(Z)V

    iget-object v1, p0, Landroidx/compose/runtime/v;->b:Landroidx/compose/runtime/f;

    invoke-interface {v1}, Landroidx/compose/runtime/f;->clear()V

    iget-object v1, p0, Landroidx/compose/runtime/v;->b:Landroidx/compose/runtime/f;

    invoke-interface {v1}, Landroidx/compose/runtime/f;->e()V

    invoke-virtual {v5}, Landroidx/compose/runtime/v$a;->b()V

    goto :goto_1

    :catchall_0
    move-exception v3

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/p3;->d(Z)V

    throw v3

    :cond_3
    :goto_1
    invoke-virtual {v5}, Landroidx/compose/runtime/v$a;->a()V

    :cond_4
    iget-object v1, p0, Landroidx/compose/runtime/v;->s:Landroidx/compose/runtime/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:Composer.dispose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v1, Landroidx/compose/runtime/m;->b:Landroidx/compose/runtime/t;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/t;->s(Landroidx/compose/runtime/m;)V

    iget-object v2, v1, Landroidx/compose/runtime/m;->D:Landroidx/compose/runtime/g4;

    iget-object v2, v2, Landroidx/compose/runtime/g4;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Landroidx/compose/runtime/m;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Landroidx/compose/runtime/m;->e:Landroidx/compose/runtime/changelist/a;

    iget-object v2, v2, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/g;->l()V

    iput-object v4, v1, Landroidx/compose/runtime/m;->u:Landroidx/compose/runtime/collection/a;

    iget-object v1, v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    invoke-interface {v1}, Landroidx/compose/runtime/f;->clear()V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v0

    iget-object v0, p0, Landroidx/compose/runtime/v;->a:Landroidx/compose/runtime/t;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/t;->t(Landroidx/compose/runtime/h0;)V

    return-void

    :cond_6
    :try_start_5
    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v1}, Landroidx/compose/runtime/j2;->b(Ljava/lang/String;)V

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final e(Landroidx/compose/runtime/q1;)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/q1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/compose/runtime/v$a;

    iget-object v1, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/v$a;-><init>(Landroidx/collection/m0$a;)V

    iget-object p1, p1, Landroidx/compose/runtime/q1;->a:Landroidx/compose/runtime/m3;

    invoke-virtual {p1}, Landroidx/compose/runtime/m3;->g()Landroidx/compose/runtime/p3;

    move-result-object p1

    :try_start_0
    invoke-static {p1, v0}, Landroidx/compose/runtime/r;->g(Landroidx/compose/runtime/p3;Landroidx/compose/runtime/v$a;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/p3;->d(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/v$a;->b()V

    return-void

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/p3;->d(Z)V

    throw v0
.end method

.method public final f(Ljava/util/Set;)Z
    .locals 18
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Landroidx/compose/runtime/collection/c;

    iget-object v3, v0, Landroidx/compose/runtime/v;->j:Landroidx/compose/runtime/collection/d;

    iget-object v4, v0, Landroidx/compose/runtime/v;->g:Landroidx/compose/runtime/collection/d;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    check-cast v1, Landroidx/compose/runtime/collection/c;

    iget-object v1, v1, Landroidx/compose/runtime/collection/c;->a:Landroidx/collection/x0;

    iget-object v2, v1, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/x0;->a:[J

    array-length v7, v1

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_8

    move v8, v5

    :goto_0
    aget-wide v9, v1, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_4

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v5

    :goto_1
    if-ge v13, v11, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_0

    move v14, v6

    goto :goto_2

    :cond_0
    move v14, v5

    :goto_2
    if-eqz v14, :cond_2

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v2, v14

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/collection/d;->b(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/collection/d;->b(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    :cond_1
    return v6

    :cond_2
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    if-ne v11, v12, :cond_8

    :cond_4
    if-eq v8, v7, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/d;->b(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/d;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    return v6

    :cond_8
    return v5
.end method

.method public final g(Ljava/util/ArrayList;)V
    .locals 5
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/n;

    iget-object v4, v4, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/r1;

    iget-object v4, v4, Landroidx/compose/runtime/r1;->c:Landroidx/compose/runtime/h0;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/r;->h(Z)V

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/v;->s:Landroidx/compose/runtime/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/m;->i0(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->T()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->Q()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    iget-object v0, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    :try_start_3
    invoke-virtual {v0}, Landroidx/collection/x0$a;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroidx/collection/x0$a;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_3

    const-string v1, "Compose:abandons"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v0}, Landroidx/collection/m0$a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    move-object v1, v0

    check-cast v1, Landroidx/collection/m0$a$a;

    invoke-virtual {v1}, Landroidx/collection/m0$a$a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/collection/m0$a$a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/e3;

    invoke-virtual {v1}, Landroidx/collection/m0$a$a;->remove()V

    invoke-interface {v2}, Landroidx/compose/runtime/e3;->d()V

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :catchall_2
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_3
    :goto_3
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Landroidx/compose/runtime/v;->u()V

    throw p1
.end method

.method public final h(Landroidx/compose/runtime/r2;Ljava/lang/Object;)Landroidx/compose/runtime/a1;
    .locals 4
    .param p1    # Landroidx/compose/runtime/r2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p1, Landroidx/compose/runtime/r2;->a:I

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Landroidx/compose/runtime/r2;->a:I

    :cond_1
    iget-object v0, p1, Landroidx/compose/runtime/r2;->c:Landroidx/compose/runtime/d;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->a()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Landroidx/compose/runtime/v;->f:Landroidx/compose/runtime/m3;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m3;->j(Landroidx/compose/runtime/d;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, p0, Landroidx/compose/runtime/v;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/v;->p:Landroidx/compose/runtime/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_4

    iget-object v0, v1, Landroidx/compose/runtime/v;->s:Landroidx/compose/runtime/m;

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->E:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/m;->D0(Landroidx/compose/runtime/r2;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    if-ne p1, v3, :cond_4

    move v2, v3

    :cond_4
    if-eqz v2, :cond_5

    sget-object p1, Landroidx/compose/runtime/a1;->IMMINENT:Landroidx/compose/runtime/a1;

    return-object p1

    :cond_5
    sget-object p1, Landroidx/compose/runtime/a1;->IGNORED:Landroidx/compose/runtime/a1;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_6
    iget-object v1, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    if-eqz v1, :cond_7

    move v2, v3

    :cond_7
    if-nez v2, :cond_8

    sget-object p1, Landroidx/compose/runtime/a1;->IGNORED:Landroidx/compose/runtime/a1;

    return-object p1

    :cond_8
    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/runtime/v;->B(Landroidx/compose/runtime/r2;Landroidx/compose/runtime/d;Ljava/lang/Object;)Landroidx/compose/runtime/a1;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_2
    sget-object p1, Landroidx/compose/runtime/a1;->IGNORED:Landroidx/compose/runtime/a1;

    return-object p1
.end method

.method public final i(Landroidx/compose/runtime/internal/a;)V
    .locals 4
    .param p1    # Landroidx/compose/runtime/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/v;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/v;->z()V

    iget-object v1, p0, Landroidx/compose/runtime/v;->n:Landroidx/compose/runtime/collection/d;

    new-instance v2, Landroidx/compose/runtime/collection/d;

    invoke-direct {v2}, Landroidx/compose/runtime/collection/d;-><init>()V

    iput-object v2, p0, Landroidx/compose/runtime/v;->n:Landroidx/compose/runtime/collection/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/runtime/v;->D()V

    iget-object v2, p0, Landroidx/compose/runtime/v;->s:Landroidx/compose/runtime/m;

    iget-object v3, v2, Landroidx/compose/runtime/m;->e:Landroidx/compose/runtime/changelist/a;

    invoke-virtual {v3}, Landroidx/compose/runtime/changelist/a;->l()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1, p1}, Landroidx/compose/runtime/m;->X(Landroidx/compose/runtime/collection/d;Landroidx/compose/runtime/internal/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_4
    const-string p1, "Expected applyChanges() to have been called"

    invoke-static {p1}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    iput-object v1, p0, Landroidx/compose/runtime/v;->n:Landroidx/compose/runtime/collection/d;

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    monitor-exit v0

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_7
    iget-object v0, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    invoke-virtual {v0}, Landroidx/collection/x0$a;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroidx/collection/x0$a;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    const-string v1, "Compose:abandons"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    invoke-virtual {v0}, Landroidx/collection/m0$a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    move-object v1, v0

    check-cast v1, Landroidx/collection/m0$a$a;

    invoke-virtual {v1}, Landroidx/collection/m0$a$a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/collection/m0$a$a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/e3;

    invoke-virtual {v1}, Landroidx/collection/m0$a$a;->remove()V

    invoke-interface {v2}, Landroidx/compose/runtime/e3;->d()V

    goto :goto_2

    :cond_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :catchall_2
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_2
    :goto_3
    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception p1

    invoke-virtual {p0}, Landroidx/compose/runtime/v;->u()V

    throw p1
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/v;->y:Z

    return v0
.end method

.method public final j(Landroidx/compose/runtime/x2;)V
    .locals 3
    .param p1    # Landroidx/compose/runtime/x2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/v;->s:Landroidx/compose/runtime/m;

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->E:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    iput-boolean v2, v0, Landroidx/compose/runtime/m;->E:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroidx/compose/runtime/x2;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v0, Landroidx/compose/runtime/m;->E:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, v0, Landroidx/compose/runtime/m;->E:Z

    throw p1

    :cond_0
    const-string p1, "Preparing a composition while composing is not supported"

    invoke-static {p1}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final k(Ljava/lang/Object;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/runtime/v;->g:Landroidx/compose/runtime/collection/d;

    iget-object v2, v2, Landroidx/compose/runtime/collection/d;->a:Landroidx/collection/l0;

    invoke-virtual {v2, v1}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    instance-of v3, v2, Landroidx/collection/m0;

    iget-object v6, v0, Landroidx/compose/runtime/v;->i:Landroidx/collection/m0;

    iget-object v7, v0, Landroidx/compose/runtime/v;->h:Landroidx/collection/m0;

    iget-object v8, v0, Landroidx/compose/runtime/v;->m:Landroidx/compose/runtime/collection/d;

    if-eqz v3, :cond_7

    check-cast v2, Landroidx/collection/m0;

    iget-object v3, v2, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/x0;->a:[J

    array-length v9, v2

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_a

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v2, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_6

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_5

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_0

    const/16 v16, 0x1

    goto :goto_2

    :cond_0
    const/16 v16, 0x0

    :goto_2
    if-eqz v16, :cond_4

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v16, v3, v16

    move-object/from16 v4, v16

    check-cast v4, Landroidx/compose/runtime/r2;

    invoke-virtual {v8, v1, v4}, Landroidx/compose/runtime/collection/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_3

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/r2;->c(Ljava/lang/Object;)Landroidx/compose/runtime/a1;

    move-result-object v5

    sget-object v14, Landroidx/compose/runtime/a1;->IGNORED:Landroidx/compose/runtime/a1;

    if-eq v5, v14, :cond_3

    iget-object v5, v4, Landroidx/compose/runtime/r2;->g:Landroidx/collection/l0;

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_3

    :cond_1
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {v6, v4}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    invoke-virtual {v7, v4}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z

    :cond_3
    :goto_4
    const/16 v4, 0x8

    goto :goto_5

    :cond_4
    move v4, v14

    :goto_5
    shr-long/2addr v11, v4

    add-int/lit8 v15, v15, 0x1

    move v14, v4

    goto :goto_1

    :cond_5
    move v4, v14

    if-ne v13, v4, :cond_a

    :cond_6
    if-eq v10, v9, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_7
    check-cast v2, Landroidx/compose/runtime/r2;

    invoke-virtual {v8, v1, v2}, Landroidx/compose/runtime/collection/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/r2;->c(Ljava/lang/Object;)Landroidx/compose/runtime/a1;

    move-result-object v1

    sget-object v3, Landroidx/compose/runtime/a1;->IGNORED:Landroidx/compose/runtime/a1;

    if-eq v1, v3, :cond_a

    iget-object v1, v2, Landroidx/compose/runtime/r2;->g:Landroidx/collection/l0;

    if-eqz v1, :cond_8

    const/4 v4, 0x1

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_9

    if-nez p2, :cond_9

    invoke-virtual {v6, v2}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v7, v2}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z

    :cond_a
    :goto_7
    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/v;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/v;->s:Landroidx/compose/runtime/m;

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/compose/runtime/m;->u:Landroidx/compose/runtime/collection/a;

    iget-object v1, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    invoke-virtual {v1}, Landroidx/collection/x0$a;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroidx/collection/x0$a;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    const-string v2, "Compose:abandons"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Landroidx/collection/m0$a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v2, v1

    check-cast v2, Landroidx/collection/m0$a$a;

    invoke-virtual {v2}, Landroidx/collection/m0$a$a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/collection/m0$a$a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/e3;

    invoke-virtual {v2}, Landroidx/collection/m0$a$a;->remove()V

    invoke-interface {v3}, Landroidx/compose/runtime/e3;->d()V

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    iget-object v2, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    invoke-virtual {v2}, Landroidx/collection/x0$a;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroidx/collection/x0$a;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    const-string v3, "Compose:abandons"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v2}, Landroidx/collection/m0$a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    move-object v3, v2

    check-cast v3, Landroidx/collection/m0$a$a;

    invoke-virtual {v3}, Landroidx/collection/m0$a$a;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroidx/collection/m0$a$a;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/e3;

    invoke-virtual {v3}, Landroidx/collection/m0$a$a;->remove()V

    invoke-interface {v4}, Landroidx/compose/runtime/e3;->d()V

    goto :goto_2

    :cond_2
    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_3
    :goto_3
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v1

    :try_start_6
    invoke-virtual {p0}, Landroidx/compose/runtime/v;->u()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_4
    monitor-exit v0

    throw v1
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/v;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/v;->l:Landroidx/compose/runtime/changelist/a;

    iget-object v3, v2, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    iget v3, v3, Landroidx/compose/runtime/changelist/g;->b:I

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/v;->x(Landroidx/compose/runtime/changelist/a;)V

    :cond_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v3, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    invoke-virtual {v3}, Landroidx/collection/x0$a;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_3

    iget-object v3, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroidx/collection/x0$a;->isEmpty()Z

    move-result v4

    xor-int/2addr v1, v4

    if-eqz v1, :cond_3

    const-string v1, "Compose:abandons"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v3}, Landroidx/collection/m0$a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    move-object v3, v1

    check-cast v3, Landroidx/collection/m0$a$a;

    invoke-virtual {v3}, Landroidx/collection/m0$a$a;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroidx/collection/m0$a$a;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/e3;

    invoke-virtual {v3}, Landroidx/collection/m0$a$a;->remove()V

    invoke-interface {v4}, Landroidx/compose/runtime/e3;->d()V

    goto :goto_1

    :cond_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_3
    :goto_2
    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_4
    invoke-virtual {p0}, Landroidx/compose/runtime/v;->u()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    monitor-exit v0

    throw v1
.end method

.method public final n(Landroidx/compose/runtime/h0;ILkotlin/jvm/functions/a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroidx/compose/runtime/h0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/h0;",
            "I",
            "Lkotlin/jvm/functions/a<",
            "+TR;>;)TR;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz p2, :cond_0

    check-cast p1, Landroidx/compose/runtime/v;

    iput-object p1, p0, Landroidx/compose/runtime/v;->p:Landroidx/compose/runtime/v;

    iput p2, p0, Landroidx/compose/runtime/v;->q:I

    const/4 p1, 0x0

    const/4 p2, 0x0

    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p2, p0, Landroidx/compose/runtime/v;->p:Landroidx/compose/runtime/v;

    iput p1, p0, Landroidx/compose/runtime/v;->q:I

    goto :goto_0

    :catchall_0
    move-exception p3

    iput-object p2, p0, Landroidx/compose/runtime/v;->p:Landroidx/compose/runtime/v;

    iput p1, p0, Landroidx/compose/runtime/v;->q:I

    throw p3

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    :goto_0
    return-object p3
.end method

.method public final o()Z
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/v;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/v;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Landroidx/compose/runtime/v;->n:Landroidx/compose/runtime/collection/d;

    new-instance v2, Landroidx/compose/runtime/collection/d;

    invoke-direct {v2}, Landroidx/compose/runtime/collection/d;-><init>()V

    iput-object v2, p0, Landroidx/compose/runtime/v;->n:Landroidx/compose/runtime/collection/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/runtime/v;->D()V

    iget-object v2, p0, Landroidx/compose/runtime/v;->s:Landroidx/compose/runtime/m;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->m0(Landroidx/compose/runtime/collection/d;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/v;->A()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit v0

    return v2

    :catch_0
    move-exception v2

    :try_start_3
    iput-object v1, p0, Landroidx/compose/runtime/v;->n:Landroidx/compose/runtime/collection/d;

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    iget-object v2, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    invoke-virtual {v2}, Landroidx/collection/x0$a;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroidx/collection/x0$a;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    const-string v3, "Compose:abandons"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2}, Landroidx/collection/m0$a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v3, v2

    check-cast v3, Landroidx/collection/m0$a$a;

    invoke-virtual {v3}, Landroidx/collection/m0$a$a;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroidx/collection/m0$a$a;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/e3;

    invoke-virtual {v3}, Landroidx/collection/m0$a$a;->remove()V

    invoke-interface {v4}, Landroidx/compose/runtime/e3;->d()V

    goto :goto_0

    :cond_1
    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_2
    :goto_1
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v1

    :try_start_7
    invoke-virtual {p0}, Landroidx/compose/runtime/v;->u()V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/v;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/v;->k:Landroidx/compose/runtime/changelist/a;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/v;->x(Landroidx/compose/runtime/changelist/a;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/v;->A()V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    invoke-virtual {v2}, Landroidx/collection/x0$a;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroidx/collection/x0$a;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    const-string v3, "Compose:abandons"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Landroidx/collection/m0$a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v3, v2

    check-cast v3, Landroidx/collection/m0$a$a;

    invoke-virtual {v3}, Landroidx/collection/m0$a$a;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroidx/collection/m0$a$a;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/e3;

    invoke-virtual {v3}, Landroidx/collection/m0$a$a;->remove()V

    invoke-interface {v4}, Landroidx/compose/runtime/e3;->d()V

    goto :goto_0

    :cond_0
    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_1
    :goto_1
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_4
    invoke-virtual {p0}, Landroidx/compose/runtime/v;->u()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public final q(Ljava/util/Set;Z)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, Landroidx/compose/runtime/collection/c;

    iget-object v5, v0, Landroidx/compose/runtime/v;->j:Landroidx/compose/runtime/collection/d;

    const-wide/16 v8, 0xff

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-eqz v3, :cond_c

    check-cast v1, Landroidx/compose/runtime/collection/c;

    iget-object v1, v1, Landroidx/compose/runtime/collection/c;->a:Landroidx/collection/x0;

    iget-object v3, v1, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/x0;->a:[J

    array-length v14, v1

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_14

    move-object/from16 v17, v5

    const/4 v15, 0x0

    :goto_0
    aget-wide v4, v1, v15

    not-long v6, v4

    shl-long/2addr v6, v10

    and-long/2addr v6, v4

    and-long/2addr v6, v11

    cmp-long v6, v6, v11

    if-eqz v6, :cond_b

    sub-int v6, v15, v14

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_a

    and-long v20, v4, v8

    const-wide/16 v18, 0x80

    cmp-long v20, v20, v18

    if-gez v20, :cond_0

    const/16 v20, 0x1

    goto :goto_2

    :cond_0
    const/16 v20, 0x0

    :goto_2
    if-eqz v20, :cond_9

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v7

    aget-object v8, v3, v20

    instance-of v9, v8, Landroidx/compose/runtime/r2;

    if-eqz v9, :cond_1

    check-cast v8, Landroidx/compose/runtime/r2;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/r2;->c(Ljava/lang/Object;)Landroidx/compose/runtime/a1;

    move/from16 p1, v14

    move/from16 v20, v15

    move-object/from16 v25, v17

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, v8, v2}, Landroidx/compose/runtime/v;->k(Ljava/lang/Object;Z)V

    move-object/from16 v9, v17

    iget-object v13, v9, Landroidx/compose/runtime/collection/d;->a:Landroidx/collection/l0;

    invoke-virtual {v13, v8}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_6

    instance-of v13, v8, Landroidx/collection/m0;

    if-eqz v13, :cond_7

    check-cast v8, Landroidx/collection/m0;

    iget-object v13, v8, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v8, v8, Landroidx/collection/x0;->a:[J

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_6

    move/from16 p1, v14

    move/from16 v20, v15

    const/4 v12, 0x0

    :goto_3
    aget-wide v14, v8, v12

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    not-long v8, v14

    shl-long/2addr v8, v10

    and-long/2addr v8, v14

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v23

    cmp-long v8, v8, v23

    if-eqz v8, :cond_5

    sub-int v8, v12, v11

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_4

    const-wide/16 v21, 0xff

    and-long v27, v14, v21

    const-wide/16 v18, 0x80

    cmp-long v27, v27, v18

    if-gez v27, :cond_2

    const/16 v27, 0x1

    goto :goto_5

    :cond_2
    const/16 v27, 0x0

    :goto_5
    if-eqz v27, :cond_3

    shl-int/lit8 v27, v12, 0x3

    add-int v27, v27, v9

    aget-object v27, v13, v27

    move-object/from16 v10, v27

    check-cast v10, Landroidx/compose/runtime/k0;

    invoke-virtual {v0, v10, v2}, Landroidx/compose/runtime/v;->k(Ljava/lang/Object;Z)V

    :cond_3
    const/16 v10, 0x8

    shr-long/2addr v14, v10

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x7

    goto :goto_4

    :cond_4
    const/16 v10, 0x8

    if-ne v8, v10, :cond_8

    :cond_5
    if-eq v12, v11, :cond_8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, v25

    move-object/from16 v8, v26

    const/4 v10, 0x7

    goto :goto_3

    :cond_6
    move-object/from16 v25, v9

    move/from16 p1, v14

    move/from16 v20, v15

    goto :goto_6

    :cond_7
    move-object/from16 v25, v9

    move/from16 p1, v14

    move/from16 v20, v15

    check-cast v8, Landroidx/compose/runtime/k0;

    invoke-virtual {v0, v8, v2}, Landroidx/compose/runtime/v;->k(Ljava/lang/Object;Z)V

    :cond_8
    :goto_6
    const/16 v8, 0x8

    goto :goto_7

    :cond_9
    move/from16 p1, v14

    move/from16 v20, v15

    move-object/from16 v25, v17

    move v8, v13

    :goto_7
    shr-long/2addr v4, v8

    add-int/lit8 v7, v7, 0x1

    move/from16 v14, p1

    move v13, v8

    move/from16 v15, v20

    move-object/from16 v17, v25

    const-wide/16 v8, 0xff

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_1

    :cond_a
    move v8, v13

    move/from16 p1, v14

    move/from16 v20, v15

    move-object/from16 v25, v17

    if-ne v6, v8, :cond_14

    move/from16 v14, p1

    move/from16 v15, v20

    goto :goto_8

    :cond_b
    move-object/from16 v25, v17

    :goto_8
    if-eq v15, v14, :cond_14

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v17, v25

    const-wide/16 v8, 0xff

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    goto/16 :goto_0

    :cond_c
    move-object/from16 v25, v5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroidx/compose/runtime/r2;

    if-eqz v4, :cond_d

    check-cast v3, Landroidx/compose/runtime/r2;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/r2;->c(Ljava/lang/Object;)Landroidx/compose/runtime/a1;

    move-object/from16 v5, v25

    goto :goto_d

    :cond_d
    const/4 v4, 0x0

    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/v;->k(Ljava/lang/Object;Z)V

    move-object/from16 v5, v25

    iget-object v6, v5, Landroidx/compose/runtime/collection/d;->a:Landroidx/collection/l0;

    invoke-virtual {v6, v3}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_13

    instance-of v6, v3, Landroidx/collection/m0;

    if-eqz v6, :cond_12

    check-cast v3, Landroidx/collection/m0;

    iget-object v6, v3, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v3, v3, Landroidx/collection/x0;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_13

    const/4 v8, 0x0

    :goto_a
    aget-wide v9, v3, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_11

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v13, v11, 0x8

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v13, :cond_10

    const-wide/16 v14, 0xff

    and-long v25, v9, v14

    const-wide/16 v14, 0x80

    cmp-long v12, v25, v14

    if-gez v12, :cond_e

    const/4 v12, 0x1

    goto :goto_c

    :cond_e
    const/4 v12, 0x0

    :goto_c
    if-eqz v12, :cond_f

    shl-int/lit8 v12, v8, 0x3

    add-int/2addr v12, v11

    aget-object v12, v6, v12

    check-cast v12, Landroidx/compose/runtime/k0;

    invoke-virtual {v0, v12, v2}, Landroidx/compose/runtime/v;->k(Ljava/lang/Object;Z)V

    :cond_f
    const/16 v12, 0x8

    shr-long/2addr v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_10
    const/16 v12, 0x8

    if-ne v13, v12, :cond_13

    :cond_11
    if-eq v8, v7, :cond_13

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_12
    check-cast v3, Landroidx/compose/runtime/k0;

    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/v;->k(Ljava/lang/Object;Z)V

    :cond_13
    :goto_d
    move-object/from16 v25, v5

    goto/16 :goto_9

    :cond_14
    const-string v1, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$2>"

    const-string v3, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$2"

    iget-object v4, v0, Landroidx/compose/runtime/v;->g:Landroidx/compose/runtime/collection/d;

    iget-object v5, v0, Landroidx/compose/runtime/v;->h:Landroidx/collection/m0;

    if-eqz v2, :cond_27

    iget-object v2, v0, Landroidx/compose/runtime/v;->i:Landroidx/collection/m0;

    invoke-virtual {v2}, Landroidx/collection/x0;->c()Z

    move-result v6

    if-eqz v6, :cond_27

    iget-object v4, v4, Landroidx/compose/runtime/collection/d;->a:Landroidx/collection/l0;

    iget-object v6, v4, Landroidx/collection/v0;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_26

    const/4 v8, 0x0

    :goto_e
    aget-wide v9, v6, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_25

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v13, v11, 0x8

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v13, :cond_24

    const-wide/16 v14, 0xff

    and-long v25, v9, v14

    const-wide/16 v14, 0x80

    cmp-long v12, v25, v14

    if-gez v12, :cond_15

    const/4 v12, 0x1

    goto :goto_10

    :cond_15
    const/4 v12, 0x0

    :goto_10
    if-eqz v12, :cond_22

    shl-int/lit8 v12, v8, 0x3

    add-int/2addr v12, v11

    iget-object v14, v4, Landroidx/collection/v0;->b:[Ljava/lang/Object;

    aget-object v14, v14, v12

    iget-object v14, v4, Landroidx/collection/v0;->c:[Ljava/lang/Object;

    aget-object v14, v14, v12

    instance-of v15, v14, Landroidx/collection/m0;

    if-eqz v15, :cond_1f

    invoke-static {v14, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroidx/collection/m0;

    iget-object v15, v14, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v0, v14, Landroidx/collection/x0;->a:[J

    move-object/from16 v16, v6

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    move-object/from16 p1, v1

    move/from16 p2, v7

    move/from16 v20, v8

    if-ltz v6, :cond_1d

    const/4 v1, 0x0

    :goto_11
    aget-wide v7, v0, v1

    move-wide/from16 v25, v9

    not-long v9, v7

    const/16 v27, 0x7

    shl-long v9, v9, v27

    and-long/2addr v9, v7

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v9, v9, v23

    cmp-long v9, v9, v23

    if-eqz v9, :cond_1c

    sub-int v9, v1, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v9, :cond_1b

    const-wide/16 v21, 0xff

    and-long v29, v7, v21

    const-wide/16 v18, 0x80

    cmp-long v27, v29, v18

    if-gez v27, :cond_16

    const/16 v27, 0x1

    goto :goto_13

    :cond_16
    const/16 v27, 0x0

    :goto_13
    if-eqz v27, :cond_19

    shl-int/lit8 v27, v1, 0x3

    move-object/from16 v29, v0

    add-int v0, v27, v10

    aget-object v27, v15, v0

    move-object/from16 v30, v15

    move-object/from16 v15, v27

    check-cast v15, Landroidx/compose/runtime/r2;

    invoke-virtual {v2, v15}, Landroidx/collection/x0;->a(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_18

    invoke-virtual {v5, v15}, Landroidx/collection/x0;->a(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_17

    goto :goto_14

    :cond_17
    const/4 v15, 0x0

    goto :goto_15

    :cond_18
    :goto_14
    const/4 v15, 0x1

    :goto_15
    if-eqz v15, :cond_1a

    invoke-virtual {v14, v0}, Landroidx/collection/m0;->k(I)V

    goto :goto_16

    :cond_19
    move-object/from16 v29, v0

    move-object/from16 v30, v15

    :cond_1a
    :goto_16
    const/16 v0, 0x8

    shr-long/2addr v7, v0

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v29

    move-object/from16 v15, v30

    goto :goto_12

    :cond_1b
    move-object/from16 v29, v0

    move-object/from16 v30, v15

    const/16 v0, 0x8

    if-ne v9, v0, :cond_1e

    goto :goto_17

    :cond_1c
    move-object/from16 v29, v0

    move-object/from16 v30, v15

    :goto_17
    if-eq v1, v6, :cond_1e

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v9, v25

    move-object/from16 v0, v29

    move-object/from16 v15, v30

    goto :goto_11

    :cond_1d
    move-wide/from16 v25, v9

    :cond_1e
    invoke-virtual {v14}, Landroidx/collection/x0;->b()Z

    move-result v0

    goto :goto_19

    :cond_1f
    move-object/from16 p1, v1

    move-object/from16 v16, v6

    move/from16 p2, v7

    move/from16 v20, v8

    move-wide/from16 v25, v9

    invoke-static {v14, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroidx/compose/runtime/r2;

    invoke-virtual {v2, v14}, Landroidx/collection/x0;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v5, v14}, Landroidx/collection/x0;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_18

    :cond_20
    const/4 v0, 0x0

    goto :goto_19

    :cond_21
    :goto_18
    const/4 v0, 0x1

    :goto_19
    if-eqz v0, :cond_23

    invoke-virtual {v4, v12}, Landroidx/collection/l0;->h(I)Ljava/lang/Object;

    goto :goto_1a

    :cond_22
    move-object/from16 p1, v1

    move-object/from16 v16, v6

    move/from16 p2, v7

    move/from16 v20, v8

    move-wide/from16 v25, v9

    :cond_23
    :goto_1a
    const/16 v0, 0x8

    shr-long v9, v25, v0

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    move-object/from16 v6, v16

    move/from16 v8, v20

    goto/16 :goto_f

    :cond_24
    move-object/from16 p1, v1

    move-object/from16 v16, v6

    move/from16 p2, v7

    move/from16 v20, v8

    const/16 v0, 0x8

    if-ne v13, v0, :cond_26

    move/from16 v7, p2

    move/from16 v0, v20

    goto :goto_1b

    :cond_25
    move-object/from16 p1, v1

    move-object/from16 v16, v6

    move v0, v8

    :goto_1b
    if-eq v0, v7, :cond_26

    add-int/lit8 v8, v0, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, v16

    goto/16 :goto_e

    :cond_26
    invoke-virtual {v2}, Landroidx/collection/m0;->e()V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/v;->y()V

    goto/16 :goto_27

    :cond_27
    move-object/from16 p1, v1

    invoke-virtual {v5}, Landroidx/collection/x0;->c()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v4, Landroidx/compose/runtime/collection/d;->a:Landroidx/collection/l0;

    iget-object v1, v0, Landroidx/collection/v0;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_35

    const/4 v4, 0x0

    :goto_1c
    aget-wide v6, v1, v4

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_34

    sub-int v8, v4, v2

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v13, v8, 0x8

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v13, :cond_33

    const-wide/16 v9, 0xff

    and-long v11, v6, v9

    const-wide/16 v9, 0x80

    cmp-long v11, v11, v9

    if-gez v11, :cond_28

    const/4 v9, 0x1

    goto :goto_1e

    :cond_28
    const/4 v9, 0x0

    :goto_1e
    if-eqz v9, :cond_32

    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    iget-object v10, v0, Landroidx/collection/v0;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v10, v0, Landroidx/collection/v0;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    instance-of v11, v10, Landroidx/collection/m0;

    if-eqz v11, :cond_30

    move-object/from16 v11, p1

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroidx/collection/m0;

    iget-object v12, v10, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v14, v10, Landroidx/collection/x0;->a:[J

    array-length v15, v14

    add-int/lit8 v15, v15, -0x2

    move-object/from16 v16, v1

    move-wide/from16 p1, v6

    if-ltz v15, :cond_2e

    const/4 v1, 0x0

    :goto_1f
    aget-wide v6, v14, v1

    move/from16 v20, v13

    move-object/from16 v25, v14

    not-long v13, v6

    const/16 v26, 0x7

    shl-long v13, v13, v26

    and-long/2addr v13, v6

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v13, v13, v23

    cmp-long v13, v13, v23

    if-eqz v13, :cond_2d

    sub-int v13, v1, v15

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_20
    if-ge v14, v13, :cond_2c

    const-wide/16 v21, 0xff

    and-long v27, v6, v21

    const-wide/16 v18, 0x80

    cmp-long v27, v27, v18

    if-gez v27, :cond_29

    const/16 v27, 0x1

    goto :goto_21

    :cond_29
    const/16 v27, 0x0

    :goto_21
    if-eqz v27, :cond_2a

    shl-int/lit8 v27, v1, 0x3

    move-object/from16 v28, v11

    add-int v11, v27, v14

    aget-object v27, v12, v11

    move-object/from16 v29, v12

    move-object/from16 v12, v27

    check-cast v12, Landroidx/compose/runtime/r2;

    invoke-virtual {v5, v12}, Landroidx/collection/x0;->a(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-virtual {v10, v11}, Landroidx/collection/m0;->k(I)V

    goto :goto_22

    :cond_2a
    move-object/from16 v28, v11

    move-object/from16 v29, v12

    :cond_2b
    :goto_22
    const/16 v11, 0x8

    shr-long/2addr v6, v11

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v11, v28

    move-object/from16 v12, v29

    goto :goto_20

    :cond_2c
    move-object/from16 v28, v11

    move-object/from16 v29, v12

    const/16 v11, 0x8

    const-wide/16 v18, 0x80

    const-wide/16 v21, 0xff

    if-ne v13, v11, :cond_2f

    goto :goto_23

    :cond_2d
    move-object/from16 v28, v11

    move-object/from16 v29, v12

    const-wide/16 v18, 0x80

    const-wide/16 v21, 0xff

    :goto_23
    if-eq v1, v15, :cond_2f

    add-int/lit8 v1, v1, 0x1

    move/from16 v13, v20

    move-object/from16 v14, v25

    move-object/from16 v11, v28

    move-object/from16 v12, v29

    goto :goto_1f

    :cond_2e
    move-object/from16 v28, v11

    move/from16 v20, v13

    const-wide/16 v18, 0x80

    const-wide/16 v21, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v26, 0x7

    :cond_2f
    invoke-virtual {v10}, Landroidx/collection/x0;->b()Z

    move-result v1

    goto :goto_24

    :cond_30
    move-object/from16 v28, p1

    move-object/from16 v16, v1

    move-wide/from16 p1, v6

    move/from16 v20, v13

    const-wide/16 v18, 0x80

    const-wide/16 v21, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v26, 0x7

    invoke-static {v10, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroidx/compose/runtime/r2;

    invoke-virtual {v5, v10}, Landroidx/collection/x0;->a(Ljava/lang/Object;)Z

    move-result v1

    :goto_24
    if-eqz v1, :cond_31

    invoke-virtual {v0, v9}, Landroidx/collection/l0;->h(I)Ljava/lang/Object;

    :cond_31
    move-wide/from16 v6, p1

    goto :goto_25

    :cond_32
    move-object/from16 v28, p1

    move-object/from16 v16, v1

    move/from16 v20, v13

    const-wide/16 v18, 0x80

    const-wide/16 v21, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v26, 0x7

    :goto_25
    const/16 v1, 0x8

    shr-long/2addr v6, v1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v16

    move/from16 v13, v20

    move-object/from16 p1, v28

    goto/16 :goto_1d

    :cond_33
    move-object/from16 v28, p1

    move-object/from16 v16, v1

    const/16 v1, 0x8

    const-wide/16 v18, 0x80

    const-wide/16 v21, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v26, 0x7

    if-ne v13, v1, :cond_35

    goto :goto_26

    :cond_34
    move-object/from16 v28, p1

    move-object/from16 v16, v1

    const/16 v1, 0x8

    const-wide/16 v18, 0x80

    const-wide/16 v21, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v26, 0x7

    :goto_26
    if-eq v4, v2, :cond_35

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v16

    move-object/from16 p1, v28

    goto/16 :goto_1c

    :cond_35
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/v;->y()V

    invoke-virtual {v5}, Landroidx/collection/m0;->e()V

    :cond_36
    :goto_27
    return-void
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/v;->s:Landroidx/compose/runtime/m;

    iget-boolean v0, v0, Landroidx/compose/runtime/m;->E:Z

    return v0
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/v;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/v;->C(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/runtime/v;->j:Landroidx/compose/runtime/collection/d;

    iget-object v1, v1, Landroidx/compose/runtime/collection/d;->a:Landroidx/collection/l0;

    invoke-virtual {v1, p1}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    instance-of v1, p1, Landroidx/collection/m0;

    if-eqz v1, :cond_4

    check-cast p1, Landroidx/collection/m0;

    iget-object v1, p1, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object p1, p1, Landroidx/collection/x0;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_5

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    const/4 v10, 0x1

    goto :goto_2

    :cond_0
    move v10, v3

    :goto_2
    if-eqz v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Landroidx/compose/runtime/k0;

    invoke-virtual {p0, v10}, Landroidx/compose/runtime/v;->C(Ljava/lang/Object;)V

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_5

    :cond_3
    if-eq v4, v2, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    check-cast p1, Landroidx/compose/runtime/k0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/v;->C(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/v;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/v;->n:Landroidx/compose/runtime/collection/d;

    iget-object v1, v1, Landroidx/compose/runtime/collection/d;->a:Landroidx/collection/l0;

    iget v1, v1, Landroidx/collection/v0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/v;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/runtime/v;->k:Landroidx/compose/runtime/changelist/a;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/g;->l()V

    iget-object v0, p0, Landroidx/compose/runtime/v;->l:Landroidx/compose/runtime/changelist/a;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/g;->l()V

    iget-object v0, p0, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    invoke-virtual {v0}, Landroidx/collection/x0$a;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroidx/collection/x0$a;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    const-string v1, "Compose:abandons"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Landroidx/collection/m0$a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Landroidx/collection/m0$a$a;

    invoke-virtual {v1}, Landroidx/collection/m0$a$a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/collection/m0$a$a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/e3;

    invoke-virtual {v1}, Landroidx/collection/m0$a$a;->remove()V

    invoke-interface {v2}, Landroidx/compose/runtime/e3;->d()V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1
    :goto_1
    return-void
.end method

.method public final v(Landroidx/compose/runtime/internal/a;)V
    .locals 5
    .param p1    # Landroidx/compose/runtime/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/v;->s:Landroidx/compose/runtime/m;

    const/16 v1, 0x64

    iput v1, v0, Landroidx/compose/runtime/m;->y:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/compose/runtime/m;->x:Z

    iget-boolean v3, p0, Landroidx/compose/runtime/v;->y:Z

    xor-int/2addr v3, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iput-object p1, p0, Landroidx/compose/runtime/v;->H:Lkotlin/jvm/functions/p;

    iget-object v3, p0, Landroidx/compose/runtime/v;->a:Landroidx/compose/runtime/t;

    invoke-virtual {v3, p0, p1}, Landroidx/compose/runtime/t;->a(Landroidx/compose/runtime/h0;Landroidx/compose/runtime/internal/a;)V

    iget-boolean p1, v0, Landroidx/compose/runtime/m;->E:Z

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iget p1, v0, Landroidx/compose/runtime/m;->y:I

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    const/4 p1, -0x1

    iput p1, v0, Landroidx/compose/runtime/m;->y:I

    iput-boolean v3, v0, Landroidx/compose/runtime/m;->x:Z

    return-void

    :cond_1
    const-string p1, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p1}, Landroidx/compose/runtime/j2;->a(Ljava/lang/String;)V

    throw v4

    :cond_2
    const-string p1, "The composition is disposed"

    invoke-static {p1}, Landroidx/compose/runtime/j2;->b(Ljava/lang/String;)V

    throw v4
.end method

.method public final w()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/runtime/v;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/v;->f:Landroidx/compose/runtime/m3;

    iget-object v1, v1, Landroidx/compose/runtime/m3;->c:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    instance-of v5, v4, Landroidx/compose/runtime/r2;

    if-eqz v5, :cond_0

    check-cast v4, Landroidx/compose/runtime/r2;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/compose/runtime/r2;->invalidate()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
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

.method public final x(Landroidx/compose/runtime/changelist/a;)V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/runtime/v;->b:Landroidx/compose/runtime/f;

    iget-object v2, v1, Landroidx/compose/runtime/v;->l:Landroidx/compose/runtime/changelist/a;

    new-instance v3, Landroidx/compose/runtime/v$a;

    iget-object v4, v1, Landroidx/compose/runtime/v;->e:Landroidx/collection/m0$a;

    invoke-direct {v3, v4}, Landroidx/compose/runtime/v$a;-><init>(Landroidx/collection/m0$a;)V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/changelist/a;->l()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/a;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/compose/runtime/v$a;->a()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v4, "Compose:applyChanges"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Landroidx/compose/runtime/v;->f:Landroidx/compose/runtime/m3;

    invoke-virtual {v4}, Landroidx/compose/runtime/m3;->g()Landroidx/compose/runtime/p3;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const/4 v5, 0x0

    move-object/from16 v6, p1

    :try_start_3
    invoke-virtual {v6, v0, v4, v3}, Landroidx/compose/runtime/changelist/a;->k(Landroidx/compose/runtime/f;Landroidx/compose/runtime/p3;Landroidx/compose/runtime/v$a;)V

    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v6, 0x1

    :try_start_4
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/p3;->d(Z)V

    invoke-interface {v0}, Landroidx/compose/runtime/f;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v3}, Landroidx/compose/runtime/v$a;->b()V

    invoke-virtual {v3}, Landroidx/compose/runtime/v$a;->c()V

    iget-boolean v0, v1, Landroidx/compose/runtime/v;->o:Z

    if-eqz v0, :cond_12

    const-string v0, "Compose:unobserve"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iput-boolean v5, v1, Landroidx/compose/runtime/v;->o:Z

    iget-object v0, v1, Landroidx/compose/runtime/v;->g:Landroidx/compose/runtime/collection/d;

    iget-object v0, v0, Landroidx/compose/runtime/collection/d;->a:Landroidx/collection/l0;

    iget-object v4, v0, Landroidx/collection/v0;->a:[J

    array-length v7, v4

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_10

    move v8, v5

    :goto_0
    aget-wide v9, v4, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v14

    cmp-long v11, v11, v14

    if-eqz v11, :cond_f

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    :goto_1
    if-ge v5, v11, :cond_e

    const-wide/16 v16, 0xff

    and-long v18, v9, v16

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_2

    move/from16 v18, v6

    goto :goto_2

    :cond_2
    const/16 v18, 0x0

    :goto_2
    if-eqz v18, :cond_d

    shl-int/lit8 v18, v8, 0x3

    add-int v6, v18, v5

    iget-object v12, v0, Landroidx/collection/v0;->b:[Ljava/lang/Object;

    aget-object v12, v12, v6

    iget-object v12, v0, Landroidx/collection/v0;->c:[Ljava/lang/Object;

    aget-object v12, v12, v6

    instance-of v14, v12, Landroidx/collection/m0;

    if-eqz v14, :cond_a

    const-string v14, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$2>"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroidx/collection/m0;

    iget-object v14, v12, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v15, v12, Landroidx/collection/x0;->a:[J

    array-length v13, v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_8

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    const/4 v1, 0x0

    :goto_3
    :try_start_7
    aget-wide v3, v15, v1

    move/from16 v26, v7

    move/from16 v27, v8

    not-long v7, v3

    const/16 v19, 0x7

    shl-long v7, v7, v19

    and-long/2addr v7, v3

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v22

    cmp-long v7, v7, v22

    if-eqz v7, :cond_7

    sub-int v7, v1, v13

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_6

    and-long v28, v3, v16

    cmp-long v28, v28, v20

    if-gez v28, :cond_3

    const/16 v28, 0x1

    goto :goto_5

    :cond_3
    const/16 v28, 0x0

    :goto_5
    if-eqz v28, :cond_4

    shl-int/lit8 v28, v1, 0x3

    move-object/from16 v29, v15

    add-int v15, v28, v8

    aget-object v28, v14, v15

    check-cast v28, Landroidx/compose/runtime/r2;

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/r2;->b()Z

    move-result v28

    const/16 v30, 0x1

    xor-int/lit8 v28, v28, 0x1

    if-eqz v28, :cond_5

    invoke-virtual {v12, v15}, Landroidx/collection/m0;->k(I)V

    goto :goto_6

    :cond_4
    move-object/from16 v29, v15

    const/16 v30, 0x1

    :cond_5
    :goto_6
    const/16 v15, 0x8

    shr-long/2addr v3, v15

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v15, v29

    goto :goto_4

    :cond_6
    move-object/from16 v29, v15

    const/16 v15, 0x8

    const/16 v30, 0x1

    if-ne v7, v15, :cond_9

    goto :goto_7

    :cond_7
    move-object/from16 v29, v15

    const/16 v30, 0x1

    :goto_7
    if-eq v1, v13, :cond_9

    add-int/lit8 v1, v1, 0x1

    move/from16 v7, v26

    move/from16 v8, v27

    move-object/from16 v15, v29

    goto :goto_3

    :cond_8
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v26, v7

    move/from16 v27, v8

    const/16 v19, 0x7

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v30, 0x1

    :cond_9
    invoke-virtual {v12}, Landroidx/collection/x0;->b()Z

    move-result v1

    goto :goto_8

    :cond_a
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v26, v7

    move/from16 v27, v8

    move/from16 v19, v13

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v30, 0x1

    const-string v1, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$2"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroidx/compose/runtime/r2;

    invoke-virtual {v12}, Landroidx/compose/runtime/r2;->b()Z

    move-result v1

    if-nez v1, :cond_b

    move/from16 v1, v30

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_c

    invoke-virtual {v0, v6}, Landroidx/collection/l0;->h(I)Ljava/lang/Object;

    :cond_c
    const/16 v1, 0x8

    goto :goto_9

    :cond_d
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v30, v6

    move/from16 v26, v7

    move/from16 v27, v8

    move/from16 v19, v13

    move-wide/from16 v22, v14

    move v1, v12

    :goto_9
    shr-long/2addr v9, v1

    add-int/lit8 v5, v5, 0x1

    move v12, v1

    move/from16 v13, v19

    move-wide/from16 v14, v22

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    move/from16 v7, v26

    move/from16 v8, v27

    move/from16 v6, v30

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_e
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v30, v6

    move/from16 v26, v7

    move/from16 v27, v8

    move v1, v12

    if-ne v11, v1, :cond_11

    move/from16 v7, v26

    move/from16 v5, v27

    goto :goto_a

    :cond_f
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v30, v6

    move v5, v8

    :goto_a
    if-eq v5, v7, :cond_11

    add-int/lit8 v8, v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    move/from16 v6, v30

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_10
    move-object/from16 v24, v3

    :cond_11
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/v;->y()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v24, v3

    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_12
    move-object/from16 v24, v3

    :goto_c
    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/a;->l()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/v$a;->a()V

    :cond_13
    return-void

    :catchall_2
    move-exception v0

    move-object/from16 v24, v3

    const/4 v1, 0x0

    :try_start_9
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/p3;->d(Z)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object/from16 v24, v3

    :goto_d
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object/from16 v24, v3

    :goto_e
    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/a;->l()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/v$a;->a()V

    :cond_14
    throw v0
.end method

.method public final y()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/v;->j:Landroidx/compose/runtime/collection/d;

    iget-object v1, v1, Landroidx/compose/runtime/collection/d;->a:Landroidx/collection/l0;

    iget-object v2, v1, Landroidx/collection/v0;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const-wide/16 v6, 0xff

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-ltz v3, :cond_e

    const/4 v14, 0x0

    :goto_0
    aget-wide v12, v2, v14

    not-long v4, v12

    shl-long/2addr v4, v8

    and-long/2addr v4, v12

    and-long/2addr v4, v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_d

    sub-int v4, v14, v3

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_c

    and-long v19, v12, v6

    const-wide/16 v17, 0x80

    cmp-long v19, v19, v17

    if-gez v19, :cond_0

    const/16 v19, 0x1

    goto :goto_2

    :cond_0
    const/16 v19, 0x0

    :goto_2
    if-eqz v19, :cond_b

    shl-int/lit8 v19, v14, 0x3

    add-int v15, v19, v5

    iget-object v6, v1, Landroidx/collection/v0;->b:[Ljava/lang/Object;

    aget-object v6, v6, v15

    iget-object v6, v1, Landroidx/collection/v0;->c:[Ljava/lang/Object;

    aget-object v6, v6, v15

    instance-of v7, v6, Landroidx/collection/m0;

    iget-object v11, v0, Landroidx/compose/runtime/v;->g:Landroidx/compose/runtime/collection/d;

    if-eqz v7, :cond_8

    const-string v7, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$2>"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/collection/m0;

    iget-object v7, v6, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v9, v6, Landroidx/collection/x0;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_6

    move-object/from16 v26, v2

    move/from16 v27, v3

    const/4 v8, 0x0

    :goto_3
    aget-wide v2, v9, v8

    move/from16 v28, v4

    move/from16 v29, v5

    not-long v4, v2

    const/16 v25, 0x7

    shl-long v4, v4, v25

    and-long/2addr v4, v2

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v23

    cmp-long v4, v4, v23

    if-eqz v4, :cond_5

    sub-int v4, v8, v10

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_4

    const-wide/16 v21, 0xff

    and-long v30, v2, v21

    const-wide/16 v17, 0x80

    cmp-long v30, v30, v17

    if-gez v30, :cond_1

    const/16 v30, 0x1

    goto :goto_5

    :cond_1
    const/16 v30, 0x0

    :goto_5
    if-eqz v30, :cond_2

    shl-int/lit8 v30, v8, 0x3

    move-object/from16 v31, v9

    add-int v9, v30, v5

    aget-object v30, v7, v9

    move-object/from16 v32, v7

    move-object/from16 v7, v30

    check-cast v7, Landroidx/compose/runtime/k0;

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/collection/d;->b(Ljava/lang/Object;)Z

    move-result v7

    const/16 v16, 0x1

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_3

    invoke-virtual {v6, v9}, Landroidx/collection/m0;->k(I)V

    goto :goto_6

    :cond_2
    move-object/from16 v32, v7

    move-object/from16 v31, v9

    :cond_3
    :goto_6
    const/16 v7, 0x8

    shr-long/2addr v2, v7

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v9, v31

    move-object/from16 v7, v32

    goto :goto_4

    :cond_4
    move-object/from16 v32, v7

    move-object/from16 v31, v9

    const/16 v7, 0x8

    if-ne v4, v7, :cond_7

    goto :goto_7

    :cond_5
    move-object/from16 v32, v7

    move-object/from16 v31, v9

    :goto_7
    if-eq v8, v10, :cond_7

    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v28

    move/from16 v5, v29

    move-object/from16 v9, v31

    move-object/from16 v7, v32

    goto :goto_3

    :cond_6
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v28, v4

    move/from16 v29, v5

    :cond_7
    invoke-virtual {v6}, Landroidx/collection/x0;->b()Z

    move-result v2

    goto :goto_8

    :cond_8
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v28, v4

    move/from16 v29, v5

    const-string v2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$2"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/compose/runtime/k0;

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/collection/d;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v2, 0x1

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_a

    invoke-virtual {v1, v15}, Landroidx/collection/l0;->h(I)Ljava/lang/Object;

    :cond_a
    const/16 v2, 0x8

    goto :goto_9

    :cond_b
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v28, v4

    move/from16 v29, v5

    move v2, v11

    :goto_9
    shr-long/2addr v12, v2

    add-int/lit8 v5, v29, 0x1

    move v11, v2

    move-object/from16 v2, v26

    move/from16 v3, v27

    move/from16 v4, v28

    const-wide/16 v6, 0xff

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_1

    :cond_c
    move-object/from16 v26, v2

    move/from16 v27, v3

    move v2, v11

    move v11, v4

    if-ne v11, v2, :cond_e

    move/from16 v3, v27

    goto :goto_a

    :cond_d
    move-object/from16 v26, v2

    :goto_a
    if-eq v14, v3, :cond_e

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v26

    const-wide/16 v6, 0xff

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    goto/16 :goto_0

    :cond_e
    iget-object v1, v0, Landroidx/compose/runtime/v;->i:Landroidx/collection/m0;

    invoke-virtual {v1}, Landroidx/collection/x0;->c()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v3, v1, Landroidx/collection/x0;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_15

    const/4 v5, 0x0

    :goto_b
    aget-wide v6, v3, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_14

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v8, :cond_13

    const-wide/16 v13, 0xff

    and-long v21, v6, v13

    const-wide/16 v17, 0x80

    cmp-long v15, v21, v17

    if-gez v15, :cond_f

    const/4 v15, 0x1

    goto :goto_d

    :cond_f
    const/4 v15, 0x0

    :goto_d
    if-eqz v15, :cond_11

    shl-int/lit8 v15, v5, 0x3

    add-int/2addr v15, v9

    aget-object v21, v2, v15

    move-object/from16 v10, v21

    check-cast v10, Landroidx/compose/runtime/r2;

    iget-object v10, v10, Landroidx/compose/runtime/r2;->g:Landroidx/collection/l0;

    if-eqz v10, :cond_10

    const/4 v10, 0x1

    goto :goto_e

    :cond_10
    const/4 v10, 0x0

    :goto_e
    const/16 v16, 0x1

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_12

    invoke-virtual {v1, v15}, Landroidx/collection/m0;->k(I)V

    goto :goto_f

    :cond_11
    const/16 v16, 0x1

    :cond_12
    :goto_f
    const/16 v10, 0x8

    shr-long/2addr v6, v10

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x7

    goto :goto_c

    :cond_13
    const/16 v10, 0x8

    const-wide/16 v13, 0xff

    const/16 v16, 0x1

    const-wide/16 v17, 0x80

    if-ne v8, v10, :cond_15

    goto :goto_10

    :cond_14
    const/16 v10, 0x8

    const-wide/16 v13, 0xff

    const/16 v16, 0x1

    const-wide/16 v17, 0x80

    :goto_10
    if-eq v5, v4, :cond_15

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_15
    return-void
.end method

.method public final z()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/v;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Landroidx/compose/runtime/w;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    instance-of v1, v2, Ljava/util/Set;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v4}, Landroidx/compose/runtime/v;->q(Ljava/util/Set;Z)V

    goto :goto_1

    :cond_0
    instance-of v1, v2, [Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v3, v2, v1

    invoke-virtual {p0, v3, v4}, Landroidx/compose/runtime/v;->q(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "corrupt pendingModifications drain: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/r;->d(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string v0, "pending composition has not been applied"

    invoke-static {v0}, Landroidx/compose/runtime/r;->d(Ljava/lang/String;)V

    throw v3

    :cond_3
    :goto_1
    return-void
.end method
