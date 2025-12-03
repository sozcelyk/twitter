.class public final Landroidx/compose/animation/core/l1;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.animation.core.SeekableTransitionState$seekTo$3"
    f = "Transition.kt"
    l = {
        0x1fd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic p:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic q:Landroidx/compose/animation/core/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/f1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/f1;Landroidx/compose/animation/core/e2;FLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Landroidx/compose/animation/core/f1<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/animation/core/e2<",
            "Ljava/lang/Object;",
            ">;F",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/animation/core/l1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/l1;->o:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/l1;->p:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/l1;->q:Landroidx/compose/animation/core/f1;

    iput-object p4, p0, Landroidx/compose/animation/core/l1;->r:Landroidx/compose/animation/core/e2;

    iput p5, p0, Landroidx/compose/animation/core/l1;->s:F

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 8
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v7, Landroidx/compose/animation/core/l1;

    iget-object v1, p0, Landroidx/compose/animation/core/l1;->o:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/animation/core/l1;->p:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/compose/animation/core/l1;->q:Landroidx/compose/animation/core/f1;

    iget-object v4, p0, Landroidx/compose/animation/core/l1;->r:Landroidx/compose/animation/core/e2;

    iget v5, p0, Landroidx/compose/animation/core/l1;->s:F

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/core/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/f1;Landroidx/compose/animation/core/e2;FLkotlin/coroutines/d;)V

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/l1;->create(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/l1;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, v0}, Landroidx/compose/animation/core/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/animation/core/l1;->n:I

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

    new-instance p1, Landroidx/compose/animation/core/l1$a;

    iget-object v4, p0, Landroidx/compose/animation/core/l1;->o:Ljava/lang/Object;

    iget-object v5, p0, Landroidx/compose/animation/core/l1;->p:Ljava/lang/Object;

    iget-object v6, p0, Landroidx/compose/animation/core/l1;->q:Landroidx/compose/animation/core/f1;

    iget-object v7, p0, Landroidx/compose/animation/core/l1;->r:Landroidx/compose/animation/core/e2;

    iget v8, p0, Landroidx/compose/animation/core/l1;->s:F

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Landroidx/compose/animation/core/l1$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/f1;Landroidx/compose/animation/core/e2;FLkotlin/coroutines/d;)V

    iput v2, p0, Landroidx/compose/animation/core/l1;->n:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
