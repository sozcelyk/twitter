.class public final Landroidx/compose/material3/pulltorefresh/l;
.super Landroidx/compose/ui/node/m;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/h;
.implements Landroidx/compose/ui/input/nestedscroll/a;


# instance fields
.field public final H:Landroidx/compose/runtime/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Landroidx/compose/runtime/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Z

.field public q:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public r:Z

.field public s:Landroidx/compose/material3/pulltorefresh/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public x:F

.field public final y:Landroidx/compose/ui/input/nestedscroll/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/a;ZLandroidx/compose/material3/pulltorefresh/o;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/m;-><init>()V

    .line 2
    iput-boolean p1, p0, Landroidx/compose/material3/pulltorefresh/l;->p:Z

    .line 3
    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/l;->q:Lkotlin/jvm/functions/a;

    .line 4
    iput-boolean p3, p0, Landroidx/compose/material3/pulltorefresh/l;->r:Z

    .line 5
    iput-object p4, p0, Landroidx/compose/material3/pulltorefresh/l;->s:Landroidx/compose/material3/pulltorefresh/o;

    .line 6
    iput p5, p0, Landroidx/compose/material3/pulltorefresh/l;->x:F

    .line 7
    new-instance p1, Landroidx/compose/ui/input/nestedscroll/d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/input/nestedscroll/d;-><init>(Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/b;)V

    .line 8
    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/l;->y:Landroidx/compose/ui/input/nestedscroll/d;

    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/l;->H:Landroidx/compose/runtime/b2;

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/l;->L:Landroidx/compose/runtime/b2;

    return-void
.end method


# virtual methods
.method public final B1(JIJ)J
    .locals 1

    iget-object p1, p0, Landroidx/compose/material3/pulltorefresh/l;->s:Landroidx/compose/material3/pulltorefresh/o;

    invoke-interface {p1}, Landroidx/compose/material3/pulltorefresh/o;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Landroidx/compose/material3/pulltorefresh/l;->r:Z

    if-nez p1, :cond_1

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    sget-object p1, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    if-ne p3, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p0, p4, p5}, Landroidx/compose/material3/pulltorefresh/l;->q2(J)J

    move-result-wide p1

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object p3

    new-instance p4, Landroidx/compose/material3/pulltorefresh/m;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Landroidx/compose/material3/pulltorefresh/m;-><init>(Landroidx/compose/material3/pulltorefresh/l;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    invoke-static {p3, p5, p5, p4, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_2

    :cond_3
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    const-wide/16 p1, 0x0

    :goto_2
    return-wide p1
.end method

.method public final H0(JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/unit/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Landroidx/compose/material3/pulltorefresh/l$d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/material3/pulltorefresh/l$d;

    iget v1, v0, Landroidx/compose/material3/pulltorefresh/l$d;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/pulltorefresh/l$d;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/pulltorefresh/l$d;

    invoke-direct {v0, p0, p3}, Landroidx/compose/material3/pulltorefresh/l$d;-><init>(Landroidx/compose/material3/pulltorefresh/l;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/material3/pulltorefresh/l$d;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/material3/pulltorefresh/l$d;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result p1

    iput v3, v0, Landroidx/compose/material3/pulltorefresh/l$d;->p:I

    invoke-virtual {p0, p1, v0}, Landroidx/compose/material3/pulltorefresh/l;->s2(FLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Landroidx/camera/camera2/internal/f;->a(FF)J

    move-result-wide p1

    new-instance p3, Landroidx/compose/ui/unit/w;

    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/unit/w;-><init>(J)V

    return-object p3
.end method

.method public final W(IJ)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/l;->s:Landroidx/compose/material3/pulltorefresh/o;

    invoke-interface {v0}, Landroidx/compose/material3/pulltorefresh/o;->d()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/material3/pulltorefresh/l;->r:Z

    if-nez v0, :cond_1

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    invoke-virtual {p0, p2, p3}, Landroidx/compose/material3/pulltorefresh/l;->q2(J)J

    move-result-wide v1

    goto :goto_1

    :cond_3
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-wide v1
.end method

.method public final d2()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/l;->y:Landroidx/compose/ui/input/nestedscroll/d;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v1, Landroidx/compose/material3/pulltorefresh/l$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/material3/pulltorefresh/l$c;-><init>(Landroidx/compose/material3/pulltorefresh/l;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final o2(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p1, Landroidx/compose/material3/pulltorefresh/l$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/pulltorefresh/l$a;

    iget v1, v0, Landroidx/compose/material3/pulltorefresh/l$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/pulltorefresh/l$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/pulltorefresh/l$a;

    invoke-direct {v0, p0, p1}, Landroidx/compose/material3/pulltorefresh/l$a;-><init>(Landroidx/compose/material3/pulltorefresh/l;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/material3/pulltorefresh/l$a;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/material3/pulltorefresh/l$a;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Landroidx/compose/material3/pulltorefresh/l$a;->n:Landroidx/compose/material3/pulltorefresh/l;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/pulltorefresh/l;->s:Landroidx/compose/material3/pulltorefresh/o;

    iput-object p0, v0, Landroidx/compose/material3/pulltorefresh/l$a;->n:Landroidx/compose/material3/pulltorefresh/l;

    iput v3, v0, Landroidx/compose/material3/pulltorefresh/l$a;->q:I

    invoke-interface {p1, v0}, Landroidx/compose/material3/pulltorefresh/o;->b(Landroidx/compose/material3/pulltorefresh/l$a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Landroidx/compose/material3/pulltorefresh/l;->L:Landroidx/compose/runtime/b2;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/r3;->r(F)V

    iget-object p1, v0, Landroidx/compose/material3/pulltorefresh/l;->H:Landroidx/compose/runtime/b2;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/r3;->r(F)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final p2(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p1, Landroidx/compose/material3/pulltorefresh/l$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/pulltorefresh/l$b;

    iget v1, v0, Landroidx/compose/material3/pulltorefresh/l$b;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/pulltorefresh/l$b;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/pulltorefresh/l$b;

    invoke-direct {v0, p0, p1}, Landroidx/compose/material3/pulltorefresh/l$b;-><init>(Landroidx/compose/material3/pulltorefresh/l;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/material3/pulltorefresh/l$b;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/material3/pulltorefresh/l$b;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Landroidx/compose/material3/pulltorefresh/l$b;->n:Landroidx/compose/material3/pulltorefresh/l;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/pulltorefresh/l;->s:Landroidx/compose/material3/pulltorefresh/o;

    iput-object p0, v0, Landroidx/compose/material3/pulltorefresh/l$b;->n:Landroidx/compose/material3/pulltorefresh/l;

    iput v3, v0, Landroidx/compose/material3/pulltorefresh/l$b;->q:I

    invoke-interface {p1, v0}, Landroidx/compose/material3/pulltorefresh/o;->c(Landroidx/compose/material3/pulltorefresh/l$b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Landroidx/compose/material3/pulltorefresh/l;->r2()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, v0, Landroidx/compose/material3/pulltorefresh/l;->L:Landroidx/compose/runtime/b2;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/r3;->r(F)V

    invoke-virtual {v0}, Landroidx/compose/material3/pulltorefresh/l;->r2()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, v0, Landroidx/compose/material3/pulltorefresh/l;->H:Landroidx/compose/runtime/b2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/r3;->r(F)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final q2(J)J
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/material3/pulltorefresh/l;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/l;->L:Landroidx/compose/runtime/b2;

    invoke-virtual {v0}, Landroidx/compose/runtime/r3;->a()F

    move-result v2

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    add-float/2addr p1, v2

    cmpg-float p2, p1, v1

    if-gez p2, :cond_1

    move p1, v1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/r3;->a()F

    move-result p2

    sub-float p2, p1, p2

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/r3;->r(F)V

    invoke-virtual {v0}, Landroidx/compose/runtime/r3;->a()F

    move-result p1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p1, v2

    invoke-virtual {p0}, Landroidx/compose/material3/pulltorefresh/l;->r2()I

    move-result v3

    int-to-float v3, v3

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/r3;->a()F

    move-result p1

    mul-float/2addr p1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/r3;->a()F

    move-result p1

    mul-float/2addr p1, v2

    invoke-virtual {p0}, Landroidx/compose/material3/pulltorefresh/l;->r2()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v1, v0}, Lkotlin/ranges/m;->k(FFF)F

    move-result p1

    float-to-double v2, p1

    const/4 v0, 0x2

    int-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v0, v2

    const/4 v2, 0x4

    int-to-float v2, v2

    div-float/2addr v0, v2

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Landroidx/compose/material3/pulltorefresh/l;->r2()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Landroidx/compose/material3/pulltorefresh/l;->r2()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/l;->H:Landroidx/compose/runtime/b2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/r3;->r(F)V

    :goto_1
    invoke-static {v1, p2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final r2()I
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/e;

    iget v1, p0, Landroidx/compose/material3/pulltorefresh/l;->x:F

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v0

    return v0
.end method

.method public final s2(FLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Landroidx/compose/material3/pulltorefresh/l$e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/material3/pulltorefresh/l$e;

    iget v1, v0, Landroidx/compose/material3/pulltorefresh/l$e;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/pulltorefresh/l$e;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/pulltorefresh/l$e;

    invoke-direct {v0, p0, p2}, Landroidx/compose/material3/pulltorefresh/l$e;-><init>(Landroidx/compose/material3/pulltorefresh/l;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/material3/pulltorefresh/l$e;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/material3/pulltorefresh/l$e;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Landroidx/compose/material3/pulltorefresh/l$e;->o:F

    iget-object v0, v0, Landroidx/compose/material3/pulltorefresh/l$e;->n:Landroidx/compose/material3/pulltorefresh/l;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Landroidx/compose/material3/pulltorefresh/l$e;->o:F

    iget-object v0, v0, Landroidx/compose/material3/pulltorefresh/l$e;->n:Landroidx/compose/material3/pulltorefresh/l;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Landroidx/compose/material3/pulltorefresh/l;->p:Z

    if-eqz p2, :cond_4

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v5}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :cond_4
    iget-object p2, p0, Landroidx/compose/material3/pulltorefresh/l;->L:Landroidx/compose/runtime/b2;

    invoke-virtual {p2}, Landroidx/compose/runtime/r3;->a()F

    move-result p2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p2, v2

    invoke-virtual {p0}, Landroidx/compose/material3/pulltorefresh/l;->r2()I

    move-result v2

    int-to-float v2, v2

    cmpl-float p2, p2, v2

    if-lez p2, :cond_6

    iput-object p0, v0, Landroidx/compose/material3/pulltorefresh/l$e;->n:Landroidx/compose/material3/pulltorefresh/l;

    iput p1, v0, Landroidx/compose/material3/pulltorefresh/l$e;->o:F

    iput v4, v0, Landroidx/compose/material3/pulltorefresh/l$e;->r:I

    invoke-virtual {p0, v0}, Landroidx/compose/material3/pulltorefresh/l;->p2(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_1
    iget-object p2, v0, Landroidx/compose/material3/pulltorefresh/l;->q:Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iput-object p0, v0, Landroidx/compose/material3/pulltorefresh/l$e;->n:Landroidx/compose/material3/pulltorefresh/l;

    iput p1, v0, Landroidx/compose/material3/pulltorefresh/l$e;->o:F

    iput v3, v0, Landroidx/compose/material3/pulltorefresh/l$e;->r:I

    invoke-virtual {p0, v0}, Landroidx/compose/material3/pulltorefresh/l;->o2(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, p0

    :goto_2
    iget-object p2, v0, Landroidx/compose/material3/pulltorefresh/l;->L:Landroidx/compose/runtime/b2;

    invoke-virtual {p2}, Landroidx/compose/runtime/r3;->a()F

    move-result p2

    cmpg-float p2, p2, v5

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    cmpg-float p2, p1, v5

    if-gez p2, :cond_a

    :goto_4
    move p1, v5

    :cond_a
    iget-object p2, v0, Landroidx/compose/material3/pulltorefresh/l;->L:Landroidx/compose/runtime/b2;

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/r3;->r(F)V

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p2
.end method
