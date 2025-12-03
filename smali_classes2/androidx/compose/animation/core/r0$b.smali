.class public final Landroidx/compose/animation/core/r0$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/r0;->a(Landroidx/compose/runtime/l;I)V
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
    c = "androidx.compose.animation.core.InfiniteTransition$run$1$1"
    f = "InfiniteTransition.kt"
    l = {
        0xb5,
        0xcd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlin/jvm/internal/j0;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic r:Landroidx/compose/animation/core/r0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Landroidx/compose/animation/core/r0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Long;",
            ">;>;",
            "Landroidx/compose/animation/core/r0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/animation/core/r0$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/r0$b;->q:Landroidx/compose/runtime/w1;

    iput-object p2, p0, Landroidx/compose/animation/core/r0$b;->r:Landroidx/compose/animation/core/r0;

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

    new-instance v0, Landroidx/compose/animation/core/r0$b;

    iget-object v1, p0, Landroidx/compose/animation/core/r0$b;->q:Landroidx/compose/runtime/w1;

    iget-object v2, p0, Landroidx/compose/animation/core/r0$b;->r:Landroidx/compose/animation/core/r0;

    invoke-direct {v0, v1, v2, p2}, Landroidx/compose/animation/core/r0$b;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/animation/core/r0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/animation/core/r0$b;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/r0$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/r0$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/animation/core/r0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/animation/core/r0$b;->o:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Landroidx/compose/animation/core/r0$b;->n:Lkotlin/jvm/internal/j0;

    iget-object v4, p0, Landroidx/compose/animation/core/r0$b;->p:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Landroidx/compose/animation/core/r0$b;->n:Lkotlin/jvm/internal/j0;

    iget-object v4, p0, Landroidx/compose/animation/core/r0$b;->p:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/r0$b;->p:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/j0;

    new-instance v1, Lkotlin/jvm/internal/j0;

    invoke-direct {v1}, Lkotlin/jvm/internal/j0;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, v1, Lkotlin/jvm/internal/j0;->a:F

    :goto_0
    move-object p1, p0

    :cond_3
    new-instance v5, Landroidx/compose/animation/core/r0$b$a;

    iget-object v6, p1, Landroidx/compose/animation/core/r0$b;->q:Landroidx/compose/runtime/w1;

    iget-object v7, p1, Landroidx/compose/animation/core/r0$b;->r:Landroidx/compose/animation/core/r0;

    invoke-direct {v5, v6, v7, v1, v4}, Landroidx/compose/animation/core/r0$b$a;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/animation/core/r0;Lkotlin/jvm/internal/j0;Lkotlinx/coroutines/j0;)V

    iput-object v4, p1, Landroidx/compose/animation/core/r0$b;->p:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/compose/animation/core/r0$b;->n:Lkotlin/jvm/internal/j0;

    iput v3, p1, Landroidx/compose/animation/core/r0$b;->o:I

    invoke-static {v5, p1}, Landroidx/compose/animation/core/p0;->a(Lkotlin/jvm/functions/l;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget v5, v1, Lkotlin/jvm/internal/j0;->a:F

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-nez v5, :cond_5

    move v5, v3

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    new-instance v5, Landroidx/compose/animation/core/r0$b$b;

    invoke-direct {v5, v4}, Landroidx/compose/animation/core/r0$b$b;-><init>(Lkotlinx/coroutines/j0;)V

    invoke-static {v5}, Landroidx/compose/runtime/w3;->i(Lkotlin/jvm/functions/a;)Lkotlinx/coroutines/flow/t1;

    move-result-object v5

    new-instance v6, Landroidx/compose/animation/core/r0$b$c;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Landroidx/compose/animation/core/r0$b$c;-><init>(Lkotlin/coroutines/d;)V

    iput-object v4, p1, Landroidx/compose/animation/core/r0$b;->p:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/compose/animation/core/r0$b;->n:Lkotlin/jvm/internal/j0;

    iput v2, p1, Landroidx/compose/animation/core/r0$b;->o:I

    invoke-static {p1, v6, v5}, Lkotlinx/coroutines/flow/i;->m(Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0
.end method
