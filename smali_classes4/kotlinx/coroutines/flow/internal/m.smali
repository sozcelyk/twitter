.class public final Lkotlinx/coroutines/flow/internal/m;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2"
    f = "Combine.kt"
    l = {
        0x33,
        0x49,
        0x4c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic H:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Lkotlinx/coroutines/flow/h<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlinx/coroutines/channels/j;

.field public o:[B

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic x:[Lkotlinx/coroutines/flow/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/coroutines/flow/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;Lkotlinx/coroutines/flow/h;[Lkotlinx/coroutines/flow/g;)V
    .locals 0

    iput-object p5, p0, Lkotlinx/coroutines/flow/internal/m;->x:[Lkotlinx/coroutines/flow/g;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/m;->y:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/m;->H:Lkotlin/jvm/functions/q;

    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/m;->L:Lkotlinx/coroutines/flow/h;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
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

    new-instance v6, Lkotlinx/coroutines/flow/internal/m;

    iget-object v5, p0, Lkotlinx/coroutines/flow/internal/m;->x:[Lkotlinx/coroutines/flow/g;

    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/m;->y:Lkotlin/jvm/functions/a;

    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/m;->H:Lkotlin/jvm/functions/q;

    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/m;->L:Lkotlinx/coroutines/flow/h;

    move-object v0, v6

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/m;-><init>(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;Lkotlinx/coroutines/flow/h;[Lkotlinx/coroutines/flow/g;)V

    iput-object p1, v6, Lkotlinx/coroutines/flow/internal/m;->s:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/m;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/internal/m;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/internal/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/internal/m;->r:I

    sget-object v3, Lkotlinx/coroutines/flow/internal/v;->b:Lkotlinx/coroutines/internal/y;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget v2, v0, Lkotlinx/coroutines/flow/internal/m;->q:I

    iget v8, v0, Lkotlinx/coroutines/flow/internal/m;->p:I

    iget-object v9, v0, Lkotlinx/coroutines/flow/internal/m;->o:[B

    iget-object v10, v0, Lkotlinx/coroutines/flow/internal/m;->n:Lkotlinx/coroutines/channels/j;

    iget-object v11, v0, Lkotlinx/coroutines/flow/internal/m;->s:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_0
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v2, v0, Lkotlinx/coroutines/flow/internal/m;->q:I

    iget v8, v0, Lkotlinx/coroutines/flow/internal/m;->p:I

    iget-object v9, v0, Lkotlinx/coroutines/flow/internal/m;->o:[B

    iget-object v10, v0, Lkotlinx/coroutines/flow/internal/m;->n:Lkotlinx/coroutines/channels/j;

    iget-object v11, v0, Lkotlinx/coroutines/flow/internal/m;->s:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_1

    :cond_3
    iget v2, v0, Lkotlinx/coroutines/flow/internal/m;->q:I

    iget v8, v0, Lkotlinx/coroutines/flow/internal/m;->p:I

    iget-object v9, v0, Lkotlinx/coroutines/flow/internal/m;->o:[B

    iget-object v10, v0, Lkotlinx/coroutines/flow/internal/m;->n:Lkotlinx/coroutines/channels/j;

    iget-object v11, v0, Lkotlinx/coroutines/flow/internal/m;->s:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    check-cast v12, Lkotlinx/coroutines/channels/n;

    iget-object v12, v12, Lkotlinx/coroutines/channels/n;->a:Ljava/lang/Object;

    move-object v4, v0

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lkotlinx/coroutines/flow/internal/m;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/j0;

    iget-object v8, v0, Lkotlinx/coroutines/flow/internal/m;->x:[Lkotlinx/coroutines/flow/g;

    array-length v8, v8

    if-nez v8, :cond_5

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_5
    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v11, v3}, Lkotlin/collections/n;->C([Ljava/lang/Object;Lkotlinx/coroutines/internal/y;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static {v8, v10, v9}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object v9

    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v15, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v8, :cond_6

    new-instance v13, Lkotlinx/coroutines/flow/internal/m$a;

    iget-object v12, v0, Lkotlinx/coroutines/flow/internal/m;->x:[Lkotlinx/coroutines/flow/g;

    const/16 v17, 0x0

    move-object/from16 v16, v12

    move-object v12, v13

    move-object v4, v13

    move-object/from16 v13, v16

    move/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Lkotlinx/coroutines/flow/internal/m$a;-><init>([Lkotlinx/coroutines/flow/g;ILjava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/channels/j;Lkotlin/coroutines/d;)V

    invoke-static {v2, v10, v10, v4, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    add-int/lit8 v14, v18, 0x1

    goto :goto_0

    :cond_6
    new-array v2, v8, [B

    move-object v4, v0

    move-object v10, v9

    move-object v9, v2

    const/4 v2, 0x0

    :goto_1
    add-int/2addr v2, v7

    int-to-byte v2, v2

    iput-object v11, v4, Lkotlinx/coroutines/flow/internal/m;->s:Ljava/lang/Object;

    iput-object v10, v4, Lkotlinx/coroutines/flow/internal/m;->n:Lkotlinx/coroutines/channels/j;

    iput-object v9, v4, Lkotlinx/coroutines/flow/internal/m;->o:[B

    iput v8, v4, Lkotlinx/coroutines/flow/internal/m;->p:I

    iput v2, v4, Lkotlinx/coroutines/flow/internal/m;->q:I

    iput v7, v4, Lkotlinx/coroutines/flow/internal/m;->r:I

    invoke-interface {v10, v4}, Lkotlinx/coroutines/channels/w;->p(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    invoke-static {v12}, Lkotlinx/coroutines/channels/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/collections/d0;

    if-nez v12, :cond_8

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_8
    iget v13, v12, Lkotlin/collections/d0;->a:I

    aget-object v14, v11, v13

    iget-object v12, v12, Lkotlin/collections/d0;->b:Ljava/lang/Object;

    aput-object v12, v11, v13

    if-ne v14, v3, :cond_9

    add-int/lit8 v8, v8, -0x1

    :cond_9
    aget-byte v12, v9, v13

    if-eq v12, v2, :cond_a

    int-to-byte v12, v2

    aput-byte v12, v9, v13

    invoke-interface {v10}, Lkotlinx/coroutines/channels/w;->o()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlinx/coroutines/channels/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/collections/d0;

    if-nez v12, :cond_8

    :cond_a
    if-nez v8, :cond_0

    iget-object v12, v4, Lkotlinx/coroutines/flow/internal/m;->y:Lkotlin/jvm/functions/a;

    invoke-interface {v12}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/Object;

    iget-object v13, v4, Lkotlinx/coroutines/flow/internal/m;->L:Lkotlinx/coroutines/flow/h;

    iget-object v14, v4, Lkotlinx/coroutines/flow/internal/m;->H:Lkotlin/jvm/functions/q;

    if-nez v12, :cond_b

    iput-object v11, v4, Lkotlinx/coroutines/flow/internal/m;->s:Ljava/lang/Object;

    iput-object v10, v4, Lkotlinx/coroutines/flow/internal/m;->n:Lkotlinx/coroutines/channels/j;

    iput-object v9, v4, Lkotlinx/coroutines/flow/internal/m;->o:[B

    iput v8, v4, Lkotlinx/coroutines/flow/internal/m;->p:I

    iput v2, v4, Lkotlinx/coroutines/flow/internal/m;->q:I

    iput v6, v4, Lkotlinx/coroutines/flow/internal/m;->r:I

    invoke-interface {v14, v13, v11, v4}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_0

    return-object v1

    :cond_b
    const/16 v15, 0xe

    const/4 v6, 0x0

    invoke-static {v11, v12, v6, v6, v15}, Lkotlin/collections/n;->w([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iput-object v11, v4, Lkotlinx/coroutines/flow/internal/m;->s:Ljava/lang/Object;

    iput-object v10, v4, Lkotlinx/coroutines/flow/internal/m;->n:Lkotlinx/coroutines/channels/j;

    iput-object v9, v4, Lkotlinx/coroutines/flow/internal/m;->o:[B

    iput v8, v4, Lkotlinx/coroutines/flow/internal/m;->p:I

    iput v2, v4, Lkotlinx/coroutines/flow/internal/m;->q:I

    iput v5, v4, Lkotlinx/coroutines/flow/internal/m;->r:I

    invoke-interface {v14, v13, v12, v4}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_c

    return-object v1

    :cond_c
    :goto_3
    const/4 v6, 0x2

    goto :goto_1
.end method
