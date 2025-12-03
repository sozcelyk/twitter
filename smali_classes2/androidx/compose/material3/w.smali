.class public final Landroidx/compose/material3/w;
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
    c = "androidx.compose.material3.ButtonElevation$animateElevation$2$1"
    f = "Button.kt"
    l = {
        0x3dd,
        0x3e6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Landroidx/compose/ui/unit/h;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:F

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/compose/material3/x;

.field public final synthetic s:Landroidx/compose/foundation/interaction/k;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/a;FZLandroidx/compose/material3/x;Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/a<",
            "Landroidx/compose/ui/unit/h;",
            "Landroidx/compose/animation/core/m;",
            ">;FZ",
            "Landroidx/compose/material3/x;",
            "Landroidx/compose/foundation/interaction/k;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/material3/w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/w;->o:Landroidx/compose/animation/core/a;

    iput p2, p0, Landroidx/compose/material3/w;->p:F

    iput-boolean p3, p0, Landroidx/compose/material3/w;->q:Z

    iput-object p4, p0, Landroidx/compose/material3/w;->r:Landroidx/compose/material3/x;

    iput-object p5, p0, Landroidx/compose/material3/w;->s:Landroidx/compose/foundation/interaction/k;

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

    new-instance p1, Landroidx/compose/material3/w;

    iget-object v1, p0, Landroidx/compose/material3/w;->o:Landroidx/compose/animation/core/a;

    iget v2, p0, Landroidx/compose/material3/w;->p:F

    iget-boolean v3, p0, Landroidx/compose/material3/w;->q:Z

    iget-object v4, p0, Landroidx/compose/material3/w;->r:Landroidx/compose/material3/x;

    iget-object v5, p0, Landroidx/compose/material3/w;->s:Landroidx/compose/foundation/interaction/k;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/w;-><init>(Landroidx/compose/animation/core/a;FZLandroidx/compose/material3/x;Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/w;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/w;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/material3/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/material3/w;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/w;->o:Landroidx/compose/animation/core/a;

    invoke-virtual {p1}, Landroidx/compose/animation/core/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/h;

    iget v1, v1, Landroidx/compose/ui/unit/h;->a:F

    iget v4, p0, Landroidx/compose/material3/w;->p:F

    invoke-static {v1, v4}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, p0, Landroidx/compose/material3/w;->q:Z

    if-nez v1, :cond_3

    new-instance v1, Landroidx/compose/ui/unit/h;

    invoke-direct {v1, v4}, Landroidx/compose/ui/unit/h;-><init>(F)V

    iput v3, p0, Landroidx/compose/material3/w;->n:I

    invoke-virtual {p1, v1, p0}, Landroidx/compose/animation/core/a;->i(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/animation/core/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/h;

    iget v1, v1, Landroidx/compose/ui/unit/h;->a:F

    iget-object v3, p0, Landroidx/compose/material3/w;->r:Landroidx/compose/material3/x;

    iget v5, v3, Landroidx/compose/material3/x;->b:F

    invoke-static {v1, v5}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v1, Landroidx/compose/foundation/interaction/o$b;

    sget-object v3, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x0

    invoke-direct {v1, v5, v6}, Landroidx/compose/foundation/interaction/o$b;-><init>(J)V

    goto :goto_1

    :cond_4
    iget v5, v3, Landroidx/compose/material3/x;->d:F

    invoke-static {v1, v5}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v1, Landroidx/compose/foundation/interaction/h;

    invoke-direct {v1}, Landroidx/compose/foundation/interaction/h;-><init>()V

    goto :goto_1

    :cond_5
    iget v3, v3, Landroidx/compose/material3/x;->c:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Landroidx/compose/foundation/interaction/d;

    invoke-direct {v1}, Landroidx/compose/foundation/interaction/d;-><init>()V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    iput v2, p0, Landroidx/compose/material3/w;->n:I

    iget-object v2, p0, Landroidx/compose/material3/w;->s:Landroidx/compose/foundation/interaction/k;

    invoke-static {p1, v4, v1, v2, p0}, Landroidx/compose/material3/internal/e0;->a(Landroidx/compose/animation/core/a;FLandroidx/compose/foundation/interaction/k;Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
