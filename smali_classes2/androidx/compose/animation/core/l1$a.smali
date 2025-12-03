.class public final Landroidx/compose/animation/core/l1$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.animation.core.SeekableTransitionState$seekTo$3$1"
    f = "Transition.kt"
    l = {
        0x213
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic q:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic r:Landroidx/compose/animation/core/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/f1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:F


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
            "Landroidx/compose/animation/core/l1$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/l1$a;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/l1$a;->q:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/l1$a;->r:Landroidx/compose/animation/core/f1;

    iput-object p4, p0, Landroidx/compose/animation/core/l1$a;->s:Landroidx/compose/animation/core/e2;

    iput p5, p0, Landroidx/compose/animation/core/l1$a;->x:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 8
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

    new-instance v7, Landroidx/compose/animation/core/l1$a;

    iget-object v1, p0, Landroidx/compose/animation/core/l1$a;->p:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/animation/core/l1$a;->q:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/compose/animation/core/l1$a;->r:Landroidx/compose/animation/core/f1;

    iget-object v4, p0, Landroidx/compose/animation/core/l1$a;->s:Landroidx/compose/animation/core/e2;

    iget v5, p0, Landroidx/compose/animation/core/l1$a;->x:F

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/core/l1$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/f1;Landroidx/compose/animation/core/e2;FLkotlin/coroutines/d;)V

    iput-object p1, v7, Landroidx/compose/animation/core/l1$a;->o:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/l1$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/l1$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/animation/core/l1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/animation/core/l1$a;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/animation/core/l1$a;->r:Landroidx/compose/animation/core/f1;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/l1$a;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    iget-object v1, p0, Landroidx/compose/animation/core/l1$a;->p:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/compose/animation/core/l1$a;->q:Ljava/lang/Object;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    invoke-static {v3}, Landroidx/compose/animation/core/f1;->g(Landroidx/compose/animation/core/f1;)V

    goto :goto_0

    :cond_2
    iput-object v6, v3, Landroidx/compose/animation/core/f1;->n:Landroidx/compose/animation/core/f1$b;

    invoke-virtual {v3}, Landroidx/compose/animation/core/f1;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_3
    :goto_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget v5, p0, Landroidx/compose/animation/core/l1$a;->x:F

    if-nez v4, :cond_4

    iget-object v4, p0, Landroidx/compose/animation/core/l1$a;->s:Landroidx/compose/animation/core/e2;

    invoke-virtual {v4, v1}, Landroidx/compose/animation/core/e2;->s(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    invoke-virtual {v4, v7, v8}, Landroidx/compose/animation/core/e2;->q(J)V

    iget-object v7, v3, Landroidx/compose/animation/core/f1;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroidx/compose/animation/core/e2;->l(F)V

    :cond_4
    sget-object v1, Landroidx/compose/animation/core/f1;->r:Landroidx/compose/animation/core/m;

    invoke-virtual {v3, v5}, Landroidx/compose/animation/core/f1;->r(F)V

    iget-object v1, v3, Landroidx/compose/animation/core/f1;->m:Landroidx/collection/j0;

    iget v1, v1, Landroidx/collection/r0;->b:I

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    new-instance v1, Landroidx/compose/animation/core/l1$a$a;

    invoke-direct {v1, v3, v6}, Landroidx/compose/animation/core/l1$a$a;-><init>(Landroidx/compose/animation/core/f1;Lkotlin/coroutines/d;)V

    const/4 v4, 0x3

    invoke-static {p1, v6, v6, v1, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_2

    :cond_6
    const-wide/high16 v4, -0x8000000000000000L

    iput-wide v4, v3, Landroidx/compose/animation/core/f1;->l:J

    :goto_2
    iput v2, p0, Landroidx/compose/animation/core/l1$a;->n:I

    invoke-static {v3, p0}, Landroidx/compose/animation/core/f1;->k(Landroidx/compose/animation/core/f1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Landroidx/compose/animation/core/f1;->r:Landroidx/compose/animation/core/m;

    invoke-virtual {v3}, Landroidx/compose/animation/core/f1;->q()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
