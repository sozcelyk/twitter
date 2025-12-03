.class public final Landroidx/compose/foundation/text/input/internal/y3$l$a$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/y3$l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "androidx.compose.foundation.text.input.internal.TextFieldDecoratorModifierNode$pointerInputNode$1$1$1$3"
    f = "TextFieldDecoratorModifier.kt"
    l = {
        0xe1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/foundation/text/input/internal/selection/k;

.field public final synthetic p:Landroidx/compose/ui/input/pointer/j0;

.field public final synthetic q:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/selection/k;",
            "Landroidx/compose/ui/input/pointer/j0;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/text/input/internal/y3$l$a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$c;->o:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$c;->p:Landroidx/compose/ui/input/pointer/j0;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$c;->q:Lkotlin/jvm/functions/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Landroidx/compose/foundation/text/input/internal/y3$l$a$c;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$c;->p:Landroidx/compose/ui/input/pointer/j0;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$c;->q:Lkotlin/jvm/functions/a;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$c;->o:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-direct {p1, v2, v0, v1, p2}, Landroidx/compose/foundation/text/input/internal/y3$l$a$c;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/y3$l$a$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/input/internal/y3$l$a$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/y3$l$a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$c;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput v2, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$c;->n:I

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$c;->o:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/foundation/text/input/internal/selection/k$b;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$c;->q:Lkotlin/jvm/functions/a;

    invoke-direct {v1, p1, v2}, Landroidx/compose/foundation/text/input/internal/selection/k$b;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/functions/a;)V

    new-instance v3, Landroidx/compose/foundation/text/input/internal/selection/k$c;

    invoke-direct {v3, p1, v2}, Landroidx/compose/foundation/text/input/internal/selection/k$c;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/functions/a;)V

    new-instance p1, Landroidx/compose/foundation/text/selection/j;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$c;->p:Landroidx/compose/ui/input/pointer/j0;

    invoke-interface {v2}, Landroidx/compose/ui/input/pointer/j0;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v4

    invoke-direct {p1, v4}, Landroidx/compose/foundation/text/selection/j;-><init>(Landroidx/compose/ui/platform/i5;)V

    new-instance v4, Landroidx/compose/foundation/text/selection/w0;

    const/4 v5, 0x0

    invoke-direct {v4, v3, p1, v1, v5}, Landroidx/compose/foundation/text/selection/w0;-><init>(Landroidx/compose/foundation/text/h2;Landroidx/compose/foundation/text/selection/j;Landroidx/compose/foundation/text/selection/p;Lkotlin/coroutines/d;)V

    invoke-static {v2, v4, p0}, Landroidx/compose/foundation/gestures/a1;->b(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
