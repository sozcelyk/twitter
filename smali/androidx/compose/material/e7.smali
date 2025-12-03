.class public final Landroidx/compose/material/e7;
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
    c = "androidx.compose.material.SwipeableKt$swipeable$3$3$1"
    f = "Swipeable.kt"
    l = {
        0x269
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/material/i7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material/i7<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Landroidx/compose/material/i5;

.field public final synthetic r:Landroidx/compose/ui/unit/e;

.field public final synthetic s:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Landroidx/compose/material/q8;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:F


# direct methods
.method public constructor <init>(Landroidx/compose/material/i7;Ljava/util/Map;Landroidx/compose/material/i5;Landroidx/compose/ui/unit/e;Lkotlin/jvm/functions/p;FLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/i7<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/material/i5;",
            "Landroidx/compose/ui/unit/e;",
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "+",
            "Landroidx/compose/material/q8;",
            ">;F",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/material/e7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/e7;->o:Landroidx/compose/material/i7;

    iput-object p2, p0, Landroidx/compose/material/e7;->p:Ljava/util/Map;

    iput-object p3, p0, Landroidx/compose/material/e7;->q:Landroidx/compose/material/i5;

    iput-object p4, p0, Landroidx/compose/material/e7;->r:Landroidx/compose/ui/unit/e;

    iput-object p5, p0, Landroidx/compose/material/e7;->s:Lkotlin/jvm/functions/p;

    iput p6, p0, Landroidx/compose/material/e7;->x:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Landroidx/compose/material/e7;

    iget-object v1, p0, Landroidx/compose/material/e7;->o:Landroidx/compose/material/i7;

    iget-object v2, p0, Landroidx/compose/material/e7;->p:Ljava/util/Map;

    iget-object v3, p0, Landroidx/compose/material/e7;->q:Landroidx/compose/material/i5;

    iget-object v4, p0, Landroidx/compose/material/e7;->r:Landroidx/compose/ui/unit/e;

    iget-object v5, p0, Landroidx/compose/material/e7;->s:Lkotlin/jvm/functions/p;

    iget v6, p0, Landroidx/compose/material/e7;->x:F

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material/e7;-><init>(Landroidx/compose/material/i7;Ljava/util/Map;Landroidx/compose/material/i5;Landroidx/compose/ui/unit/e;Lkotlin/jvm/functions/p;FLkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/e7;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/material/e7;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/material/e7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/material/e7;->n:I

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

    iget-object p1, p0, Landroidx/compose/material/e7;->o:Landroidx/compose/material/i7;

    iget-object v1, p1, Landroidx/compose/material/i7;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v3, p1, Landroidx/compose/material/i7;->i:Landroidx/compose/runtime/e2;

    iget-object v4, p0, Landroidx/compose/material/e7;->p:Ljava/util/Map;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v3, p1, Landroidx/compose/material/i7;->o:Landroidx/compose/runtime/e2;

    iget-object v5, p0, Landroidx/compose/material/e7;->q:Landroidx/compose/material/i5;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    new-instance v3, Landroidx/compose/material/e7$a;

    iget-object v5, p0, Landroidx/compose/material/e7;->s:Lkotlin/jvm/functions/p;

    iget-object v6, p0, Landroidx/compose/material/e7;->r:Landroidx/compose/ui/unit/e;

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/material/e7$a;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/p;Landroidx/compose/ui/unit/e;)V

    iget-object v5, p1, Landroidx/compose/material/i7;->m:Landroidx/compose/runtime/e2;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget v3, p0, Landroidx/compose/material/e7;->x:F

    invoke-interface {v6, v3}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v3

    iget-object v5, p1, Landroidx/compose/material/i7;->n:Landroidx/compose/runtime/b2;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/r3;->r(F)V

    iput v2, p0, Landroidx/compose/material/e7;->n:I

    invoke-virtual {p1, v1, v4, p0}, Landroidx/compose/material/i7;->c(Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
