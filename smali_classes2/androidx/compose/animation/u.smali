.class public final Landroidx/compose/animation/u;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/m2<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.animation.AnimatedVisibilityKt$AnimatedEnterExitImpl$shouldDisposeAfterExit$2$1"
    f = "AnimatedVisibility.kt"
    l = {
        0x2f4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "Landroidx/compose/animation/n0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/animation/n0;",
            "Landroidx/compose/animation/n0;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/e2;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/e2<",
            "Landroidx/compose/animation/n0;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/animation/n0;",
            "-",
            "Landroidx/compose/animation/n0;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/animation/u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/u;->p:Landroidx/compose/animation/core/e2;

    iput-object p2, p0, Landroidx/compose/animation/u;->q:Landroidx/compose/runtime/h4;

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

    new-instance v0, Landroidx/compose/animation/u;

    iget-object v1, p0, Landroidx/compose/animation/u;->p:Landroidx/compose/animation/core/e2;

    iget-object v2, p0, Landroidx/compose/animation/u;->q:Landroidx/compose/runtime/h4;

    invoke-direct {v0, v1, v2, p2}, Landroidx/compose/animation/u;-><init>(Landroidx/compose/animation/core/e2;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/animation/u;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/m2;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/u;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/u;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/animation/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/animation/u;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/u;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/m2;

    new-instance v1, Landroidx/compose/animation/u$a;

    iget-object v3, p0, Landroidx/compose/animation/u;->p:Landroidx/compose/animation/core/e2;

    invoke-direct {v1, v3}, Landroidx/compose/animation/u$a;-><init>(Landroidx/compose/animation/core/e2;)V

    invoke-static {v1}, Landroidx/compose/runtime/w3;->i(Lkotlin/jvm/functions/a;)Lkotlinx/coroutines/flow/t1;

    move-result-object v1

    new-instance v4, Landroidx/compose/animation/u$b;

    iget-object v5, p0, Landroidx/compose/animation/u;->q:Landroidx/compose/runtime/h4;

    invoke-direct {v4, p1, v3, v5}, Landroidx/compose/animation/u$b;-><init>(Landroidx/compose/runtime/m2;Landroidx/compose/animation/core/e2;Landroidx/compose/runtime/h4;)V

    iput v2, p0, Landroidx/compose/animation/u;->n:I

    invoke-virtual {v1, v4, p0}, Lkotlinx/coroutines/flow/a;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
