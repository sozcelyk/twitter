.class public final Landroidx/compose/runtime/collection/c$a;
.super Lkotlin/coroutines/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/collection/c;->iterator()Ljava/util/Iterator;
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
        "-TT;>;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.runtime.collection.ScatterSetWrapper$iterator$1"
    f = "ScatterSetWrapper.kt"
    l = {
        0x22
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public H:I

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Landroidx/compose/runtime/collection/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public o:[Ljava/lang/Object;

.field public p:[J

.field public q:I

.field public r:I

.field public s:I

.field public x:I

.field public y:J


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/collection/c;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/c<",
            "TT;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/runtime/collection/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/collection/c$a;->M:Landroidx/compose/runtime/collection/c;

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

    new-instance v0, Landroidx/compose/runtime/collection/c$a;

    iget-object v1, p0, Landroidx/compose/runtime/collection/c$a;->M:Landroidx/compose/runtime/collection/c;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/collection/c$a;-><init>(Landroidx/compose/runtime/collection/c;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/runtime/collection/c$a;->L:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/sequences/l;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/collection/c$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/collection/c$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/collection/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/runtime/collection/c$a;->H:I

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Landroidx/compose/runtime/collection/c$a;->x:I

    iget v6, v0, Landroidx/compose/runtime/collection/c$a;->s:I

    iget-wide v7, v0, Landroidx/compose/runtime/collection/c$a;->y:J

    iget v9, v0, Landroidx/compose/runtime/collection/c$a;->r:I

    iget v10, v0, Landroidx/compose/runtime/collection/c$a;->q:I

    iget-object v11, v0, Landroidx/compose/runtime/collection/c$a;->p:[J

    iget-object v12, v0, Landroidx/compose/runtime/collection/c$a;->o:[Ljava/lang/Object;

    iget-object v13, v0, Landroidx/compose/runtime/collection/c$a;->L:Ljava/lang/Object;

    check-cast v13, Lkotlin/sequences/l;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/runtime/collection/c$a;->L:Ljava/lang/Object;

    check-cast v2, Lkotlin/sequences/l;

    iget-object v6, v0, Landroidx/compose/runtime/collection/c$a;->M:Landroidx/compose/runtime/collection/c;

    iget-object v6, v6, Landroidx/compose/runtime/collection/c;->a:Landroidx/collection/x0;

    iget-object v7, v6, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v6, v6, Landroidx/collection/x0;->a:[J

    array-length v8, v6

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_6

    move-object v10, v0

    move v9, v4

    :goto_0
    aget-wide v11, v6, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move-object v14, v2

    move v2, v4

    move-wide/from16 v19, v11

    move-object v12, v6

    move-object v11, v10

    move v6, v13

    move-object v13, v7

    move v10, v8

    move-wide/from16 v7, v19

    :goto_1
    if-ge v2, v6, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v7

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_2

    move v15, v5

    goto :goto_2

    :cond_2
    move v15, v4

    :goto_2
    if-eqz v15, :cond_3

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v2

    aget-object v15, v13, v15

    iput-object v14, v11, Landroidx/compose/runtime/collection/c$a;->L:Ljava/lang/Object;

    iput-object v13, v11, Landroidx/compose/runtime/collection/c$a;->o:[Ljava/lang/Object;

    iput-object v12, v11, Landroidx/compose/runtime/collection/c$a;->p:[J

    iput v10, v11, Landroidx/compose/runtime/collection/c$a;->q:I

    iput v9, v11, Landroidx/compose/runtime/collection/c$a;->r:I

    iput-wide v7, v11, Landroidx/compose/runtime/collection/c$a;->y:J

    iput v6, v11, Landroidx/compose/runtime/collection/c$a;->s:I

    iput v2, v11, Landroidx/compose/runtime/collection/c$a;->x:I

    iput v5, v11, Landroidx/compose/runtime/collection/c$a;->H:I

    invoke-virtual {v14, v15, v11}, Lkotlin/sequences/l;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object v15

    if-ne v15, v1, :cond_3

    return-object v1

    :cond_3
    :goto_3
    shr-long/2addr v7, v3

    add-int/2addr v2, v5

    goto :goto_1

    :cond_4
    if-ne v6, v3, :cond_6

    move v8, v10

    move-object v10, v11

    move-object v6, v12

    move-object v7, v13

    move-object v2, v14

    :cond_5
    if-eq v9, v8, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
