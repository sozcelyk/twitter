.class public final Landroidx/compose/foundation/text/f0;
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
    c = "androidx.compose.foundation.text.CoreTextFieldKt$CoreTextField$focusModifier$1$1$1$1"
    f = "CoreTextField.kt"
    l = {
        0x154
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/foundation/relocation/b;

.field public final synthetic p:Landroidx/compose/ui/text/input/o0;

.field public final synthetic q:Landroidx/compose/foundation/text/k1;

.field public final synthetic r:Landroidx/compose/foundation/text/r3;

.field public final synthetic s:Landroidx/compose/ui/text/input/g0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/relocation/b;Landroidx/compose/ui/text/input/o0;Landroidx/compose/foundation/text/k1;Landroidx/compose/foundation/text/r3;Landroidx/compose/ui/text/input/g0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/relocation/b;",
            "Landroidx/compose/ui/text/input/o0;",
            "Landroidx/compose/foundation/text/k1;",
            "Landroidx/compose/foundation/text/r3;",
            "Landroidx/compose/ui/text/input/g0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/text/f0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/f0;->o:Landroidx/compose/foundation/relocation/b;

    iput-object p2, p0, Landroidx/compose/foundation/text/f0;->p:Landroidx/compose/ui/text/input/o0;

    iput-object p3, p0, Landroidx/compose/foundation/text/f0;->q:Landroidx/compose/foundation/text/k1;

    iput-object p4, p0, Landroidx/compose/foundation/text/f0;->r:Landroidx/compose/foundation/text/r3;

    iput-object p5, p0, Landroidx/compose/foundation/text/f0;->s:Landroidx/compose/ui/text/input/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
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

    new-instance p1, Landroidx/compose/foundation/text/f0;

    iget-object v1, p0, Landroidx/compose/foundation/text/f0;->o:Landroidx/compose/foundation/relocation/b;

    iget-object v2, p0, Landroidx/compose/foundation/text/f0;->p:Landroidx/compose/ui/text/input/o0;

    iget-object v3, p0, Landroidx/compose/foundation/text/f0;->q:Landroidx/compose/foundation/text/k1;

    iget-object v4, p0, Landroidx/compose/foundation/text/f0;->r:Landroidx/compose/foundation/text/r3;

    iget-object v5, p0, Landroidx/compose/foundation/text/f0;->s:Landroidx/compose/ui/text/input/g0;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/f0;-><init>(Landroidx/compose/foundation/relocation/b;Landroidx/compose/ui/text/input/o0;Landroidx/compose/foundation/text/k1;Landroidx/compose/foundation/text/r3;Landroidx/compose/ui/text/input/g0;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/f0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/text/f0;->n:I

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

    iget-object p1, p0, Landroidx/compose/foundation/text/f0;->q:Landroidx/compose/foundation/text/k1;

    iget-object p1, p1, Landroidx/compose/foundation/text/k1;->a:Landroidx/compose/foundation/text/f2;

    iget-object v1, p0, Landroidx/compose/foundation/text/f0;->r:Landroidx/compose/foundation/text/r3;

    iget-object v1, v1, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    iput v2, p0, Landroidx/compose/foundation/text/f0;->n:I

    iget-object v3, p0, Landroidx/compose/foundation/text/f0;->p:Landroidx/compose/ui/text/input/o0;

    iget-wide v3, v3, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v3

    iget-object v4, p0, Landroidx/compose/foundation/text/f0;->s:Landroidx/compose/ui/text/input/g0;

    invoke-interface {v4, v3}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v3

    iget-object v4, v1, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v4, v4, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v4}, Landroidx/compose/ui/text/b;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/o0;->b(I)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/o0;->b(I)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v1, p1, Landroidx/compose/foundation/text/f2;->b:Landroidx/compose/ui/text/u0;

    sget-object v3, Landroidx/compose/foundation/text/p2;->a:Ljava/lang/String;

    iget-object v4, p1, Landroidx/compose/foundation/text/f2;->g:Landroidx/compose/ui/unit/e;

    iget-object p1, p1, Landroidx/compose/foundation/text/f2;->h:Landroidx/compose/ui/text/font/l$b;

    invoke-static {v1, v4, p1, v3, v2}, Landroidx/compose/foundation/text/p2;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;Ljava/lang/String;I)J

    move-result-wide v1

    new-instance p1, Landroidx/compose/ui/geometry/h;

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v2, v2, v3, v1}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    :goto_0
    iget-object v1, p0, Landroidx/compose/foundation/text/f0;->o:Landroidx/compose/foundation/relocation/b;

    invoke-interface {v1, p1, p0}, Landroidx/compose/foundation/relocation/b;->a(Landroidx/compose/ui/geometry/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
