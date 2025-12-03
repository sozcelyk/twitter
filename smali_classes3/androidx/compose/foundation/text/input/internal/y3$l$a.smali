.class public final Landroidx/compose/foundation/text/input/internal/y3$l$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/y3$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.text.input.internal.TextFieldDecoratorModifierNode$pointerInputNode$1$1"
    f = "TextFieldDecoratorModifier.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Landroidx/compose/foundation/text/input/internal/y3;

.field public final synthetic p:Landroidx/compose/ui/input/pointer/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/y3;Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/y3;",
            "Landroidx/compose/ui/input/pointer/j0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/text/input/internal/y3$l$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a;->o:Landroidx/compose/foundation/text/input/internal/y3;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a;->p:Landroidx/compose/ui/input/pointer/j0;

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

    new-instance v0, Landroidx/compose/foundation/text/input/internal/y3$l$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a;->o:Landroidx/compose/foundation/text/input/internal/y3;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a;->p:Landroidx/compose/ui/input/pointer/j0;

    invoke-direct {v0, v1, v2, p2}, Landroidx/compose/foundation/text/input/internal/y3$l$a;-><init>(Landroidx/compose/foundation/text/input/internal/y3;Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/text/input/internal/y3$l$a;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/y3$l$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/input/internal/y3$l$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/y3$l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a;->n:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a;->o:Landroidx/compose/foundation/text/input/internal/y3;

    iget-object v6, v1, Landroidx/compose/foundation/text/input/internal/y3;->r:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-object v7, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a;->p:Landroidx/compose/ui/input/pointer/j0;

    new-instance v8, Landroidx/compose/foundation/text/input/internal/y3$l$a$d;

    invoke-direct {v8, v6, v1}, Landroidx/compose/foundation/text/input/internal/y3$l$a$d;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/internal/y3;)V

    sget-object v9, Lkotlinx/coroutines/l0;->UNDISPATCHED:Lkotlinx/coroutines/l0;

    new-instance v0, Landroidx/compose/foundation/text/input/internal/y3$l$a$a;

    const/4 v10, 0x0

    invoke-direct {v0, v6, v7, v10}, Landroidx/compose/foundation/text/input/internal/y3$l$a$a;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;)V

    const/4 v5, 0x0

    const/4 v11, 0x1

    invoke-static {p1, v10, v9, v0, v11}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance v12, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;

    move-object v0, v12

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/y3$l$a$b;-><init>(Landroidx/compose/foundation/text/input/internal/y3;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    invoke-static {p1, v10, v9, v12, v11}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance v0, Landroidx/compose/foundation/text/input/internal/y3$l$a$c;

    invoke-direct {v0, v6, v7, v8, v10}, Landroidx/compose/foundation/text/input/internal/y3$l$a$c;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    invoke-static {p1, v10, v9, v0, v11}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
