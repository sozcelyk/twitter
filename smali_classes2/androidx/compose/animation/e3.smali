.class public final Landroidx/compose/animation/e3;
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
    c = "androidx.compose.animation.SizeAnimationModifierNode$animateTo$data$1$1"
    f = "AnimationModifier.kt"
    l = {
        0xe4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/animation/d3$a;

.field public final synthetic p:J

.field public final synthetic q:Landroidx/compose/animation/d3;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/d3$a;JLandroidx/compose/animation/d3;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/d3$a;",
            "J",
            "Landroidx/compose/animation/d3;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/animation/e3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/e3;->o:Landroidx/compose/animation/d3$a;

    iput-wide p2, p0, Landroidx/compose/animation/e3;->p:J

    iput-object p4, p0, Landroidx/compose/animation/e3;->q:Landroidx/compose/animation/d3;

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

    new-instance p1, Landroidx/compose/animation/e3;

    iget-object v1, p0, Landroidx/compose/animation/e3;->o:Landroidx/compose/animation/d3$a;

    iget-wide v2, p0, Landroidx/compose/animation/e3;->p:J

    iget-object v4, p0, Landroidx/compose/animation/e3;->q:Landroidx/compose/animation/d3;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/e3;-><init>(Landroidx/compose/animation/d3$a;JLandroidx/compose/animation/d3;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/e3;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/e3;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/animation/e3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/animation/e3;->n:I

    iget-object v2, p0, Landroidx/compose/animation/e3;->q:Landroidx/compose/animation/d3;

    iget-object v3, p0, Landroidx/compose/animation/e3;->o:Landroidx/compose/animation/d3$a;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Landroidx/compose/animation/d3$a;->a:Landroidx/compose/animation/core/a;

    new-instance v5, Landroidx/compose/ui/unit/q;

    iget-wide v6, p0, Landroidx/compose/animation/e3;->p:J

    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/unit/q;-><init>(J)V

    iget-object v6, v2, Landroidx/compose/animation/d3;->n:Landroidx/compose/animation/core/j;

    const/4 v7, 0x0

    const/16 v9, 0xc

    iput v4, p0, Landroidx/compose/animation/e3;->n:I

    move-object v4, p1

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/a;->c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/j;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroidx/compose/animation/core/h;

    iget-object v0, p1, Landroidx/compose/animation/core/h;->b:Landroidx/compose/animation/core/g;

    sget-object v1, Landroidx/compose/animation/core/g;->Finished:Landroidx/compose/animation/core/g;

    if-ne v0, v1, :cond_3

    iget-object v0, v2, Landroidx/compose/animation/d3;->p:Lkotlin/jvm/functions/p;

    if-eqz v0, :cond_3

    iget-wide v1, v3, Landroidx/compose/animation/d3$a;->b:J

    new-instance v3, Landroidx/compose/ui/unit/q;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/unit/q;-><init>(J)V

    iget-object p1, p1, Landroidx/compose/animation/core/h;->a:Landroidx/compose/animation/core/l;

    invoke-virtual {p1}, Landroidx/compose/animation/core/l;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v3, p1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
