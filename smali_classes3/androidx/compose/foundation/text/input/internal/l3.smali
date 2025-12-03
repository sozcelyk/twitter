.class public final Landroidx/compose/foundation/text/input/internal/l3;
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
    c = "androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode$updateScrollState$1"
    f = "TextFieldCoreModifier.kt"
    l = {
        0x1c0,
        0x1c3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/foundation/text/input/internal/m3;

.field public final synthetic p:F

.field public final synthetic q:Landroidx/compose/ui/geometry/h;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/m3;FLandroidx/compose/ui/geometry/h;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/m3;",
            "F",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/text/input/internal/l3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/l3;->o:Landroidx/compose/foundation/text/input/internal/m3;

    iput p2, p0, Landroidx/compose/foundation/text/input/internal/l3;->p:F

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/l3;->q:Landroidx/compose/ui/geometry/h;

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

    new-instance p1, Landroidx/compose/foundation/text/input/internal/l3;

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/l3;->p:F

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/l3;->q:Landroidx/compose/ui/geometry/h;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/l3;->o:Landroidx/compose/foundation/text/input/internal/m3;

    invoke-direct {p1, v2, v0, v1, p2}, Landroidx/compose/foundation/text/input/internal/l3;-><init>(Landroidx/compose/foundation/text/input/internal/m3;FLandroidx/compose/ui/geometry/h;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/l3;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/input/internal/l3;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/l3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/l3;->n:I

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/l3;->o:Landroidx/compose/foundation/text/input/internal/m3;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Landroidx/compose/foundation/text/input/internal/m3;->L:Landroidx/compose/foundation/r2;

    sget v1, Landroidx/compose/foundation/text/input/internal/h3;->a:F

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/l3;->p:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    cmpl-float v5, v1, v5

    if-lez v5, :cond_4

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    goto :goto_0

    :cond_4
    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    :goto_0
    double-to-float v1, v5

    :cond_5
    :goto_1
    iput v4, p0, Landroidx/compose/foundation/text/input/internal/l3;->n:I

    invoke-static {p1, v1, p0}, Landroidx/compose/foundation/gestures/k1;->b(Landroidx/compose/foundation/r2;FLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    iget-object p1, v2, Landroidx/compose/foundation/text/input/internal/m3;->r:Landroidx/compose/foundation/text/input/internal/l4;

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/l4;->h:Landroidx/compose/foundation/relocation/c;

    iput v3, p0, Landroidx/compose/foundation/text/input/internal/l3;->n:I

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/l3;->q:Landroidx/compose/ui/geometry/h;

    invoke-virtual {p1, v1, p0}, Landroidx/compose/foundation/relocation/c;->a(Landroidx/compose/ui/geometry/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
