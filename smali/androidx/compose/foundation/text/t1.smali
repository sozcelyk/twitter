.class public final Landroidx/compose/foundation/text/t1;
.super Lkotlin/coroutines/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/h;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/input/pointer/c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.text.LongPressTextDragObserverKt$detectPreDragGesturesWithObserver$2"
    f = "LongPressTextDragObserver.kt"
    l = {
        0x63,
        0x67
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public o:Landroidx/compose/ui/input/pointer/b0;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroidx/compose/foundation/text/h2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/h2;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/h2;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/text/t1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/t1;->r:Landroidx/compose/foundation/text/h2;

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

    new-instance v0, Landroidx/compose/foundation/text/t1;

    iget-object v1, p0, Landroidx/compose/foundation/text/t1;->r:Landroidx/compose/foundation/text/h2;

    invoke-direct {v0, v1, p2}, Landroidx/compose/foundation/text/t1;-><init>(Landroidx/compose/foundation/text/h2;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/text/t1;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/t1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/t1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/text/t1;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Landroidx/compose/foundation/text/t1;->o:Landroidx/compose/ui/input/pointer/b0;

    iget-object v5, v0, Landroidx/compose/foundation/text/t1;->q:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/input/pointer/c;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Landroidx/compose/foundation/text/t1;->q:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/c;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/text/t1;->q:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/c;

    iput-object v2, v0, Landroidx/compose/foundation/text/t1;->q:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/text/t1;->p:I

    const/4 v5, 0x0

    invoke-static {v2, v5, v0, v3}, Landroidx/compose/foundation/gestures/f2;->c(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v5, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v6, v5, Landroidx/compose/ui/input/pointer/b0;->c:J

    iget-object v6, v0, Landroidx/compose/foundation/text/t1;->r:Landroidx/compose/foundation/text/h2;

    invoke-interface {v6}, Landroidx/compose/foundation/text/h2;->u()V

    move-object v6, v0

    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    :cond_4
    iput-object v5, v6, Landroidx/compose/foundation/text/t1;->q:Ljava/lang/Object;

    iput-object v2, v6, Landroidx/compose/foundation/text/t1;->o:Landroidx/compose/ui/input/pointer/b0;

    iput v3, v6, Landroidx/compose/foundation/text/t1;->p:I

    invoke-static {v5, v6}, Landroidx/compose/ui/input/pointer/c;->S1(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast v7, Landroidx/compose/ui/input/pointer/n;

    iget-object v7, v7, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_2
    if-ge v10, v8, :cond_8

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v12, v11, Landroidx/compose/ui/input/pointer/b0;->a:J

    iget-wide v14, v2, Landroidx/compose/ui/input/pointer/b0;->a:J

    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/input/pointer/a0;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-boolean v11, v11, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-eqz v11, :cond_6

    move v11, v4

    goto :goto_3

    :cond_6
    move v11, v9

    :goto_3
    if-eqz v11, :cond_7

    move v9, v4

    goto :goto_4

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    :goto_4
    if-nez v9, :cond_4

    iget-object v1, v6, Landroidx/compose/foundation/text/t1;->r:Landroidx/compose/foundation/text/h2;

    invoke-interface {v1}, Landroidx/compose/foundation/text/h2;->x()V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
