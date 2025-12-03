.class public final Landroidx/compose/foundation/text/input/internal/y3$n$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/y3$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/platform/v3;",
        "Lkotlin/coroutines/d<",
        "*>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.text.input.internal.TextFieldDecoratorModifierNode$startInputSession$1$1"
    f = "TextFieldDecoratorModifier.kt"
    l = {
        0x2c4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/foundation/text/input/internal/y3;

.field public final synthetic q:Landroidx/compose/foundation/content/internal/c;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/y3;Landroidx/compose/foundation/content/internal/c;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/y3;",
            "Landroidx/compose/foundation/content/internal/c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/text/input/internal/y3$n$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$n$a;->p:Landroidx/compose/foundation/text/input/internal/y3;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/y3$n$a;->q:Landroidx/compose/foundation/content/internal/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Landroidx/compose/foundation/text/input/internal/y3$n$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/y3$n$a;->p:Landroidx/compose/foundation/text/input/internal/y3;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/y3$n$a;->q:Landroidx/compose/foundation/content/internal/c;

    invoke-direct {v0, v1, v2, p2}, Landroidx/compose/foundation/text/input/internal/y3$n$a;-><init>(Landroidx/compose/foundation/text/input/internal/y3;Landroidx/compose/foundation/content/internal/c;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/text/input/internal/y3$n$a;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/platform/v3;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/y3$n$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/input/internal/y3$n$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/y3$n$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/y3$n$a;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$n$a;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/platform/v3;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$n$a;->p:Landroidx/compose/foundation/text/input/internal/y3;

    iget-object v4, p1, Landroidx/compose/foundation/text/input/internal/y3;->p:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v5, p1, Landroidx/compose/foundation/text/input/internal/y3;->q:Landroidx/compose/foundation/text/input/internal/l4;

    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/y3;->x1:Landroidx/compose/foundation/text/j1;

    iget-boolean v6, p1, Landroidx/compose/foundation/text/input/internal/y3;->L:Z

    invoke-virtual {v1, v6}, Landroidx/compose/foundation/text/j1;->e(Z)Landroidx/compose/ui/text/input/s;

    move-result-object v6

    iget-object v7, p0, Landroidx/compose/foundation/text/input/internal/y3$n$a;->q:Landroidx/compose/foundation/content/internal/c;

    new-instance v8, Landroidx/compose/foundation/text/input/internal/y3$n$a$a;

    invoke-direct {v8, p1}, Landroidx/compose/foundation/text/input/internal/y3$n$a$a;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/y3;->s2()Lkotlinx/coroutines/flow/p1;

    move-result-object v9

    sget-object v1, Landroidx/compose/ui/platform/f2;->q:Landroidx/compose/runtime/i4;

    invoke-static {p1, v1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Landroidx/compose/ui/platform/i5;

    iput v2, p0, Landroidx/compose/foundation/text/input/internal/y3$n$a;->n:I

    move-object v11, p0

    invoke-static/range {v3 .. v11}, Landroidx/compose/foundation/text/input/internal/i;->b(Landroidx/compose/ui/platform/v3;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/text/input/s;Landroidx/compose/foundation/content/internal/c;Landroidx/compose/foundation/text/input/internal/y3$n$a$a;Lkotlinx/coroutines/flow/p1;Landroidx/compose/ui/platform/i5;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
