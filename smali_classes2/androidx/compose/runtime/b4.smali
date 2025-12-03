.class public final Landroidx/compose/runtime/b4;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/flow/h<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.runtime.SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1"
    f = "SnapshotFlow.kt"
    l = {
        0x94,
        0x98,
        0xae
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Landroidx/collection/m0;

.field public o:Lkotlin/jvm/functions/l;

.field public p:Lkotlinx/coroutines/channels/j;

.field public q:Landroidx/compose/runtime/snapshots/e;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/runtime/b4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/b4;->y:Lkotlin/jvm/functions/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/runtime/b4;

    iget-object v1, p0, Landroidx/compose/runtime/b4;->y:Lkotlin/jvm/functions/a;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/b4;-><init>(Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/runtime/b4;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/b4;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/b4;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/b4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v1, Landroidx/compose/runtime/b4;->s:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v1, Landroidx/compose/runtime/b4;->r:Ljava/lang/Object;

    iget-object v6, v1, Landroidx/compose/runtime/b4;->q:Landroidx/compose/runtime/snapshots/e;

    iget-object v7, v1, Landroidx/compose/runtime/b4;->p:Lkotlinx/coroutines/channels/j;

    iget-object v8, v1, Landroidx/compose/runtime/b4;->o:Lkotlin/jvm/functions/l;

    iget-object v9, v1, Landroidx/compose/runtime/b4;->n:Landroidx/collection/m0;

    iget-object v10, v1, Landroidx/compose/runtime/b4;->x:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/flow/h;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v1

    move v1, v4

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Landroidx/compose/runtime/b4;->r:Ljava/lang/Object;

    iget-object v6, v1, Landroidx/compose/runtime/b4;->q:Landroidx/compose/runtime/snapshots/e;

    iget-object v7, v1, Landroidx/compose/runtime/b4;->p:Lkotlinx/coroutines/channels/j;

    iget-object v8, v1, Landroidx/compose/runtime/b4;->o:Lkotlin/jvm/functions/l;

    iget-object v9, v1, Landroidx/compose/runtime/b4;->n:Landroidx/collection/m0;

    iget-object v10, v1, Landroidx/compose/runtime/b4;->x:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/flow/h;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v12, p1

    move-object v11, v1

    goto/16 :goto_2

    :cond_2
    iget-object v2, v1, Landroidx/compose/runtime/b4;->r:Ljava/lang/Object;

    iget-object v6, v1, Landroidx/compose/runtime/b4;->q:Landroidx/compose/runtime/snapshots/e;

    iget-object v7, v1, Landroidx/compose/runtime/b4;->p:Lkotlinx/coroutines/channels/j;

    iget-object v8, v1, Landroidx/compose/runtime/b4;->o:Lkotlin/jvm/functions/l;

    iget-object v9, v1, Landroidx/compose/runtime/b4;->n:Landroidx/collection/m0;

    iget-object v10, v1, Landroidx/compose/runtime/b4;->x:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/flow/h;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/compose/runtime/b4;->x:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lkotlinx/coroutines/flow/h;

    new-instance v9, Landroidx/collection/m0;

    const/4 v2, 0x6

    invoke-direct {v9, v2}, Landroidx/collection/m0;-><init>(I)V

    new-instance v8, Landroidx/compose/runtime/b4$a;

    invoke-direct {v8, v9}, Landroidx/compose/runtime/b4$a;-><init>(Landroidx/collection/m0;)V

    const v6, 0x7fffffff

    const/4 v7, 0x0

    invoke-static {v6, v7, v2}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object v7

    sget-object v2, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    new-instance v6, Landroidx/compose/runtime/b4$b;

    invoke-direct {v6, v7}, Landroidx/compose/runtime/b4$b;-><init>(Lkotlinx/coroutines/channels/e;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/runtime/snapshots/h$a;->e(Lkotlin/jvm/functions/p;)Landroidx/compose/runtime/snapshots/g;

    move-result-object v6

    :try_start_3
    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/snapshots/h;->t(Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v2

    iget-object v11, v1, Landroidx/compose/runtime/b4;->y:Lkotlin/jvm/functions/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/h;->j()Landroidx/compose/runtime/snapshots/h;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v11}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/h;->p(Landroidx/compose/runtime/snapshots/h;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/h;->c()V

    iput-object v10, v1, Landroidx/compose/runtime/b4;->x:Ljava/lang/Object;

    iput-object v9, v1, Landroidx/compose/runtime/b4;->n:Landroidx/collection/m0;

    iput-object v8, v1, Landroidx/compose/runtime/b4;->o:Lkotlin/jvm/functions/l;

    iput-object v7, v1, Landroidx/compose/runtime/b4;->p:Lkotlinx/coroutines/channels/j;

    iput-object v6, v1, Landroidx/compose/runtime/b4;->q:Landroidx/compose/runtime/snapshots/e;

    iput-object v11, v1, Landroidx/compose/runtime/b4;->r:Ljava/lang/Object;

    iput v5, v1, Landroidx/compose/runtime/b4;->s:I

    invoke-interface {v10, v11, v1}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    move-object v2, v11

    :goto_0
    move-object v11, v1

    :goto_1
    iput-object v10, v11, Landroidx/compose/runtime/b4;->x:Ljava/lang/Object;

    iput-object v9, v11, Landroidx/compose/runtime/b4;->n:Landroidx/collection/m0;

    iput-object v8, v11, Landroidx/compose/runtime/b4;->o:Lkotlin/jvm/functions/l;

    iput-object v7, v11, Landroidx/compose/runtime/b4;->p:Lkotlinx/coroutines/channels/j;

    iput-object v6, v11, Landroidx/compose/runtime/b4;->q:Landroidx/compose/runtime/snapshots/e;

    iput-object v2, v11, Landroidx/compose/runtime/b4;->r:Ljava/lang/Object;

    iput v3, v11, Landroidx/compose/runtime/b4;->s:I

    invoke-interface {v7, v11}, Lkotlinx/coroutines/channels/w;->v(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast v12, Ljava/util/Set;

    const/4 v14, 0x0

    :goto_3
    if-nez v14, :cond_c

    iget-object v14, v9, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v15, v9, Landroidx/collection/x0;->a:[J

    array-length v3, v15

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_a

    move-object/from16 v16, v14

    const/4 v5, 0x0

    :goto_4
    aget-wide v13, v15, v5

    move/from16 v17, v5

    not-long v4, v13

    const/16 v18, 0x7

    shl-long v4, v4, v18

    and-long/2addr v4, v13

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v18

    cmp-long v4, v4, v18

    if-eqz v4, :cond_9

    sub-int v5, v17, v3

    not-int v4, v5

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_8

    const-wide/16 v19, 0xff

    and-long v19, v13, v19

    const-wide/16 v21, 0x80

    cmp-long v19, v19, v21

    if-gez v19, :cond_6

    const/16 v19, 0x1

    goto :goto_6

    :cond_6
    const/16 v19, 0x0

    :goto_6
    if-eqz v19, :cond_7

    shl-int/lit8 v19, v17, 0x3

    add-int v19, v19, v5

    aget-object v1, v16, v19

    invoke-interface {v12, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    goto :goto_7

    :cond_7
    const/16 v1, 0x8

    shr-long/2addr v13, v1

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p0

    goto :goto_5

    :cond_8
    const/16 v1, 0x8

    if-ne v4, v1, :cond_a

    :cond_9
    move/from16 v13, v17

    if-eq v13, v3, :cond_a

    add-int/lit8 v5, v13, 0x1

    move-object/from16 v1, p0

    const/4 v4, 0x3

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    const/4 v14, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v14, 0x1

    :goto_9
    invoke-interface {v7}, Lkotlinx/coroutines/channels/w;->o()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/channels/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/util/Set;

    if-nez v12, :cond_f

    if-eqz v14, :cond_e

    invoke-virtual {v9}, Landroidx/collection/m0;->e()V

    sget-object v1, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/snapshots/h;->t(Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v1

    iget-object v3, v11, Landroidx/compose/runtime/b4;->y:Lkotlin/jvm/functions/a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/h;->j()Landroidx/compose/runtime/snapshots/h;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-interface {v3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/h;->p(Landroidx/compose/runtime/snapshots/h;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/h;->c()V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iput-object v10, v11, Landroidx/compose/runtime/b4;->x:Ljava/lang/Object;

    iput-object v9, v11, Landroidx/compose/runtime/b4;->n:Landroidx/collection/m0;

    iput-object v8, v11, Landroidx/compose/runtime/b4;->o:Lkotlin/jvm/functions/l;

    iput-object v7, v11, Landroidx/compose/runtime/b4;->p:Lkotlinx/coroutines/channels/j;

    iput-object v6, v11, Landroidx/compose/runtime/b4;->q:Landroidx/compose/runtime/snapshots/e;

    iput-object v3, v11, Landroidx/compose/runtime/b4;->r:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v11, Landroidx/compose/runtime/b4;->s:I

    invoke-interface {v10, v3, v11}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-ne v2, v0, :cond_d

    return-object v0

    :cond_d
    move-object v2, v3

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_c
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/h;->p(Landroidx/compose/runtime/snapshots/h;)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_a
    :try_start_d
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/h;->c()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_e
    const/4 v1, 0x3

    :goto_b
    move v4, v1

    const/4 v3, 0x2

    const/4 v5, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_f
    move-object/from16 v1, p0

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    goto/16 :goto_3

    :catchall_3
    move-exception v0

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_e
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/h;->p(Landroidx/compose/runtime/snapshots/h;)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_c
    :try_start_f
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/h;->c()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/snapshots/e;->dispose()V

    throw v0
.end method
