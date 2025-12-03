.class public final Landroidx/compose/foundation/text/input/internal/y3$l$a$b;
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
    c = "androidx.compose.foundation.text.input.internal.TextFieldDecoratorModifierNode$pointerInputNode$1$1$1$2"
    f = "TextFieldDecoratorModifier.kt"
    l = {
        0xd3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/foundation/text/input/internal/y3;

.field public final synthetic p:Landroidx/compose/foundation/text/input/internal/selection/k;

.field public final synthetic q:Landroidx/compose/ui/input/pointer/j0;

.field public final synthetic r:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/y3;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/y3;",
            "Landroidx/compose/foundation/text/input/internal/selection/k;",
            "Landroidx/compose/ui/input/pointer/j0;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/text/input/internal/y3$l$a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;->o:Landroidx/compose/foundation/text/input/internal/y3;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;->p:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;->q:Landroidx/compose/ui/input/pointer/j0;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;->r:Lkotlin/jvm/functions/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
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

    new-instance p1, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;->o:Landroidx/compose/foundation/text/input/internal/y3;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;->p:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;->q:Landroidx/compose/ui/input/pointer/j0;

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;->r:Lkotlin/jvm/functions/a;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;-><init>(Landroidx/compose/foundation/text/input/internal/y3;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;->o:Landroidx/compose/foundation/text/input/internal/y3;

    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/y3;->M:Landroidx/compose/foundation/interaction/m;

    new-instance v3, Landroidx/compose/foundation/text/input/internal/y3$l$a$b$a;

    invoke-direct {v3, p1}, Landroidx/compose/foundation/text/input/internal/y3$l$a$b$a;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    iput v2, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;->n:I

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;->p:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/x;

    const/4 v4, 0x0

    invoke-direct {v2, v1, p1, v4}, Landroidx/compose/foundation/text/input/internal/selection/x;-><init>(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/coroutines/d;)V

    new-instance v1, Landroidx/compose/foundation/text/input/internal/selection/y;

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;->r:Lkotlin/jvm/functions/a;

    invoke-direct {v1, v4, p1, v3}, Landroidx/compose/foundation/text/input/internal/selection/y;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/internal/y3$l$a$b$a;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;->q:Landroidx/compose/ui/input/pointer/j0;

    invoke-static {p1, v2, v1, p0}, Landroidx/compose/foundation/gestures/f2;->d(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
