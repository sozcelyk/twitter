.class public final Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;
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
    c = "com.arkivanov.decompose.extensions.compose.stack.animation.predictiveback.MaterialPredictiveBackAnimatable$finish$2"
    f = "MaterialPredictiveBackAnimatable.kt"
    l = {
        0x73
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;

.field public final synthetic q:F

.field public final synthetic r:F


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;FFLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;",
            "FF",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;->p:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;

    iput p2, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;->q:F

    iput p3, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;->r:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;

    iget v1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;->q:F

    iget v2, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;->r:F

    iget-object v3, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;->p:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;-><init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;FFLkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;->n:I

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

    iget-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlinx/coroutines/u1;

    new-instance v3, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;

    iget-object v4, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;->p:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;

    iget v5, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;->q:F

    iget v6, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;->r:F

    const/4 v7, 0x0

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;-><init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;FFLkotlin/coroutines/d;)V

    const/4 v5, 0x3

    invoke-static {p1, v7, v7, v3, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v1, v6

    new-instance v3, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$b;

    invoke-direct {v3, v4, v7}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$b;-><init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;Lkotlin/coroutines/d;)V

    invoke-static {p1, v7, v7, v3, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    aput-object p1, v1, v2

    iput v2, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;->n:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/d;->c([Lkotlinx/coroutines/u1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
