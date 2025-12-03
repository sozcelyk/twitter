.class public final Landroidx/compose/foundation/text/selection/w0;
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
    c = "androidx.compose.foundation.text.selection.SelectionGesturesKt$selectionGesturePointerInputBtf2$2"
    f = "SelectionGestures.kt"
    l = {
        0xd1,
        0xd9,
        0xdc,
        0xdd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroidx/compose/foundation/text/selection/j;

.field public final synthetic r:Landroidx/compose/foundation/text/selection/p;

.field public final synthetic s:Landroidx/compose/foundation/text/h2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/h2;Landroidx/compose/foundation/text/selection/j;Landroidx/compose/foundation/text/selection/p;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/w0;->q:Landroidx/compose/foundation/text/selection/j;

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/w0;->r:Landroidx/compose/foundation/text/selection/p;

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/w0;->s:Landroidx/compose/foundation/text/h2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/h;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Landroidx/compose/foundation/text/selection/w0;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/w0;->r:Landroidx/compose/foundation/text/selection/p;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/w0;->s:Landroidx/compose/foundation/text/h2;

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/w0;->q:Landroidx/compose/foundation/text/selection/j;

    invoke-direct {v0, v2, v3, v1, p2}, Landroidx/compose/foundation/text/selection/w0;-><init>(Landroidx/compose/foundation/text/h2;Landroidx/compose/foundation/text/selection/j;Landroidx/compose/foundation/text/selection/p;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/w0;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/selection/w0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/selection/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/selection/w0;->o:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/w0;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/c;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/w0;->p:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/input/pointer/c;

    iput-object v1, p0, Landroidx/compose/foundation/text/selection/w0;->p:Ljava/lang/Object;

    iput v5, p0, Landroidx/compose/foundation/text/selection/w0;->o:I

    invoke-static {v1, p0}, Landroidx/compose/foundation/text/selection/f1;->a(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/n;

    iget-object v6, p0, Landroidx/compose/foundation/text/selection/w0;->q:Landroidx/compose/foundation/text/selection/j;

    invoke-virtual {v6, p1}, Landroidx/compose/foundation/text/selection/j;->a(Landroidx/compose/ui/input/pointer/n;)V

    invoke-static {p1}, Landroidx/compose/foundation/text/selection/f1;->h(Landroidx/compose/ui/input/pointer/n;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    iget v9, p1, Landroidx/compose/ui/input/pointer/n;->c:I

    and-int/lit8 v9, v9, 0x21

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    move v9, v5

    goto :goto_2

    :cond_5
    move v9, v10

    :goto_2
    if-eqz v9, :cond_8

    iget-object v9, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    move v12, v10

    :goto_3
    if-ge v12, v11, :cond_7

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v13

    xor-int/2addr v13, v5

    if-nez v13, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    move v10, v5

    :goto_4
    if-eqz v10, :cond_8

    iput-object v8, p0, Landroidx/compose/foundation/text/selection/w0;->p:Ljava/lang/Object;

    iput v4, p0, Landroidx/compose/foundation/text/selection/w0;->o:I

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/w0;->r:Landroidx/compose/foundation/text/selection/p;

    invoke-static {v1, v2, v6, p1, p0}, Landroidx/compose/foundation/text/selection/f1;->c(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/foundation/text/selection/p;Landroidx/compose/foundation/text/selection/j;Landroidx/compose/ui/input/pointer/n;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_8
    if-nez v7, :cond_a

    iget v4, v6, Landroidx/compose/foundation/text/selection/j;->b:I

    iget-object v6, p0, Landroidx/compose/foundation/text/selection/w0;->s:Landroidx/compose/foundation/text/h2;

    if-ne v4, v5, :cond_9

    iput-object v8, p0, Landroidx/compose/foundation/text/selection/w0;->p:Ljava/lang/Object;

    iput v3, p0, Landroidx/compose/foundation/text/selection/w0;->o:I

    invoke-static {v1, v6, p1, p0}, Landroidx/compose/foundation/text/selection/f1;->e(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/foundation/text/h2;Landroidx/compose/ui/input/pointer/n;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_9
    iput-object v8, p0, Landroidx/compose/foundation/text/selection/w0;->p:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/foundation/text/selection/w0;->o:I

    invoke-static {v1, v6, p1, p0}, Landroidx/compose/foundation/text/selection/f1;->f(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/foundation/text/h2;Landroidx/compose/ui/input/pointer/n;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
