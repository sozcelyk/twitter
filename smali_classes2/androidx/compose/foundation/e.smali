.class public final Landroidx/compose/foundation/e;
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
    c = "androidx.compose.foundation.AbstractClickableNode$handlePressInteraction$2$1"
    f = "Clickable.kt"
    l = {
        0x473,
        0x475,
        0x47c,
        0x47d,
        0x486
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Z

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroidx/compose/foundation/gestures/e1;

.field public final synthetic r:J

.field public final synthetic s:Landroidx/compose/foundation/interaction/m;

.field public final synthetic x:Landroidx/compose/foundation/a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/e1;JLandroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/e1;",
            "J",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/foundation/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/e;->q:Landroidx/compose/foundation/gestures/e1;

    iput-wide p2, p0, Landroidx/compose/foundation/e;->r:J

    iput-object p4, p0, Landroidx/compose/foundation/e;->s:Landroidx/compose/foundation/interaction/m;

    iput-object p5, p0, Landroidx/compose/foundation/e;->x:Landroidx/compose/foundation/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 8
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

    new-instance v7, Landroidx/compose/foundation/e;

    iget-object v1, p0, Landroidx/compose/foundation/e;->q:Landroidx/compose/foundation/gestures/e1;

    iget-wide v2, p0, Landroidx/compose/foundation/e;->r:J

    iget-object v4, p0, Landroidx/compose/foundation/e;->s:Landroidx/compose/foundation/interaction/m;

    iget-object v5, p0, Landroidx/compose/foundation/e;->x:Landroidx/compose/foundation/a;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/e;-><init>(Landroidx/compose/foundation/gestures/e1;JLandroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/a;Lkotlin/coroutines/d;)V

    iput-object p1, v7, Landroidx/compose/foundation/e;->p:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/e;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/e;->o:I

    iget-object v3, v0, Landroidx/compose/foundation/e;->x:Landroidx/compose/foundation/a;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Landroidx/compose/foundation/e;->s:Landroidx/compose/foundation/interaction/m;

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Landroidx/compose/foundation/e;->p:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/interaction/o$c;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean v2, v0, Landroidx/compose/foundation/e;->n:Z

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Landroidx/compose/foundation/e;->p:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/u1;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/e;->p:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/j0;

    new-instance v15, Landroidx/compose/foundation/e$a;

    iget-object v12, v0, Landroidx/compose/foundation/e;->x:Landroidx/compose/foundation/a;

    iget-wide v13, v0, Landroidx/compose/foundation/e;->r:J

    iget-object v11, v0, Landroidx/compose/foundation/e;->s:Landroidx/compose/foundation/interaction/m;

    const/16 v16, 0x0

    move-object/from16 v17, v11

    move-object v11, v15

    move-object v4, v15

    move-object/from16 v15, v17

    invoke-direct/range {v11 .. v16}, Landroidx/compose/foundation/e$a;-><init>(Landroidx/compose/foundation/a;JLandroidx/compose/foundation/interaction/m;Lkotlin/coroutines/d;)V

    invoke-static {v2, v10, v10, v4, v6}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v2

    iput-object v2, v0, Landroidx/compose/foundation/e;->p:Ljava/lang/Object;

    iput v8, v0, Landroidx/compose/foundation/e;->o:I

    iget-object v4, v0, Landroidx/compose/foundation/e;->q:Landroidx/compose/foundation/gestures/e1;

    invoke-interface {v4, v0}, Landroidx/compose/foundation/gestures/e1;->p1(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2}, Lkotlinx/coroutines/u1;->a()Z

    move-result v8

    if-eqz v8, :cond_9

    iput-object v10, v0, Landroidx/compose/foundation/e;->p:Ljava/lang/Object;

    iput-boolean v4, v0, Landroidx/compose/foundation/e;->n:Z

    iput v7, v0, Landroidx/compose/foundation/e;->o:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/w1;->d(Lkotlinx/coroutines/u1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move v2, v4

    :goto_2
    if-eqz v2, :cond_b

    new-instance v2, Landroidx/compose/foundation/interaction/o$b;

    iget-wide v7, v0, Landroidx/compose/foundation/e;->r:J

    invoke-direct {v2, v7, v8}, Landroidx/compose/foundation/interaction/o$b;-><init>(J)V

    new-instance v4, Landroidx/compose/foundation/interaction/o$c;

    invoke-direct {v4, v2}, Landroidx/compose/foundation/interaction/o$c;-><init>(Landroidx/compose/foundation/interaction/o$b;)V

    iput-object v4, v0, Landroidx/compose/foundation/e;->p:Ljava/lang/Object;

    iput v6, v0, Landroidx/compose/foundation/e;->o:I

    invoke-interface {v9, v2, v0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v2, v4

    :goto_3
    iput-object v10, v0, Landroidx/compose/foundation/e;->p:Ljava/lang/Object;

    iput v5, v0, Landroidx/compose/foundation/e;->o:I

    invoke-interface {v9, v2, v0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_9
    iget-object v2, v3, Landroidx/compose/foundation/a;->X:Landroidx/compose/foundation/interaction/o$b;

    if-eqz v2, :cond_b

    if-eqz v4, :cond_a

    new-instance v4, Landroidx/compose/foundation/interaction/o$c;

    invoke-direct {v4, v2}, Landroidx/compose/foundation/interaction/o$c;-><init>(Landroidx/compose/foundation/interaction/o$b;)V

    goto :goto_4

    :cond_a
    new-instance v4, Landroidx/compose/foundation/interaction/o$a;

    invoke-direct {v4, v2}, Landroidx/compose/foundation/interaction/o$a;-><init>(Landroidx/compose/foundation/interaction/o$b;)V

    :goto_4
    iput-object v10, v0, Landroidx/compose/foundation/e;->p:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Landroidx/compose/foundation/e;->o:I

    invoke-interface {v9, v4, v0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_5
    iput-object v10, v3, Landroidx/compose/foundation/a;->X:Landroidx/compose/foundation/interaction/o$b;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
