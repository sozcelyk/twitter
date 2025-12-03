.class public final Landroidx/compose/runtime/z2$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Landroidx/compose/runtime/snapshots/h;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/u2;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/u2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/z2$b;->f:Landroidx/compose/runtime/u2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Set;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/snapshots/h;

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/runtime/z2$b;->f:Landroidx/compose/runtime/u2;

    iget-object v3, v2, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, Landroidx/compose/runtime/u2;->r:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/u2$d;

    sget-object v5, Landroidx/compose/runtime/u2$d;->Idle:Landroidx/compose/runtime/u2$d;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_8

    iget-object v4, v2, Landroidx/compose/runtime/u2;->g:Landroidx/collection/m0;

    instance-of v5, v0, Landroidx/compose/runtime/collection/c;

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    check-cast v0, Landroidx/compose/runtime/collection/c;

    iget-object v0, v0, Landroidx/compose/runtime/collection/c;->a:Landroidx/collection/x0;

    iget-object v5, v0, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/x0;->a:[J

    array-length v7, v0

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_7

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v0, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_4

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_0

    move v15, v6

    goto :goto_2

    :cond_0
    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_2

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    instance-of v8, v15, Landroidx/compose/runtime/snapshots/z;

    if-eqz v8, :cond_1

    move-object v8, v15

    check-cast v8, Landroidx/compose/runtime/snapshots/z;

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/snapshots/z;->A(I)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v4, v15}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z

    :cond_2
    :goto_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    if-ne v12, v13, :cond_7

    :cond_4
    if-eq v9, v7, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Landroidx/compose/runtime/snapshots/z;

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, Landroidx/compose/runtime/snapshots/z;

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/snapshots/z;->A(I)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v5}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/u2;->y()Lkotlinx/coroutines/k;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    monitor-exit v3

    if-eqz v0, :cond_9

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {v0, v2}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
