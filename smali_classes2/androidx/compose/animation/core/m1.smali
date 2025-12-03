.class public final Landroidx/compose/animation/core/m1;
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
    c = "androidx.compose.animation.core.SeekableTransitionState$snapTo$2"
    f = "Transition.kt"
    l = {
        0x1dd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/animation/core/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/f1<",
            "Ljava/lang/Object;",
            ">;"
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

.field public final synthetic q:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/f1;Ljava/lang/Object;Landroidx/compose/animation/core/e2;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/f1<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Landroidx/compose/animation/core/e2<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/animation/core/m1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/m1;->o:Landroidx/compose/animation/core/f1;

    iput-object p2, p0, Landroidx/compose/animation/core/m1;->p:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/m1;->q:Landroidx/compose/animation/core/e2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Landroidx/compose/animation/core/m1;

    iget-object v1, p0, Landroidx/compose/animation/core/m1;->p:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/animation/core/m1;->q:Landroidx/compose/animation/core/e2;

    iget-object v3, p0, Landroidx/compose/animation/core/m1;->o:Landroidx/compose/animation/core/f1;

    invoke-direct {v0, v3, v1, v2, p1}, Landroidx/compose/animation/core/m1;-><init>(Landroidx/compose/animation/core/f1;Ljava/lang/Object;Landroidx/compose/animation/core/e2;Lkotlin/coroutines/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/m1;->create(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/m1;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, v0}, Landroidx/compose/animation/core/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/animation/core/m1;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/animation/core/m1;->q:Landroidx/compose/animation/core/e2;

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

    sget-object p1, Landroidx/compose/animation/core/f1;->r:Landroidx/compose/animation/core/m;

    iget-object p1, p0, Landroidx/compose/animation/core/m1;->o:Landroidx/compose/animation/core/f1;

    invoke-virtual {p1}, Landroidx/compose/animation/core/f1;->n()V

    const-wide/high16 v4, -0x8000000000000000L

    iput-wide v4, p1, Landroidx/compose/animation/core/f1;->l:J

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/compose/animation/core/f1;->r(F)V

    invoke-virtual {p1}, Landroidx/compose/animation/core/f1;->a()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Landroidx/compose/animation/core/m1;->p:Ljava/lang/Object;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/high16 v6, -0x3fc00000    # -3.0f

    if-eqz v4, :cond_2

    const/high16 v4, -0x3f800000    # -4.0f

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/animation/core/f1;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/high16 v4, -0x3f600000    # -5.0f

    goto :goto_0

    :cond_3
    move v4, v6

    :goto_0
    invoke-virtual {v3, v5}, Landroidx/compose/animation/core/e2;->s(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    invoke-virtual {v3, v7, v8}, Landroidx/compose/animation/core/e2;->q(J)V

    iget-object v7, p1, Landroidx/compose/animation/core/f1;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroidx/compose/animation/core/f1;->r(F)V

    invoke-virtual {p1, v5}, Landroidx/compose/animation/core/f1;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroidx/compose/animation/core/e2;->l(F)V

    cmpg-float v1, v4, v6

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    iput v2, p0, Landroidx/compose/animation/core/m1;->n:I

    invoke-static {p1, p0}, Landroidx/compose/animation/core/f1;->k(Landroidx/compose/animation/core/f1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    invoke-virtual {v3}, Landroidx/compose/animation/core/e2;->k()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
