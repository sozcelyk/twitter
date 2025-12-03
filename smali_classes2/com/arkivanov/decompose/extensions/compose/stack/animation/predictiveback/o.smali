.class public final Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/arkivanov/essenty/backhandler/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/Float;",
            "Lcom/arkivanov/essenty/backhandler/e$a;",
            "Landroidx/compose/ui/graphics/f3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/backhandler/e;Lkotlin/jvm/functions/p;)V
    .locals 1
    .param p1    # Lcom/arkivanov/essenty/backhandler/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/arkivanov/essenty/backhandler/e;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Lcom/arkivanov/essenty/backhandler/e$a;",
            "+",
            "Landroidx/compose/ui/graphics/f3;",
            ">;)V"
        }
    .end annotation

    const-string v0, "initialEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->a:Lcom/arkivanov/essenty/backhandler/e;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->b:Lkotlin/jvm/functions/p;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object p2

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->c:Landroidx/compose/animation/core/a;

    new-instance p2, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/i;

    invoke-direct {p2, p0}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/i;-><init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;)V

    invoke-static {p2}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p2

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->d:Landroidx/compose/runtime/j0;

    iget p2, p1, Lcom/arkivanov/essenty/backhandler/e;->a:F

    invoke-static {p2}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object p2

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->e:Landroidx/compose/animation/core/a;

    new-instance p2, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/j;

    invoke-direct {p2, p0}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/j;-><init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;)V

    invoke-static {p2}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p2

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->f:Landroidx/compose/runtime/j0;

    iget-object p2, p1, Lcom/arkivanov/essenty/backhandler/e;->b:Lcom/arkivanov/essenty/backhandler/e$a;

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->g:Landroidx/compose/runtime/e2;

    iget p1, p1, Lcom/arkivanov/essenty/backhandler/e;->d:F

    invoke-static {p1}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object p1

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->h:Landroidx/compose/runtime/b2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/essenty/backhandler/e;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/arkivanov/essenty/backhandler/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/arkivanov/essenty/backhandler/e;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p1, Lcom/arkivanov/essenty/backhandler/e;->b:Lcom/arkivanov/essenty/backhandler/e$a;

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->h:Landroidx/compose/runtime/b2;

    iget v1, p1, Lcom/arkivanov/essenty/backhandler/e;->d:F

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/r3;->r(F)V

    iget-object v2, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->e:Landroidx/compose/animation/core/a;

    new-instance v3, Ljava/lang/Float;

    iget p1, p1, Lcom/arkivanov/essenty/backhandler/e;->a:F

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Landroidx/compose/animation/core/a;->c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/j;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->e:Landroidx/compose/animation/core/a;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/a;->c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/j;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->e:Landroidx/compose/animation/core/a;

    iget-object v1, v0, Landroidx/compose/animation/core/a;->a:Landroidx/compose/animation/core/t2;

    invoke-interface {v1}, Landroidx/compose/animation/core/t2;->b()Lkotlin/jvm/functions/l;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/l;

    iget-object v2, v2, Landroidx/compose/animation/core/l;->c:Landroidx/compose/animation/core/q;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    move v1, v2

    :cond_0
    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v2, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$b;-><init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;FFLkotlin/coroutines/d;)V

    invoke-static {v2, p1}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final d()Landroidx/compose/ui/j;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v1, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/m;

    invoke-direct {v1, p0}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/m;-><init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/n;->c(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v0

    return-object v0
.end method

.method public final e()Landroidx/compose/ui/j;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->b:Lkotlin/jvm/functions/p;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v1, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/k;

    invoke-direct {v1, p0}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/k;-><init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;)V

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/h;

    invoke-direct {v2, v1}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/h;-><init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/k;)V

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v1, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/l;

    invoke-direct {v1, p0}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/l;-><init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/d2;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final f()F
    .locals 1

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->f:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final g(Landroidx/compose/ui/graphics/e2;Landroidx/compose/ui/graphics/f3;)V
    .locals 11

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/arkivanov/essenty/backhandler/e$a;

    sget-object v2, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    if-eq v1, v8, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v7

    :goto_0
    invoke-static {v1, v3}, Landroidx/compose/animation/core/q1;->a(FF)J

    move-result-wide v9

    invoke-interface {p1, v9, v10}, Landroidx/compose/ui/graphics/e2;->j0(J)V

    invoke-virtual {p0}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->f()F

    move-result v1

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v1, v3

    sub-float v1, v7, v1

    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/e2;->v(F)V

    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/e2;->x(F)V

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/arkivanov/essenty/backhandler/e$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/16 v1, 0x8

    if-eq v0, v8, :cond_5

    if-eq v0, v6, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    int-to-float v0, v1

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v4

    goto :goto_1

    :cond_5
    int-to-float v0, v1

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v0

    neg-float v4, v0

    :goto_1
    invoke-virtual {p0}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->f()F

    move-result v0

    mul-float/2addr v0, v4

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/e2;->y(F)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/e2;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    const/high16 v2, 0x41a00000    # 20.0f

    div-float/2addr v0, v2

    int-to-float v1, v1

    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->h:Landroidx/compose/runtime/b2;

    invoke-virtual {v1}, Landroidx/compose/runtime/r3;->a()F

    move-result v1

    iget-object v2, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->a:Lcom/arkivanov/essenty/backhandler/e;

    iget v2, v2, Lcom/arkivanov/essenty/backhandler/e;->d:F

    sub-float/2addr v1, v2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/e2;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->f()F

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v2, v3

    cmpl-float v3, v2, v7

    if-lez v3, :cond_6

    goto :goto_2

    :cond_6
    move v7, v2

    :goto_2
    mul-float/2addr v1, v7

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/e2;->q(F)V

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->d:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/e2;->p(F)V

    invoke-interface {p1, p2}, Landroidx/compose/ui/graphics/e2;->E0(Landroidx/compose/ui/graphics/f3;)V

    invoke-interface {p1, v8}, Landroidx/compose/ui/graphics/e2;->A(Z)V

    return-void
.end method
