.class public final Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.arkivanov.decompose.extensions.compose.stack.animation.predictiveback.MaterialPredictiveBackAnimatable$finish$2$1"
    f = "MaterialPredictiveBackAnimatable.kt"
    l = {
        0x74
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;

.field public final synthetic p:F

.field public final synthetic q:F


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
            "Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;->o:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;

    iput p2, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;->p:F

    iput p3, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;->q:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;

    iget v0, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;->p:F

    iget v1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;->q:F

    iget-object v2, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;->o:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;-><init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;FFLkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;->n:I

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

    iget-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;->o:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;

    iget-object v3, p1, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->e:Landroidx/compose/animation/core/a;

    const/high16 p1, 0x3f800000    # 1.0f

    iget v1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;->p:F

    sub-float/2addr p1, v1

    iget v4, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;->q:F

    mul-float/2addr p1, v4

    add-float/2addr p1, v1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xe

    iput v2, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b$a;->n:I

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/a;->c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/j;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
