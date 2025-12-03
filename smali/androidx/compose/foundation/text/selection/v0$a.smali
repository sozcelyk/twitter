.class public final Landroidx/compose/foundation/text/selection/v0$a;
.super Lkotlin/coroutines/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "androidx.compose.foundation.text.selection.SelectionGesturesKt$selectionGestureInput$1$1"
    f = "SelectionGestures.kt"
    l = {
        0x69,
        0x6f,
        0x71
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroidx/compose/foundation/text/selection/p;

.field public final synthetic r:Landroidx/compose/foundation/text/selection/j;

.field public final synthetic s:Landroidx/compose/foundation/text/h2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/h2;Landroidx/compose/foundation/text/selection/j;Landroidx/compose/foundation/text/selection/p;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/v0$a;->q:Landroidx/compose/foundation/text/selection/p;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/v0$a;->r:Landroidx/compose/foundation/text/selection/j;

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/v0$a;->s:Landroidx/compose/foundation/text/h2;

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

    new-instance v0, Landroidx/compose/foundation/text/selection/v0$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/v0$a;->r:Landroidx/compose/foundation/text/selection/j;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/v0$a;->s:Landroidx/compose/foundation/text/h2;

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/v0$a;->q:Landroidx/compose/foundation/text/selection/p;

    invoke-direct {v0, v2, v1, v3, p2}, Landroidx/compose/foundation/text/selection/v0$a;-><init>(Landroidx/compose/foundation/text/h2;Landroidx/compose/foundation/text/selection/j;Landroidx/compose/foundation/text/selection/p;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/v0$a;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/v0$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/selection/v0$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/selection/v0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/selection/v0$a;->o:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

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
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/v0$a;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/c;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/v0$a;->p:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/input/pointer/c;

    iput-object v1, p0, Landroidx/compose/foundation/text/selection/v0$a;->p:Ljava/lang/Object;

    iput v4, p0, Landroidx/compose/foundation/text/selection/v0$a;->o:I

    invoke-static {v1, p0}, Landroidx/compose/foundation/text/selection/f1;->a(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/n;

    invoke-static {p1}, Landroidx/compose/foundation/text/selection/f1;->h(Landroidx/compose/ui/input/pointer/n;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    iget v5, p1, Landroidx/compose/ui/input/pointer/n;->c:I

    and-int/lit8 v5, v5, 0x21

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    move v5, v4

    goto :goto_2

    :cond_5
    move v5, v7

    :goto_2
    if-eqz v5, :cond_8

    iget-object v5, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    move v9, v7

    :goto_3
    if-ge v9, v8, :cond_7

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v10

    xor-int/2addr v10, v4

    if-nez v10, :cond_6

    move v4, v7

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    if-eqz v4, :cond_8

    iput-object v6, p0, Landroidx/compose/foundation/text/selection/v0$a;->p:Ljava/lang/Object;

    iput v3, p0, Landroidx/compose/foundation/text/selection/v0$a;->o:I

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/v0$a;->q:Landroidx/compose/foundation/text/selection/p;

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/v0$a;->r:Landroidx/compose/foundation/text/selection/j;

    invoke-static {v1, v2, v3, p1, p0}, Landroidx/compose/foundation/text/selection/f1;->b(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/foundation/text/selection/p;Landroidx/compose/foundation/text/selection/j;Landroidx/compose/ui/input/pointer/n;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_8
    invoke-static {p1}, Landroidx/compose/foundation/text/selection/f1;->h(Landroidx/compose/ui/input/pointer/n;)Z

    move-result v3

    if-nez v3, :cond_9

    iput-object v6, p0, Landroidx/compose/foundation/text/selection/v0$a;->p:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/foundation/text/selection/v0$a;->o:I

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/v0$a;->s:Landroidx/compose/foundation/text/h2;

    invoke-static {v1, v2, p1, p0}, Landroidx/compose/foundation/text/selection/f1;->d(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/foundation/text/h2;Landroidx/compose/ui/input/pointer/n;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
