.class public final Landroidx/compose/runtime/snapshots/k$b;
.super Lkotlin/coroutines/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/snapshots/k;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/h;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/sequences/l<",
        "-",
        "Ljava/lang/Integer;",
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
    c = "androidx.compose.runtime.snapshots.SnapshotIdSet$iterator$1"
    f = "SnapshotIdSet.kt"
    l = {
        0x127,
        0x12c,
        0x133
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public o:[I

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic x:Landroidx/compose/runtime/snapshots/k;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/k;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/k;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/runtime/snapshots/k$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/k$b;->x:Landroidx/compose/runtime/snapshots/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/h;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Landroidx/compose/runtime/snapshots/k$b;

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/k$b;->x:Landroidx/compose/runtime/snapshots/k;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/snapshots/k$b;-><init>(Landroidx/compose/runtime/snapshots/k;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/runtime/snapshots/k$b;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/sequences/l;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/k$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/snapshots/k$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/k$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/runtime/snapshots/k$b;->r:I

    const-wide/16 v3, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x40

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-eq v2, v11, :cond_1

    if-ne v2, v10, :cond_0

    iget v2, v0, Landroidx/compose/runtime/snapshots/k$b;->p:I

    iget-object v7, v0, Landroidx/compose/runtime/snapshots/k$b;->s:Ljava/lang/Object;

    check-cast v7, Lkotlin/sequences/l;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move v13, v10

    move-object v10, v7

    move-object v7, v0

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Landroidx/compose/runtime/snapshots/k$b;->p:I

    iget-object v13, v0, Landroidx/compose/runtime/snapshots/k$b;->s:Ljava/lang/Object;

    check-cast v13, Lkotlin/sequences/l;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v7, v0

    move v10, v11

    goto/16 :goto_4

    :cond_2
    iget v2, v0, Landroidx/compose/runtime/snapshots/k$b;->q:I

    iget v13, v0, Landroidx/compose/runtime/snapshots/k$b;->p:I

    iget-object v14, v0, Landroidx/compose/runtime/snapshots/k$b;->o:[I

    iget-object v15, v0, Landroidx/compose/runtime/snapshots/k$b;->s:Ljava/lang/Object;

    check-cast v15, Lkotlin/sequences/l;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v7, v0

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/runtime/snapshots/k$b;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/sequences/l;

    iget-object v13, v0, Landroidx/compose/runtime/snapshots/k$b;->x:Landroidx/compose/runtime/snapshots/k;

    iget-object v13, v13, Landroidx/compose/runtime/snapshots/k;->d:[I

    if-eqz v13, :cond_6

    array-length v14, v13

    move-object v7, v0

    move-object v15, v2

    move v2, v14

    move-object v14, v13

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v2, :cond_5

    aget v10, v14, v13

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v15, v7, Landroidx/compose/runtime/snapshots/k$b;->s:Ljava/lang/Object;

    iput-object v14, v7, Landroidx/compose/runtime/snapshots/k$b;->o:[I

    iput v13, v7, Landroidx/compose/runtime/snapshots/k$b;->p:I

    iput v2, v7, Landroidx/compose/runtime/snapshots/k$b;->q:I

    iput v12, v7, Landroidx/compose/runtime/snapshots/k$b;->r:I

    invoke-virtual {v15, v11, v7}, Lkotlin/sequences/l;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object v10

    if-ne v10, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    add-int/2addr v13, v12

    const/4 v10, 0x3

    const/4 v11, 0x2

    goto :goto_0

    :cond_5
    move-object v2, v15

    goto :goto_2

    :cond_6
    move-object v7, v0

    :goto_2
    iget-object v10, v7, Landroidx/compose/runtime/snapshots/k$b;->x:Landroidx/compose/runtime/snapshots/k;

    iget-wide v10, v10, Landroidx/compose/runtime/snapshots/k;->b:J

    cmp-long v10, v10, v8

    if-eqz v10, :cond_a

    move-object v13, v2

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v6, :cond_9

    iget-object v10, v7, Landroidx/compose/runtime/snapshots/k$b;->x:Landroidx/compose/runtime/snapshots/k;

    iget-wide v14, v10, Landroidx/compose/runtime/snapshots/k;->b:J

    shl-long v17, v3, v2

    and-long v14, v14, v17

    cmp-long v11, v14, v8

    if-eqz v11, :cond_7

    iget v10, v10, Landroidx/compose/runtime/snapshots/k;->c:I

    add-int/2addr v10, v2

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v13, v7, Landroidx/compose/runtime/snapshots/k$b;->s:Ljava/lang/Object;

    iput-object v5, v7, Landroidx/compose/runtime/snapshots/k$b;->o:[I

    iput v2, v7, Landroidx/compose/runtime/snapshots/k$b;->p:I

    const/4 v10, 0x2

    iput v10, v7, Landroidx/compose/runtime/snapshots/k$b;->r:I

    invoke-virtual {v13, v11, v7}, Lkotlin/sequences/l;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object v11

    if-ne v11, v1, :cond_8

    return-object v1

    :cond_7
    const/4 v10, 0x2

    :cond_8
    :goto_4
    add-int/2addr v2, v12

    goto :goto_3

    :cond_9
    move-object v2, v13

    :cond_a
    iget-object v10, v7, Landroidx/compose/runtime/snapshots/k$b;->x:Landroidx/compose/runtime/snapshots/k;

    iget-wide v10, v10, Landroidx/compose/runtime/snapshots/k;->a:J

    cmp-long v10, v10, v8

    if-eqz v10, :cond_d

    move-object v10, v2

    move-object v2, v7

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_d

    iget-object v11, v2, Landroidx/compose/runtime/snapshots/k$b;->x:Landroidx/compose/runtime/snapshots/k;

    iget-wide v13, v11, Landroidx/compose/runtime/snapshots/k;->a:J

    shl-long v15, v3, v7

    and-long/2addr v13, v15

    cmp-long v13, v13, v8

    if-eqz v13, :cond_b

    add-int/lit8 v13, v7, 0x40

    iget v11, v11, Landroidx/compose/runtime/snapshots/k;->c:I

    add-int/2addr v13, v11

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v13}, Ljava/lang/Integer;-><init>(I)V

    iput-object v10, v2, Landroidx/compose/runtime/snapshots/k$b;->s:Ljava/lang/Object;

    iput-object v5, v2, Landroidx/compose/runtime/snapshots/k$b;->o:[I

    iput v7, v2, Landroidx/compose/runtime/snapshots/k$b;->p:I

    const/4 v13, 0x3

    iput v13, v2, Landroidx/compose/runtime/snapshots/k$b;->r:I

    invoke-virtual {v10, v11, v2}, Lkotlin/sequences/l;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object v11

    if-ne v11, v1, :cond_c

    return-object v1

    :cond_b
    const/4 v13, 0x3

    :cond_c
    move/from16 v19, v7

    move-object v7, v2

    move/from16 v2, v19

    :goto_6
    add-int/2addr v2, v12

    move-object/from16 v19, v7

    move v7, v2

    move-object/from16 v2, v19

    goto :goto_5

    :cond_d
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
