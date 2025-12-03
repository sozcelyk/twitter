.class public final Landroidx/compose/foundation/lazy/layout/u;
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
    c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animatePlacementDelta$1"
    f = "LazyLayoutItemAnimation.kt"
    l = {
        0x97,
        0x9e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Landroidx/compose/animation/core/i0;

.field public o:I

.field public final synthetic p:Landroidx/compose/foundation/lazy/layout/s;

.field public final synthetic q:Landroidx/compose/animation/core/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/i0<",
            "Landroidx/compose/ui/unit/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/s;Landroidx/compose/animation/core/i0;JLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/s;",
            "Landroidx/compose/animation/core/i0<",
            "Landroidx/compose/ui/unit/n;",
            ">;J",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/lazy/layout/u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/u;->p:Landroidx/compose/foundation/lazy/layout/s;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/u;->q:Landroidx/compose/animation/core/i0;

    iput-wide p3, p0, Landroidx/compose/foundation/lazy/layout/u;->r:J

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

    new-instance p1, Landroidx/compose/foundation/lazy/layout/u;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/u;->p:Landroidx/compose/foundation/lazy/layout/s;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/u;->q:Landroidx/compose/animation/core/i0;

    iget-wide v3, p0, Landroidx/compose/foundation/lazy/layout/u;->r:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/u;-><init>(Landroidx/compose/foundation/lazy/layout/s;Landroidx/compose/animation/core/i0;JLkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/u;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/layout/u;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/lazy/layout/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/u;->o:I

    iget-wide v2, p0, Landroidx/compose/foundation/lazy/layout/u;->r:J

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/u;->p:Landroidx/compose/foundation/lazy/layout/s;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/u;->n:Landroidx/compose/animation/core/i0;

    :try_start_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v6, Landroidx/compose/foundation/lazy/layout/s;->o:Landroidx/compose/animation/core/a;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v6, Landroidx/compose/foundation/lazy/layout/s;->o:Landroidx/compose/animation/core/a;

    :try_start_3
    invoke-virtual {p1}, Landroidx/compose/animation/core/a;->g()Z

    move-result p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/u;->q:Landroidx/compose/animation/core/i0;

    if-eqz p1, :cond_4

    :try_start_4
    instance-of p1, v7, Landroidx/compose/animation/core/s1;

    if-eqz p1, :cond_3

    check-cast v7, Landroidx/compose/animation/core/s1;

    goto :goto_0

    :cond_3
    sget-object p1, Landroidx/compose/foundation/lazy/layout/w;->a:Landroidx/compose/animation/core/s1;

    move-object v7, p1

    :cond_4
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/animation/core/a;->g()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Landroidx/compose/ui/unit/n;

    invoke-direct {p1, v2, v3}, Landroidx/compose/ui/unit/n;-><init>(J)V

    iput-object v7, p0, Landroidx/compose/foundation/lazy/layout/u;->n:Landroidx/compose/animation/core/i0;

    iput v5, p0, Landroidx/compose/foundation/lazy/layout/u;->o:I

    invoke-virtual {v1, p1, p0}, Landroidx/compose/animation/core/a;->i(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v1, v7

    :goto_1
    iget-object p1, v6, Landroidx/compose/foundation/lazy/layout/s;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-object v9, v1

    goto :goto_2

    :cond_6
    move-object v9, v7

    :goto_2
    iget-object p1, v6, Landroidx/compose/foundation/lazy/layout/s;->o:Landroidx/compose/animation/core/a;

    invoke-virtual {p1}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/n;

    iget-wide v7, p1, Landroidx/compose/ui/unit/n;->a:J

    invoke-static {v7, v8, v2, v3}, Landroidx/compose/ui/unit/n;->c(JJ)J

    move-result-wide v1

    iget-object v7, v6, Landroidx/compose/foundation/lazy/layout/s;->o:Landroidx/compose/animation/core/a;

    new-instance v8, Landroidx/compose/ui/unit/n;

    invoke-direct {v8, v1, v2}, Landroidx/compose/ui/unit/n;-><init>(J)V

    new-instance v10, Landroidx/compose/foundation/lazy/layout/u$a;

    invoke-direct {v10, v6, v1, v2}, Landroidx/compose/foundation/lazy/layout/u$a;-><init>(Landroidx/compose/foundation/lazy/layout/s;J)V

    const/4 v12, 0x4

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/u;->n:Landroidx/compose/animation/core/i0;

    iput v4, p0, Landroidx/compose/foundation/lazy/layout/u;->o:I

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/a;->c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/j;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Landroidx/compose/foundation/lazy/layout/s;->Companion:Landroidx/compose/foundation/lazy/layout/s$a;

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Landroidx/compose/foundation/lazy/layout/s;->f(Z)V

    iput-boolean p1, v6, Landroidx/compose/foundation/lazy/layout/s;->g:Z
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
